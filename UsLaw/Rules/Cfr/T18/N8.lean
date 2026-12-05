import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S16

namespace UsLaw.Rules.Cfr.T18.N8
open UsLaw

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make all filings electronically in proceedings initiated under this part", quote := "All filings made in proceedings initiated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature on a filing", what := "certifies true contents and full authority to sign", quote := "The signature on a filing constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person on behalf of whom filing is made", what := "sign electronic filing", quote := "The person on behalf of whom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign electronic filing", quote := "An officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative qualified under § 385.2101", what := "sign electronic filing", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "signer", what := "comply with requirements in Part 385 for sworn declarations and signatures", quote := "All signatures on the filing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "c", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "comply with electronic filing format requirements on Commission website", quote := "The requirements and formats for electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "d", some 9⟩, rules := [{ kind := .effect, who := "non-conforming filing", what := "will not become effective if Commission does not act by requested date", quote := "Filings not properly filed and designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.8», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "file protest or intervention within 21 days after rate filing", exc := ["Commission notice provides otherwise"], refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "any protest or intervention to a" },
        { kind := .duty, who := "protestant", what := "state basis for objection in protest", quote := "A protest must state the basis" },
        { kind := .effect, who := "protest", what := "considered by Commission but does not make protestant a party", quote := "will not serve to make the" },
        { kind := .procedure, who := "person wishing to become party", what := "file motion to intervene", quote := "must file a motion to intervene" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.9», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file rate schedules, tariffs, and agreements as sheets or entire document", exc := ["under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T18.«s35.9», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.9», "c", some 2⟩], quote := "may be filed either by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.9», "b", some 1⟩, rules := [{ kind := .duty, who := "non-ISO or non-RTO utility", what := "file OATT as individual sheets or sections no larger than 1.0", quote := "Open Access Transmission Tariffs (OATT)" },
        { kind := .permission, who := "filer", what := "file OATT service agreements as entire documents", quote := "Individual service agreements that are entered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ISO or RTO", what := "file OATT and open access documents as sheets or sections <= 1.1", quote := "OATT and other open access" },
        { kind := .permission, who := "ISO or RTO", what := "file OATT service agreements as entire documents", quote := "Individual service agreements that are part" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q1 2004", when := "on or before July 23, 2004", quote := "must be filed on or before July" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q2 2004", when := "on or before September 22, 2004", quote := "must be filed on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q3 2004", when := "on or before December 23, 2004", quote := "must be filed on or before December" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q1 2005", when := "on or before June 13, 2005", quote := "must be filed on or before June" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "Each oil pipeline company", what := "complete, verify, and file report electronically under § 385.2011", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "filed as prescribed in § 385.2011" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q2 2005", when := "on or before September 12, 2005", quote := "must be filed on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file subsequent quarterly financial reports", when := "within 70 days from quarter end", quote := "filed within 70 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q3 2005", when := "on or before December 13, 2005", quote := "must be filed on or before December" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s358_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transmission provider", what := "immediately post disclosed non-public transmission function information on website", cond := ["disclosed contrary to § 358.6", "not identified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s358.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s358.6», "", none⟩], quote := "must immediately post the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transmission provider", what := "immediately post notice on website that information was disclosed", cond := ["non-public customer info, CEII, or limited dissemination info disclosed contrary to § 358.6"], refs := [⟨UsLaw.Cfr.T18.«s358.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩], quote := "must immediately post notice on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "b", some 3⟩, rules := [{ kind := .permission, who := "transmission function employee", what := "discuss with marketing function employee specific request for transmission service", quote := "may discuss with its marketing" },
        { kind := .exemption, who := "transmission provider", what := "need not contemporaneously disclose information relating solely to specific request", refs := [⟨UsLaw.Cfr.T18.«s358.6», "", none⟩], quote := "not required to contemporaneously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "c", some 4⟩, rules := [{ kind := .right, who := "transmission customer", what := "voluntarily consent in writing to disclosure of non-public information", quote := "may voluntarily consent, in writing," },
        { kind := .duty, who := "transmission provider", what := "post notice on website of customer consent and non-preference statement", cond := ["customer authorizes disclosure to marketing function employees"], quote := "must post notice on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "d", some 5⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post on website current written procedures implementing standards of conduct", quote := "must post on its Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post names and addresses of marketing affiliates on website", quote := "must post on its Internet Web site the names" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post list of shared employee-staffed facilities on website", quote := "must post on its Internet Web site a complete" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "e/3", some 9⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post potential merger partners as affiliates on website", when := "within seven days after merger announced", amt := "7 days", quote := "must post information concerning potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "f/1", some 11⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post job titles and descriptions of transmission function employees", quote := "must post on its Internet Web site the job" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "f/2", some 12⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post notice of employee transfers between transmission and marketing", refs := [⟨UsLaw.Cfr.T18.«s358.7», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s358.7», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s358.7», "f/2/iii", some 15⟩], quote := "must post a notice on" },
        { kind := .duty, who := "transmission provider", what := "keep transfer information on website for 90 days", amt := "90 days", quote := "must remain on its Internet" },
        { kind := .prohibition, who := "transmission provider", what := "use job transfer to circumvent part 358", quote := "No such job transfer may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "g/1", some 17⟩, rules := [{ kind := .duty, who := "transmission provider", what := "update required website information and post update date", when := "within seven business days of change", amt := "7 business days", quote := "must update on its Internet" },
        { kind := .permission, who := "public utility", what := "post information required by part 358 on OASIS", quote := "may also post the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "g/2", some 18⟩, rules := [{ kind := .permission, who := "transmission provider", what := "suspend posting requirements during severe emergency business disruption", quote := "posting requirements in this part" },
        { kind := .duty, who := "transmission provider", what := "notify Commission of disruption", cond := ["disruption lasts longer than one month"], amt := "1 month", quote := "must so notify the Commission" },
        { kind := .permission, who := "transmission provider", what := "seek further exemption from posting requirements", cond := ["disruption lasts longer than one month"], amt := "1 month", quote := "may seek a further exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "g/3", some 19⟩, rules := [{ kind := .duty, who := "transmission provider", what := "ensure website postings are sufficiently prominent and readily accessible", quote := "must be sufficiently prominent as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "h/1", some 21⟩, rules := [{ kind := .permission, who := "transmission and marketing function employees", what := "exchange non-public transmission information delineated in § 358.7(h)(2)", refs := [⟨UsLaw.Cfr.T18.«s358.7», "h/2", some 22⟩, ⟨UsLaw.Cfr.T18.«s358.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.6», "", none⟩], quote := "may exchange certain non-public transmission" },
        { kind := .duty, who := "transmission provider", what := "make and retain contemporaneous record of exchanged information", exc := ["emergency circumstances"], refs := [⟨UsLaw.Cfr.T18.«s358.7», "h/2", some 22⟩], quote := "must make and retain a" },
        { kind := .duty, who := "transmission provider", what := "make record of exchange as soon as practicable", cond := ["emergency circumstances"], refs := [⟨UsLaw.Cfr.T18.«s358.7», "h/2", some 22⟩], quote := "record must be made of" },
        { kind := .duty, who := "transmission provider", what := "make record available to Commission upon request", quote := "shall make the record available" },
        { kind := .duty, who := "transmission provider", what := "retain record of information exchange for five years", amt := "5 years", quote := "must be retained for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "h/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "h/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.7», "i", some 25⟩, rules := [{ kind := .duty, who := "transmission provider", what := "post notice on website of tariff waiver granted to affiliate", exc := ["waiver approved by Commission"], when := "within one business day of waiver", amt := "1 business day", quote := "must post on its Internet Web site notice of each waiver" },
        { kind := .duty, who := "transmission provider", what := "maintain log of waiver acts and provide to Commission upon request", quote := "must also maintain a log" },
        { kind := .duty, who := "transmission provider", what := "retain log of waiver acts for five years", amt := "5 years", quote := "must be kept for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s358_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.8», "a", some 0⟩, rules := [{ kind := .duty, who := "transmission provider", what := "be in full compliance with standards of conduct", when := "date commencing transmission transactions with marketing affiliate", quote := "must be in full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transmission provider", what := "implement measures ensuring compliance with §§ 358.5 and 358.6", refs := [⟨UsLaw.Cfr.T18.«s358.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.6», "", none⟩], quote := "must implement measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transmission provider", what := "distribute § 358.7(d) written procedures to listed employees and personnel", refs := [⟨UsLaw.Cfr.T18.«s358.7», "d", some 5⟩], quote := "must distribute the written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "transmission provider", what := "provide annual standards of conduct training to specified employees", amt := "1 year", refs := [⟨UsLaw.Cfr.T18.«s358.8», "b/2", some 3⟩], quote := "must provide annual training on" },
        { kind := .duty, who := "transmission provider", what := "provide training to new specified employees within 30 days", when := "within first 30 days of employment", amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s358.8», "b/2", some 3⟩], quote := "within the first 30" },
        { kind := .duty, who := "transmission provider", what := "require trained employees to certify completion in writing or electronically", quote := "must require each employee who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "transmission provider", what := "designate chief compliance officer responsible for standards of conduct", quote := "must designate a chief compliance" },
        { kind := .duty, who := "transmission provider", what := "post name and contact info of chief compliance officer on website", quote := "must post the name of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.8», "d", some 7⟩, rules := [{ kind := .duty, who := "transmission provider", what := "maintain accounts and records separately from marketing affiliates", quote := "must maintain its books of" },
        { kind := .duty, who := "transmission provider", what := "make books of account and records available for Commission inspections", quote := "these must be available for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affected party", what := "each affected electric utility, State regulatory authority, and Federal agency", quote := "Affected party means each affected electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affected electric utility", what := "each electric utility arranging transmission and each transmitting utility requested", refs := [⟨UsLaw.Usc.T16.«s796», "23", some 44⟩], quote := "Affected electric utility means each electric utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Affected State regulatory authority", what := "State regulatory authority regulating rates of each affected electric utility", refs := [⟨UsLaw.Usc.T16.«s796», "21", some 40⟩], quote := "Affected State regulatory authority means a State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Affected Federal power marketing agency", what := "Federal power marketing agency operating in affected utility service area", quote := "Affected Federal power marketing agency means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include electronic form of notice suitable for Federal Register publication", exc := ["Commission determination ceases paragraph after December 5, 2026"], when := "through 2026-12-05", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "applicant must include a form of notice" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years after public input", amt := "up to 5 years", quote := "Commission determines that the cessation deadline" },
        { kind := .duty, who := "Commission", what := "publish determination and revision in Federal Register", quote := "Commission will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include sworn statement of service of actual notice on parties", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "A sworn statement that actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "c", some 8⟩, rules := [{ kind := .effect, who := "Commission's Rules of Practice and Procedure", what := "remaining filing requirements remain in effect for section applications", quote := "All other filing requirements of the Commission's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s366_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "company with 5 percent voting securities owned by company", quote := "Affiliate. The term “affiliate” of a" },
        { kind := .definition, who := "associate company", what := "company in same holding company system with company", quote := "Associate company. The term “associate company”" },
        { kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "Commission. The term “Commission” means the" },
        { kind := .definition, who := "company", what := "corporation, partnership, association, joint stock company, or receiver", quote := "Company. The term “company” means a" },
        { kind := .definition, who := "construction", what := "construction, extension, improvement, maintenance, or repair performed for charge", quote := "Construction. The term “construction” means any" },
        { kind := .definition, who := "electric utility company", what := "company owning or operating facilities for electric sale", quote := "Electric utility company. The term “electric" },
        { kind := .definition, who := "exempt wholesale generator", what := "person exclusively owning eligible facilities and selling wholesale", quote := "Exempt wholesale generator. The term “exempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign utility company", what := "company owning facilities not in state for utility service", refs := [⟨UsLaw.Cfr.T18.«s366.1», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.1», "2", some 1⟩], quote := "Foreign utility company. The term “foreign" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "2", some 1⟩, rules := [{ kind := .definition, who := "gas utility company", what := "company owning facilities for retail gas distribution", quote := "Gas utility company. The term “gas" },
        { kind := .definition, who := "goods", what := "goods, equipment, materials, supplies, appliances, or similar property", quote := "Goods. The term “goods” means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "holding company", what := "company owning 10 percent of public-utility company", quote := "Holding company—(1) In general. The term" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "holding company", what := "person Commission determines exercises controlling influence over utility", quote := "Any person, determined by the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "2/i/A", some 6⟩, rules := [{ kind := .exemption, who := "bank, savings association, or trust company", what := "holding company exclusion for securities held as loan collateral", refs := [⟨UsLaw.Cfr.T18.«s366.1», "2/i/A", some 6⟩], quote := "(A) Held as collateral for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "2/i/B", some 7⟩, rules := [{ kind := .exemption, who := "bank, savings association, or trust company", what := "holding company exclusion for securities held as fiduciary", refs := [⟨UsLaw.Cfr.T18.«s366.1», "2/i/B", some 7⟩], quote := "(B) Held in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.1», "2/i/C", some 8⟩, rules := [{ kind := .exemption, who := "bank, savings association, or trust company", what := "holding company exclusion for liquidation securities held under two years", refs := [⟨UsLaw.Cfr.T18.«s366.1», "2/i/C", some 8⟩], quote := "(C) Acquired solely for purposes of" },
        { kind := .exemption, who := "broker or dealer", what := "holding company exclusion for customer-directed or bona fide distribution securities", refs := [⟨UsLaw.Cfr.T18.«s366.1», "2/i/C", some 8⟩], quote := "(ii) A broker or dealer that" },
        { kind := .definition, who := "holding company system", what := "holding company together with its subsidiary companies", quote := "Holding company system. The term “holding" },
        { kind := .definition, who := "jurisdictional rates", what := "Commission rates for interstate electric transmission, sales, or gas", quote := "Jurisdictional rates. The term “jurisdictional" },
        { kind := .definition, who := "natural gas company", what := "person engaged in interstate transportation or resale of gas", quote := "Natural gas company. The term “natural" },
        { kind := .definition, who := "person", what := "individual or company", quote := "Person. The term “person” means an" },
        { kind := .definition, who := "public utility", what := "person owning facilities for interstate electric transmission or wholesale", quote := "Public utility. The term “public utility”" },
        { kind := .definition, who := "public-utility company", what := "electric utility company or gas utility company", quote := "Public-utility company. The term “public-utility" },
        { kind := .definition, who := "service", what := "managerial, financial, legal, engineering, or other service furnished", quote := "Service. The term “service” means any" },
        { kind := .definition, who := "service company", what := "associate company providing non-power goods or services to utility", quote := "Service company. The term “service company”" },
        { kind := .definition, who := "state commission", what := "state or local body regulating public-utility companies", quote := "State commission. The term “state commission”" },
        { kind := .definition, who := "subsidiary company", what := "company 10 percent owned or controlled by holding company", quote := "Subsidiary company. The term “subsidiary" },
        { kind := .definition, who := "voting security", what := "security entitling owner to vote in affairs of company", quote := "Voting security. The term “voting security”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s366_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each holding company and each associate company", what := "maintain and make available records relevant to utility costs", exc := ["exempted by Commission rule or order"], refs := [⟨UsLaw.Cfr.T18.«s366.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s366.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s366.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.2», "a/5", some 5⟩], quote := "each holding company and each associate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "b", some 6⟩, rules := [{ kind := .duty, who := "each affiliate of a holding company", what := "maintain and make available records of transactions with affiliates", exc := ["exempted by Commission rule or order"], quote := "each affiliate of a holding company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "examine records of any company in holding company system", quote := "Commission may examine the books, accounts," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "d", some 8⟩, rules := [{ kind := .duty, who := "E-Tag Authors and Balancing Authorities", what := "ensure Commission view-only access to complete electronic tags", refs := [⟨UsLaw.Cfr.T18.«s366.2», "d/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s366.2», "d/2", some 10⟩], quote := "E-Tag Authors and Balancing Authorities must" },
        { kind := .duty, who := "E-Tag Authors", what := "include Commission on list of view-only entities", quote := "E-Tag Authors must include the Commission" },
        { kind := .duty, who := "Balancing Authorities located within the United States", what := "validate inclusion of Commission on e-Tag before electronic delivery", quote := "Balancing Authorities located within the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "E-Tag Authors and Balancing Authorities", what := "make available complete e-Tags to RTOs, ISOs, and MMUs", quote := "E-Tag Authors and Balancing Authorities must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.2», "e", some 11⟩, rules := [{ kind := .prohibition, who := "member, officer, or employee of the Commission", what := "divulge examination information", exc := ["directed by Commission or competent court"], quote := "No member, officer, or employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s366_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.21», "a", some 0⟩, rules := [{ kind := .duty, who := "holding company", what := "maintain and make available books and records of transactions", exc := ["exempted or granted waiver under §§ 366.3 or 366.4"], refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.21», "b", some 1⟩, rules := [{ kind := .duty, who := "holding company", what := "comply with part 368 records retention requirements", exc := ["exempted or granted waiver under §§ 366.3 or 366.4"], when := "beginning January 1, 2008", refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩], quote := "" },
        { kind := .permission, who := "registered holding company", what := "follow parts 125, 225, or 17 CFR part 257", when := "until December 31, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.21», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s366.21", what := "does not relieve compliance with other regulatory agency recordkeeping", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s366_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.22», "a", some 0⟩, rules := [{ kind := .duty, who := "every service company", what := "maintain and make available books, accounts, and records", exc := ["exempted or granted a waiver"], when := "beginning January 1, 2008", refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩], quote := "every service company must maintain and make available" },
        { kind := .permission, who := "service companies in registered holding company systems", what := "follow records retention requirements in parts 125, 225, or 257", when := "until December 31, 2007", quote := "may follow either the Commission's records retention" },
        { kind := .effect, who := "this section", what := "does not relieve service companies from other regulatory record-retention requirements", quote := "Nothing in this section shall relieve any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.22», "b", some 4⟩, rules := [{ kind := .duty, who := "every centralized service company", what := "maintain and make available books and records prescribed in part 367", exc := ["exempted or granted a waiver"], when := "beginning January 1, 2008", refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2», "", none⟩], quote := "every centralized service company (See § 367.2" },
        { kind := .prohibition, who := "centralized service company", what := "keep other records regarding same subject matter", exc := ["records permitted by paragraphs (b)(i) through (iv)"], quote := "must keep no other records with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.22», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "records other than accounts", what := "exempt from prohibition on keeping other records", refs := [⟨UsLaw.Cfr.T18.«s366.22», "b", some 4⟩], quote := "Records other than accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.22», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "records required by Federal or State law", what := "exempt from prohibition on keeping other records", refs := [⟨UsLaw.Cfr.T18.«s366.22», "b", some 4⟩], quote := "Records required by Federal or State law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.22», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "non-inconsistent subaccounts or supporting accounts", what := "exempt from prohibition on keeping other records", refs := [⟨UsLaw.Cfr.T18.«s366.22», "b", some 4⟩], quote := "Subaccounts or supporting accounts which are not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.22», "b/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "any other accounts authorized by the Commission", what := "exempt from prohibition on keeping other records", refs := [⟨UsLaw.Cfr.T18.«s366.22», "b", some 4⟩], quote := "Any other accounts that may be authorized" },
        { kind := .permission, who := "service companies in registered holding company systems", what := "follow Uniform System of Accounts in parts 101, 201, or 256", when := "until December 31, 2007", quote := "may follow either the Commission's Uniform System" },
        { kind := .effect, who := "this section", what := "does not relieve service companies from other regulatory accounting requirements", quote := "Nothing in this section shall relieve any" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s366_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.23», "a", some 0⟩, rules := [{ kind := .duty, who := "every centralized service company in a holding company system", what := "file an annual report, FERC Form No. 60", exc := ["exempted or granted a waiver"], refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s369.1», "", none⟩], quote := "must file an annual report, FERC Form" },
        { kind := .duty, who := "filing entity", what := "prepare FERC Form No. 60 according to incorporated instructions", quote := "must be prepared in accordance with the" },
        { kind := .duty, who := "holding company system service company not filing Form 60", what := "file a narrative description, FERC-61, of prior-year functions", exc := ["exempted or granted a waiver"], when := "by May 1 each year", refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩], quote := "shall instead file with the Commission by" },
        { kind := .permission, who := "holding company", what := "make single FERC-61 filing on behalf of all subsidiaries", quote := "holding company may make a single filing" },
        { kind := .power, who := "Commission", what := "extend filing time or waive requirements for report or description", refs := [⟨UsLaw.Cfr.T18.«s366.23», "a", some 0⟩], quote := "Commission may extend the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.23», "b", some 4⟩, rules := [{ kind := .exemption, who := "exempt holding company system service companies", what := "need not file FERC Form No. 60 for 2005-2007", when := "for calendar years 2005 through 2007", quote := "need not file an annual report, FERC" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s366_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "holding company solely regarding qualifying entities", what := "exempt from book access, record-retention, and certain filings", refs := [⟨UsLaw.Cfr.T18.«s366.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s366.3», "a/3", some 3⟩], quote := "Any person that is a holding" },
        { kind := .exemption, who := "associated service company", what := "exempt from book access, record-retention, and reporting requirements", refs := [⟨UsLaw.Cfr.T18.«s366.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s366.3», "a/3", some 3⟩], quote := "associated service company will be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt person or transaction class irrelevant to jurisdictional rates", cond := ["records or class not relevant to jurisdictional rates"], refs := [⟨UsLaw.Cfr.T18.«s366.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.3», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s366.3», "b/1/ii", some 7⟩], quote := "Commission shall exempt a person or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "holding company solely regarding enumerated classes", what := "file to obtain exemption from book access and reporting", refs := [⟨UsLaw.Cfr.T18.«s366.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.3», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s366.3», "b/2/ii", some 13⟩], quote := "may file to obtain an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "holding company solely regarding single-state or small systems", what := "file to obtain waiver of accounting and reporting requirements", refs := [⟨UsLaw.Cfr.T18.«s366.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "c", some 18⟩, ⟨UsLaw.Cfr.T18.«s366.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T18.«s366.3», "c/2", some 21⟩, ⟨UsLaw.Cfr.T18.«s366.3», "c/3", some 22⟩], quote := "may file to obtain a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.3», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "person seeking other exemption or waiver", what := "file petition for declaratory order bearing burden of proof", refs := [⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩], quote := "shall file a petition for declaratory" },
        { kind := .effect, who := "Commission", what := "authority under Federal Power Act and Natural Gas Act unaffected", refs := [⟨UsLaw.Usc.T16.«s791», "", none⟩, ⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "Nothing in paragraphs (a)-(d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22] }

noncomputable def c_s366_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holding company", what := "notify Commission of holding company status", when := "by June 15, 2006", refs := [⟨UsLaw.Cfr.T18.«s366.1», "", none⟩], quote := "" },
        { kind := .duty, who := "holding company formed after February 8, 2006", what := "notify Commission of holding company status", when := "later of June 15, 2006 or 30 days after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "holding company", what := "submit subscribed FERC-65 with specified contents", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "exempt holding company", what := "not required to notify Commission or submit FERC-65", refs := [⟨UsLaw.Cfr.T18.«s366.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "person seeking exemption under § 366.3(b)(2)", what := "seek exemption by filing subscribed FERC-65A", refs := [⟨UsLaw.Cfr.T18.«s366.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.2005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person filing FERC-65A", what := "include form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "person filing FERC-65A in good faith", what := "deemed to have temporary exemption upon filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "person filing FERC-65A", what := "exemption deemed granted after 60 days without action", exc := ["Commission tolls period"], when := "60 days after filing", quote := "" },
        { kind := .power, who := "Commission", what := "toll 60-day period for information or consideration", quote := "" },
        { kind := .power, who := "Secretary or designee", what := "exercise delegated authority to toll 60-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/1/v", some 10⟩, rules := [{ kind := .effect, who := "paragraph (b)(1)(ii)", what := "ceases to have effect", exc := ["extended up to 5 years after public input"], when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s366.4», "b/1/ii", some 7⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "exempt holding company", what := "not required to file FERC-65A", refs := [⟨UsLaw.Cfr.T18.«s366.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/3/i", some 13⟩, rules := [{ kind := .permission, who := "person not qualifying under § 366.3(b)(2)", what := "seek individual exemption by petitioning for declaratory order", refs := [⟨UsLaw.Cfr.T18.«s366.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s366.3», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "petitioner for exemption", what := "no temporary exemption attaches upon filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/3/iv", some 16⟩, rules := [{ kind := .permission, who := "person", what := "seek transaction-class exemptions via declaratory order petition", refs := [⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person seeking class exemption", what := "bear burden of demonstrating exemption is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "b/3/v", some 17⟩, rules := [{ kind := .effect, who := "paragraph (b)(3)(ii)", what := "ceases to have effect", exc := ["extended up to 5 years after public input"], when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s366.4», "b/3/ii", some 14⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "person seeking waiver under § 366.3(c)", what := "seek waiver by filing subscribed FERC-65B", refs := [⟨UsLaw.Cfr.T18.«s366.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.3», "c", some 19⟩, ⟨UsLaw.Cfr.T18.«s385.2005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "person filing FERC-65B", what := "include form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "person filing FERC-65B in good faith", what := "deemed to have temporary exemption upon filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/1/iv", some 23⟩, rules := [{ kind := .effect, who := "person filing FERC-65B", what := "waiver deemed granted after 60 days without action", exc := ["Commission tolls period"], when := "60 days after filing", quote := "" },
        { kind := .power, who := "Commission", what := "toll 60-day period for information or consideration", quote := "" },
        { kind := .power, who := "Secretary or designee", what := "exercise delegated authority to toll 60-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/1/v", some 24⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)(ii)", what := "ceases to have effect", exc := ["extended up to 5 years after public input"], when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s366.4», "c/1/ii", some 21⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/2/i", some 26⟩, rules := [{ kind := .permission, who := "person not qualifying under § 366.3(c)", what := "seek individual waiver by petitioning for declaratory order", refs := [⟨UsLaw.Cfr.T18.«s366.3», "c", some 19⟩, ⟨UsLaw.Cfr.T18.«s366.3», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "petitioner for waiver", what := "include form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/2/iii", some 28⟩, rules := [{ kind := .effect, who := "petitioner for waiver", what := "no temporary waiver attaches upon filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/2/iv", some 29⟩, rules := [{ kind := .permission, who := "person", what := "seek transaction-class waivers via declaratory order petition", refs := [⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person seeking class waiver", what := "bear burden of demonstrating waiver is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "c/2/v", some 30⟩, rules := [{ kind := .effect, who := "paragraph (c)(2)(ii)", what := "ceases to have effect", exc := ["extended up to 5 years after public input"], when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s366.4», "c/2/ii", some 27⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/1/i", some 33⟩, rules := [{ kind := .duty, who := "exemption or waiver recipient", what := "submit new FERC-65A, FERC-65B, or declaratory order petition", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.4», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.4», "c", some 18⟩, ⟨UsLaw.Cfr.T18.«s366.4», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/1/ii", some 34⟩, rules := [{ kind := .duty, who := "exemption or waiver recipient", what := "file written explanation why change does not affect status", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.4», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/1/iii", some 35⟩, rules := [{ kind := .duty, who := "exemption or waiver recipient", what := "notify Commission it no longer seeks exemption or waiver", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.4», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "person receiving automatic exemption", what := "submit FERC-65A, FERC-65B, or declaratory order petition", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.4», "c", some 18⟩, ⟨UsLaw.Cfr.T18.«s366.4», "d/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "person receiving automatic exemption", what := "file written explanation why change does not affect exemption", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.4», "d/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "person receiving automatic exemption", what := "notify Commission it no longer seeks exemption", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.4», "d/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "e/1", some 41⟩, rules := [{ kind := .prohibition, who := "person failing criteria or representations", what := "must not rely upon exemption or waiver", refs := [⟨UsLaw.Cfr.T18.«s366.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.4», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.4», "e/2", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption or waiver for failure to conform", refs := [⟨UsLaw.Cfr.T18.«s366.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.4», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s366.4», "c", some 18⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s366_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review and authorize cost allocations upon election", cond := ["associate company provides non-power goods or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "holding company system", what := "paragraph (a) does not apply", cond := ["operations confined substantially to single state"], refs := [⟨UsLaw.Cfr.T18.«s366.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "holding company system", what := "operations confined to state if revenues outside state <= 13%", amt := "<= 13 percent", quote := "" },
        { kind := .permission, who := "holding company system or state commission", what := "petition for declaratory order determining state-confined operations", refs := [⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "petitioner under subsection (b)", what := "bear burden of demonstrating determination is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exclude non-jurisdictional class of transactions from review", refs := [⟨UsLaw.Cfr.T18.«s366.5», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "holding company system or state commission", what := "petition for declaratory order excluding transaction class", refs := [⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "petitioner under subsection (c)", what := "bear burden of demonstrating exemption is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.5», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s366.5", what := "does not affect Commission authority under FPA, NGA, other law", refs := [⟨UsLaw.Cfr.T18.«s366.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s366_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "continue PUHCA 1935 authorized activities until authorization expires or 12/31/2007", exc := ["Commission rule or order provides otherwise"], when := "until later of expiration or December 31, 2007", quote := "" },
        { kind := .duty, who := "person claiming prior authorization", what := "provide full authorization text and pleadings in formal proceeding", cond := ["activities or transactions are challenged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.6», "b", some 1⟩, rules := [{ kind := .duty, who := "holding company relying on SEC financing authorization", what := "file authorization orders or letters with Commission", when := "within 30 days after February 8, 2006", quote := "" },
        { kind := .duty, who := "holding company relying on SEC financing authorization", what := "file submissions and notify Commission of financing transactions", when := "effective February 8, 2006", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s366_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s366.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exempt wholesale generator or foreign utility company", what := "file subscribed self-certification notice with Commission", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filer of EWG self-certification notice", what := "file copy with state regulatory authority and represent submittal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer of self-certification notice", what := "include form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person filing self-certification notice in good faith", what := "deemed to have temporary EWG or FUCO status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "filer of self-certification notice", what := "status deemed granted after 60 days without action", exc := ["Commission tolls period", "state determinations required"], when := "60 days from filing", quote := "" },
        { kind := .power, who := "Commission", what := "toll 60-day period for information or consideration", quote := "" },
        { kind := .power, who := "Secretary or designee", what := "exercise delegated authority to toll 60-day period", quote := "" },
        { kind := .power, who := "General Counsel or designee", what := "exercise delegated authority to act on uncontested notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)(2)", what := "ceases to have effect", exc := ["extended up to 5 years after public input"], when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s366.7», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "b/1", some 7⟩, rules := [{ kind := .permission, who := "person", what := "file petition for declaratory order determining status", refs := [⟨UsLaw.Cfr.T18.«s366.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner for status determination", what := "include form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "b/3", some 9⟩, rules := [{ kind := .effect, who := "paragraph (b)(2)", what := "ceases to have effect", exc := ["extended up to 5 years after public input"], when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s366.7», "b/2", some 8⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "EWG or FUCO", what := "submit new self-certification or declaratory order petition", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.7», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s366.7», "b", some 6⟩, ⟨UsLaw.Cfr.T18.«s366.7», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "EWG or FUCO", what := "file written explanation why change does not affect status", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.7», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "EWG or FUCO", what := "notify Commission it no longer seeks status", cond := ["material change in facts", "electing option"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T18.«s366.7», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "EWG or FUCO failing criteria or representations", what := "must not rely upon self-certification or Commission order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "d/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "revoke status of facility or company for nonconformance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s366.7», "e", some 17⟩, rules := [{ kind := .exemption, who := "exempt wholesale generator or foreign utility company", what := "exempt from requirements of part 368 other than § 366.7", refs := [⟨UsLaw.Cfr.T18.«s366.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s367_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accounts", what := "accounts prescribed by this Uniform System of Accounts", quote := "Accounts mean the accounts prescribed by this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Actually issued", what := "securities sold, issued as stock dividends, or issued to trustees", quote := "Actually issued, as applied to securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Actually outstanding", what := "securities actually issued and neither retired nor held by company", quote := "Actually outstanding, as applied to securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Amortization", what := "gradual extinguishment of an amount by distributing over fixed period", quote := "Amortization means the gradual extinguishment of an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Associate company", what := "company in same holding company system with such company", quote := "Associate company means any company in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Book cost", what := "amount recorded without deduction of provisions for depreciation or amortization", quote := "Book cost means the amount at which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Centralized service company", what := "service company providing centralized services to holding company system companies", quote := "Centralized service company means a service company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "Commission means the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Company", what := "a service company", exc := ["otherwise indicated in the context"], quote := "Company, when not otherwise indicated in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, extension, improvement, maintenance, or repair performed for a charge", quote := "Construction, when used in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Cost", what := "amount of money actually paid for property or services", quote := "Cost means the amount of money actually" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Cost accumulation system", what := "system for accumulation of service company costs on job basis", quote := "Cost accumulation system means a system for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Cost of removal", what := "cost of demolishing, dismantling, tearing down or removing property", exc := ["asset retirement obligations capitalized as long-lived assets"], refs := [⟨UsLaw.Cfr.T18.«s367.22», "", none⟩], quote := "Cost of removal means the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Debt expense", what := "expenses connected with issuance and initial sale of debt evidences", quote := "Debt expense means all expenses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Depreciation", what := "loss in service value not restored by current maintenance", quote := "Depreciation, as applied to depreciable service company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Direct cost", what := "labor costs and expenses identifiable as applicable to specific services", quote := "Direct cost means the labor costs and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Discount", what := "excess of par or face value over consideration received", quote := "Discount, as applied to the securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Electric utility company", what := "company owning or operating generation, transmission, or distribution facilities", exc := ["entities that engage only in electric marketing"], quote := "Electric utility company means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Gas utility company", what := "company owning or operating facilities used for retail gas distribution", exc := ["retail in portable containers", "distribution to employees/tenants", "gas marketers"], quote := "Gas utility company means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Goods", what := "goods, equipment, materials, supplies, appliances, or similar property furnished", exc := ["electric energy, natural/manufactured gas, or utility assets"], quote := "Goods means any goods, equipment (including machinery)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/i/A", some 23⟩, rules := [{ kind := .definition, who := "holding company", what := "company owning or controlling 10 percent or more voting securities", quote := "Any company that directly or indirectly owns" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/i/B", some 24⟩, rules := [{ kind := .definition, who := "holding company", what := "person determined by Commission to exercise controlling influence over management", quote := "Any person, determined by the Commission, after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/A/1", some 27⟩, rules := [{ kind := .exemption, who := "bank, savings association, or trust company", what := "excluded from holding company definition for securities held as collateral", quote := "Held as collateral for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/A/2", some 28⟩, rules := [{ kind := .exemption, who := "bank, savings association, or trust company", what := "excluded from holding company definition for securities held as fiduciary", quote := "Held in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/A/3", some 29⟩, rules := [{ kind := .exemption, who := "bank, savings association, or trust company", what := "excluded from holding company definition for liquidation securities under 2 years", quote := "Acquired solely for purposes of liquidation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/B/1", some 31⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "excluded from holding company definition if not beneficially owned", quote := "Not beneficially owned by the broker or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/21/ii/B/2", some 32⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "excluded from holding company definition for distribution securities under 12 months", quote := "Acquired in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/22", some 33⟩, rules := [{ kind := .definition, who := "Holding company system", what := "holding company together with its subsidiary companies", quote := "Holding company system means a holding company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/23", some 34⟩, rules := [{ kind := .definition, who := "Indirect cost", what := "overhead costs not separately identifiable to single group, requiring allocation", quote := "Indirect cost means the costs of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/24", some 35⟩, rules := [{ kind := .definition, who := "Investment advances", what := "advances agreed to be settled by securities or non-current settlement", quote := "Investment advances means advances, represented by notes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/25", some 36⟩, rules := [{ kind := .definition, who := "Lease, capital", what := "lease of service company property meeting criteria in section 367.18", refs := [⟨UsLaw.Cfr.T18.«s367.18», "", none⟩], quote := "Lease, capital means a lease of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/26", some 37⟩, rules := [{ kind := .definition, who := "Lease, operating", what := "lease of service company property not meeting criteria in 367.18", refs := [⟨UsLaw.Cfr.T18.«s367.18», "", none⟩], quote := "Lease, operating means a lease of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/27", some 38⟩, rules := [{ kind := .definition, who := "Minor items of property", what := "associated parts or items of which retirement units are composed", quote := "Minor items of property means the associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/28", some 39⟩, rules := [{ kind := .definition, who := "Natural gas company", what := "person transporting natural gas or selling natural gas for resale", quote := "Natural gas company means a person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/29", some 40⟩, rules := [{ kind := .definition, who := "Net salvage value", what := "salvage value of retired property less cost of removal", quote := "Net salvage value means the salvage value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/30", some 41⟩, rules := [{ kind := .definition, who := "Nominally issued", what := "executed securities placed for sale or pledged but not yet sold", quote := "Nominally issued, as applied to securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/31", some 42⟩, rules := [{ kind := .definition, who := "Nominally outstanding", what := "reacquired actually issued securities held alive and not retired", quote := "Nominally outstanding, as applied to securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/32", some 43⟩, rules := [{ kind := .definition, who := "Non-associate company", what := "person, organization, government body or company outside holding company system", quote := "Non-associate company means a person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/33", some 44⟩, rules := [{ kind := .definition, who := "Non-utility company", what := "company that is not a utility company", quote := "Non-utility company means a company that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/34", some 45⟩, rules := [{ kind := .definition, who := "Person", what := "individual or company", quote := "Person means an individual or company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/35", some 46⟩, rules := [{ kind := .definition, who := "Premium", what := "excess of cash received over par or face value plus interest", quote := "Premium, as applied to securities issued or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/36", some 47⟩, rules := [{ kind := .definition, who := "Public utility", what := "person owning or operating interstate electric transmission or wholesale facilities", quote := "Public utility means any person who owns" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/37", some 48⟩, rules := [{ kind := .definition, who := "Public-utility company", what := "electric utility company or gas utility company", quote := "Public-utility company means an electric utility company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/38", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/38/i", some 50⟩, rules := [{ kind := .definition, who := "Regulatory assets and liabilities", what := "assets and liabilities from rate actions probable for different periods", quote := "Regulatory assets and liabilities are the assets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/38/ii", some 51⟩, rules := [{ kind := .definition, who := "Regulatory assets and liabilities", what := "liabilities resulting from rate actions where refunds to customers probable", quote := "In the case of regulatory liabilities, that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/39", some 52⟩, rules := [{ kind := .definition, who := "Replacing or replacement", what := "construction or installation of service property replacing retired property", exc := ["otherwise indicated in the context"], quote := "Replacing or replacement, when not otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/40", some 53⟩, rules := [{ kind := .definition, who := "Research, development, and demonstration (RD&D)", what := "service company expenditures pursuing research, development, and demonstration activities", exc := ["efficiency surveys, management studies, consumer surveys, advertising"], quote := "Research, development, and demonstration (RD&D) means expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/41", some 54⟩, rules := [{ kind := .definition, who := "Retained earnings", what := "accumulated net income less distributions to stockholders and capital transfers", quote := "Retained earnings means the accumulated net income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/42", some 55⟩, rules := [{ kind := .definition, who := "Retirement units", what := "property items accounted for upon retirement by crediting book cost", quote := "Retirement units means those items of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/43", some 56⟩, rules := [{ kind := .definition, who := "Salvage value", what := "amount received for retired property less expenses, or recoverable material value", quote := "Salvage value means the amount received for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/44", some 57⟩, rules := [{ kind := .definition, who := "Service", what := "managerial, financial, legal, engineering, or other service furnished for charge", quote := "Service means any managerial, financial, legal, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/45", some 58⟩, rules := [{ kind := .definition, who := "Service company", what := "associate company organized specifically to provide non-power goods or services", quote := "Service company means any associate company within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/46", some 59⟩, rules := [{ kind := .definition, who := "Service cost", what := "total direct and indirect costs incurred to provide a service", quote := "Service cost means the total of direct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/47", some 60⟩, rules := [{ kind := .definition, who := "Service life", what := "time between date placed in service and date of retirement", quote := "Service life means the time between the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/48", some 61⟩, rules := [{ kind := .definition, who := "Service value", what := "difference between cost and net salvage value of service property", quote := "Service value means the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/49", some 62⟩, rules := [{ kind := .definition, who := "State commission", what := "state or local commission, board, or agency regulating public utilities", quote := "State commission means any commission, board, agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/50", some 63⟩, rules := [{ kind := .definition, who := "Uniform System of Accounts (USofA)", what := "Uniform System of Accounts for Centralized Service Companies prescribed herein", quote := "Uniform System of Accounts (USofA) means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "a/51", some 64⟩, rules := [{ kind := .definition, who := "Utility company", what := "rate-regulated public-utility company or natural gas company", quote := "Utility company means a public-utility company or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1», "b", some 65⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s367_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.10», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "estimate transaction amount and include in proper accounts", exc := ["minor items not appreciably affecting accounts"], when := "financial statement required by Commission", quote := "the amount must be estimated and" }] }],
    worded := [none] }

noncomputable def c_s367_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.100», "", none⟩, rules := [{ kind := .definition, who := "current and accrued assets", what := "cash, convertible assets, held operating/construction assets, and assured current claims", exc := ["other accounts are provided"], quote := "Current and accrued assets are cash" },
        { kind := .prohibition, who := "service company", what := "include unassured items in current and accrued assets", exc := ["adequate provision for related loss has been made"], quote := "There must not be included in" },
        { kind := .permission, who := "service company", what := "write down doubtful current items and carry at nominal value", quote := "Items of current character but of" }] }],
    worded := [none] }

noncomputable def c_s367_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.101», "", none⟩, rules := [{ kind := .definition, who := "current and accrued liabilities", what := "obligations matured or due within one year from issuance or assumption", exc := ["classified as long-term debt", "accrued taxes", "compensation awards", "minor installment amounts"], quote := "Current and accrued liabilities are those" },
        { kind := .duty, who := "service company", what := "credit liabilities due over one year to appropriate long-term debt", exc := ["specified current liabilities"], quote := "shall be credited to a long-term" }] }],
    worded := [none] }

noncomputable def c_s367_1010 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include owned operating property with over one-year life in account 101", refs := [⟨UsLaw.Cfr.T18.«s367.3010», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3030», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3890», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3991», "", none⟩], quote := "This account must include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record leased property additions and betterments in separate subaccounts", refs := [⟨UsLaw.Cfr.T18.«s367.54», "", none⟩], quote := "must be recorded in subaccounts separate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1011 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include operating property under capital leases in account 101.1", quote := "This account must include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "classify capital lease property separately by detailed property accounts", refs := [⟨UsLaw.Cfr.T18.«s367.3010», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3030», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3890», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.3991», "", none⟩], quote := "The property included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/1", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting name of lessor", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/2", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting basic lease details", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/3", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting terminal date", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/4", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting cost or fair market value", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/5", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting future minimum lease payments", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/6", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting executory costs", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/7", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting present value of minimum lease payments", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/8", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting interest and interest rate used", quote := "Records must be maintained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1011», "c/9", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "maintain capital lease records reflecting expenses paid", quote := "Records must be maintained with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s367_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include non-income taxes in accounts 408.1 and 408.2", quote := "These accounts must include the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge taxes applicable to period with credit to account 236/165", refs := [⟨UsLaw.Cfr.T18.«s367.2360», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1650», "", none⟩], quote := "These accounts shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include special assessments in appropriate service company property account", quote := "Special assessments for street and similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include construction-specific taxes in cost of construction", quote := "Taxes specifically applicable to construction must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "e", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "charge sales taxes to same account as taxed materials", quote := "Gasoline and other sales taxes must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "f", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "distribute payroll taxes to utility and non-utility functions by payroll", quote := "must be distributed to utility and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.102», "g", some 6⟩, rules := [{ kind := .prohibition, who := "service company", what := "include interest on tax refunds or deficiencies in these accounts", refs := [⟨UsLaw.Cfr.T18.«s367.4190», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4310», "", none⟩], quote := "Interest on tax refunds or deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.103», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include income taxes accruable during period to meet actual tax liability", refs := [⟨UsLaw.Cfr.T18.«s367.2360», "", none⟩], quote := "These accounts must include the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.103», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "apportion income tax accruals across income statements based on source income", quote := "The accruals for income taxes shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.103», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "charge taxes assumed on interest to account 431", refs := [⟨UsLaw.Cfr.T18.«s367.4310», "", none⟩], quote := "Taxes assumed by the service company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "service company", what := "include tax interest in income tax accounts", refs := [⟨UsLaw.Cfr.T18.«s367.4190», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4310», "", none⟩], quote := "Interest on tax refunds or deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.104», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "debit accounts 410.1 and 410.2 and credit accumulated deferred income taxes", refs := [⟨UsLaw.Cfr.T18.«s367.4101», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4102», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1900», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2820», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2830», "", none⟩], quote := "Accounts 410.1 (§ 367.4101) and 410.2" },
        { kind := .prohibition, who := "service company", what := "net credit amounts includible in 411.1/411.2 against 410.1/410.2 entries", refs := [⟨UsLaw.Cfr.T18.«s367.4111», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4112», "", none⟩], quote := "There must not be netted against" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.104», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit accounts 411.1 and 411.2 and debit accumulated deferred income taxes", refs := [⟨UsLaw.Cfr.T18.«s367.4111», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4112», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1900», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2820», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2830», "", none⟩], quote := "Accounts 411.1 (§ 367.4111) and 411.2" },
        { kind := .prohibition, who := "service company", what := "net debit amounts includible in 410.1/410.2 against 411.1/411.2 entries", refs := [⟨UsLaw.Cfr.T18.«s367.4101», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4102», "", none⟩], quote := "There must not be netted against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.105», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "debit account 411.4 with service property investment tax credits deferred", refs := [⟨UsLaw.Cfr.T18.«s367.4114», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2550», "", none⟩], quote := "Account 411.4 (§ 367.4114) must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.105», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 411.4 with allocated tax credit deferrals over useful life", refs := [⟨UsLaw.Cfr.T18.«s367.4114», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2550», "", none⟩], quote := "Account 411.4 (§ 367.4114) must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.105», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "debit and credit account 411.5 for non-operating investment tax credits", refs := [⟨UsLaw.Cfr.T18.«s367.105», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.105», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s367.105», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.105», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s367.4115», "", none⟩], quote := "Account 411.5 (§ 367.4115) must also" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.106», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include nonoperating expenses deductible before interest in miscellaneous expense accounts", quote := "These accounts must include miscellaneous expense" }] }],
    worded := [none] }

noncomputable def c_s367_1060 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1060», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include unclassified completed placed-in-service construction balances in account 106", when := "at end of year or balance sheet date", quote := "this account must include the total" }] }],
    worded := [none] }

noncomputable def c_s367_1070 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include balances of in-process construction projects in account 107", quote := "This account must include the total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1070», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "clear construction projects from account 107 as soon as practicable", when := "after completion of the job", quote := "Construction projects must be cleared from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1070», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include facility RD&D expenditures in separate subaccount with detailed records", quote := "Expenditures on research, development, and demonstration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_1080 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 108 with depreciation charged to 403 or clearing accounts", refs := [⟨UsLaw.Cfr.T18.«s367.4030», "", none⟩], quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 108 with depreciation charged to 416 or clearing accounts", refs := [⟨UsLaw.Cfr.T18.«s367.4160», "", none⟩], quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "a/3", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 108 with depreciation applicable to properties acquired", refs := [⟨UsLaw.Cfr.T18.«s367.53», "", none⟩], quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "a/4", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 108 with depreciation applicable to donated service company property", quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "b", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "maintain separate subaccounts for depreciation on service company property", quote := "The service company must maintain separate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "c", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "charge retirement book cost and removal cost and credit recoveries", when := "at time of retirement of depreciable property", quote := "this account must be charged with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "d/1", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "show depreciation accrual separately in subsidiary records", quote := "The subsidiary records for this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "d/2", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "show book cost of retired property separately in subsidiary records", quote := "The subsidiary records for this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "d/3", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "show removal cost separately in subsidiary records", quote := "The subsidiary records for this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "d/4", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "show salvage separately in subsidiary records", quote := "The subsidiary records for this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "d/5", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "show other items including insurance recoveries separately in subsidiary records", quote := "The subsidiary records for this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1080», "e", some 13⟩, rules := [{ kind := .prohibition, who := "service company", what := "transfer account 108 to retained earnings or use without authorization", exc := ["authorized by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s367.1080», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s367.1080», "d", some 7⟩], quote := "It must not transfer any portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s367_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.11», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "base employee pay and expense charges on time or allocation", quote := "The charges to property, operating expense" }] }],
    worded := [none] }

noncomputable def c_s367_1110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 111 with limited-term amortization charged to account 404", refs := [⟨UsLaw.Cfr.T18.«s367.4040», "", none⟩], quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 111 with amortization charged to account 405", refs := [⟨UsLaw.Cfr.T18.«s367.4050», "", none⟩], quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 111 with miscellaneous amortization charged to account 425", refs := [⟨UsLaw.Cfr.T18.«s367.4250», "", none⟩], quote := "This account must be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "b", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "maintain subaccounts of account 111 for company and leased property", quote := "The service company must maintain subaccounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "c", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "charge account 111 with prior credits upon retirement of property", refs := [⟨UsLaw.Cfr.T18.«s367.4211», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4212», "", none⟩], quote := "this account must be charged with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "d/1", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "show amortization accrual separately in subsidiary records", quote := "The subsidiary records must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "d/2", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "show book cost of retired property separately in subsidiary records", quote := "The subsidiary records must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "d/3", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "show removal cost separately in subsidiary records", quote := "The subsidiary records must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "d/4", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "show salvage separately in subsidiary records", quote := "The subsidiary records must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "d/5", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "show other items including insurance recoveries separately in subsidiary records", quote := "The subsidiary records must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1110», "e", some 12⟩, rules := [{ kind := .prohibition, who := "service company", what := "transfer account 111 to retained earnings or use without authorization", exc := ["authorized by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s367.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "d", some 6⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s367.1110», "d", some 6⟩], quote := "It must not transfer any portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s367_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.12», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "maintain underlying accounting data for labor cost distribution", quote := "Underlying accounting data must be maintained" }] }],
    worded := [none] }

noncomputable def c_s367_1230 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include non-subsidiary associate investments and discount/premium amortization offsets in account 123", refs := [⟨UsLaw.Cfr.T18.«s367.4190», "", none⟩], quote := "This account must include the book" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1230», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "show securities and advances per associate company and particulars of pledges", quote := "This account must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1230», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include pledged associate securities in account 123 and record pledges", exc := ["held in special deposits or funds"], quote := "Securities and advances of associate companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1230», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include temporary cash investment associate securities in account 136", refs := [⟨UsLaw.Cfr.T18.«s367.1360», "", none⟩], quote := "Securities of associate companies held as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1230», "e", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include current open accounts with associates in account 146", refs := [⟨UsLaw.Cfr.T18.«s367.1460», "", none⟩], quote := "Balances in open accounts with associate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1230», "f", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "write down securities for decline in value or write off", refs := [⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩], quote := "The service company must write down" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s367_1240 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include non-associate investments, other investments, holding gains/losses, and amortization offsets", refs := [⟨UsLaw.Cfr.T18.«s367.4190», "", none⟩], quote := "This account must include the book" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1240», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "maintain records showing investment amount and advances to each person", quote := "The records must be maintained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1280 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1280», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include segregated special funds cash/investments and holding gains/losses per fund", quote := "This account must include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1280», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "include irrevocable trust employee benefit deposits in account 128", quote := "Amounts deposited with a trustee under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.13», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "keep accounts on accrual basis including all known transactions", exc := ["minor items not appreciably affecting accounts"], quote := "The service company is required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.13», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge advance payments to account 165 and spread over periods", when := "payments are made in advance", refs := [⟨UsLaw.Cfr.T18.«s367.1650», "", none⟩], quote := "the amount applicable to future periods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1310», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include current cash funds in account 131", exc := ["working funds"], quote := "This account must include the amount" }] }],
    worded := [none] }

noncomputable def c_s367_1340 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1340», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include non-dividend/interest special deposits and specify deposit purpose", quote := "This account must include deposits with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "include general corporate assets in account 134", quote := "Assets available for general corporate purposes" },
        { kind := .duty, who := "service company", what := "charge non-offset deposits exceeding one year to account 128", refs := [⟨UsLaw.Cfr.T18.«s367.1280», "", none⟩], quote := "deposits for more than one year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1350 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1350», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include cash advances for petty cash or working funds", quote := "This account must include cash advanced" }] }],
    worded := [none] }

noncomputable def c_s367_1360 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include book cost of temporary cash investments in account 136", quote := "This account must include the book" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1360», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "maintain separate records of associate vs other investments and pledges", quote := "This account must be maintained so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.14», "", none⟩, rules := [{ kind := .duty, who := "each service company", what := "keep accounts to furnish accurate statements of associate transactions", quote := "Each service company must keep its" }] }],
    worded := [none] }

noncomputable def c_s367_1410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1410», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include non-associate collectible demand or under one-year notes receivable", refs := [⟨UsLaw.Cfr.T18.«s367.1360», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1450», "", none⟩], quote := "This account must include the book" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1410», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit face amount of transferred notes without release to subaccount", quote := "The face amount of notes receivable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1420 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include amounts due from customers for service, merchandising, and contracting", exc := ["amounts due from associate companies"], quote := "This account must include amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1420», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "maintain account 142 to permit ready segregation of merchandising amounts", quote := "This account must be maintained so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1430 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1430», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include open accounts receivable other than associates, customers, and merchandising", quote := "This account must include amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1430», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "show subscription and officer/employee receivables separately excluding working funds", refs := [⟨UsLaw.Cfr.T18.«s367.1350», "", none⟩], quote := "This account must be maintained so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1440 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "credit Account 144 with uncollectible amounts and collections", refs := [⟨UsLaw.Cfr.T18.«s367.9040», "", none⟩], quote := "This account must be credited" },
        { kind := .duty, who := "service company", what := "concurrently charge Account 904 or corresponding accounts", refs := [⟨UsLaw.Cfr.T18.«s367.9040», "", none⟩], quote := "Concurrent charges must be made" },
        { kind := .duty, who := "service company", what := "maintain records showing write-offs for each department", quote := "Records must be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "subdivide Account 144 for service company customers", quote := "This account must be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "subdivide Account 144 for merchandising, jobbing, contract work", quote := "This account must be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "subdivide Account 144 for officers and employees", quote := "This account must be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "subdivide Account 144 for others", quote := "This account must be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "c", some 6⟩, rules := [{ kind := .prohibition, who := "service company", what := "make accretions exceeding reasonable provision against losses", quote := "Accretions to this account must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1440», "d", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "establish separate subaccounts under receivable account", cond := ["provisions for uncollectible notes or receivables necessary"], quote := "separate related subaccounts must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s367_1450 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1450», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include associate short-term notes, drafts, interest, debit balances", quote := "This account must include notes" },
        { kind := .duty, who := "service company", what := "transfer overdue or non-due items over twelve months", refs := [⟨UsLaw.Cfr.T18.«s367.1230», "", none⟩], quote := "must be transferred to account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1450», "b", some 1⟩, rules := [{ kind := .permission, who := "service company", what := "set off associate accounts receivable against accounts payable", scope := "on balance sheet", quote := "may be set off against" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1450», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "credit face amount of discounted notes to subaccount", quote := "must be credited to a" },
        { kind := .duty, who := "service company", what := "disclose contingent liability from discounted notes in statements", quote := "appropriate disclosure must be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_1460 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1460», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include associate short-term notes, drafts, interest, debit balances", quote := "This account must include notes" },
        { kind := .duty, who := "service company", what := "transfer overdue or non-due items over twelve months", refs := [⟨UsLaw.Cfr.T18.«s367.1230», "", none⟩], quote := "must be transferred to account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1460», "b", some 1⟩, rules := [{ kind := .permission, who := "service company", what := "set off associate accounts receivable against accounts payable", scope := "on balance sheet", quote := "may be set off against" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1460», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "credit face amount of discounted notes to subaccount", quote := "must be credited to a" },
        { kind := .duty, who := "service company", what := "disclose contingent liability from discounted notes in statements", quote := "appropriate disclosure must be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.15», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "be prepared to give complete statement of contingent items", when := "in annual report and when requested", quote := "The service company must be prepared" }] }],
    worded := [none] }

noncomputable def c_s367_1520 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1520», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include fuel supply review, logistics, and support expenses", cond := ["appropriate"], quote := "The service company must utilize" },
        { kind := .duty, who := "service company", what := "maintain account showing expenses attributable through cost allocation", quote := "This account must be maintained" },
        { kind := .duty, who := "service company", what := "clear all fuel department expenses through Account 152", quote := "All expenses of a service" }] }],
    worded := [none] }

noncomputable def c_s367_1540 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include cost of materials purchased for service business", quote := "This account must include the" },
        { kind := .duty, who := "service company", what := "include book cost of materials recovered from property", quote := "It must include the book" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include large reusable materials at original or estimated cost", quote := "Reusable materials consisting of large" },
        { kind := .duty, who := "service company", what := "charge repairing cost to previous use maintenance account", quote := "The cost of repairing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include small reusable materials at current new prices", quote := "Reusable materials consisting of relatively" },
        { kind := .duty, who := "service company", what := "charge repairing cost to appropriate expense account", quote := "The cost of repairing the items must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "a/3", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "carry scrap and non-usable materials at net realizable amount", quote := "Scrap and non-usable materials included" },
        { kind := .duty, who := "service company", what := "adjust difference between realized and net amount", cond := ["practicable"], quote := "as far as practicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "b", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "credit issued materials using consistent inventory accounting method", quote := "Materials and supplies issued must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "c/1", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include invoice price less discounts in Account 154", quote := "Invoice price of materials less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "c/2", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include freight and transportation charges when practicable", quote := "Freight, switching or other transportation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "c/3", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include customs duties and excise taxes in Account 154", quote := "Customs duties and excise taxes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "c/4", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include inspection and special testing costs before acceptance", quote := "Costs of inspection and special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "c/5", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include insurance and other directly assignable charges", quote := "Insurance and other directly assignable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "d", some 11⟩, rules := [{ kind := .permission, who := "service company", what := "charge unassignable expenses to Account 163 clearing account", refs := [⟨UsLaw.Cfr.T18.«s367.1630», "", none⟩], quote := "they may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1540», "e", some 12⟩, rules := [{ kind := .exemption, who := "materials and supplies", what := "carrying through Account 154", cond := ["purchased for immediate use"], quote := "need not be carried through" },
        { kind := .permission, who := "service company", what := "charge materials purchased for immediate use directly", cond := ["purchased for immediate use"], quote := "may be charged directly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s367_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.16», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "maintain separate long-term debt accounts and amortize monthly", refs := [⟨UsLaw.Cfr.T18.«s367.1810», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2250», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2260», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4280», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4290», "", none⟩], quote := "A separate premium, discount and expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.16», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "recognize long-term debt reacquisition difference currently in income", when := "long-term debt is reacquired", refs := [⟨UsLaw.Cfr.T18.«s367.4210», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩], quote := "When long-term debt is reacquired" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1630 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include supervision, labor, expenses of operating storerooms", quote := "This account must include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "clear account by adding loading charge to issued supplies", quote := "This account must be cleared" },
        { kind := .prohibition, who := "service company", what := "carry year-end balance exceeding reasonable non-fuel stores expenses", when := "at close of calendar year", refs := [⟨UsLaw.Cfr.T18.«s367.1520», "", none⟩], quote := "must not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/1", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include unassignable inspecting and testing labor items", quote := "Inspecting and testing materials and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/2", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "include unloading and storage labor items", quote := "Unloading from shipping facility and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/3", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "include storeroom purchasing and stores supervision labor", quote := "Supervision of purchasing and stores" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/4", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "include labor for readying materials from stock", quote := "Getting materials from stock and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/5", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "include stock inventorying by stores employees", exc := ["inventories by general department employees"], quote := "Inventorying stock received or stock" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/6", some 8⟩, rules := [{ kind := .duty, who := "service company", what := "include purchasing department activities for stores materials", exc := ["included in administrative and general expenses"], quote := "Purchasing department activities in checking" },
        { kind := .permission, who := "service company", what := "include purchasing department expenses in administrative expenses", quote := "Purchasing department expenses may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/7", some 9⟩, rules := [{ kind := .duty, who := "service company", what := "include stores equipment maintenance labor items", quote := "Maintaining stores equipment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/8", some 10⟩, rules := [{ kind := .duty, who := "service company", what := "include storeroom and stores office cleaning labor", quote := "Cleaning and tidying storerooms and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/9", some 11⟩, rules := [{ kind := .duty, who := "service company", what := "include stock record keeping and inventory recording labor", quote := "Keeping stock records, including recording" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "c/10", some 12⟩, rules := [{ kind := .duty, who := "service company", what := "include scrap collecting and handling labor in stores", quote := "Collecting and handling scrap materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/1", some 14⟩, rules := [{ kind := .duty, who := "service company", what := "include inventory adjustments in Account 163", exc := ["large differences readily assignable to classes"], quote := "Adjustments of inventories of materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/2", some 15⟩, rules := [{ kind := .duty, who := "service company", what := "include discounts not practically assignable to specific materials", quote := "Cash and other discounts not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/3", some 16⟩, rules := [{ kind := .duty, who := "service company", what := "include unassignable freight, express, and similar items", quote := "Freight, express, and similar items," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/4", some 17⟩, rules := [{ kind := .duty, who := "service company", what := "include heat, light, power for storerooms and offices", quote := "Heat, light and power for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/5", some 18⟩, rules := [{ kind := .duty, who := "service company", what := "include cleaning supplies used in storerooms and offices", quote := "Brooms, brushes, sweeping compounds and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/6", some 19⟩, rules := [{ kind := .duty, who := "service company", what := "include injuries and damages supplies and expenses", quote := "Injuries and damages." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/7", some 20⟩, rules := [{ kind := .duty, who := "service company", what := "include insurance on materials, supplies, and stores equipment", quote := "Insurance on materials and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/8", some 21⟩, rules := [{ kind := .duty, who := "service company", what := "include net losses due to breakage, fire, or other causes", quote := "Losses due to breakage, leakage," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/9", some 22⟩, rules := [{ kind := .duty, who := "service company", what := "include postage, printing, stationery, and office supplies", quote := "Postage, printing, stationery and office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/10", some 23⟩, rules := [{ kind := .duty, who := "service company", what := "include rent of storage space and facilities", quote := "Rent of storage space and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/11", some 24⟩, rules := [{ kind := .duty, who := "service company", what := "include communication service supplies and expenses", quote := "Communication service." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/12", some 25⟩, rules := [{ kind := .duty, who := "service company", what := "include unassignable excise and other similar taxes", quote := "Excise and other similar taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "d/13", some 26⟩, rules := [{ kind := .duty, who := "service company", what := "include transportation expense on inward movement and transfers", exc := ["charges on materials from retirements"], quote := "Transportation expense on inward movement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1630», "e", some 27⟩, rules := [{ kind := .duty, who := "service company", what := "conduct physical inventory of materials at least every two years", when := "at least every two years", quote := "A physical inventory of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s367_1650 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1650», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include prepayments of insurance, rents, taxes, interest, miscellaneous", quote := "This account must include amounts" },
        { kind := .duty, who := "service company", what := "disclose amount of each class of prepayment", quote := "must be kept or supported" }] }],
    worded := [none] }

noncomputable def c_s367_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.17», "a", some 0⟩, rules := [{ kind := .effect, who := "income tax effects of timing differences", what := "recognized in periods differences arise and reverse", quote := "the income tax effects of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.17», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "practice tax allocation consistently without change", exc := ["prior Commission approval obtained"], quote := "Once comprehensive inter-period tax allocation has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.17», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "record deferred tax effects in accounts 190, 282, 283", refs := [⟨UsLaw.Cfr.T18.«s367.1900», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2820», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2830», "", none⟩], quote := "Tax effects deferred currently will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_1710 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include reasonably assured interest and declared or guaranteed dividends", quote := "This account must include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "include interest not subject to current settlement", quote := "Interest that is not subject" },
        { kind := .duty, who := "service company", what := "include non-current settlement interest in principal account", quote := "but in the account in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1710», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "include associate interest and dividends in Account 146", refs := [⟨UsLaw.Cfr.T18.«s367.1460», "", none⟩], quote := "Interest and dividends receivable from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_1720 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1720», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include rents receivable or accrued from non-associates", quote := "This account must include rents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1720», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "include rents receivable from associate companies in Account 146", refs := [⟨UsLaw.Cfr.T18.«s367.1460», "", none⟩], quote := "Rents receivable from associate companies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1730 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1730», "", none⟩, rules := [{ kind := .permission, who := "service company", what := "include accrued unbilled revenue for rendered service", quote := "At the option of the" },
        { kind := .duty, who := "service company", what := "accrue unbilled expenses", cond := ["accruals are made for unbilled revenues"], quote := "must be made likewise for" }] }],
    worded := [none] }

noncomputable def c_s367_1740 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1740», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include book cost of other current and accrued assets", quote := "This account must include the" }] }],
    worded := [none] }

noncomputable def c_s367_1750 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1750», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include amounts paid and fair value change of non-hedges", quote := "This account must include the" },
        { kind := .duty, who := "service company", what := "credit or debit Account 421 with derivative change", refs := [⟨UsLaw.Cfr.T18.«s367.4210», "", none⟩], quote := "Account 421, Miscellaneous income or" }] }],
    worded := [none] }

noncomputable def c_s367_1760 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1760», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include amounts paid and fair value change of designated hedges", quote := "This account must include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1760», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record cash flow hedge fair value change in Account 176", quote := "When a service company designates" },
        { kind := .duty, who := "service company", what := "concurrently charge Account 219 with effective gain or loss", refs := [⟨UsLaw.Cfr.T18.«s367.2190», "", none⟩], quote := "with a concurrent charge to" },
        { kind := .duty, who := "service company", what := "charge ineffective cash flow hedge portion to net income account", quote := "The ineffective portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1760», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "record fair value hedge change with charge to hedged item", quote := "When a service company designates" },
        { kind := .duty, who := "service company", what := "charge ineffective fair value hedge portion to net income account", quote := "The ineffective portion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease transferring ownership by end of term", what := "classified as capital lease", refs := [⟨UsLaw.Cfr.T18.«s367.18», "a", some 0⟩], quote := "The lease transfers ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease containing bargain purchase option", what := "classified as capital lease", refs := [⟨UsLaw.Cfr.T18.«s367.18», "a", some 0⟩], quote := "The lease contains a bargain purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease term equal to 75 percent or more of life", what := "classified as capital lease", exc := ["lease begins in last 25 percent"], amt := "75 percent, 25 percent", refs := [⟨UsLaw.Cfr.T18.«s367.18», "a", some 0⟩], quote := "The lease term is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lease PV minimum payments meeting 90 percent fair value test", what := "classified as capital lease", exc := ["lease begins in last 25 percent"], amt := "90 percent, 25 percent", refs := [⟨UsLaw.Cfr.T18.«s367.18», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.18», "a/4/iii", some 7⟩], quote := "The present value at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "use implicit rate to compute present value of payments", cond := ["practicable to learn rate", "lessor rate less than incremental rate"], refs := [⟨UsLaw.Cfr.T18.«s367.18», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s367.18», "a/4/ii", some 6⟩], quote := "If both of those conditions are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.18», "b", some 8⟩, rules := [{ kind := .effect, who := "lease amendment changing classification or extending term", what := "considered new agreement classified according to paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T18.«s367.18», "a", some 0⟩], quote := "the revised agreement must be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s367_1810 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1810», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include expenses from issuance or assumption of debt securities", quote := "This account must include expenses" },
        { kind := .duty, who := "service company", what := "amortize recorded amounts equitably monthly to Account 428", when := "monthly", refs := [⟨UsLaw.Cfr.T18.«s367.4280», "", none⟩], quote := "Amounts recorded in this account" },
        { kind := .duty, who := "service company", what := "account for unamortized reacquired debt under General Instructions", when := "debt is prematurely reacquired", refs := [⟨UsLaw.Cfr.T18.«s367.16», "", none⟩], quote := "Any unamortized amounts outstanding at" }] }],
    worded := [none] }

noncomputable def c_s367_1823 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1823», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include regulatory-created assets resulting from regulatory actions", refs := [⟨UsLaw.Cfr.T18.«s367.1», "a/38", some 49⟩], quote := "This account must include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1823», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit Account 407.4 when specific source cannot be identified", refs := [⟨UsLaw.Cfr.T18.«s367.4074», "", none⟩], quote := "account 407.4, Regulatory credits (§ 367.4074)," },
        { kind := .duty, who := "service company", what := "charge recovery amounts to original income account concurrently", when := "concurrently with recovery in rates", quote := "The amounts recorded in this" },
        { kind := .duty, who := "service company", what := "charge Account 407.4 assets to Account 407.3", when := "concurrent with recovery in rates", refs := [⟨UsLaw.Cfr.T18.«s367.4073», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4074», "", none⟩], quote := "must be charged to account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1823», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "charge disallowed amounts to Account 426.5 or Account 435", cond := ["rate recovery disallowed"], when := "in year of disallowance", refs := [⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4350», "", none⟩], quote := "the disallowed amount must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1823», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "keep records supporting entries and justifications for regulatory assets", quote := "The records supporting the entries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_1830 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1830», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "charge preliminary survey and investigation expenditures to Account 183", quote := "This account must be charged" },
        { kind := .duty, who := "service company", what := "credit Account 183 and charge property account", cond := ["construction results"], quote := "If construction results, this account" },
        { kind := .duty, who := "service company", what := "charge Account 426.5 or operating expense", cond := ["work is abandoned"], refs := [⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩], quote := "If the work is abandoned," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1830», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep supporting records of survey nature, purpose, and charges", quote := "The records supporting the entries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1830», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service company", what := "transfer charges exceeding reasonable direct, immediate contributions to property", quote := "The amount of preliminary survey" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_1840 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1840», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include undistributed balances in clearing accounts at balance date", quote := "This account must include undistributed" },
        { kind := .duty, who := "service company", what := "substantially clear balances not later than calendar year end", exc := ["items held relate to future period"], when := "not later than calendar year end", quote := "Balances in clearing accounts must" }] }],
    worded := [none] }

noncomputable def c_s367_1850 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1850», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include amounts by project for temporary property under one year", quote := "This account must include amounts" },
        { kind := .duty, who := "service company", what := "charge temporary facility cost and credit customer payments and salvage", quote := "Each project must be charged" },
        { kind := .duty, who := "service company", what := "clear net credit or debit to related project", quote := "Any net credit or debit" }] }],
    worded := [none] }

noncomputable def c_s367_1860 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1860», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include deferred debits not provided for elsewhere", quote := "This account must include all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1860», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep supporting records furnishing full information on deferred debits", quote := "The records supporting the entries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_1880 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1880», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "charge RD&D expenditures to Account 188", exc := ["chargeable to Account 107"], refs := [⟨UsLaw.Cfr.T18.«s367.1», "a/40", some 53⟩, ⟨UsLaw.Cfr.T18.«s367.1070», "", none⟩], quote := "This account must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1880», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "transfer minor or recurring RD&D costs to operating expense", quote := "Costs that are minor or" },
        { kind := .duty, who := "service company", what := "record unallocable common costs in Account 930.2", cond := ["common to overall operations or unallocable"], refs := [⟨UsLaw.Cfr.T18.«s367.9302», "", none⟩], quote := "then the costs must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1880», "c", some 2⟩, rules := [{ kind := .permission, who := "service company", what := "amortize distorting RD&D expenditures up to five years", exc := ["otherwise authorized by Commission"], quote := "may be amortized to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1880», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "maintain separate project entries and costs in detail", quote := "The entries in this account" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_1890 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1890», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include losses on reacquired or redeemed long-term debt", quote := "This account must include the" },
        { kind := .duty, who := "service company", what := "amortize amounts pursuant to General Instruction § 367.16", refs := [⟨UsLaw.Cfr.T18.«s367.16», "", none⟩], quote := "The amounts in this account" }] }],
    worded := [none] }

noncomputable def c_s367_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.19», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "classify all leases as capital or operating leases", quote := "All leases must be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.19», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record capital lease asset and obligation at calculated amount", refs := [⟨UsLaw.Cfr.T18.«s367.1011», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2270», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2430», "", none⟩], quote := "The service company must record a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.19», "c", some 2⟩, rules := [{ kind := .duty, who := "service company lessee", what := "record asset retirement obligation and amortize related costs", refs := [⟨UsLaw.Cfr.T18.«s367.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.82», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.1011», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2300», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4118», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4210», "", none⟩], quote := "The service company, as a lessee," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.19», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "charge lease rental payments as they become payable", quote := "Rental payments on all leases must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.19», "e", some 4⟩, rules := [{ kind := .duty, who := "service company", what := "reduce capital lease asset and obligation by calculated portions", quote := "For a capital lease, for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s367_1900 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.1900», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "debit Account 190 and credit Account 411.1 or 411.2", refs := [⟨UsLaw.Cfr.T18.«s367.4111», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4112», "", none⟩], quote := "This account must be debited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1900», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "credit Account 190 and debit Account 410.1 or 410.2", refs := [⟨UsLaw.Cfr.T18.«s367.4101», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4102», "", none⟩], quote := "This account must be credited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.1900», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "limit Account 190 use to paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T18.«s367.1900», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s367.1900», "b", some 1⟩], quote := "The service company is restricted" },
        { kind := .prohibition, who := "service company", what := "use Account 190 balance without prior Commission approval", exc := ["as provided in account text"], quote := "must not make use of" },
        { kind := .duty, who := "service company", what := "debit remaining completed balance to Account 410.1 or 410.2", exc := ["otherwise authorized by Commission"], refs := [⟨UsLaw.Cfr.T18.«s367.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4101», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4102», "", none⟩], quote := "Any remaining deferred tax account" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Uniform System of Accounts", what := "applies to centralized service companies providing non-power services", exc := ["exempted or granted a waiver"], refs := [⟨UsLaw.Cfr.T18.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.4», "", none⟩], quote := "Uniform System of Accounts applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "special-purpose service companies", what := "exempt from Uniform System of Accounts", quote := "Service companies that are specifically organized as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "electric or gas utility companies", what := "exempt from Uniform System of Accounts", quote := "Electric or gas utility companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "companies primarily engaged in goods production", what := "exempt from Uniform System of Accounts", quote := "In the production of goods, including exploration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "companies primarily engaged in water or telephone services", what := "exempt from Uniform System of Accounts", quote := "In the provision of water, telephone, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "companies primarily engaged in transportation", what := "exempt from Uniform System of Accounts", quote := "In the provision of transportation, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "companies primarily engaged in property ownership for associates", what := "exempt from Uniform System of Accounts", quote := "In the ownership of property, including leased" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "service company providing services exclusively to local gas distributor", what := "exempt from Uniform System of Accounts", quote := "service company that provides services exclusively to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "holding companies", what := "exempt from Uniform System of Accounts", quote := "Holding companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2», "c", some 11⟩, rules := [{ kind := .effect, who := "service company", what := "applies only to centralized service companies in this system", quote := "applies only to centralized service companies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s367_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.20», "a", some 0⟩, rules := [{ kind := .duty, who := "service companies", what := "use systematic and rational depreciation method over service life", quote := "Service companies must use a method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.20», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "support estimated useful service lives with objective evidence", quote := "Estimated useful service lives of depreciable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.20», "c", some 2⟩, rules := [{ kind := .duty, who := "service companies", what := "use percentage depreciation rates based on prescribed method", quote := "Service companies must use percentage rates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_2010 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2010», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include par or stated value of issued common stock", quote := "This account must include the" }] }],
    worded := [none] }

noncomputable def c_s367_2040 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2040», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include par or stated value of issued preferred stock", quote := "This account must include the" }] }],
    worded := [none] }

noncomputable def c_s367_2110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2110», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include balance of other credits for paid-in capital", quote := "This account must include the" },
        { kind := .permission, who := "service company", what := "include commissions and expenses from stock issuance", quote := "This account may include all" }] }],
    worded := [none] }

noncomputable def c_s367_2150 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2150», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include retained earnings appropriated for special purposes", quote := "This account must include the" },
        { kind := .duty, who := "service company", what := "maintain separate subaccounts designating appropriation purpose", quote := "Separate subaccounts must be maintained" }] }],
    worded := [none] }

noncomputable def c_s367_2160 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2160», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include balances of unappropriated retained earnings from operations", quote := "This account must include the" },
        { kind := .prohibition, who := "service company", what := "include amounts representing undistributed subsidiary earnings", quote := "This account must not include" }] }],
    worded := [none] }

noncomputable def c_s367_2161 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2161», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include balances of subsidiary undistributed retained earnings", quote := "This account must include the" },
        { kind := .duty, who := "service company", what := "debit Account 216.1 and credit Account 216", when := "dividends are received from subsidiaries", refs := [⟨UsLaw.Cfr.T18.«s367.2160», "", none⟩], quote := "When dividends are received from" }] }],
    worded := [none] }

noncomputable def c_s367_2190 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2190», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "record proper items in account 219 and maintain supporting records", quote := "This account must include revenues, expenses, gains, and losses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2190», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "debit or credit account 219 and maintain category records", quote := "This account also must be debited or credited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "a", some 0⟩, rules := [{ kind := .definition, who := "asset retirement obligation", what := "liability for legal obligation associated with retiring long-lived asset", quote := "An asset retirement obligation represents a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "record accretion of liability by debiting account 411.10", refs := [⟨UsLaw.Cfr.T18.«s367.4118», "", none⟩], quote := "The service company must record the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "adjust account 230 and monitor subsequent measurement changes", refs := [⟨UsLaw.Cfr.T18.«s367.2300», "", none⟩], quote := "The service company must recognize any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "c/1", some 5⟩, rules := [{ kind := .duty, who := "service company", what := "credit retirement settlement gains to account 421", refs := [⟨UsLaw.Cfr.T18.«s367.4210», "", none⟩], quote := "Gains shall be credited to account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "c/2", some 6⟩, rules := [{ kind := .duty, who := "service company", what := "charge retirement settlement losses to account 426.5", refs := [⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩], quote := "Losses shall be charged to account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.22», "d", some 7⟩, rules := [{ kind := .duty, who := "service company", what := "maintain separate subsidiary records and supporting documentation", quote := "Separate subsidiary records must be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s367_2230 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2230», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include associate notes and open book advances in account 223", exc := ["indebtedness subject to current settlement"], refs := [⟨UsLaw.Cfr.T18.«s367.2330», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2340», "", none⟩], quote := "This account must include the face value of notes payable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2230», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "keep records supporting entries to account 223", quote := "The records supporting the entries to this account must be kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_2240 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2240», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include all non-provided long-term debt until maturity", quote := "This account must include, until maturity, all long-term debt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2240», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "maintain separate accounts and detailed records for each obligation class", quote := "Separate accounts must be maintained for each class" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_2250 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2250», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include consideration excess over face value of long-term debt", quote := "This account must include the excess of the cash value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "amortize recorded amounts monthly to account 429", refs := [⟨UsLaw.Cfr.T18.«s367.4290», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.16», "", none⟩], quote := "Amounts recorded in this account must be amortized over the life" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_2260 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2260», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include face value excess over consideration for long-term debt", quote := "This account must include the excess of the face value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2260», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "amortize recorded amounts monthly to account 428", refs := [⟨UsLaw.Cfr.T18.«s367.4280», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.16», "", none⟩], quote := "Amounts recorded in this account must be amortized over the life" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_2270 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2270», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-current obligations under capital leases in account 227", refs := [⟨UsLaw.Cfr.T18.«s367.1011», "", none⟩], quote := "This account must include the portion not due within one year" }] }],
    worded := [none] }

noncomputable def c_s367_2282 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2282», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "credit account 228.2 with amounts charged for probable liability", refs := [⟨UsLaw.Cfr.T18.«s367.9250», "", none⟩], quote := "This account must be credited with amounts charged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2282», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge admitted liability to account 228.2 and maintain records", when := "liability for injury or damage is admitted", quote := "the admitted liability must be charged to this account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2282», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "credit recoveries and charge repair costs to account 228.2", quote := "Recoveries or reimbursements for losses charged to this account" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_2283 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2283», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include company provisions and employee contributions in account 228.3", cond := ["funds included in service company assets"], quote := "This account must include provisions made by the service company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2283», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge amounts paid for liability purposes to account 228.3", quote := "Amounts paid by the service company for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2283», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "keep separate account for each kind of provision", quote := "A separate account must be kept for each kind" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2283», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "include payments or accruals to outside trustee benefit funds", cond := ["funds held by outside trustees"], quote := "payments into such funds, or accruals therefore, must be included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.23», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "charge non-associate excess or deficiency to account 458.4", refs := [⟨UsLaw.Cfr.T18.«s367.4584», "", none⟩], quote := "the amount of revenues in excess" }] }],
    worded := [none] }

noncomputable def c_s367_2300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2300», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include and credit asset retirement obligations in account 230", quote := "This account must include the amount of liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2300», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "charge accretion to account 411.10 and credit account 230", refs := [⟨UsLaw.Cfr.T18.«s367.4118», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.2300», "", none⟩], quote := "The service company must charge the accretion expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2300», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "debit account 230 with amounts paid to settle obligations", quote := "This account must be debited with amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2300», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "clear gains or losses on settlement from account 230", refs := [⟨UsLaw.Cfr.T18.«s367.22», "", none⟩], quote := "The service company must clear from this account any gains" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_2310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2310», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include face value of short-term non-associate indebtedness", quote := "This account must include the face value of all notes" }] }],
    worded := [none] }

noncomputable def c_s367_2320 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2320», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-associate amounts payable within one year", quote := "This account must include all amounts payable by the service company" }] }],
    worded := [none] }

noncomputable def c_s367_2330 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2330», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include short-term amounts owing to associate companies", quote := "This account must include amounts owing to associate companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "include in account 233 notes includible in account 223", refs := [⟨UsLaw.Cfr.T18.«s367.2230», "", none⟩], quote := "Exclude from this account notes and accounts that are includible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_2340 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2340», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include non-provided amounts payable to associate companies within year", quote := "This account must include all amounts payable to associate companies" }] }],
    worded := [none] }

noncomputable def c_s367_2360 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2360», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "credit accrued taxes periodically and show prepayments under 165", refs := [⟨UsLaw.Cfr.T18.«s367.1650», "", none⟩], quote := "This account must be credited with the amount of taxes accrued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2360», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "correct tax accruals through current tax accruals", when := "accruals are insufficient or excessive", quote := "corrections must be made through current tax accruals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2360», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "base accruals on net payable and account separately for interest", refs := [⟨UsLaw.Cfr.T18.«s367.4190», "", none⟩, ⟨UsLaw.Cfr.T18.«s367.4310», "", none⟩], quote := "Accruals for taxes must be based upon the net amounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2360», "d", some 3⟩, rules := [{ kind := .duty, who := "service company", what := "keep supporting records for each class of taxes", quote := "The records supporting the entries to this account must be kept" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s367_2370 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2370», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include accrued unmatured interest and maintain supporting records", exc := ["interest added to debt principal"], quote := "This account must include the amount of interest accrued" }] }],
    worded := [none] }

noncomputable def c_s367_2380 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2380», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include and credit declared but unpaid dividends in account 238", when := "dividends become a liability", quote := "This account must include the amount of dividends" }] }],
    worded := [none] }

noncomputable def c_s367_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.24», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "record construction or service contract expenditures in Account 412", refs := [⟨UsLaw.Cfr.T18.«s367.4120», "", none⟩], quote := "must be recorded in Account 412" },
        { kind := .duty, who := "service company", what := "keep cost allocation records indicating contract costs and expenditure classifications", quote := "must keep records pursuant to its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Account 412", what := "include directly attributable materials, payrolls, outside services, and expenses", refs := [⟨UsLaw.Cfr.T18.«s367.4120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Account 412", what := "include directly attributable cost of goods procured for contracts", refs := [⟨UsLaw.Cfr.T18.«s367.4120», "", none⟩], quote := "The cost of goods procured directly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.24», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Account 412", what := "include related salaries, expenses, pay, and organization maintenance expenses", refs := [⟨UsLaw.Cfr.T18.«s367.4120», "", none⟩], quote := "The related salaries, expense of officers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.24», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Account 412", what := "include support services performed for associate company goods procurement", refs := [⟨UsLaw.Cfr.T18.«s367.4120», "", none⟩], quote := "The support services performed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s367_2410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2410», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include taxes collected pending transmittal in account 241", quote := "This account must include the amount of taxes collected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service company", what := "include directly assessed company tax expense in account 241", quote := "Do not include liability for taxes assessed directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_2420 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2420», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include other current and accrued liabilities not provided elsewhere", quote := "This account must include the amount of all other current" }] }],
    worded := [none] }

noncomputable def c_s367_2430 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2430», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "include current portion of capital lease obligations in account 243", refs := [⟨UsLaw.Cfr.T18.«s367.1011», "", none⟩], quote := "This account must include the portion, due within one year" }] }],
    worded := [none] }

noncomputable def c_s367_2440 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2440», "", none⟩, rules := [{ kind := .duty, who := "service company", what := "record non-hedging derivative fair value changes with offsetting 426.5 entries", refs := [⟨UsLaw.Cfr.T18.«s367.4265», "", none⟩], quote := "This account must include the change in the fair value" }] }],
    worded := [none] }

noncomputable def c_s367_2450 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.2450», "a", some 0⟩, rules := [{ kind := .duty, who := "service company", what := "include fair value changes of hedge derivative liabilities", quote := "This account must include the change in the fair value of derivative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2450», "b", some 1⟩, rules := [{ kind := .duty, who := "service company", what := "record cash flow hedge fair value changes and charge ineffective portion", refs := [⟨UsLaw.Cfr.T18.«s367.2190», "", none⟩], quote := "A service company must record the change in the fair value of a derivative instrument liability related to a cash flow hedge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s367.2450», "c", some 2⟩, rules := [{ kind := .duty, who := "service company", what := "record fair value hedge changes and charge ineffective portion", quote := "A service company must record the change in the fair value of a derivative instrument liability related to a fair value hedge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s367.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s367.25», "", none⟩, rules := [{ kind := .effect, who := "service", what := "be deemed at cost if accurate accounting reflects aggregate expense", quote := "A service must be deemed at" },
        { kind := .effect, who := "cost", what := "equal expense account totals plus capital use compensation during period", quote := "constitute cost during that period." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s35_7, c_s35_8, c_s35_9, c_s351_1, c_s356_1, c_s356_2, c_s356_3, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s357_5, c_s358_1, c_s358_2, c_s358_3, c_s358_4, c_s358_5, c_s358_6, c_s358_7, c_s358_8, c_s36_1, c_s366_1, c_s366_2, c_s366_21, c_s366_22, c_s366_23, c_s366_3, c_s366_4, c_s366_5, c_s366_6, c_s366_7, c_s367_1, c_s367_10, c_s367_100, c_s367_101, c_s367_1010, c_s367_1011, c_s367_102, c_s367_103, c_s367_104, c_s367_105, c_s367_106, c_s367_1060, c_s367_1070, c_s367_1080, c_s367_11, c_s367_1110, c_s367_12, c_s367_1230, c_s367_1240, c_s367_1280, c_s367_13, c_s367_1310, c_s367_1340, c_s367_1350, c_s367_1360, c_s367_14, c_s367_1410, c_s367_1420, c_s367_1430, c_s367_1440, c_s367_1450, c_s367_1460, c_s367_15, c_s367_1520, c_s367_1540, c_s367_16, c_s367_1630, c_s367_1650, c_s367_17, c_s367_1710, c_s367_1720, c_s367_1730, c_s367_1740, c_s367_1750, c_s367_1760, c_s367_18, c_s367_1810, c_s367_1823, c_s367_1830, c_s367_1840, c_s367_1850, c_s367_1860, c_s367_1880, c_s367_1890, c_s367_19, c_s367_1900, c_s367_2, c_s367_20, c_s367_2010, c_s367_2040, c_s367_2110, c_s367_2150, c_s367_2160, c_s367_2161, c_s367_2190, c_s367_22, c_s367_2230, c_s367_2240, c_s367_2250, c_s367_2260, c_s367_2270, c_s367_2282, c_s367_2283, c_s367_23, c_s367_2300, c_s367_2310, c_s367_2320, c_s367_2330, c_s367_2340, c_s367_2360, c_s367_2370, c_s367_2380, c_s367_24, c_s367_2410, c_s367_2420, c_s367_2430, c_s367_2440, c_s367_2450, c_s367_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_7, c_s35_8, c_s35_9, c_s351_1, c_s356_1, c_s356_2, c_s356_3, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s357_5, c_s358_1, c_s358_2, c_s358_3, c_s358_4, c_s358_5, c_s358_6, c_s358_7, c_s358_8, c_s36_1, c_s366_1, c_s366_2, c_s366_21, c_s366_22, c_s366_23, c_s366_3, c_s366_4, c_s366_5, c_s366_6, c_s366_7, c_s367_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s367_10, c_s367_100, c_s367_101, c_s367_1010, c_s367_1011, c_s367_102, c_s367_103, c_s367_104, c_s367_105, c_s367_106, c_s367_1060, c_s367_1070, c_s367_1080, c_s367_11, c_s367_1110, c_s367_12, c_s367_1230, c_s367_1240, c_s367_1280, c_s367_13, c_s367_1310, c_s367_1340, c_s367_1350, c_s367_1360, c_s367_14, c_s367_1410, c_s367_1420, c_s367_1430, c_s367_1440, c_s367_1450, c_s367_1460, c_s367_15, c_s367_1520, c_s367_1540, c_s367_16, c_s367_1630, c_s367_1650, c_s367_17, c_s367_1710, c_s367_1720, c_s367_1730, c_s367_1740, c_s367_1750, c_s367_1760, c_s367_18, c_s367_1810, c_s367_1823, c_s367_1830, c_s367_1840, c_s367_1850, c_s367_1860, c_s367_1880, c_s367_1890, c_s367_19, c_s367_1900, c_s367_2, c_s367_20, c_s367_2010, c_s367_2040, c_s367_2110, c_s367_2150, c_s367_2160, c_s367_2161, c_s367_2190, c_s367_22, c_s367_2230, c_s367_2240, c_s367_2250, c_s367_2260, c_s367_2270, c_s367_2282, c_s367_2283, c_s367_23, c_s367_2300, c_s367_2310, c_s367_2320, c_s367_2330, c_s367_2340, c_s367_2360, c_s367_2370, c_s367_2380, c_s367_24, c_s367_2410, c_s367_2420, c_s367_2430, c_s367_2440, c_s367_2450, c_s367_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N8
