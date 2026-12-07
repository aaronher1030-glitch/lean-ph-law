import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N23
open UsLaw

noncomputable def c_s101_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.215», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post custodian contact details if authorization not maintained at station", exc := ["authorization maintained at station"], quote := "post at the station the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "remote station using frequencies in § 101.147(b)", what := "paragraph (a) posting requirements", refs := [⟨UsLaw.Cfr.T47.«s101.215», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.147», "b", some 1⟩], quote := "requirements in paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "record transmitter measurement results, dates, and person's name", quote := "maintain records in accordance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible operator", what := "record transmitter adjustment details when service affects operation", quote := "sign and date an entry in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible operator", what := "record operator name and address with service entry", exc := ["full-time regular station operator with unchanged information"], quote := "His name and address, provided that this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records orderly and detailed so data readily available", quote := "kept in an orderly manner, and in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "sign each station record entry with actual knowledge", quote := "signed by a person qualified to do so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "erase, obliterate, or willfully destroy required station records", when := "within the required retention period", quote := "No record or portion thereof shall be" },
        { kind := .duty, who := "person originating entry", what := "make corrections by striking out, initialing, and dating", quote := "strike out the erroneous portion, initial the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.217», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain required records for at least one year", amt := "1 year", quote := "retained by the licensee for a period of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "", none⟩, rules := [{ kind := .definition, who := "terms in 47 CFR part 101", what := "defined as set forth in this section", scope := "/us/cfr/t47/pt101", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Earth station", what := "station communicating with one or more space stations", quote := "With one or more space stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Earth station", what := "station communicating via reflecting satellites or space objects", quote := "reflecting satellites or other objects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "3", some 2⟩, rules := [{ kind := .definition, who := "General communication", what := "two-way voice communication between two common carrier airborne stations", quote := "Two common carrier airborne stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.3», "4", some 3⟩, rules := [{ kind := .definition, who := "General communication", what := "two-way voice communication between land mobile and airborne station", quote := "A common carrier land mobile station" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.301», "", none⟩, rules := [{ kind := .permission, who := "common carrier", what := "render free national defense preparation service to US agencies", quote := "may render to any agency of the" },
        { kind := .duty, who := "common carrier rendering free service", what := "file duplicate semiannual free service reports with Commission", when := "on or before July 31 and January 31", quote := "must make and file, in duplicate, with" }] }],
    worded := [none] }

noncomputable def c_s101_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly notify Commission if service involuntarily impaired over 48 hours", when := "after service disrupted exceeding 48 hours", quote := "station licensee must promptly notify the Commission" },
        { kind := .duty, who := "licensee", what := "promptly notify Commission when normal service resumes", when := "when normal service is resumed", quote := "prompt notification thereof must be given Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "title II station licensee", what := "voluntarily impair community service without prior Commission authorization", quote := "may voluntarily discontinue, reduce or impair public" },
        { kind := .effect, who := "station license", what := "terminated upon authorized permanent discontinuance of service", exc := ["LMDS or 24 GHz service status change"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "station license is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "c", some 2⟩, rules := [{ kind := .duty, who := "non-title II licensee", what := "notify Commission within 7 days of voluntary community service impairment", when := "within 7 days thereof", amt := "7 days", quote := "must notify the Commission within 7 days" },
        { kind := .effect, who := "station license", what := "automatically terminated upon voluntary permanent discontinuance of service", exc := ["LMDS or 24 GHz service status change"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "license is automatically terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "cancel station license within 30 days of consecutive nonuse", cond := ["common carrier frequency unused 12 consecutive months", "nonuse period ends"], when := "within 30 days", amt := "30 days", quote := "Cancel the station license (or licenses)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "apply to delete unused frequency within 30 days of nonuse", cond := ["common carrier frequency unused 12 consecutive months", "nonuse period ends"], when := "within 30 days", amt := "30 days", quote := "File an application for modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.305», "d/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "request waiver demonstrating reuse within six months or conversion within year", cond := ["common carrier frequency unused 12 consecutive months", "nonuse period ends"], when := "within 30 days", amt := "30 days", quote := "Request waiver of this rule and demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "station authorized at temporary locations", what := "file permanent location application at least 90 days prior", cond := ["remaining at single location over 6 months"], when := "at least 90 days prior to 6 months", quote := "shall be filed at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "station authorized at temporary locations", what := "use station only for remote communication where wire impracticable", quote := "shall be used only for rendition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "station authorized at temporary locations", what := "not exceed antenna structure height criteria", exc := ["prior authorization obtained from Commission"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.125», "", none⟩], quote := "shall not exceed the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for temporary locations", what := "apply on Form 601 specifying precise geographic area", quote := "shall be made upon FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate in specified bands in § 1.924 areas", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "are prohibited in the areas defined" },
        { kind := .prohibition, who := "operator", what := "not commence operations without prior notification and authorization", scope := "areas defined in § 1.924", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "may not commence without prior specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "operate proposed station during application pendency", cond := ["properly completed application filed", "conditions certified satisfied"], refs := [⟨UsLaw.Cfr.T47.«s101.147», "s/8", some 112⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vi", some 14⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vii", some 15⟩, ⟨UsLaw.Cfr.T47.«s101.31», "b/1/viii", some 16⟩], quote := "may operate the proposed station(s) during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/2", some 17⟩, rules := [{ kind := .effect, who := "conditional authority", what := "ceases immediately if application returned as unacceptable", quote := "ceases immediately if the application(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.31», "b/3", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "modify or cancel conditional authority at any time without hearing", quote := "may be modified or cancelled by" },
        { kind := .effect, who := "applicant operating under conditional authority", what := "assumes all risks associated with conditional operation", quote := "assumes all risks associated with such" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "a", some 0⟩, rules := [{ kind := .effect, who := "covered systems", what := "subject indefinitely to former parts 21 or 94 requirements", when := "as of July 31, 1996", quote := "subject to the requirements under part 21" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "system", what := "includes the originally licensed system", scope := "/us/cfr/t47/s101.4", quote := "The originally licensed system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "system", what := "includes any specified modification to the original system", scope := "/us/cfr/t47/s101.4", quote := "Any modification to the original system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "system", what := "includes additional links constructed to complete integrated network", scope := "/us/cfr/t47/s101.4", quote := "Additional links constructed to complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "system", what := "includes operationally connecting new facilities or frequencies", scope := "/us/cfr/t47/s101.4", quote := "Operationally connecting new facilities and/or frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.4», "c", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use compliant legacy radio frequency devices indefinitely", quote := "can be used indefinitely with systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate application electronically via ULS for each DEMS Nodal Station", refs := [⟨UsLaw.Cfr.T47.«s101.3», "", none⟩], quote := "must be filed electronically via ULS" },
        { kind := .exemption, who := "DEMS User Station or MAS remote or mobile station", what := "exempt from station license requirement", refs := [⟨UsLaw.Cfr.T47.«s101.3», "", none⟩], quote := "No license is required for a DEMS" },
        { kind := .duty, who := "DEMS Nodal Station licensee", what := "request authority to serve user stations on FCC Form 601", quote := "must be requested on FCC Form 601" },
        { kind := .effect, who := "MAS fixed master station authority", what := "includes authority for MAS remotes and mobiles in specified area", quote := "will be included in the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.5», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "initiate construction of new or modified stations prior to grant", scope := "/us/cfr/t47/pt101/spH, /us/cfr/t47/pt101/spI, /us/cfr/t47/pt101/spL", quote := "construction of new or modified stations may" },
        { kind := .power, who := "Commission", what := "prohibit pre-grant construction at any time without hearing or notice", scope := "/us/cfr/t47/s101.5/d", quote := "Commission may, at any time and" },
        { kind := .effect, who := "applicant", what := "bears sole risk for construction conducted under this paragraph", scope := "/us/cfr/t47/s101.5/d", quote := "at the applicant's sole risk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not assign or transfer license prior to construction completion", cond := ["license not authorized pursuant to competitive bidding"], exc := ["transfer is incidental to sale under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s101.55», "d", some 3⟩], quote := "may not be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require affirmative factual showing regarding principal purpose of acquisition", quote := "may require the submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for transfer", what := "submit paragraph (c) showing with additional required exhibit", cond := ["transfer incidental to sale or merger"], refs := [⟨UsLaw.Cfr.T47.«s101.55», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.55», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.55», "d/3", some 6⟩], quote := "shall be submitted and include an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.55», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.601», "", none⟩, rules := [{ kind := .right, who := "qualified person or governmental entity", what := "hold a license under this subpart", quote := "is eligible to hold a license under" },
        { kind := .exemption, who := "station offering MVDDS in 12.2-12.7 GHz band", what := "subpart applicability", quote := "This subpart shall not apply to stations" }] }],
    worded := [none] }

noncomputable def c_s101_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit own communications below 21,200 MHz to customers", exc := ["video entertainment material except per § 101.101 and (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s101.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.603», "a/2", some 2⟩], quote := "licensees may transmit their own communications, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "deliver own products and services to any receiving location", scope := "6425-6525 MHz, 17,700-18,580 MHz, above 21,200 MHz", quote := "deliver any of their own products and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit communications of parent or subsidiary corporations", cond := ["served party regularly engaged in eligibility activities"], quote := "transmit the communications of their parent corporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit communications of other parties per § 101.135", refs := [⟨UsLaw.Cfr.T47.«s101.135», "", none⟩], quote := "communications of other parties in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/5", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit unrelated emergency communications in accordance with § 101.205", refs := [⟨UsLaw.Cfr.T47.«s101.205», "", none⟩], quote := "transmit emergency communications unrelated to their activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/6", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit commercial communications to eligible users via DEMS systems", quote := "transmit communications on a commercial basis to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "a/7", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit program material from one location to another", quote := "transmit program material from one location to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "station licensed in this service", what := "render common carrier service of any kind", exc := ["leasing excess capacity", "grandfathered SMR connecting facilities"], quote := "Render a common carrier service of any" },
        { kind := .permission, who := "licensee", what := "lease excess capacity to common carriers", quote := "allowed to lease excess capacity to common" },
        { kind := .permission, who := "reclassified SMR licensee", what := "continue utilizing pre-April 1, 2003 operational fixed microwave systems", quote := "may continue to utilize private operational fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "station licensed in this service", what := "transmit broadcast program material", exc := ["as provided in paragraphs (a)(2) and (a)(7)"], refs := [⟨UsLaw.Cfr.T47.«s101.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.603», "a/7", some 7⟩], quote := "Transmit program material for use in connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.603», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "station licensed in this service", what := "provide final RF link of program material to multichannel video distributors", exc := ["bands 6425-6525 MHz, 17,700-18,580 MHz, above 21,200 MHz"], quote := "provide the final RF link in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.61», "", none⟩, rules := [{ kind := .permission, who := "LMDS licensee", what := "add, remove, or relocate facilities within authorized area", quote := "may add, remove, or relocate facilities" },
        { kind := .duty, who := "LMDS licensee", what := "furnish technical parameters, location, and coordinates within 10 days", cond := ["requested by incumbent licensee or Commission"], when := "within 10 days of written request", quote := "shall furnish the technical parameters, location" }] }],
    worded := [none] }

noncomputable def c_s101_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "be in operation within 18 months from grant", exc := ["MVDDS, LMDS, or 24 GHz Service"], when := "within 18 months from initial grant", quote := "must be in operation within 18" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "b", some 1⟩, rules := [{ kind := .effect, who := "12-month construction period", what := "commences on date of registration of each individual link", scope := "70 GHz, 80 GHz, 90 GHz bands", quote := "will commence on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "c", some 2⟩, rules := [{ kind := .effect, who := "station authorization", what := "cancels automatically upon failure to timely begin operation", quote := "authorization cancels automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "d", some 3⟩, rules := [{ kind := .effect, who := "point-to-multipoint frequencies", what := "made available for reassignment following cancellation or recovery", refs := [⟨UsLaw.Cfr.T47.«s101.1331», "d", some 5⟩], quote := "will again be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.63», "g", some 6⟩, rules := [{ kind := .effect, who := "MVPD licensee", what := "meets construction completion requirements by using analog or digital emissions", cond := ["license specifies analog and digital emissions designators"], quote := "meet their completion of construction requirements" },
        { kind := .permission, who := "MVPD licensee", what := "remove unused analog emission designators on modification or renewal", cond := ["transition to digital completed"], quote := "can remove the unused analog emission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s101_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.65», "", none⟩, rules := [{ kind := .effect, who := "site-based license", what := "automatically terminated upon removal rendering station non-operational for 30+ days", exc := ["blanket authorizations under § 101.31(a)(2)"], when := "starting when service required under § 101.63", refs := [⟨UsLaw.Cfr.T47.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.31», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.63», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.305», "", none⟩], quote := "will be automatically terminated in whole" }] }],
    worded := [none] }

noncomputable def c_s101_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.67», "", none⟩, rules := [{ kind := .effect, who := "station license", what := "issued for a period not to exceed 10 years", amt := "10 years", quote := "issued for a period not to" },
        { kind := .effect, who := "regular license expiration", what := "occurs on date selected by licensee in expiration year", exc := ["otherwise specified by Commission"], quote := "shall be on the date (month" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "not be granted or held station license", quote := "may not be granted to or held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative of alien", what := "not be granted or held station license", scope := "Common Carrier service", quote := "may not be granted or held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "foreign corporation", what := "not be granted or held station license", scope := "Common Carrier service", quote := "may not be granted or held" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "corporation exceeding one-fifth foreign ownership", what := "not be granted or held station license", scope := "Common Carrier service", quote := "more than one-fifth of the capital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.7», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation controlled by foreign-owned corporation", what := "not be granted or held station license", cond := ["Commission finds public interest so served"], scope := "Common Carrier service", quote := "directly or indirectly controlled by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue authorizations to existing and proposed common carriers", refs := [⟨UsLaw.Cfr.T47.«s101.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.701», "a/3", some 3⟩], quote := "Authorizations for stations in this service will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant or licensee", what := "transmit closed circuit or nonbroadcast television signals substantively influenced by it", refs := [⟨UsLaw.Cfr.T47.«s101.701», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.701», "b/3", some 7⟩], quote := "no station or radio frequency in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "prohibition on transmitting applicant-influenced closed circuit signals", cond := ["permitted by grant of waiver petition"], refs := [⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩], quote := "Such service is otherwise permitted for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "prohibition on transmitting applicant-influenced closed circuit signals", cond := ["permitted by condition in instrument of authorization"], refs := [⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩], quote := "permitted by a condition in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "prohibition on transmitting applicant-influenced closed circuit signals", cond := ["intra-company transmission pursuant to FCC tariff"], refs := [⟨UsLaw.Cfr.T47.«s101.701», "b", some 4⟩], quote := "provided pursuant to applicable FCC tariff and" },
        { kind := .definition, who := "closely affiliated", what := "entity in parent-subsidiary relationship, commonly controlled, or sharing management", quote := "“closely affiliated” with an applicant if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.701», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify at least 50 percent non-affiliated broadcast relay usage", refs := [⟨UsLaw.Cfr.T47.«s101.701», "c", some 8⟩], quote := "must include a certification that at least" },
        { kind := .effect, who := "uncertified application", what := "returned as unacceptable for filing", refs := [⟨UsLaw.Cfr.T47.«s101.701», "c", some 8⟩], quote := "will be returned as unacceptable for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.703», "", none⟩, rules := [{ kind := .power, who := "station in this service", what := "render communication services provided in applicable carrier tariffs", exc := ["directed in authorization or limited by rules"], refs := [⟨UsLaw.Cfr.T47.«s101.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "authorized to render any kind of communication" }] }],
    worded := [none] }

noncomputable def c_s101_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant station authorizations to communication common carriers", refs := [⟨UsLaw.Cfr.T47.«s101.801», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.801», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.801», "c", some 2⟩], quote := "Authorizations for stations in this service will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.801», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "a", some 0⟩, rules := [{ kind := .effect, who := "television pickup and non-broadcast pickup stations", what := "specified frequency bands are available for assignment", quote := "Frequencies in the following bands are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "b", some 1⟩, rules := [{ kind := .permission, who := "Communications common carriers in LTTS", what := "be assigned specified frequencies to provide service", refs := [⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.631», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/6", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/7", some 18⟩], quote := "Communications common carriers in the Local Television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "d", some 3⟩, rules := [{ kind := .effect, who := "television STL stations", what := "specified frequency bands are available for assignment", quote := "Frequencies in the following bands are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e", some 4⟩, rules := [{ kind := .permission, who := "LTTS licensees", what := "operate paired and un-paired operations on 6425-6525 MHz", scope := "6425 to 6525 MHz", quote := "Paired and un-paired operations permitted." },
        { kind := .prohibition, who := "LTTS licensees", what := "deliver video programs directly to public or multi-channel distribution", scope := "6425 to 6525 MHz", quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e/1", some 5⟩, rules := [{ kind := .effect, who := "1 MHz channel plan", what := "authorized transmit and receive frequencies apply", quote := "1 MHz maximum authorized bandwidth channels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e/2", some 6⟩, rules := [{ kind := .effect, who := "8 MHz channel plan", what := "authorized transmit and receive frequencies apply", quote := "8 MHz maximum authorized bandwidth channels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "e/3", some 7⟩, rules := [{ kind := .effect, who := "25 MHz channel plan", what := "authorized transmit and receive frequencies apply", quote := "25 MHz maximum authorized bandwidth channels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.803», "f", some 8⟩, rules := [{ kind := .effect, who := "microwave auxiliary stations", what := "27.255 MHz is allocated on a shared basis", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "The frequency 27.255 MHz in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.805», "", none⟩, rules := [{ kind := .effect, who := "mobile stations in this service", what := "frequency assignment is not limited to a single licensee", quote := "assignment of frequencies to mobile stations" },
        { kind := .power, who := "FCC", what := "impose geographical limits within which mobile units may operate", quote := "geographical limits within which mobile units" }] }],
    worded := [none] }

noncomputable def c_s101_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.807», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize transmitters exceeding rated power limits or standby exceeding main", exc := ["operations on frequencies in §§ 74.602(a), 78.18(a)(6), or 78.18(a)(7)"], refs := [⟨UsLaw.Cfr.T47.«s101.113», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.636», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.101», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/6", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/7", some 18⟩], quote := "Stations in this service will not be" }] }],
    worded := [none] }

noncomputable def c_s101_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "a", some 0⟩, rules := [{ kind := .permission, who := "stations in 27.23-27.28 MHz band", what := "employ amplitude or frequency modulated emission, or temporary unmodulated emission", scope := "27.23-27.28 MHz band", quote := "authorized to employ only amplitude modulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "b", some 1⟩, rules := [{ kind := .permission, who := "stations above 940 MHz", what := "use amplitude, frequency, pulse modulated, or unmodulated emission", scope := "frequencies above 940 MHz", quote := "authorized to use amplitude modulated, frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "c", some 2⟩, rules := [{ kind := .duty, who := "stations below 500 MHz", what := "limit maximum authorized bandwidth to 8 kHz or 40 kHz", amt := "8 kHz, 40 kHz", scope := "frequencies below 500 MHz", quote := "must not exceed the limits set forth below:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "d", some 3⟩, rules := [{ kind := .duty, who := "stations in specified bands", what := "limit maximum authorized bandwidths to specified table limits", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "Maximum bandwidths in the following frequency bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.809», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant requesting authorization above 500 MHz", what := "describe modulation, emission, and bandwidth desired and specify bandwidth occupied", scope := "frequencies above 500 MHz", quote := "An application requesting such authorization must fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_811 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use modulating frequencies above 3000 Hz for single channel below 500 MHz", amt := "3000 Hz", scope := "frequencies below 500 MHz", quote := "use of modulating frequencies higher than 3000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee using amplitude modulation", what := "maintain modulation above 70 percent on positive and at most 100 on negative", amt := "70%, 100%", quote := "modulation percentage must be sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee using phase or frequency modulation", what := "allow deviation exceeding plus or minus 15 kHz from unmodulated carrier", amt := "15 kHz", scope := "frequencies below 500 MHz", quote := "deviation arising from modulation may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.811», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee with unmultiplexed transmitter over 3 watts installed after Sept 4, 1956", what := "provide device automatically preventing modulation exceeding paragraphs (b) and (c) limits", cond := ["unmultiplexed transmitter over 3 watts installed after September 4, 1956"], amt := "3 W", refs := [⟨UsLaw.Cfr.T47.«s101.811», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.811», "c", some 2⟩], quote := "must be provided with a device that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.813», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "operate mobile television pickup stations by remote control up to 6 months", amt := "6 months", quote := "Mobile television pickup stations (including nonbroadcast) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.813», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "renew remote control authority upon adequate licensee showing", refs := [⟨UsLaw.Cfr.T47.«s101.813», "a", some 0⟩], quote := "Commission may, upon adequate showing by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to specified sections for height and control points", refs := [⟨UsLaw.Cfr.T47.«s101.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.131», "c", some 2⟩], quote := "Reference should be made to § 101.125" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "issue temporary fixed station authorizations for LTTS subscribers", refs := [⟨UsLaw.Cfr.T47.«s101.803», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.815», "a/5", some 5⟩], quote := "Authorizations may be issued upon proper application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/1", some 1⟩, rules := [{ kind := .definition, who := "temporary location", what := "fixed station remaining at a single location for less than 6 months", amt := "6 months", quote := "location is considered to be temporary." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee operating at temporary location over 6 months", what := "file application specifying permanent location at least thirty days before expiration", amt := "30 days", quote := "application for a station authorization to specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "use station only for communication at remote point without practicable wire", quote := "station must be used only for rendition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed antenna structure height criteria under § 17.7 without prior authorization", refs := [⟨UsLaw.Cfr.T47.«s101.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "antenna structure height employed at any location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 101.21(f) in applications for temporary fixed stations", refs := [⟨UsLaw.Cfr.T47.«s101.21», "f", some 5⟩], quote := "Applications for such stations must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "make application on FCC Form 601 and submit blanket applications", quote := "Applications for authorizations to operate stations at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.815», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete mobile temporary fixed assignment prior coordination orally and within agreed response period", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "prior coordination process for mobile (temporary fixed)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_817 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of stations authorized under § 101.813", what := "notify Commission prior to each period of operation with required information", refs := [⟨UsLaw.Cfr.T47.«s101.813», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s101.817», "a/8", some 8⟩], quote := "notify the Commission prior to each period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include transmitter call sign, manufacturer, type, output power, and location in notification", quote := "The call sign, manufacturer's name, type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include maintenance location for the transmitter in notification", quote := "The maintenance location for the transmitter;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include correspondent station location and operator identity in notification", quote := "The location of the transmitting or receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include exact frequencies to be used in notification", quote := "The exact frequency or frequencies to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include public interest, convenience and necessity showing in notification", quote := "The public interest, convenience and necessity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include operation dates and promptly give written notice if termination differs", quote := "The commencement and anticipated termination dates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include showing why regular authorization should not be sought if over 90 days", cond := ["service is to be rendered for longer than 90 days"], amt := "90 days", quote := "notification must contain a showing as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include compliance with § 101.813(c) in notification", refs := [⟨UsLaw.Cfr.T47.«s101.813», "c", some 2⟩], quote := "A notification must include compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.817», "b", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "keep copy of notification with station license", quote := "copy of the notification must be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s101.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "a", some 0⟩, rules := [{ kind := .power, who := "FSS licensee", what := "require incumbent FS licensee to cease operations", cond := ["FSS system turned on within interference range"], when := "with no less than 6 months notice", quote := "may require the incumbent to cease" },
        { kind := .duty, who := "FS licensee", what := "relinquish license to Commission", exc := ["agreement entered with affected FSS licensee"], when := "after six-month notice period expires", quote := "must relinquish its license to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension of six-month relocation period", cond := ["incumbent demonstrates inability to relocate and public interest harm"], refs := [⟨UsLaw.Cfr.T47.«s101.95», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s101.95», "b/2", some 3⟩], quote := "Commission will grant such extensions only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s101.95», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "EAS", what := "provide President capability for immediate emergency communications to public", quote := "provides the President with the capability" },
        { kind := .purpose, who := "EAS", what := "describe technical standards and procedures for participating communications entities", quote := "describe the required technical standards and" },
        { kind := .permission, who := "heads of State and local government", what := "use EAS for emergency communication with public", quote := "may be used to provide the" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "use common EAS protocol and comply with equipment requirements", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.56», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.701», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.201», "", none⟩], quote := "At a minimum EAS Participants" },
        { kind := .permission, who := "EAS Participant", what := "deploy Intermediary Device to decode and convert CAP-formatted messages", refs := [⟨UsLaw.Cfr.T47.«s11.56», "b", some 4⟩], quote := "EAS Participants may comply with" },
        { kind := .permission, who := "analog cable systems serving <5,000 subscribers", what := "operate without EAS encoder if installing FCC-certified decoder", quote := "permitted to operate without an" },
        { kind := .permission, who := "wireless cable systems serving <5,000 subscribers", what := "operate without EAS encoder if installing FCC-certified decoder", quote := "permitted to operate without an EAS encoder" },
        { kind := .permission, who := "wireless cable systems", what := "switch programmed channels to predesignated channel carrying EAS messages", quote := "All wireless cable systems may" },
        { kind := .permission, who := "digital cable systems and wireline video systems serving <5,000 subscribers", what := "operate without EAS encoder if installing FCC-certified decoder", quote := "permitted to operate without an EAS encoder" },
        { kind := .permission, who := "digital cable systems and wireline video systems", what := "switch programmed channels to predesignated channel carrying EAS messages", quote := "All digital cable systems and" },
        { kind := .permission, who := "SDARS and DBS providers", what := "switch programmed channels to predesignated channel carrying EAS messages", quote := "All SDARS and DBS providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "analog and digital class D non-commercial educational FM, LPFM, and LPTV stations", what := "comply with § 11.32", refs := [⟨UsLaw.Cfr.T47.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.506», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.811», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.853», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.701», "b", some 1⟩], quote := "are not required to comply with § 11.32" },
        { kind := .exemption, who := "television broadcast translator stations rebroadcasting entirely", what := "comply with requirements of part 11", refs := [⟨UsLaw.Cfr.T47.«s74.701», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "FM broadcast booster and translator stations rebroadcasting entirely", what := "comply with requirements of part 11", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s74.1201», "a", some 0⟩], quote := "are not required to comply with the requirements of this part. FM" },
        { kind := .exemption, who := "International broadcast stations", what := "comply with requirements of part 11", refs := [⟨UsLaw.Cfr.T47.«s73.701», "", none⟩], quote := "are not required to comply with the requirements of this part. International" },
        { kind := .permission, who := "satellite or repeater broadcast stations rebroadcasting 100 percent", what := "satisfy requirements through single EAS equipment at hub station", refs := [⟨UsLaw.Cfr.T47.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.33», "", none⟩], quote := "may satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "c/1", some 3⟩, rules := [{ kind := .definition, who := "wireless cable system", what := "collection of BRS or EBS channels providing video programming", quote := "is a collection of channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "wireless cable operator", what := "entity acquiring right to use wireless cable system channels", quote := "is the entity that has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "d", some 5⟩, rules := [{ kind := .permission, who := "Local franchise authorities", what := "use any EAS codes authorized by FCC in agreements", quote := "may use any EAS codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.11», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.15», "", none⟩, rules := [{ kind := .definition, who := "EAS Operating Handbook", what := "FCC summary instructions for actions upon receipt of alerts", quote := "states in summary form the" },
        { kind := .duty, who := "EAS Participant", what := "locate Handbook at duty positions and keep immediately available", when := "when an operator is required to be on duty", quote := "A copy of the Handbook" }] }],
    worded := [none] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.16», "", none⟩, rules := [{ kind := .definition, who := "National Control Point Procedures", what := "FCC written instructions issued to national level control points", quote := "are written instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.16», "a", some 0⟩, rules := [{ kind := .other, who := "National Level EAS Activation section", what := "contains activation and termination instructions for National Emergency Message", quote := "contains the activation and termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.16», "b", some 1⟩, rules := [{ kind := .other, who := "EAS Test Transmissions section", what := "contains instructions for testing EAS at National level", quote := "contains the instructions for testing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary Entry Point (PEP)", what := "private or commercial radio station participating with FEMA", quote := "is a private or commercial" },
        { kind := .definition, who := "National Public Warning System", what := "nationwide network distributing EAS alerts formatted in EAS Protocol", quote := "is a nationwide network of" },
        { kind := .power, who := "FEMA", what := "designate broadcast stations as PEPs", quote := "FEMA is responsible for designating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "b", some 1⟩, rules := [{ kind := .definition, who := "National Primary (NP)", what := "entity tasked with receiving EAN from PEP and delivering", quote := "is an entity tasked with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "c", some 2⟩, rules := [{ kind := .definition, who := "State Primary (SP)", what := "entity tasked with delivering EAS alerts other than EAN", quote := "is an entity tasked with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "d", some 3⟩, rules := [{ kind := .definition, who := "State Relay (SR)", what := "entity charged with retransmitting alerts for monitoring", quote := "is an entity not otherwise" },
        { kind := .duty, who := "State Relay (SR)", what := "monitor or deliver EAS alerts as required by Plan", quote := "SRs must monitor or deliver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "e", some 4⟩, rules := [{ kind := .definition, who := "State Relay Network (SRN)", what := "network composed of SR sources or communication facilities distributing State alerts", quote := "is a network composed of" },
        { kind := .permission, who := "State", what := "use satellites, microwave, FM subcarrier, or other technology for State messages", quote := "satellites, microwave, FM subcarrier, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "f", some 5⟩, rules := [{ kind := .definition, who := "Local Primary (LP)", what := "entity serving as monitoring assignment for other EAS Participants", quote := "is an entity that serves" },
        { kind := .permission, who := "Local Primary (LP)", what := "monitor any station avoiding single point of failure", quote := "An LP may monitor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.18», "g", some 6⟩, rules := [{ kind := .definition, who := "Participating National (PN)", what := "EAS Participant transmitting messages and not otherwise designated", quote := "is an EAS Participant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "a", some 0⟩, rules := [{ kind := .definition, who := "National Emergency Message (EAN)", what := "notice to EAS Participants and public that EAS is activated", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.21», "", none⟩], quote := "notice to all EAS Participants" },
        { kind := .duty, who := "EAS Participant", what := "preempt in-progress messages for Presidential National Emergency Message", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩], quote := "must take priority over any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "b", some 1⟩, rules := [{ kind := .definition, who := "EAS Participants", what := "entities required under Commission's rules to comply with EAS rules", quote := "Entities required under the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Wireline Video System", what := "system of wireline common carrier providing video programming service", quote := "The system of a wireline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Intermediary Device", what := "stand-alone device monitoring, receiving, decoding CAP and converting format", refs := [⟨UsLaw.Cfr.T47.«s11.56», "", none⟩], quote := "An intermediary device is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants, emergency officials, and NWS", what := "follow EAS plans guidelines to activate EAS", refs := [⟨UsLaw.Cfr.T47.«s11.18», "", none⟩], quote := "guidelines which must be followed" },
        { kind := .duty, who := "State Emergency Communications Committees (SECC)", what := "submit plans to Bureau Chief for review and approval", quote := "plans must be reviewed and" },
        { kind := .duty, who := "Chief, Public Safety and Homeland Security Bureau", what := "review and approve State plans within 60 days", when := "within 60 days of receipt", quote := "Bureau will review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State Emergency Communications Committees (SECC)", what := "update State EAS Plans on an annual basis", quote := "must be updated on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include list of EAS header codes and key source messages", refs := [⟨UsLaw.Cfr.T47.«s11.18», "", none⟩], quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include procedures for officials and personnel transmitting emergency information", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include procedures for activations and list of participating entities", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include computer readable monitoring assignment matrix and CAP distribution info", refs := [⟨UsLaw.Cfr.T47.«s11.18», "", none⟩], quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include state procedures for special tests and RMTs", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include list of satellite-based communications resources used for monitoring", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State EAS Plans", what := "include SECC governance structure utilized by state", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "SECC Chairperson or Vice-Chairperson", what := "certify SECC met at least once in prior twelve months", quote := "Certification by the SECC Chairperson" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "EAS", what := "transmit emergency activation message in four parts", refs := [⟨UsLaw.Cfr.T47.«s11.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s11.31», "a/3", some 3⟩], quote := "uses a four part message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Codes", what := "use AFSK at 520.83 bps with specified frequencies and time", quote := "must use Audio Frequency Shift Keying" },
        { kind := .effect, who := "Characters", what := "be ASCII seven bit ending with eighth null bit", quote := "Characters are ASCII seven bit characters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attention Signal", what := "use 853 and 960 Hz simultaneously after EAS header codes", quote := "must be made up of the fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "EAS message", what := "be audio, video or text", quote := "message may be audio, video or text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "b", some 4⟩, rules := [{ kind := .prohibition, who := "EAS participant", what := "not use dash and plus symbols for any other purpose", quote := "may not be used for any other" },
        { kind := .duty, who := "EAS participant", what := "use ASCII space for unused characters", quote := "Unused characters must be ASCII space characters" },
        { kind := .duty, who := "FM or TV call signs", what := "use slash character 47 instead of dash", quote := "must use a slash ASCII character number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "amend, extend, or abridge EAS protocol without FCC authorization", quote := "must not be amended, extended or abridged" },
        { kind := .duty, who := "EAS participant", what := "transmit preamble before each header and End of Message code", quote := "preamble must be transmitted before each header" },
        { kind := .duty, who := "Event codes", what := "be compatible with NWS WRSAME codes", quote := "Event codes must be compatible with the" },
        { kind := .duty, who := "local officials", what := "define and agree to county subdivisions prior to use", cond := ["county subdivisions are used"], quote := "Any subdivisions must be defined and agreed" },
        { kind := .duty, who := "EAS encoder", what := "automatically affix identification codes to all outgoing messages", quote := "These codes will be automatically affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Originator ORG code", what := "authorized originator codes are EAS, CIV, WXR, and PEP", quote := "The only originator codes are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "e", some 9⟩, rules := [{ kind := .permission, who := "EAS participant", what := "use authorized Event EEE codes listed", quote := "The following Event (EEE) codes are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.31», "f", some 10⟩, rules := [{ kind := .effect, who := "ANSI number codes (SS)", what := "assign state, territory, and offshore marine area codes", quote := "ANSI number codes (SS) are as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "encode EAS protocol and provide transmission requirements", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.51», "", none⟩], quote := "must at a minimum be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "protect programming access and allow manual or automatic programming", quote := "Access to encoder programming shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "have at least one audio and one data input", quote := "encoder shall have at least one input" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "have at least one audio and one data output", quote := "encoder shall have at least one audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "provide means to comply with modulation levels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "f", some 26⟩], quote := "must provide a means to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "affix JJJHHMM and LLLLLLLL automatically to initial messages", quote := "affix the JJJHHMM and LLLLLLLL codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "retain program data and codes without power", quote := "Program data and codes shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "indicate activation during Preamble through End of Message code", quote := "An aural or visible means that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/8", some 8⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "attenuate components outside 200-4000 Hz by 40 dB", quote := "shall be attenuated by 40 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "output 853 and 960 Hz within ±0.5 Hz", quote := "fundamental frequencies of 853 and 960" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Attention Signal generator", what := "exceed 5% total harmonic distortion per audio tone", quote := "may not exceed 5% at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "output at least +8 dBm into 600 Ohm", quote := "output level capability of at least + 8" },
        { kind := .duty, who := "Attention Signal generator", what := "provide means to permit individual activation of tones", quote := "A means shall be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "generate both tones simultaneously for 8 seconds", quote := "automatically generates the two tones simultaneously for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/v", some 14⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "protect tone initiation switch against accidental operation", quote := "switch used for initiating the automatic generation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "a/9/vi", some 15⟩, rules := [{ kind := .duty, who := "Attention Signal generator", what := "provide indicator showing Attention Signal activation", quote := "provided with a visual and/or aural indicator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "b", some 16⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "operate within 0 to +50 C and up to 95% humidity", quote := "Encoders shall have the ability to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "c", some 17⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "operate during primary voltage variation of 85% to 115%", quote := "Encoders shall be capable of complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.32», "d", some 18⟩, rules := [{ kind := .duty, who := "EAS Encoders", what := "be tested in specified AM and FM/TV RF fields", exc := ["covered by § 11.34(e)"], refs := [⟨UsLaw.Cfr.T47.«s11.34», "e", some 4⟩], quote := "Encoders not covered by § 11.34(e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "monitor, decode, and convert CAP messages to EAS protocol", exc := ["satisfied via Intermediary Device"], refs := [⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s11.56», "b", some 4⟩], quote := "must at a minimum be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "receive at least two audio inputs and one data input", quote := "Decoders must have the capability to receive" },
        { kind := .permission, who := "EAS Decoder", what := "use data input to monitor other communications modes", quote := "data input(s) may be used to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide means to determine if valid/preselected codes received", quote := "There must be a means to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "record and store at least two minutes of messages", quote := "Record and store, either internally or externally" },
        { kind := .duty, who := "EAS Decoder", what := "include external coupling means if lacking internal storage", quote := "decoder manufactured without an internal means to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "store required and preselected header codes for incoming comparison", quote := "Store at least ten preselected event and" },
        { kind := .duty, who := "EAS Decoder", what := "store manually transmitted non-preselected header code for comparison", quote := "non-preselected header code that is manually" },
        { kind := .duty, who := "EAS Decoder", what := "store last ten valid unexpired message header codes", quote := "header codes of the last ten received" },
        { kind := .procedure, who := "EAS Decoder", what := "delete stored header codes as valid time periods expire", quote := "will be deleted from storage as their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/4", some 6⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "develop visual message from valid or preselected header codes", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j/2", some 44⟩], quote := "visual message shall be developed from any" },
        { kind := .duty, who := "EAS Decoder", what := "permit selective display and logging of state/local messages", when := "manufactured after August 1, 2003", quote := "All existing and new models of EAS" },
        { kind := .permission, who := "EAS broadcast/cable stations", what := "upgrade decoders to selectively display and log state/local messages", when := "effective May 16, 2002", quote := "may upgrade their decoders on an optional" },
        { kind := .duty, who := "EAS Participants", what := "install decoders permitting selective display/logging of state/local messages", when := "installing or replacing after February 1, 2004", quote := "install decoders that provide a means to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "indicate when valid EAS header codes are received", refs := [⟨UsLaw.Cfr.T47.«s11.33», "a/10", some 15⟩], quote := "Any valid EAS header codes are received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "indicate when preprogrammed header codes are received", refs := [⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩], quote := "Preprogrammed header codes, such as those selected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "indicate when signal is present at each audio input", refs := [⟨UsLaw.Cfr.T47.«s11.33», "a/1", some 1⟩], quote := "signal is present at each audio input" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/6", some 11⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "retain program data with power removed", quote := "program data must be retained even with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/7", some 12⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide data port, audio port, and internal speaker", quote := "Decoders shall have at least one data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/8", some 13⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "protect programming access and allow manual or automatic programming", quote := "Access to decoder programming shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/9", some 14⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide method to reset automatically or manually", quote := "There shall be a method to automatically" },
        { kind := .duty, who := "EAS Decoder", what := "allow operator to select auto-reset interval not under 2 minutes", quote := "Operators shall be able to select a" },
        { kind := .duty, who := "EAS Decoder", what := "disable reset function upon receiving EAN Event codes", quote := "Messages received with the EAN Event codes" },
        { kind := .duty, who := "EAS Decoder", what := "display last valid message before reset", refs := [⟨UsLaw.Cfr.T47.«s11.33», "a/4", some 6⟩], quote := "last message received with valid header codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/10", some 15⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "provide error detection and validation of header codes", quote := "must provide error detection and validation of" },
        { kind := .effect, who := "EAS header code", what := "deemed valid only upon exact match of 2 of 3 and valid timing", quote := "header code must only be considered valid" },
        { kind := .prohibition, who := "EAS Decoder", what := "not relay duplicate messages automatically", quote := "Duplicate messages must not be relayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "a/11", some 16⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "override all other messages when EAN code received", refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "must override all other messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.33», "b", some 17⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "operate within specified tolerances", refs := [⟨UsLaw.Cfr.T47.«s11.32», "b", some 16⟩, ⟨UsLaw.Cfr.T47.«s11.32», "c", some 17⟩, ⟨UsLaw.Cfr.T47.«s11.32», "d", some 18⟩], quote := "Decoders shall be capable of operation within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Encoder", what := "be Certified under part 2 subpart J", quote := "must be Certified in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "b", some 1⟩, rules := [{ kind := .duty, who := "EAS Decoder", what := "be Certified under part 2 subpart J", quote := "must be Certified in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "c", some 2⟩, rules := [{ kind := .permission, who := "EAS equipment manufacturer", what := "combine and Certify encoder, decoder, and attention signal as single unit", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.33», "", none⟩], quote := "may be combined and Certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "include instructions, operation/programming info, and ANSI numbers with unit", quote := "Manufacturers must include instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "e", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "consider certification waiver requests for non-sold participant-constructed equipment", quote := "Waiver requests of the Certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "f", some 5⟩, rules := [{ kind := .effect, who := "EAS equipment modifications", what := "qualify as Class I permissive changes not requiring recertification", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.33», "a/4", some 6⟩], quote := "will be considered Class I permissive changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.34», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "install EAS equipment so monitoring and transmitting functions are available", quote := "are responsible for ensuring that EAS Encoders" },
        { kind := .duty, who := "EAS Participants", what := "determine cause of failure to receive required tests or activations", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩], quote := "must determine the cause of any failure" },
        { kind := .duty, who := "EAS Participants", what := "log reasons why tests were not received in logs or records", refs := [⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1840», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1700», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1708», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩], quote := "Appropriate entries indicating reasons why any tests" },
        { kind := .duty, who := "other EAS Participants", what := "retain test failure records for two years and make available", amt := "2 years", quote := "must also keep records indicating reasons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "b", some 1⟩, rules := [{ kind := .permission, who := "EAS Participant", what := "operate without defective equipment pending repair or replacement", cond := ["equipment becomes defective"], amt := "60 days", quote := "may operate without the defective equipment pending" },
        { kind := .duty, who := "EAS Participant", what := "log date and time defective equipment was removed and restored", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩], quote := "Entries shall be made in the broadcast" },
        { kind := .duty, who := "EAS Participant", what := "transmit required monthly test script despite nonfunctioning equipment", quote := "required monthly test script must still be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "c", some 2⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "submit informal request for additional time to repair defective equipment", cond := ["repair or replacement not completed within 60 days"], refs := [⟨UsLaw.Cfr.T47.«s11.35», "b", some 1⟩], quote := "an informal request shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "change default password, use strong passwords, and change compromised passwords", when := "prior to use to broadcast to public", refs := [⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩], quote := "shall change any default password, use strong" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "strong password", what := "password with minimum 15 characters and no dictionary words", amt := "15 characters", quote := "A strong password is any password" },
        { kind := .permission, who := "EAS Participants", what := "use alternative authentication measures instead of strong password", quote := "may use alternative authentication measures, such as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "EAS Participants", what := "reuse passwords for other accounts, equipment, applications, or services", quote := "shall not be reused for the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/2", some 7⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "install manufacturer security patches and updates promptly", refs := [⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩], quote := "Install security patches and security-related software" },
        { kind := .permission, who := "EAS Participants", what := "test patches before installation if testing begins promptly", quote := "may be tested before they are installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.35», "d/3", some 8⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "use network firewall or segmentation limiting remote management access", refs := [⟨UsLaw.Cfr.T47.«s11.35», "d", some 3⟩], quote := "Use a network firewall or comparable network" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.41», "", none⟩, rules := [{ kind := .effect, who := "EAS Participants", what := "categorized as Participating National sources", refs := [⟨UsLaw.Cfr.T47.«s11.11», "", none⟩], quote := "are categorized as Participating National (PN) sources" },
        { kind := .duty, who := "EAS Participants", what := "maintain immediate access to an EAS Operating Handbook", refs := [⟨UsLaw.Cfr.T47.«s11.11», "", none⟩], quote := "must have immediate access to an EAS" }] }],
    worded := [none] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.44», "", none⟩, rules := [{ kind := .permission, who := "alert originator", what := "repeat alert by re-originating at least one minute subsequent", when := "at least one minute subsequent to initial release", refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "may “repeat” an alert by releasing" }] }],
    worded := [none] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transmit EAS codes or Attention Signal or simulation", exc := ["actual emergency", "authorized test", "under § 10.520(d), § 11.46, or § 11.61"], refs := [⟨UsLaw.Cfr.T47.«s10.520», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.46», "", none⟩, ⟨UsLaw.Cfr.T47.«s11.61», "", none⟩], quote := "No person may transmit or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.45», "b", some 1⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "email Commission at FCCOPS@fcc.gov reporting false alert", when := "within 24 hours of discovery", amt := "24 hours", quote := "shall send an email to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.45», "c", some 2⟩, rules := [{ kind := .other, who := "FEMA Administrator or state, local, Tribal, territorial entity", what := "encouraged to email Commission reporting EAS false alert", cond := ["entity becomes aware of false alert transmission"], quote := "are encouraged to send an email to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_46 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.46», "", none⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "use Attention Signal and code simulation in PSAs raising awareness", cond := ["non-misleading, technically harmless, and contains required explicit statement"], quote := "may use the EAS Attention Signal and" }] }],
    worded := [none] }

noncomputable def c_s11_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Analog and digital broadcast stations", what := "Transmit national level EAS messages and required tests", quote := "must transmit, either automatically or manually" },
        { kind := .duty, who := "Analog and digital broadcast stations", what := "Precede any emergency audio message with Attention Signal", quote := "Attention Signal must precede any emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "b", some 1⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Transmit only header and EOM codes without Attention Signal", cond := ["State and local emergencies"], quote := "may transmit only the EAS header" },
        { kind := .exemption, who := "EAS Participants", what := "Omit Attention Signal", cond := ["message does not contain audio programming"], quote := "No Attention Signal is required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "c", some 2⟩, rules := [{ kind := .duty, who := "All analog and digital radio and television stations", what := "Transmit EAS messages in main audio channel", quote := "shall transmit EAS messages in the main" },
        { kind := .duty, who := "All DAB stations", what := "Transmit EAS messages on all audio streams", quote := "shall also transmit EAS messages on" },
        { kind := .duty, who := "All DTV broadcast stations", what := "Transmit EAS messages on all program streams", quote := "shall also transmit EAS messages on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Analog and digital television broadcast stations and systems", what := "Transmit visual message containing Originator, Event, Location, valid time", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/1", some 4⟩], quote := "shall transmit a visual message containing" },
        { kind := .duty, who := "Analog and digital television broadcast stations and systems", what := "Construct CAP-derived visual messages in accordance with ECIG recommendations", quote := "shall be constructed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message at screen top or without interference", quote := "At the top of the television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message in readily readable and understandable manner", quote := "In a manner (i.e., font" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message without overlapping lines or display overrun", exc := ["video crawls intentionally scrolling on and off"], quote := "In a manner that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Television broadcast stations and systems", what := "Display visual message portion in full at least once", quote := "In full at least once during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/2", some 9⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Play audio portion in full at least once", quote := "must play in full at least once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Use term in first column of § 11.31(d) table", when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.31», "d", some 6⟩], quote := "shall use the term in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Use term in first column of § 11.31(e) table", exc := ["paragraphs (d)(3)(iii) or (d)(5) apply"], when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.31», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/5", some 18⟩], quote := "shall use the term in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display nationwide test visual text specified in lieu of codes", cond := ["header specifies NPT and \"All U.S.\" and EAS protocol"], refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "required visual message shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4/i", some 15⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display \"Emergency Action Notification\" for EAN Event code", when := "prior to December 12, 2023", quote := "The term “Emergency Action Notification” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4/ii", some 16⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display \"National Periodic Test\" for NPT Event code", when := "prior to December 12, 2023", quote := "The term “National Periodic Test” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/4/iii", some 17⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Display \"Primary Entry Point\" for PEP Originator code", when := "prior to December 12, 2023", quote := "The term “Primary Entry Point” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/i", some 19⟩, rules := [{ kind := .duty, who := "Analog or digital cable systems", what := "Comply with paragraph (d)(3)(ii) for EAN visual message", when := "on or after March 12, 2024", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩], quote := "shall comply with paragraph (d)(3)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii/A", some 21⟩, rules := [{ kind := .duty, who := "Analog or digital cable systems", what := "Comply with paragraph (d)(3)(ii) or (d)(4)(i)", when := "prior to December 12, 2028 or replacement", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/4/i", some 15⟩], quote := "shall comply with either paragraph (d)(3)(ii)" },
        { kind := .duty, who := "Analog or digital cable systems", what := "Comply with paragraph (d)(3)(ii) for EAN visual message", when := "after December 12, 2028 or replacement", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d/3/ii", some 12⟩], quote := "thereafter, the portion of the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii/B", some 22⟩, rules := [{ kind := .duty, who := "Cable system operator", what := "Provide and install replacement navigation device within reasonable time", cond := ["deaf/hard-of-hearing subscriber requests compliant device"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "operator shall provide and, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/iii", some 23⟩, rules := [{ kind := .duty, who := "Cable system operator", what := "Prominently display replacement device availability on website", when := "prior to December 12, 2028", refs := [⟨UsLaw.Cfr.T47.«s79.108», "d/2", some 42⟩, ⟨UsLaw.Cfr.T47.«s11.51», "d/5/ii/B", some 22⟩], quote := "must prominently display on its website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "d/5/iv", some 24⟩, rules := [{ kind := .definition, who := "navigation device", what := "Equipment at premises satisfying § 76.1200(c) definition", scope := "paragraph (d)(5)", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "c", some 2⟩], quote := "term “navigation device” means equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "e", some 25⟩, rules := [{ kind := .exemption, who := "Specified Class D FM, LPFM, and LPTV stations", what := "Need not maintain equipment capable of generating EAS codes", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩], quote := "not required to have equipment capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "f", some 26⟩, rules := [{ kind := .duty, who := "Broadcast stations", what := "Modulate transmitter with EAS codes and Attention Signal as specified", refs := [⟨UsLaw.Cfr.T47.«s11.32», "a/4", some 4⟩], quote := "shall modulate a broadcast station transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g", some 27⟩, rules := [{ kind := .duty, who := "Specified small cable and video systems", what := "Transmit EAS audio messages in specified order on one channel", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "shall transmit EAS audio messages in" },
        { kind := .permission, who := "Specified small cable and video systems", what := "Produce Attention signal from storage device", quote := "Attention signal may be produced from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Specified small cable and wireless systems", what := "Install, operate, and maintain EAS code generating equipment", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "Must install, operate, and maintain equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Specified small cable and wireless systems", what := "Provide video interruption and audio alert message on all channels", quote := "Must provide a video interruption and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Specified small cable and wireless systems", what := "Transmit visual EAS message complying with (d) on one channel", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩], quote := "Shall transmit a visual EAS message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/4", some 31⟩, rules := [{ kind := .permission, who := "Specified small cable and wireless systems", what := "Elect not to interrupt EAS messages per written agreement", quote := "May elect not to interrupt EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "g/5", some 32⟩, rules := [{ kind := .permission, who := "Small wireless and digital cable systems", what := "Comply by automatically tuning set-top box to pre-designated channel", quote := "may comply by using a means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h", some 33⟩, rules := [{ kind := .duty, who := "Specified large cable and video systems", what := "Transmit EAS audio messages in specified order", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "shall transmit EAS audio messages in" },
        { kind := .permission, who := "Specified large cable and video systems", what := "Produce Attention signal from storage device", quote := "Attention signal may be produced from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Specified large cable and wireless systems", what := "Install, operate, maintain EAS equipment and provide sufficient signal", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "Must install, operate, and maintain equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Specified large cable and wireless systems", what := "Transmit required EAS audio message on all downstream channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "Shall transmit the EAS audio message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/3", some 36⟩, rules := [{ kind := .duty, who := "Specified large cable and wireless systems", what := "Transmit visual EAS message on all downstream channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩], quote := "Shall transmit the EAS visual message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/4", some 37⟩, rules := [{ kind := .permission, who := "Specified large cable and wireless systems", what := "Elect not to interrupt EAS messages per written agreement", quote := "May elect not to interrupt EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "h/5", some 38⟩, rules := [{ kind := .permission, who := "Large wireless and digital cable systems", what := "Comply by automatically tuning set-top box to pre-designated channel", quote := "may comply by using a means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "i", some 39⟩, rules := [{ kind := .duty, who := "SDARS licensees", what := "Transmit national audio EAS messages on all channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "SDARS licensees shall transmit national audio" },
        { kind := .duty, who := "SDARS licensees", what := "Install, operate, and maintain EAS code generating equipment", quote := "SDARS licensees must install, operate, and" },
        { kind := .power, who := "SDARS licensees", what := "Determine distribution methods used to comply", quote := "SDARS licensees may determine the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j", some 42⟩, rules := [{ kind := .duty, who := "DBS providers", what := "Transmit national audio and visual EAS messages on all channels", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩], quote := "DBS providers shall transmit national audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j/1", some 43⟩, rules := [{ kind := .duty, who := "DBS providers", what := "Install, operate, and maintain EAS code generating equipment", quote := "DBS providers must install, operate, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j/2", some 44⟩, rules := [{ kind := .duty, who := "DBS providers", what := "Ensure visual message complies with paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩], quote := "visual message shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "j/3", some 45⟩, rules := [{ kind := .power, who := "DBS providers", what := "Determine distribution methods used to comply", quote := "DBS providers may determine the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "k", some 46⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Locate EAS Encoders for manual initiation at normal duty locations", cond := ["manual interrupt is used"], refs := [⟨UsLaw.Cfr.T47.«s11.51», "m", some 48⟩], quote := "EAS Encoders must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "l", some 47⟩, rules := [{ kind := .permission, who := "Co-owned and co-located EAS Participants", what := "Provide EAS transmitting requirements with one EAS Encoder", refs := [⟨UsLaw.Cfr.T47.«s11.32», "", none⟩], quote := "may provide the EAS transmitting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "m", some 48⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Transmit received EAN, NPT, or RMT messages for their area", refs := [⟨UsLaw.Cfr.T47.«s11.31», "c", some 5⟩], quote := "required to transmit all received EAS" },
        { kind := .duty, who := "EAS source", what := "Include service area State and county location codes when originating", quote := "must include the location codes for" },
        { kind := .duty, who := "EAS Participants", what := "Use event code RWT when transmitting required weekly test", quote := "shall use the event code RWT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "m/1", some 49⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Automatically interrupt programming and transmit EAS messages when unattended", quote := "Automatic interrupt of programming and transmission" },
        { kind := .duty, who := "EAS Participants", what := "Include permanent record with minimum specified information for automatic transmissions", quote := "Automatic transmissions must include a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "m/2", some 50⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Use manual interrupt of programming and transmission", quote := "Manual interrupt of programming and transmission" },
        { kind := .duty, who := "EAS Participants", what := "Transmit EAN and NPT messages immediately", quote := "must be transmitted immediately" },
        { kind := .duty, who := "EAS Participants", what := "Transmit monthly EAS test messages within 60 minutes", when := "within 60 minutes", quote := "must be transmitted within 60 minutes" },
        { kind := .duty, who := "EAS Participants", what := "Log all actions with minimum required video message information", quote := "All actions must be logged and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "n", some 51⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Employ delay feature not exceeding 15 minutes for automatic interrupt", amt := "15 minutes", quote := "may employ a minimum delay feature" },
        { kind := .prohibition, who := "EAS Participants", what := "Delay EAN Event code or nationwide test NPT Event code", quote := "may not be used for the" },
        { kind := .duty, who := "EAS Participants", what := "Limit RMT message delay time to 60 minutes", amt := "60 minutes", quote := "delay time for an RMT message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "o", some 52⟩, rules := [{ kind := .permission, who := "EAS Participants using remote control", what := "Use either manual or automatic operation of EAS equipment", quote := "Either manual or automatic operation of" },
        { kind := .duty, who := "EAS Participants using remote control", what := "Locate decoder at remote location directly monitoring two sources", cond := ["manual operation is used"], quote := "EAS decoder must be located at" },
        { kind := .duty, who := "EAS Participants using remote control", what := "Use automatic operation", cond := ["direct monitoring is not possible remotely"], quote := "automatic operation is required" },
        { kind := .permission, who := "EAS Participants using remote control", what := "Override EAS alert transmission via remote control", cond := ["automatic operation is used"], quote := "remote control location may be used" },
        { kind := .permission, who := "EAS Participants using remote control", what := "Change between automatic and manual operation", quote := "may change back and forth between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.51», "p", some 53⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "Publish Federal Register notice to enforce alternative edition", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s11_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Maintain capability to receive Attention Signal and emergency messages", when := "during hours of operation", refs := [⟨UsLaw.Cfr.T47.«s11.31», "a/2", some 2⟩], quote := "must be capable of receiving the" },
        { kind := .duty, who := "EAS Participants", what := "Install and operate compliant EAS decoding equipment", when := "during hours of operation", refs := [⟨UsLaw.Cfr.T47.«s11.56», "", none⟩], quote := "must install and operate during their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "b", some 1⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Locate decoders to immediately alert normal duty operators", cond := ["manual interrupt is used"], refs := [⟨UsLaw.Cfr.T47.«s11.51», "m/2", some 50⟩], quote := "decoders must be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "c", some 2⟩, rules := [{ kind := .permission, who := "Co-owned and co-located EAS Participants", what := "Comply with monitoring requirements using one EAS Decoder", refs := [⟨UsLaw.Cfr.T47.«s11.33», "", none⟩], quote := "may comply with the EAS monitoring" },
        { kind := .permission, who := "Co-located LPFM stations", what := "Comply with monitoring requirements using one shared decoder pursuant to agreement", refs := [⟨UsLaw.Cfr.T47.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.855», "", none⟩], quote := "may also comply with the EAS" },
        { kind := .duty, who := "Co-located LPFM licensees", what := "Remain fully and directly liable for shared equipment enforcement actions", quote := "remains fully and directly liable for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Monitor two EAS sources specified in State Plan and Mapbook", quote := "EAS Participants must monitor two EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩, rules := [{ kind := .duty, who := "EAS Participants' EAS equipment", what := "Regularly poll FEMA IPAWS alert distribution channel for CAP messages", refs := [⟨UsLaw.Cfr.T47.«s11.56», "a/2", some 2⟩], quote := "must regularly poll the Federal Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "EAS Participants", what := "Request alternate monitoring arrangements or waiver in writing", quote := "alternate arrangements or a waiver may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "d/4", some 7⟩, rules := [{ kind := .power, who := "Management of EAS Participants", what := "Determine header codes that automatically interrupt programming for emergencies", quote := "shall determine which header codes will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.52», "e", some 8⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Interrupt normal programming upon receipt of EAN, NPT, or RMT", quote := "required to interrupt normal programming either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Broadcast stations and cable/wireless systems", what := "Transmit call letters or community names during activation", quote := "may transmit their call letters and" },
        { kind := .duty, who := "Broadcast stations and cable/wireless systems", what := "Give State and Local Area identifications per plans", quote := "identifications must be given as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Analog and digital broadcast stations", what := "Operating power maintenance rules", refs := [⟨UsLaw.Cfr.T47.«s73.62», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1560», "", none⟩], quote := "exempt from complying with §§ 73.62" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "Record time of receipt of EAN in logs or records", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.1820», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1840», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩], quote := "time of receipt of the EAN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "b", some 4⟩, rules := [{ kind := .effect, who := "EAS Participants originating emergency communications", what := "Deemed to have conferred rebroadcast authority under section 325(a)", refs := [⟨UsLaw.Usc.T47.«s325», "a", some 0⟩], quote := "considered to have conferred rebroadcast authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.54», "c", some 5⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "Transmit President's voice message audio feed from alternative source", cond := ["national level EAS emergency"], quote := "may transmit in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "a", some 0⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "activate EAS at State and Local levels", quote := "EAS may be activated at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DBS providers", what := "pass through all EAS messages aired on carried local stations", refs := [⟨UsLaw.Cfr.T47.«s11.55», "a/1", some 1⟩], quote := "DBS providers shall pass through all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SDARS licensees and DBS providers", what := "participate in EAS and make systems capable for messages", quote := "SDARS licensees and DBS providers may" },
        { kind := .duty, who := "SDARS licensee or DBS provider", what := "inform subscribers annually of channel capabilities", exc := ["capable on all channels"], quote := "it must inform its subscribers, on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "b", some 3⟩, rules := [{ kind := .duty, who := "EAS operations", what := "be conducted as specified in State and Local EAS Plans", quote := "EAS operations must be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "follow State EAS Plan and paragraphs (c)(3) through (7)", when := "prior to December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s11.55», "c/7", some 16⟩], quote := "the EAS Participant shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "EAS Participant", what := "transmit received EAS Protocol message", cond := ["duplicate CAP message is available"], when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩], quote := "shall not transmit the received message" },
        { kind := .duty, who := "EAS Participant", what := "follow paragraph (d) procedures to transmit CAP message", cond := ["duplicate CAP message is available"], when := "on and after December 12, 2023", refs := [⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩], quote := "shall follow the procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "poll IPAWS at least once for duplicate CAP alert", cond := ["duplicate CAP availability not determined", "at least 10 seconds post-header"], when := "on and after December 12, 2023", quote := "it shall poll the Federal Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "proceed according to paragraphs (c)(2)(i) and (d)", cond := ["duplicate CAP-formatted alert message is available"], refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩], quote := "EAS Participant shall proceed according to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "proceed according to paragraphs (c)(3) through (7)", cond := ["no duplicate CAP alert or cannot acquire contents"], refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s11.55», "c/7", some 16⟩], quote := "EAS Participant shall proceed according to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "duplicates", what := "two EAS messages meeting identical headers and matching time-periods", scope := "/us/cfr/t47/s11.55/c/2", quote := "two EAS messages are “duplicates” if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩, rules := [{ kind := .duty, who := "EAS Participants participating in State or Local EAS", what := "discontinue normal programming and follow State and Local Area Plans", quote := "must discontinue normal programming and follow" },
        { kind := .duty, who := "analog and digital TV broadcast stations", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.51», "e", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "h", some 7⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "analog, digital, and wireless cable and wireline video systems", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h", some 33⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "DBS providers", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j", some 42⟩], quote := "DBS providers must transmit all EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/4", some 13⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "resume normal programming until cue then transmit common emergency message", quote := "resume normal programming until receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/5", some 14⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "resume normal operations upon conclusion of message", quote := "Resume normal operations upon conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/6", some 15⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "enter times of EAS actions in records", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "must be entered in the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "c/7", some 16⟩, rules := [{ kind := .effect, who := "use of EAS codes or Attention Signal", what := "automatically grants rebroadcast authority", refs := [⟨UsLaw.Cfr.T47.«s11.54», "b", some 4⟩], quote := "automatically grants rebroadcast authority as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/1", some 18⟩, rules := [{ kind := .duty, who := "EAS Participants participating in State or Local EAS", what := "follow procedures in State and Local Area Plans", quote := "must follow the procedures for processing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/2", some 19⟩, rules := [{ kind := .duty, who := "analog and digital TV broadcast stations", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.51», "e", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1250», "h", some 7⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "analog, digital, and wireless cable and wireline video systems", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h", some 33⟩], quote := "must transmit all EAS announcements visually" },
        { kind := .duty, who := "DBS providers", what := "transmit all EAS announcements visually and aurally", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j", some 42⟩], quote := "DBS providers must transmit all EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/3", some 20⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "resume normal operations upon conclusion of the message", quote := "Resume normal operations upon conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.55», "d/4", some 21⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "enter times of EAS actions in records", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "must be entered in the EAS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "deploy operational equipment capable of enumerated functions", when := "on or by June 30, 2012", refs := [⟨UsLaw.Cfr.T47.«s11.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s11.56», "a/3", some 3⟩], quote := "EAS Participants must have deployed operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "acquire EAS alert messages per monitoring requirements", refs := [⟨UsLaw.Cfr.T47.«s11.52», "d/2", some 5⟩], quote := "Acquiring EAS alert messages in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "convert CAP-formatted alert messages into EAS Protocol-compliant messages", refs := [⟨UsLaw.Cfr.T47.«s11.31», "", none⟩], quote := "Converting EAS alert messages that have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "process converted messages per this part", quote := "Processing such converted messages in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "b", some 4⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "deploy an Intermediary Device to comply with section", quote := "may comply with the requirements of" },
        { kind := .duty, who := "EAS Participant deploying Intermediary Device", what := "construct visual messages from CAP-formatted messages", when := "on or by June 30, 2015", refs := [⟨UsLaw.Cfr.T47.«s11.51», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s11.51», "g/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s11.51», "h/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s11.51», "j/2", some 44⟩], quote := "shall be required to construct visual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "c", some 5⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "configure systems to reject CAP-formatted messages with invalid digital signature", quote := "shall configure their systems to reject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d", some 6⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/1", some 7⟩, rules := [{ kind := .other, who := "EAS-CAP Industry Group", what := "provide standard for inspection or purchase", quote := "The following standard is available from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/1/i", some 8⟩, rules := [{ kind := .other, who := "ECIG Recommendations for a CAP EAS Implementation Guide", what := "identify incorporated standard version", quote := "ECIG Recommendations for a CAP EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/2", some 10⟩, rules := [{ kind := .other, who := "OASIS", what := "provide standards for inspection or purchase", quote := "The following standards are available from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/2/i", some 11⟩, rules := [{ kind := .other, who := "Common Alerting Protocol Version 1.2", what := "identify incorporated standard version", quote := "Common Alerting Protocol Version 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.56», "d/2/ii", some 12⟩, rules := [{ kind := .other, who := "Common Alerting Protocol IPAWS Profile Version 1.0", what := "identify incorporated standard version", quote := "Common Alerting Protocol, v. 1.2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s11.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a", some 0⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "conduct tests at regular intervals", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩], quote := "EAS Participants shall conduct tests at" },
        { kind := .permission, who := "EAS Participants", what := "perform additional tests anytime or substitute per paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/4", some 22⟩], quote := "Additional tests may be performed anytime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "EAS Participants", what := "transmit monthly test within 60 minutes of receipt", quote := "must be transmitted within 60 minutes" },
        { kind := .duty, who := "class D non-commercial FM, LPFM, and LPTV stations", what := "transmit only the test script for monthly tests", quote := "are required to transmit only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DBS providers", what := "monitor primary source and test 10 percent of channels monthly", when := "effective May 31, 2007", amt := "10%", quote := "DBS providers must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "SDARS providers", what := "monitor primary source and test 10 percent of channels monthly", amt := "10%", quote := "SDARS providers must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "follow steps in § 11.55(c)(1) through (3) upon RMT receipt", refs := [⟨UsLaw.Cfr.T47.«s11.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s11.55», "c/3", some 12⟩], quote := "follow the steps set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "analog and digital AM, FM, and TV broadcast stations", what := "conduct weekly header and EOM tests at random times", quote := "must conduct tests of the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i/B", some 9⟩, rules := [{ kind := .duty, who := "cable and wireless cable systems with at least 5,000 subscribers", what := "conduct weekly tests at random times on all programmed channels", quote := "must conduct tests of the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "cable and wireless cable systems with fewer than 5,000 subscribers", what := "conduct weekly tests at random times on at least one channel", quote := "must conduct tests of the EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "DBS, SDARS, class D FM, LPFM, and LPTV stations", what := "exempt from transmitting weekly test", quote := "are not required to transmit this" },
        { kind := .duty, who := "DBS, SDARS, class D FM, LPFM, and LPTV stations", what := "log receipt of weekly test", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "must log receipt, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "EAS Participants", what := "exempt from weekly test during week of monthly test", quote := "weekly test is not required during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "EAS Participants", what := "exempt from transmitting video message for weekly test", quote := "not required to transmit a video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "all EAS Participants", what := "participate in national tests scheduled by Commission and FEMA", quote := "All EAS Participants shall participate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "national test", what := "replaces required weekly and monthly tests in that week and month", refs := [⟨UsLaw.Cfr.T47.«s11.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s11.61», "a/2", some 6⟩], quote := "national test shall replace the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice to EAS Participants at least two months prior", quote := "Notice shall be provided to EAS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv", some 18⟩, rules := [{ kind := .duty, who := "all EAS Participants", what := "log test results into ETRS as determined by Bureau", quote := "Test results as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv/A", some 19⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "provide identifying information to ETRS initially and renew yearly", refs := [⟨UsLaw.Cfr.T47.«s11.21», "", none⟩], quote := "EAS Participants shall provide the identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv/B", some 20⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "file day of test data in ETRS within 24 hours", quote := "Day of test” data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/3/iv/C", some 21⟩, rules := [{ kind := .duty, who := "EAS Participants", what := "file detailed post-test data in ETRS within 45 days", quote := "Detailed post-test data shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/4", some 22⟩, rules := [{ kind := .permission, who := "EAS Participant", what := "activate EAS for emergencies or special tests instead of tests", quote := "EAS may be activated for emergencies" },
        { kind := .duty, who := "analog and digital TV, cable, wireless cable, and DBS", what := "comply with visual and aural requirements in § 11.51", refs := [⟨UsLaw.Cfr.T47.«s11.51», "", none⟩], quote := "shall comply with the aural and" },
        { kind := .permission, who := "EAS Participants", what := "conduct special EAS tests on daily basis per EAS plans", quote := "Special EAS tests at the State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5", some 23⟩, rules := [{ kind := .permission, who := "EAS Participants", what := "participate in up to two Live Code EAS Tests per year", cond := ["conducting entity satisfies conditions"], amt := "2 tests per calendar year", quote := "may participate in no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/i", some 24⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "notify public before test that live codes are used", quote := "Notifies the public before the test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/ii", some 25⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "state in test message that event is only test", quote := "states in the test message that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/iii", some 26⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "coordinate test with participants, authorities, SECCs, and responders", quote := "Coordinates the test among EAS Participants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/iv", some 27⟩, rules := [{ kind := .duty, who := "entity conducting live code test", what := "provide public notification in widely accessible formats", refs := [⟨UsLaw.Cfr.T47.«s11.51», "", none⟩], quote := "provides in widely accessible formats the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s11.61», "b", some 28⟩, rules := [{ kind := .duty, who := "EAS Participant", what := "make entries in records as specified", refs := [⟨UsLaw.Cfr.T47.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s11.54», "a/3", some 3⟩], quote := "Entries shall be made in EAS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.10», "", none⟩, rules := [{ kind := .duty, who := "license applicant", what := "specify email address for receiving electronic correspondence", exc := ["applicant for Restricted Radiotelephone Operator Permit or Limited Use"], refs := [⟨UsLaw.Cfr.T47.«s1.923», "", none⟩], quote := "" },
        { kind := .penalty, who := "licensee", what := "suspension of operator license", cond := ["FCC correspondence returned undeliverable due to incorrect email address"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.11», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "hold more than one commercial operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.11», "b", some 4⟩, rules := [{ kind := .permission, who := "person not eligible for employment or pre-1982 permit holder", what := "hold two Restricted Radiotelephone Operator Permits simultaneously", cond := ["each permit authorizes operation of particular station or class"], quote := "" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "a", some 0⟩, rules := [{ kind := .duty, who := "renewal applicant for Radiotelegraph Operator License", what := "apply on FCC Form 605 with fee under § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "b", some 1⟩, rules := [{ kind := .permission, who := "expired licensee", what := "apply for renewal during five-year grace period without retaking examinations", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" },
        { kind := .effect, who := "expired license", what := "not valid during grace period", quote := "" },
        { kind := .effect, who := "renewed license", what := "effective as of date of renewal", when := "renewed during grace period", quote := "" },
        { kind := .duty, who := "licensee failing to renew within grace period", what := "apply for new license and take required examinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant changing operator class", what := "file on Form 605 with fee under § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant changing operator class", what := "include original PPC showing passed Elements within previous 365 days", exc := ["COLEM files application on applicant's behalf"], quote := "" },
        { kind := .duty, who := "COLEM", what := "keep PPC on file for 1 year", cond := ["COLEM files application on applicant's behalf"], quote := "" },
        { kind := .duty, who := "COLEM", what := "forward all required data to FCC electronically", when := "acting on behalf of qualified examinees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "d", some 3⟩, rules := [{ kind := .permission, who := "commercial licensee with pending application and qualifying PPC", what := "exercise rights and privileges of applied-for license", exc := ["license revoked, suspended, or under ongoing suspension proceeding"], when := "for 90 days from date application received", quote := "" },
        { kind := .effect, who := "temporary conditional operating authority", what := "does not relieve licensee of STCW Convention certification requirements", quote := "" },
        { kind := .power, who := "FCC", what := "cancel temporary conditional operating authority without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e/1", some 5⟩, rules := [{ kind := .effect, who := "applicant holding unexpired or grace-period commercial license", what := "credit for examination Elements required for license held", refs := [⟨UsLaw.Cfr.T47.«s13.13», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e/2", some 6⟩, rules := [{ kind := .effect, who := "applicant holding pre-April 15, 2000 Amateur Extra license grant", what := "credit for Telegraphy Elements 1 and 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.13», "e/3", some 7⟩, rules := [{ kind := .effect, who := "applicant holding unexpired Third Class Radiotelegraph Operator's Certificate", what := "credit for Telegraphy Elements 1 and 2", refs := [⟨UsLaw.Cfr.T47.«s13.13», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.15», "", none⟩, rules := [{ kind := .effect, who := "commercial radio operator license", what := "valid for lifetime of holder", quote := "" }] }],
    worded := [none] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "a", some 0⟩, rules := [{ kind := .permission, who := "operator responsible for transmitter maintenance", what := "permit others to adjust transmitter in operator's presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b", some 1⟩, rules := [{ kind := .duty, who := "operator responsible for station operation or maintenance", what := "make required entries in required operating or maintenance log", quote := "" },
        { kind := .duty, who := "operator responsible for service or maintenance duties", what := "sign and date entry in maintenance records containing specified details", cond := ["no station log is required"], refs := [⟨UsLaw.Cfr.T47.«s13.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s13.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s13.19», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "c", some 5⟩, rules := [{ kind := .duty, who := "operator on duty or performing maintenance", what := "post or possess license document or application copy and PPC", when := "on duty, maintenance, or inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.19», "d", some 6⟩, rules := [{ kind := .exemption, who := "regularly employed operator at single location with license posted", what := "exempt from log entry requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s13.19», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for commercial radio operator license", what := "have satisfactory FCC rules knowledge and English speaking ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination for new license, class change, or radar endorsement", exc := ["Restricted Radiotelephone Operator Permit or Limited Use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for Radiotelegraph Operator License", what := "pass or receive credit for Telegraphy Elements 1-2 and Written 1, 6", refs := [⟨UsLaw.Cfr.T47.«s13.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s13.201», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for General Radiotelephone Operator License", what := "pass or receive credit for Written Elements 1 and 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for Marine Radio Operator Permit", what := "pass or receive credit for Written Element 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant for GMDSS Radio Operator's License", what := "pass Written Elements 1 and 7, or Coast Guard PPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant for Restricted GMDSS Radio Operator License", what := "pass Written Elements 1 and 7R, or Coast Guard PPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant for GMDSS Radio Maintainer's License", what := "pass Written Elements 1, 3, and 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.201», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant for Ship Radar Endorsement", what := "pass Written Element 8", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "written examination", what := "prove operational and technical qualifications for commercial radio operator license", quote := "" },
        { kind := .power, who := "FCC", what := "establish question pool size, exam size, and passing score", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Element 1", what := "basic radio law and operating practice questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Element 3", what := "general radiotelephone questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Element 6", what := "advanced radiotelegraph questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Element 7", what := "GMDSS radio operating practices questions", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Element 7R", what := "restricted GMDSS radio operating practices questions", refs := [⟨UsLaw.Cfr.T47.«s80.1069», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Element 8", what := "ship radar techniques questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Element 9", what := "GMDSS radio maintenance practices and procedures questions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "b", some 8⟩, rules := [{ kind := .purpose, who := "telegraphy examination", what := "prove ability to send and receive Morse code texts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Telegraphy Element 1", what := "16 code groups per minute telegraphy examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.203», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Telegraphy Element 2", what := "20 words per minute telegraphy examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.207», "a", some 0⟩, rules := [{ kind := .duty, who := "COLEM", what := "provide each telegraphy message and written question set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.207», "b", some 1⟩, rules := [{ kind := .duty, who := "COLEM", what := "utilize questions taken from applicable Element question pool", quote := "" },
        { kind := .permission, who := "COLEM", what := "obtain written question sets from supplier or other COLEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "telegraphy examination", what := "send Morse text or code groups for minimum five minutes", quote := "" },
        { kind := .prohibition, who := "COLEM", what := "administer telegraphy message known to examinee", quote := "" },
        { kind := .effect, who := "telegraphy characters", what := "five letters count as one word; numeral/punctuation/prosign counts as two", quote := "" },
        { kind := .permission, who := "COLEM", what := "obtain telegraphy message from supplier or other COLEM", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "a", some 0⟩, rules := [{ kind := .duty, who := "COLEM", what := "specify location and time and supervise each examination", quote := "" },
        { kind := .duty, who := "COLEM", what := "immediately terminate examination upon examinee failure to comply with instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "b", some 1⟩, rules := [{ kind := .duty, who := "examinee", what := "comply with instructions of COLEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "c", some 2⟩, rules := [{ kind := .prohibition, who := "COLEM", what := "administer compromised examination, or re-administer same message or question set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "d", some 3⟩, rules := [{ kind := .effect, who := "telegraphy receiving examination", what := "passing receiving exam proves ability to both send and receive", quote := "" },
        { kind := .permission, who := "COLEM", what := "include sending segment in telegraphy examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "d/1", some 4⟩, rules := [{ kind := .duty, who := "examinee", what := "receive correctly by ear without error for 1 minute", refs := [⟨UsLaw.Cfr.T47.«s13.203», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "d/2", some 5⟩, rules := [{ kind := .duty, who := "examinee", what := "send correctly for 1 minute at specified rate", refs := [⟨UsLaw.Cfr.T47.«s13.203», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "e", some 6⟩, rules := [{ kind := .power, who := "COLEM", what := "determine correctness of examinee's answers", quote := "" },
        { kind := .duty, who := "COLEM", what := "inform examinee of grade when examinee fails element", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "f", some 7⟩, rules := [{ kind := .right, who := "eligible applicant", what := "attempt to prove qualifications despite physical disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "g", some 8⟩, rules := [{ kind := .right, who := "eligible applicant", what := "attempt to prove qualifications despite physical handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "h", some 9⟩, rules := [{ kind := .duty, who := "COLEM", what := "accommodate examinee whose physical disabilities require special examination procedure", quote := "" },
        { kind := .permission, who := "COLEM", what := "require physician's certification before determining special procedures", quote := "" },
        { kind := .permission, who := "blind examinee", what := "have examination questions read aloud and answer orally", quote := "" },
        { kind := .duty, who := "blind examinee", what := "make arrangements with COLEM prior to desired examination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "i/1", some 11⟩, rules := [{ kind := .power, who := "FCC", what := "administer any examination element itself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "i/2", some 12⟩, rules := [{ kind := .power, who := "FCC", what := "readminister examination element itself or designate another COLEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.209», "i/3", some 13⟩, rules := [{ kind := .power, who := "FCC", what := "cancel license of licensee failing to appear or failing re-administration", quote := "" },
        { kind := .duty, who := "FCC", what := "issue license consistent with remaining valid completed elements", when := "license cancelled under this paragraph", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "a", some 0⟩, rules := [{ kind := .duty, who := "COLEM or FCC", what := "manage each commercial radio operator license examination session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "b", some 1⟩, rules := [{ kind := .power, who := "COLEM", what := "determine administration of commercial radio operator license examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "c", some 2⟩, rules := [{ kind := .power, who := "COLEM", what := "limit number of candidates at examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "d", some 3⟩, rules := [{ kind := .power, who := "COLEM", what := "prohibit distracting or compromising items from examination area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "e", some 4⟩, rules := [{ kind := .duty, who := "COLEM", what := "provide results and issue passing examinee PPC within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.211», "f", some 5⟩, rules := [{ kind := .effect, who := "PPC", what := "valid for 365 days from date of issuance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "serve as a COLEM", exc := ["entered into written agreement with FCC"], quote := "No entity may serve as a COLEM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "agree to abide by agreement terms", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to abide by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "be capable of serving as a COLEM", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Be capable of serving as a COLEM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "agree to coordinate examinations for commercial licenses", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to coordinate examinations for one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "agree to assure examinee registration without discrimination", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to assure that, for any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "e", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "agree to make examination records available", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree to make any examination records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.213», "f", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "agree not to examine employees or relatives", cond := ["seeking eligibility to be a COLEM"], refs := [⟨UsLaw.Cfr.T47.«s13.213», "", none⟩], quote := "Agree not to administer an examination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.215», "", none⟩, rules := [{ kind := .effect, who := "question pool for each element", what := "be composed of questions acceptable to FCC", quote := "The question pool for each written" },
        { kind := .duty, who := "question pool", what := "contain at least five times required questions", amt := ">= 5 times required questions", quote := "Each question pool must contain at" },
        { kind := .duty, who := "FCC", what := "issue announcements detailing element question pool questions", quote := "The FCC will issue public announcements" },
        { kind := .duty, who := "COLEMs", what := "use only currently-authorized question pools", when := "preparing a question set", quote := "COLEMs must use only currently-authorized" }] }],
    worded := [none] }

noncomputable def c_s13_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.217», "", none⟩, rules := [{ kind := .duty, who := "COLEM recovering fees", what := "maintain records of expenses, revenues, frequency, rates", quote := "Each COLEM recovering fees from examinees" },
        { kind := .procedure, who := "records", what := "cover preceding calendar year and be submitted", quote := "Records must cover the period from" },
        { kind := .duty, who := "COLEM", what := "retain records for 3 years", amt := "3 years", quote := "Each COLEM must retain records for" },
        { kind := .duty, who := "COLEM", what := "make records available to FCC upon request", quote := "the records must be made available" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "a", some 0⟩, rules := [{ kind := .definition, who := "COLEM", what := "Commercial operator license examination manager", quote := "COLEM. Commercial operator license examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial radio operator", what := "A person holding a license or licenses specified in § 13.7(b)", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b", some 1⟩], quote := "Commercial radio operator. A person holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "c", some 2⟩, rules := [{ kind := .definition, who := "GMDSS", what := "Global Maritime Distress and Safety System", quote := "GMDSS. Global Maritime Distress and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "d", some 3⟩, rules := [{ kind := .definition, who := "FCC", what := "Federal Communications Commission", quote := "FCC. Federal Communications Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "e", some 4⟩, rules := [{ kind := .definition, who := "International Morse Code", what := "dot-dash code defined in CCITT Recommendation F.1 Division B", quote := "International Morse Code. A dot-dash" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "f", some 5⟩, rules := [{ kind := .definition, who := "ITU", what := "International Telecommunication Union", quote := "ITU. International Telecommunication Union." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "g", some 6⟩, rules := [{ kind := .definition, who := "PPC", what := "Proof-of-Passing Certificate", quote := "PPC. Proof-of-Passing Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Question pool", what := "all current examination questions for a designated written examination element", quote := "Question pool. All current examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Question set", what := "examination questions selected from the current question pool", quote := "Question set. A series of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Radio Regulations", what := "latest ITU Radio Regulations to which US is a party", quote := "Radio Regulations. The latest ITU" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b", some 1⟩, rules := [{ kind := .other, who := "commercial radio operator licenses", what := "there are nine types of commercial licenses", amt := "9 types", quote := "There are nine types of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Radiotelegraph Operator License", what := "commercial radio operator license type", quote := "Radiotelegraph Operator License." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "General Radiotelephone Operator License", what := "radiotelephone operator's general certificate", quote := "General Radiotelephone Operator License (radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Marine Radio Operator Permit", what := "radiotelephone operator's restricted certificate", quote := "Marine Radio Operator Permit (radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Restricted Radiotelephone Operator Permit", what := "radiotelephone operator's restricted certificate", quote := "Restricted Radiotelephone Operator Permit (radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Restricted Radiotelephone Operator Permit-Limited Use", what := "radiotelephone operator's restricted certificate", quote := "Restricted Radiotelephone Operator Permit-Limited Use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/9", some 10⟩, rules := [{ kind := .definition, who := "GMDSS Radio Operator's License", what := "general operator's certificate", quote := "GMDSS Radio Operator's License (general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Restricted GMDSS Radio Operator's License", what := "restricted operator's certificate", quote := "Restricted GMDSS Radio Operator's License" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/11", some 12⟩, rules := [{ kind := .definition, who := "GMDSS Radio Maintainer's License", what := "technical portion of first-class radio electronic certificate", quote := "GMDSS Radio Maintainer's License (technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "b/12", some 13⟩, rules := [{ kind := .definition, who := "GMDSS Radio Operator/Maintainer License", what := "general operator's certificate and technical portion first-class certificate", quote := "GMDSS Radio Operator/Maintainer License (general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c", some 14⟩, rules := [{ kind := .power, who := "FCC", what := "affix three license endorsements for special authorizations or restrictions", amt := "3 endorsements", quote := "There are three license endorsements affixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Ship Radar Endorsement", what := "may be affixed to specified operator licenses", quote := "Ship Radar Endorsement (Radiotelegraph Operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Six Months Service Endorsement", what := "may be affixed to Radiotelegraph Operator License", quote := "Six Months Service Endorsement (Radiotelegraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "c/3", some 17⟩, rules := [{ kind := .effect, who := "restrictive endorsements", what := "may be affixed to all licenses", quote := "Restrictive endorsements relating to physical disability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "d", some 18⟩, rules := [{ kind := .effect, who := "Restricted Radiotelephone Operator Permit-Limited Use", what := "valid only for operating radio stations on aircraft", cond := ["issued to pilot not eligible for US employment"], quote := "valid only for operating radio stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.7», "e", some 19⟩, rules := [{ kind := .effect, who := "Restricted Radiotelephone Operator Permit-Limited Use", what := "valid only for stations for which person is station licensee", cond := ["issued under Communications Act section 303(1)(2)"], quote := "valid only for the operation of" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Radiotelegraph Operator License", what := "conveys authority of Restricted Radiotelephone Permit and Marine Radio Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 8⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "d", some 3⟩, rules := [{ kind := .effect, who := "General Radiotelephone Operator License", what := "conveys authority of Marine Radio Permit and Restricted Radiotelephone Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 8⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "e", some 4⟩, rules := [{ kind := .effect, who := "GMDSS Radio Operator's License", what := "conveys authority of Marine Radio Permit and Restricted Radiotelephone Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 8⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "f", some 5⟩, rules := [{ kind := .effect, who := "GMDSS Radio Maintainer's License", what := "conveys authority of General Radiotelephone License, Marine Permit, and Restricted Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 8⟩], quote := "conveys all of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.8», "g", some 6⟩, rules := [{ kind := .effect, who := "Marine Radio Operator Permit", what := "conveys all authority of Restricted Radiotelephone Operator Permit", refs := [⟨UsLaw.Cfr.T47.«s13.7», "b/7", some 8⟩], quote := "conveys all of the authority of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person legally eligible for employment", what := "apply for commercial radio operator licenses", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "holder of US pilot certificates", what := "apply for commercial radio operator licenses to operate aircraft radio stations", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "holder of reciprocal foreign pilot certificate", what := "apply for commercial radio operator licenses to operate aircraft radio stations", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/3", some 5⟩, rules := [{ kind := .right, who := "holder of FCC radio station license", what := "apply for commercial radio operator license to operate that station", cond := ["found qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "person whose commercial radio operator license is suspended", what := "be eligible to be issued a commercial radio operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person subject to ongoing license suspension proceeding", what := "be eligible to be issued a commercial radio operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "a/4/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person completely unable to transmit and receive spoken English messages", what := "be eligible to be issued a commercial radio operator license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant for specified new license or endorsement", what := "file application on FCC Form 605 in accordance with § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant for specified new license or endorsement", what := "submit required fee and PPC showing passed Elements within 365 days", exc := ["COLEM files application on applicant's behalf"], refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "" },
        { kind := .duty, who := "COLEM", what := "keep PPCs on file for 1 year", cond := ["COLEM files application on applicant's behalf"], quote := "" },
        { kind := .duty, who := "COLEM", what := "forward all required data to FCC electronically", when := "acting on behalf of qualified examinees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d/1", some 13⟩, rules := [{ kind := .effect, who := "applicant holding unexpired or grace-period commercial license", what := "credit for examination Elements required for license held", refs := [⟨UsLaw.Cfr.T47.«s13.9», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d/2", some 14⟩, rules := [{ kind := .effect, who := "applicant holding pre-April 15, 2000 Amateur Extra license grant", what := "credit for Telegraphy Elements 1 and 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "d/3", some 15⟩, rules := [{ kind := .effect, who := "applicant holding unexpired Third Class Radiotelegraph Operator's Certificate", what := "credit for Telegraphy Elements 1 and 2", refs := [⟨UsLaw.Cfr.T47.«s13.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "e", some 16⟩, rules := [{ kind := .permission, who := "license applicant holding qualifying PPC", what := "exercise rights and privileges of applied-for license", exc := ["license revoked, suspended, or under ongoing suspension proceeding"], when := "for 90 days from receipt of application", quote := "" },
        { kind := .power, who := "FCC", what := "cancel temporary conditional operating authority without a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant for new six months service endorsement", what := "submit application under § 1.913 showing requirements in paragraphs (f)(1)-(5)", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s13.9», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s13.9», "g", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, duplicate fraudulently, or fraudulently obtain or attempt to obtain license", quote := "" },
        { kind := .prohibition, who := "any person", what := "use license issued to another or altered or fraudulent license", quote := "" },
        { kind := .prohibition, who := "any person", what := "obtain or assist another to obtain operator license fraudulently", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.1», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in part 14", what := "apply to manufacturer of advanced communications equipment", exc := ["provided in 14.2, 14.3, or 14.5"], refs := [⟨UsLaw.Cfr.T47.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.5», "", none⟩], quote := "Any manufacturer of equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.1», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in part 14", what := "apply to provider of advanced communications services", exc := ["provided in 14.2, 14.3, or 14.5"], refs := [⟨UsLaw.Cfr.T47.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.5», "", none⟩], quote := "Any provider of advanced communications services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "a", some 0⟩, rules := [{ kind := .definition, who := "accessible", what := "meaning provided in § 14.21(b)", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b", some 1⟩], quote := "accessible shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩, rules := [{ kind := .definition, who := "achievable", what := "with reasonable effort or expense determined by Commission", quote := "achievable shall mean with reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and cost of needed steps", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider technical and economic impact on operation", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The technical and economic impact on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider type of operations of manufacturer or provider", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider extent accessible services or equipment are offered", when := "determining whether achievable", refs := [⟨UsLaw.Cfr.T47.«s14.10», "b", some 1⟩], quote := "The extent to which the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/1", some 7⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes interconnected VoIP service under paragraph (l)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "l", some 20⟩], quote := "Interconnected VoIP service, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/2", some 8⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes non-interconnected VoIP service under paragraph (q)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "q", some 25⟩], quote := "Non-interconnected VoIP service, as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/3", some 9⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes electronic messaging service under paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "i", some 17⟩], quote := "Electronic messaging service, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/4", some 10⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes interoperable video conferencing service under (m)", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.10», "m", some 21⟩], quote := "Interoperable video conferencing service, as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "c/5", some 11⟩, rules := [{ kind := .definition, who := "advanced communications services", what := "includes inmate audio or video communications services", refs := [⟨UsLaw.Cfr.T47.«s14.10», "c", some 6⟩], quote := "Any audio or video communications services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "d", some 12⟩, rules := [{ kind := .definition, who := "application", what := "software designed to perform specific user tasks", quote := "application shall mean software designed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "e", some 13⟩, rules := [{ kind := .definition, who := "compatible", what := "meaning provided in § 14.21(d)", refs := [⟨UsLaw.Cfr.T47.«s14.21», "d", some 32⟩], quote := "compatible shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "f", some 14⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "equipment employed on person's premises to originate telecommunications", quote := "customer premises equipment shall mean equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "g", some 15⟩, rules := [{ kind := .definition, who := "customized equipment or services", what := "equipment and services meeting unique enterprise customer specifications", quote := "customized equipment or services shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "h", some 16⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting life activity", quote := "disability shall mean a physical or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "i", some 17⟩, rules := [{ kind := .definition, who := "electronic messaging service", what := "service providing real-time non-voice text messages", quote := "electronic messaging service means a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "j", some 18⟩, rules := [{ kind := .definition, who := "end user equipment", what := "equipment designed for consumer use", quote := "end user equipment shall mean equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "k", some 19⟩, rules := [{ kind := .definition, who := "hardware", what := "tangible communications device or physical component", quote := "hardware shall mean a tangible communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "l", some 20⟩, rules := [{ kind := .definition, who := "interconnected VoIP service", what := "same meaning as in § 9.3 of chapter", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "interconnected VoIP service shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "m", some 21⟩, rules := [{ kind := .definition, who := "interoperable video conferencing service", what := "service providing real-time video communications sharing user information", quote := "interoperable video conferencing service means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "n", some 22⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity that makes or produces a covered product", quote := "manufacturer shall mean an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "o", some 23⟩, rules := [{ kind := .definition, who := "network equipment", what := "equipment facilitating the use of a network", quote := "network equipment shall mean equipment facilitating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "p", some 24⟩, rules := [{ kind := .definition, who := "nominal cost", what := "small enough not to affect consumer acquisition decision", quote := "nominal cost in regard to accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q", some 25⟩, rules := [{ kind := .definition, who := "non-interconnected VoIP service", what := "service enabling real-time voice, requiring IP CPE", exc := ["interconnected VoIP service"], refs := [⟨UsLaw.Cfr.T47.«s14.10», "q/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s14.10», "q/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s14.10», "q/3", some 28⟩], quote := "non-interconnected VoIP service is a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "q/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "r", some 29⟩, rules := [{ kind := .definition, who := "peripheral devices", what := "devices transforming communications services into accessible form", quote := "peripheral devices shall mean devices employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "s", some 30⟩, rules := [{ kind := .definition, who := "service provider", what := "provider of advanced communications services in interstate commerce", quote := "service provider shall mean a provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "t", some 31⟩, rules := [{ kind := .definition, who := "software", what := "programs directing computer use to perform a task", quote := "software shall mean programs, procedures, rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "u", some 32⟩, rules := [{ kind := .definition, who := "specialized customer premises equipment", what := "customer premises equipment commonly used for disability access", quote := "specialized customer premises equipment shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "v", some 33⟩, rules := [{ kind := .definition, who := "usable", what := "meaning provided in § 14.21(c)", refs := [⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩], quote := "usable shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "w", some 34⟩, rules := [{ kind := .definition, who := "real-time text", what := "meaning set forth in § 67.1 of chapter", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "real-time text shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.10», "x", some 35⟩, rules := [{ kind := .definition, who := "text-capable end user device", what := "end user equipment able to send/receive/display text", quote := "text-capable end user device means end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "liability for violation of part 14 rules", cond := ["transmitting, routing, or storing third-party communications", "advanced communications services or equipment"], exc := ["relying on third parties under (b)"], refs := [⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s14.2», "b", some 3⟩], quote := "no person shall be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "liability for violation of part 14 rules", cond := ["providing information location tool accessing services"], exc := ["relying on third parties under (b)"], refs := [⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s14.2», "b", some 3⟩], quote := "Provides an information location tool, such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "limitation on liability shall not apply", cond := ["relying on third parties to comply"], refs := [⟨UsLaw.Cfr.T47.«s14.2», "a", some 0⟩], quote := "The limitation on liability under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "equipment or services", what := "part 14 requirements", cond := ["subject to Act section 255 on 2010-10-07"], quote := "The requirements of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure equipment distributed in interstate commerce is accessible", exc := ["not achievable"], quote := "must ensure that the equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "ensure advanced communications services offered are accessible", exc := ["not achievable"], quote := "must ensure that services offered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or service provider", what := "ensure compatibility with peripheral devices or specialized CPE", cond := ["accessibility not achievable directly or through solutions"], exc := ["not achievable"], quote := "shall ensure that its equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "provider of advanced communications services", what := "install network features impeding accessibility or usability", quote := "shall not install network features, functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "providers and manufacturers", what := "impair accessibility of information content incorporated for transmission", quote := "may not impair or impede the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider and implement performance objectives under § 14.21", exc := ["not achievable"], refs := [⟨UsLaw.Cfr.T47.«s14.21», "", none⟩], quote := "must consider performance objectives set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "identify barriers to accessibility and usability", quote := "must identify barriers to accessibility and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "c", some 9⟩, rules := [{ kind := .duty, who := "equipment used for advanced communications services", what := "pass through industry-standard codes and translation protocols", exc := ["not achievable"], quote := "must pass through cross-manufacturer, nonproprietary" },
        { kind := .prohibition, who := "signal compression technologies", what := "remove information needed for access without restoring it", quote := "Signal compression technologies shall not remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.20», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "ensure provided information and documentation is accessible", exc := ["not achievable"], quote := "must ensure that the information and" },
        { kind := .duty, who := "manufacturers and service providers", what := "ensure access at no extra cost to customer support", quote := "ensuring that individuals with disabilities can" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Ensure covered equipment and services are accessible, usable, and compatible", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d", some 32⟩], quote := "Manufacturers and service providers shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring user vision", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode permitting operation by low vision users without audio", quote := "Provide at least one mode that permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring color perception", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring auditory perception", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode not requiring fine motor control or simultaneous actions", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode operable with user limited reach and strength", quote := "Provide at least one mode that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Make controls operable without requiring body contact or close proximity", quote := "Controls shall be operable without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode without response time or with adjustable response time", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide at least one mode not requiring speech", quote := "Provide at least one mode that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide mode minimizing required cognitive, memory, language, and learning skills", quote := "Provide at least one mode that minimizes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide visual information through at least one mode in auditory form", quote := "Provide visual information through at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide visual information to low vision users without audio", quote := "Provide visual information through at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide moving text in static presentation mode at user's option", quote := "Provide moving text in at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide auditory information through visual form and appropriately tactile form", quote := "Provide auditory information through at least" },
        { kind := .duty, who := "Providers of interoperable video conferencing services", what := "Provide accurate synchronous captions and enable third-party captioning connections", when := "beginning January 12, 2027", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/A", some 18⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/B", some 19⟩], quote := "beginning January 12, 2027, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/A", some 18⟩, rules := [{ kind := .definition, who := "Accurately", what := "Captioning matches spoken conversation verbatim in order without summarizing sufficiently", quote := "Accurately means that captioning matches" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iv/B", some 19⟩, rules := [{ kind := .definition, who := "Synchronously", what := "Captions appear and end concurrently with speech, kept up, readable", quote := "Synchronously means that, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide audio information through enhanced auditory fashion", quote := "Provide audio or acoustic information, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/vi", some 21⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Minimize visual flicker on visual displays and indicators", quote := "Visual displays and indicators shall minimize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/vii", some 22⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide industry standard connector cutting off external speakers when used", cond := ["product delivers audio output through external speaker"], quote := "provide an industry standard connector for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/viii", some 23⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Reduce interference to hearing technologies to lowest possible level", quote := "Reduce interference to hearing technologies (including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/2/ix", some 24⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide means for effective wireless coupling to hearing aids", cond := ["output delivered by transducer normally held to ear"], quote := "provide a means for effective wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/3", some 25⟩, rules := [{ kind := .permission, who := "Wireless interconnected VoIP services and text-capable devices", what := "Provide TTY connectability and compatibility, or support real-time text", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b/3", some 25⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/4", some 26⟩], quote := "may provide TTY connectability and signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/i", some 27⟩, rules := [{ kind := .duty, who := "Interoperable video conferencing services and covered equipment", what := "Enable third-party sign language interpretation with sufficient video quality", when := "beginning January 12, 2027", quote := "Enable the use of sign language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Interoperable video conferencing services and covered equipment", what := "Provide interface controls to activate and adjust captions, speakers, signers", when := "beginning January 12, 2027", refs := [⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/B", some 30⟩], quote := "Provide user interface control functions that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/A", some 29⟩, rules := [{ kind := .definition, who := "Adjust the display of captions", what := "Alter size, font, location, color, and opacity of captions", quote := "Adjust the display of captions means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "b/4/ii/B", some 30⟩, rules := [{ kind := .definition, who := "Adjust the display of speakers and signers", what := "Minimize, expand, relocate windows, and edit display names", quote := "Adjust the display of speakers and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩, rules := [{ kind := .definition, who := "Usable", what := "Disabled individuals have equivalent access to full product functionality and documentation", quote := "The term usable shall mean that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d", some 32⟩, rules := [{ kind := .definition, who := "Compatible", what := "Compatible with peripheral devices and CPE and complying with specified provisions", refs := [⟨UsLaw.Cfr.T47.«s14.21», "d/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/5", some 37⟩], quote := "The term compatible shall mean compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide electronic access to information and controls via standard external port", quote := "Information needed for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide auditory signal at standard level through industry standard connector", cond := ["products provide auditory output"], quote := "Products providing auditory output shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Provide standard non-acoustic TTY connection point and microphone switch", cond := ["products provide voice communication without TTY functionality"], quote := "Products that provide a function allowing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/4", some 36⟩, rules := [{ kind := .duty, who := "Manufacturers and service providers", what := "Support all cross-manufacturer non-proprietary standard signals used by TTYs", quote := "Products, including those providing voice communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.21», "d/5", some 37⟩, rules := [{ kind := .exemption, who := "Interconnected and non-interconnected VoIP services over wireless IP", what := "Exemption from TTY connectability and signal compatibility requirements", cond := ["services and equipment support real-time text"], refs := [⟨UsLaw.Cfr.T47.«s14.21», "d/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s14.21», "d/4", some 36⟩], quote := "are not required to provide TTY" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "customized equipment or services", what := "part 14 rules", cond := ["not offered directly to the public"], quote := "The rules in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.3», "b", some 1⟩, rules := [{ kind := .permission, who := "provider or manufacturer", what := "claim customized equipment or services exemption as defense", refs := [⟨UsLaw.Cfr.T47.«s14.3», "a", some 0⟩], quote := "may claim the exemption in paragraph" },
        { kind := .exemption, who := "provider or manufacturer", what := "need not seek affirmative determination from Commission", refs := [⟨UsLaw.Cfr.T47.«s14.3», "a", some 0⟩], quote := "is not otherwise required to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Rules in this subpart regarding recordkeeping and enforcement", what := "Applicable to manufacturers and service providers subject to specified provisions", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩], quote := "The rules in this subpart regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Requirements in § 14.31", what := "Effective January 30, 2013", when := "January 30, 2013", refs := [⟨UsLaw.Cfr.T47.«s14.31», "", none⟩], quote := "The requirements set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Requirements in §§ 14.32 through 14.37", what := "Effective October 8, 2013", when := "October 8, 2013", refs := [⟨UsLaw.Cfr.T47.«s14.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.34», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.36», "", none⟩], quote := "The requirements set forth in §§" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Each manufacturer and service provider", what := "Maintain implementation records for two years after ceasing manufacture or service", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.31», "a/3", some 3⟩], quote := "must create and maintain, in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer of each manufacturer and service provider", what := "Sign and file annual compliance certificate with Commission", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.31», "b/3", some 7⟩], quote := "must sign and file an annual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Support compliance certificate with officer affidavit verifying truth and accuracy", quote := "The certificate must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Identify complaint personnel and designated service agent with contact info", refs := [⟨UsLaw.Cfr.T47.«s14.35», "b", some 1⟩], quote := "The certificate shall identify the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "File annual certification by April 1 and update contact information", when := "April 1, 2013 and annually thereafter", quote := "The annual certification must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.31», "c", some 8⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Produce covered records to Commission upon request upon service of complaint", refs := [⟨UsLaw.Usc.T47.«s618», "a/5/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c", some 4⟩], quote := "must produce to the Commission, upon" },
        { kind := .permission, who := "Manufacturer or service provider", what := "Assert statutory confidentiality request for records under specified provisions", refs := [⟨UsLaw.Usc.T47.«s618», "a/5/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may assert a statutory request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Consumer or any other party", what := "Transmit Request for Dispute Assistance to CGB by reasonable means", quote := "A consumer or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Requester", what := "Include specified details in Request for Dispute Assistance", refs := [⟨UsLaw.Cfr.T47.«s14.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s14.32», "b/8", some 9⟩], quote := "A Request for Dispute Assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "c", some 10⟩, rules := [{ kind := .duty, who := "CGB", what := "Forward Request for Dispute Assistance to named entity using certification details", refs := [⟨UsLaw.Cfr.T47.«s14.31», "b", some 4⟩], quote := "CGB shall forward the Request for" },
        { kind := .effect, who := "Service using contact details provided pursuant to § 14.31(b)", what := "Deemed served despite failure to keep contact information current", refs := [⟨UsLaw.Cfr.T47.«s14.31», "b", some 4⟩], quote := "Service using contact details provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "d", some 11⟩, rules := [{ kind := .duty, who := "CGB", what := "Assist Requester and manufacturer or service provider in reaching settlement", quote := "CGB will assist the Requester and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "e", some 12⟩, rules := [{ kind := .permission, who := "Requester", what := "File informal complaint with Commission if unsettled after 30 days", when := "Thirty days after filing Request", quote := "the Requester may file an informal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.32», "f", some 13⟩, rules := [{ kind := .effect, who := "Dispute assistance process", what := "Deemed closed upon filing informal complaint with Enforcement Bureau", refs := [⟨UsLaw.Cfr.T47.«s14.34», "", none⟩], quote := "the Commission will deem the CGB" },
        { kind := .prohibition, who := "Requester and manufacturer or service provider", what := "Using dispute assistance process while complaint is pending", quote := "shall be barred from further use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.33», "", none⟩, rules := [{ kind := .permission, who := "Complainant", what := "File either informal or formal complaints for alleged violations", quote := "Complaints against manufacturers or service providers," }] }],
    worded := [none] }

noncomputable def c_s14_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "a", some 0⟩, rules := [{ kind := .permission, who := "Complainant", what := "Transmit informal complaint to Enforcement Bureau by reasonable means", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩], quote := "may be transmitted to the Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Complainant", what := "Include specified items in informal complaint", refs := [⟨UsLaw.Cfr.T47.«s14.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s14.34», "b/7", some 8⟩], quote := "An informal complaint shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.34», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "Forward compliant informal complaint to implicated manufacturers and service providers", refs := [⟨UsLaw.Cfr.T47.«s14.34», "", none⟩], quote := "The Commission shall forward any informal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Every manufacturer and service provider", what := "Designate an agent for service in annual certification", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.31», "", none⟩], quote := "shall designate an agent, and may" },
        { kind := .permission, who := "Manufacturer and service provider", what := "Designate additional agents for service", quote := "may designate additional agents if it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_36 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Bear burden of proof by producing due diligence documents", cond := ["Complainant makes prima facie accessibility case"], quote := "bears the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "File and serve responsive answer to informal complaint and inquiries", refs := [⟨UsLaw.Cfr.T47.«s14.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2", some 9⟩], quote := "shall file and serve an answer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "File answer with Commission within twenty days of service", exc := ["Commission or staff specifies another period"], when := "within twenty days of service", quote := "Be filed with the Commission within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Respond to each material allegation and assert defenses in answer", quote := "Respond specifically to each material allegation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Include officer declaration attesting to truth of facts in answer", quote := "Include a declaration by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Set forth remedial actions taken or proposed alternative relief", quote := "Set forth any remedial actions already" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Provide other information or materials specified by Commission", quote := "Provide any other information or materials" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Format answer compatible with Commission software and complainant's request", exc := ["Otherwise permitted by Commission"], quote := "Be prepared or formatted, including in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Carry burden of proof on achievability defense and include requirements", refs := [⟨UsLaw.Cfr.T47.«s14.36», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iv", some 13⟩], quote := "shall carry the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "c", some 14⟩, rules := [{ kind := .duty, who := "Manufacturer or service provider", what := "Serve complainant and Commission non-confidential answer summary within 20 days", when := "within twenty days of service", quote := "shall serve the complainant and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "d", some 15⟩, rules := [{ kind := .permission, who := "Complainant", what := "File and serve reply to answer", refs := [⟨UsLaw.Cfr.T47.«s14.36», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s14.36», "d/2", some 17⟩], quote := "The complainant may file and serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Complainant", what := "Serve reply on Commission and defendant within ten days", exc := ["Otherwise directed by Commission"], when := "within ten days after service", quote := "Be served on the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.36», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Complainant", what := "Make reply responsive to answer without containing new matters", quote := "Be responsive to matters contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "investigate informal complaint allegations and issue violation order", cond := ["satisfies requirements of § 14.34(b)"], exc := ["complaint is resolved before that time"], when := "within 180 days after complaint filed", refs := [⟨UsLaw.Cfr.T47.«s14.34», "b", some 1⟩], quote := "Commission will investigate the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "direct violator to bring service or next-generation equipment into compliance", cond := ["violation determined under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s14.37», "a", some 0⟩], quote := "Direct the manufacturer or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "take other authorized enforcement action it deems appropriate", cond := ["violation determined under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s14.37», "a", some 0⟩], quote := "Take such other enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.37», "c", some 4⟩, rules := [{ kind := .right, who := "manufacturer or service provider", what := "comment on Commission proposed remedial action", refs := [⟨UsLaw.Cfr.T47.«s14.37», "b/1", some 2⟩], quote := "have a reasonable opportunity, as established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_38 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "", none⟩, rules := [{ kind := .effect, who := "formal complaint proceedings alleging violation", what := "be governed by formal complaint rules in part 1 subpart E", quote := "shall be governed by the formal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "plead matters fully, specifically, clearly, concisely, and explicitly", quote := "Pleadings must be clear, concise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "contain sufficient facts to constitute violation or defense", quote := "Pleadings must contain facts which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "support facts by relevant documentation or affidavit", quote := "Facts must be supported by relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "support legal arguments by appropriate judicial, Commission, or statutory authority", quote := "Legal arguments must be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "distinguish opposing authorities", quote := "Opposing authorities must be distinguished." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "provide copies of relied non-Commission authorities not routinely available", quote := "Copies must be provided of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "g", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "maintain accuracy and completeness of furnished information and authority", when := "before decision rendered on merits", quote := "Parties are responsible for the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "h", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "cite Commission ruling in standard legal form", quote := "must cite, in standard legal form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.38», "i", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "identify contact information for filing party or attorney", quote := "Pleadings shall identify the name, address" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "waive part 14 requirements for multipurpose equipment", cond := ["accesses service", "designed primarily for other purposes"], refs := [⟨UsLaw.Cfr.T47.«s14.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s14.5», "a/1/ii", some 3⟩], quote := "the Commission may waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine public design and marketing case-by-case", when := "deciding waiver petition under section", refs := [⟨UsLaw.Cfr.T47.«s14.5», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.5», "a/2/ii", some 6⟩], quote := "the Commission will examine on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine similarity of equipment, services, and features", when := "deciding class waiver petition", refs := [⟨UsLaw.Cfr.T47.«s14.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.5», "a/2", some 4⟩], quote := "the Commission will examine the similarity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "waiver of individual service or equipment", what := "may be granted for lifecycle or determined time", quote := "may be granted for the life" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "c/2", some 10⟩, rules := [{ kind := .effect, who := "class waiver", what := "may be granted for time determined by Commission", quote := "A petition for a class waiver" },
        { kind := .effect, who := "class waiver", what := "waives part 14 obligations for covered items", cond := ["made available prior to waiver expiration"], quote := "Any class waiver granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.5», "d", some 11⟩, rules := [{ kind := .procedure, who := "waiver petition under section", what := "put on public notice with minimum 30-day period", amt := ">= 30 days", quote := "All petitions for waiver filed pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s14_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to specified mobile phone manufacturers and mobile service providers", quote := "This subpart E shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§ 14.2 limitations", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.2», "", none⟩], quote := "limitations contained in § 14.2 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 14.10 definitions", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.10», "", none⟩], quote := "definitions contained in § 14.10 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§ 14.20(b) product design provisions", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.20», "b", some 6⟩], quote := "provisions contained in § 14.20(b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/4", some 5⟩, rules := [{ kind := .effect, who := "§ 14.20(d) information provisions", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.20», "d", some 10⟩], quote := "provisions contained in § 14.20(d) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/5", some 6⟩, rules := [{ kind := .effect, who := "§ 14.21 specified performance objectives", what := "apply to subpart E", refs := [⟨UsLaw.Cfr.T47.«s14.21», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s14.21», "b/2/vii", some 22⟩, ⟨UsLaw.Cfr.T47.«s14.21», "c", some 31⟩], quote := "performance objectives provisions contained in § 14.21" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.60», "b/6", some 7⟩, rules := [{ kind := .effect, who := "subpart D", what := "apply to subpart E", quote := "All of subpart D shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s14.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or provider", what := "ensure included browser functions are accessible and usable", exc := ["doing so is not achievable", "a/1", "a/2"], when := "on or after October 8, 2013", refs := [⟨UsLaw.Cfr.T47.«s14.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s14.61», "a/2", some 2⟩], quote := "shall ensure that the functions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or provider", what := "make accessible or usable any browser not included or arranged", quote := "To make accessible or usable any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or provider", what := "make accessible or usable Internet content, applications, or services", exc := ["enabling use of browser to access"], quote := "make Internet content, applications, or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or provider", what := "satisfy requirements without third-party applications, devices, software, hardware, or CPE", quote := "Ensuring that the telephone or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s14.61», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer or provider", what := "satisfy requirements using nominal-cost third-party accessible applications, devices, or equipment", quote := "Using third-party applications, peripheral devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 15.1", what := "set regulations for unlicensed radiator operation and marketing conditions", quote := "This part sets out the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "license radiator under section 301", exc := ["operated in accordance with part 15", "exempted elsewhere in chapter"], quote := "must be licensed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or market radiator not complying with administrative and technical provisions", exc := ["specifically exempted"], quote := "is prohibited under section 302 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "a", some 0⟩, rules := [{ kind := .duty, who := "unintentional radiators", what := "obtain equipment authorization prior to marketing", exc := ["exempted in §§ 15.23, 15.103, and 15.113"], refs := [⟨UsLaw.Cfr.T47.«s15.23», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.113», "", none⟩], quote := "unintentional radiators shall be authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "b", some 1⟩, rules := [{ kind := .effect, who := "receivers", what := "subject to authorization under paragraph (a)", cond := ["operate within 30-960 MHz, or CB receiver or radar detector"], quote := "Only those receivers that operate (tune) within" },
        { kind := .exemption, who := "receivers", what := "exempt from technical provisions of this part", cond := ["operating above 960 MHz or below 30 MHz"], exc := ["radar detectors and CB receivers"], refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "exempt from complying with the technical provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "personal computer", what := "test specific CPU, power supply, and enclosure together under SDoC or certification", quote := "combination of CPU board, power supply and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "personal computer", what := "authorize under SDoC/certification and replace CPU/power supply with separately authorized component", quote := "CPU board or power supply in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "personal computer", what := "assemble using separately authorized CPU board and power supply", quote := "used in the assembly of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "c/4", some 6⟩, rules := [{ kind := .duty, who := "personal computer assembler", what := "authorize marketed personal computer under SDoC", cond := ["assembled under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T47.«s15.101», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.101», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b", some 3⟩], quote := "must, by themselves, also be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "d", some 7⟩, rules := [{ kind := .duty, who := "peripheral device", what := "authorize under SDoC or certification prior to marketing", refs := [⟨UsLaw.Cfr.T47.«s15.3», "r", some 24⟩], quote := "Peripheral devices, as defined in § 15.3(r)," },
        { kind := .exemption, who := "CPU board, power supply, or peripheral device", what := "obtain separate authorization", cond := ["always marketed with specific personal computer authorized with those components"], quote := "not necessary to obtain a separate authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "peripheral device or subassembly", what := "obtain authorization prior to sale to equipment manufacturer for further fabrication", quote := "No authorization is required for a peripheral" },
        { kind := .duty, who := "equipment manufacturer", what := "obtain necessary authorization prior to marketing to vendor or user", quote := "manufacturer is responsible for obtaining the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "d/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "import and market unauthorized power supplies and CPU boards", cond := ["designed for PC", "sold only to PC manufacturer giving written undertaking"], quote := "may be imported and marketed only to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e", some 10⟩, rules := [{ kind := .exemption, who := "subassemblies to digital devices", what := "comply with technical standards in this part", exc := ["marketed as part of a system"], quote := "Subassemblies to digital devices are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e/1", some 11⟩, rules := [{ kind := .definition, who := "subassemblies", what := "include enclosed devices except PC power supplies, peripherals, and PC CPU boards", refs := [⟨UsLaw.Cfr.T47.«s15.3», "r", some 24⟩, ⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩], quote := "Devices that are enclosed solely within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e/2", some 12⟩, rules := [{ kind := .definition, who := "subassemblies", what := "include non-PC CPU boards marketed without enclosure or power supply", refs := [⟨UsLaw.Cfr.T47.«s15.3», "bb", some 37⟩], quote := "CPU boards, as defined in § 15.3(bb)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.101», "e/3", some 13⟩, rules := [{ kind := .definition, who := "subassemblies", what := "include separately marketed internal switching power supplies for non-PC devices", quote := "Switching power supplies that are separately marketed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "supply complete installation instructions with authorized CPU boards and power supplies", cond := ["sold as separate components"], quote := "shall be supplied with complete installation instructions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "market needed additional parts (except enclosure) as special accessories with component", refs := [⟨UsLaw.Cfr.T47.«s15.27», "", none⟩], quote := "must be marketed with the CPU board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "ensure installation modifications can be performed by average consumer", quote := "must be simple enough that they can" },
        { kind := .prohibition, who := "person", what := "require soldering, circuit disassembly or similar modifications for installation", quote := "Parts requiring soldering, disassembly of circuitry or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b", some 3⟩, rules := [{ kind := .exemption, who := "personal computer system assembler", what := "test resulting system", cond := ["conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T47.«s15.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.102», "b/4", some 7⟩], quote := "are not required to test the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "personal computer system assembler", what := "use only authorized devices in system", refs := [⟨UsLaw.Cfr.T47.«s15.101», "e", some 10⟩], quote := "Each device used in the system has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "personal computer system assembler", what := "keep original label and identification on each equipment piece unchanged", quote := "original label and identification on each piece" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "personal computer system assembler", what := "follow each responsible party's instructions when assembling system", quote := "responsible party's instructions to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/4", some 7⟩, rules := [{ kind := .duty, who := "personal computer system assembler", what := "authorize under SDoC and provide compliance statement and information", cond := ["system is marketed"], refs := [⟨UsLaw.Cfr.T47.«s2.1077», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.19», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.27», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.101», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.105», "", none⟩], quote := "authorized under Supplier's Declaration of Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.102», "b/5", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "require assembler to test system or make necessary modifications", cond := ["system causes harmful interference or is noncompliant"], refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.27», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.101», "e", some 10⟩], quote := "may be required to test the system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "", none⟩, rules := [{ kind := .exemption, who := "specified devices", what := "exempt from technical standards in this part", exc := ["covered by paragraph (j)"], refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.29», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.103», "j", some 9⟩], quote := "are exempt from the specific technical" },
        { kind := .duty, who := "operator of exempted device", what := "stop operating device upon finding of harmful interference", quote := "shall be required to stop operating" },
        { kind := .prohibition, who := "operator of exempted device", what := "resume operation before harmful interference condition corrected", quote := "Operation shall not resume until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if utilized exclusively in transportation vehicle", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "utilized exclusively in any transportation vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if used exclusively as utility control/power system", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "used exclusively as an electronic control" },
        { kind := .definition, who := "public utility", what := "equipment in dedicated utility building or large room", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "The term public utility includes equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if used exclusively as specified test equipment", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "used exclusively as industrial, commercial, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "digital device", what := "exempt if utilized exclusively in an appliance", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "utilized exclusively in an appliance, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "e", some 4⟩, rules := [{ kind := .exemption, who := "specialized medical digital devices", what := "exempt whether used in patient home or healthcare facility", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "Specialized medical digital devices (generally used" },
        { kind := .prohibition, who := "non-specialized medical devices", what := "exemption does not apply to retail devices", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "Non-specialized medical devices, i.e., devices" },
        { kind := .prohibition, who := "medical digital devices", what := "exemption does not apply to non-treatment devices", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "This exemption also does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "f", some 5⟩, rules := [{ kind := .exemption, who := "digital devices", what := "exempt if power consumption does not exceed 6 nW", amt := "6 nW", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "power consumption not exceeding 6 nW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "g", some 6⟩, rules := [{ kind := .exemption, who := "joystick controllers or similar", what := "not directly subject to technical standards or authorization", quote := "viewed as passive add-on devices, not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "h", some 7⟩, rules := [{ kind := .exemption, who := "low-frequency non-AC digital devices", what := "exempt if frequencies < 1.705 MHz and non-AC-powered", amt := "1.705 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "both the highest frequency generated and" },
        { kind := .prohibition, who := "AC-connected digital devices", what := "exemption does not apply to AC-connected or adaptored devices", amt := "1.705 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "do not fall under this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "i", some 8⟩, rules := [{ kind := .effect, who := "multi-device equipment", what := "not exempt unless all devices meet criteria for exemption", quote := "not exempt from the technical standards" },
        { kind := .effect, who := "multi-function device", what := "not exempt unless all functions meet exemption criteria", quote := "does not qualify for inclusion under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.103», "j", some 9⟩, rules := [{ kind := .duty, who := "producer on Covered List", what := "certification rules apply to any covered equipment", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "governing certification apply to any equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement prominently in Class A manual", quote := "instructions furnished the user shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement prominently in Class B manual", quote := "instructions furnished the user shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "digital devices exempted under 15.103", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s15.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.103», "", none⟩], quote := "do not apply to digital devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "d", some 3⟩, rules := [{ kind := .permission, who := "system manufacturer", what := "contain statement only in main control unit manual", cond := ["system incorporates several digital devices"], refs := [⟨UsLaw.Cfr.T47.«s15.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩], quote := "needs to be contained only in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.105», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide required information in non-paper alternative form", cond := ["user reasonably expected to access alternative form"], quote := "may be included in the manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment connected to AC power", what := "conducted RF voltage must not exceed table limits", exc := ["Class A digital device"], amt := "150 kHz to 30 MHz, 50 μH/50 ohms", quote := "shall not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Class A digital device connected to AC", what := "conducted RF voltage must not exceed table limits", amt := "150 kHz to 30 MHz, 50 μH/50 ohms", quote := "shall not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "carrier current systems with AM reception", what := "no limit on conducted emissions", amt := "535-1705 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.107», "c", some 2⟩], quote := "no limit on conducted emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "other carrier current systems", what := "conducted emissions must not exceed 1000 μV", amt := "1000 μV, 535-1705 kHz, 50 μH/50 ohms", refs := [⟨UsLaw.Cfr.T47.«s15.107», "c", some 2⟩], quote := "1000 μV within the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier current systems below 30 MHz", what := "comply with radiated emission limits in 15.109(e)", amt := "30 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.109», "e", some 4⟩], quote := "also subject to the radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.107», "d", some 6⟩, rules := [{ kind := .exemption, who := "battery-only devices", what := "measurements to demonstrate compliance with conducted limits not required", quote := "are not required for devices which" },
        { kind := .duty, who := "AC-adaptable or indirect AC devices", what := "test to demonstrate compliance with conducted limits", quote := "shall be tested to demonstrate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unintentional radiators", what := "radiated field strength at 3m must not exceed limits", exc := ["Class A digital device"], amt := "3 meters", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Class A digital device", what := "radiated field strength at 10m must not exceed limits", amt := "10 meters", quote := "shall not exceed the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "c", some 2⟩, rules := [{ kind := .effect, who := "unintentional radiators", what := "tighter limit applies at band edges; 15.33/15.35 apply", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "tighter limit applies at the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CB receivers", what := "radiated field strength must not exceed 40 uV/m", amt := "40 uV/m, 25-30 MHz, 3 meters", refs := [⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩], quote := "shall not exceed 40 microvolts/meter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier current/conductive unintentional radiators", what := "comply with 15.209 limits for 9 kHz-30 MHz", amt := "9 kHz to 30 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.109», "g", some 6⟩], quote := "shall comply with the radiated emission" },
        { kind := .permission, who := "unintentional carrier current systems", what := "comply with 15.221(a) limits as alternative", amt := "525 kHz to 1705 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.221», "a", some 0⟩], quote := "may comply with the radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "f", some 5⟩, rules := [{ kind := .duty, who := "receiver with external antenna terminals", what := "test with antenna connected unless antenna power measured", refs := [⟨UsLaw.Cfr.T47.«s15.111», "a", some 0⟩], quote := "shall be tested to demonstrate compliance" },
        { kind := .duty, who := "receiver with permanently attached antenna", what := "test to demonstrate compliance with this section", quote := "shall be tested to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g", some 6⟩, rules := [{ kind := .permission, who := "digital devices", what := "comply with CISPR Pub. 22 as alternative", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩], quote := "may be shown to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g/1", some 7⟩, rules := [{ kind := .duty, who := "digital devices", what := "continue to apply test procedure and part requirements", quote := "shall continue to apply to digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g/2", some 8⟩, rules := [{ kind := .duty, who := "digital devices", what := "demonstrate compliance above 1000 MHz with paragraph (a)/(b)", amt := "1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "b", some 1⟩], quote := "compliance above 1000 MHz shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "g/3", some 9⟩, rules := [{ kind := .effect, who := "CISPR Pub. 22 measurement distances", what := "considered measurement distances specified in this part", refs := [⟨UsLaw.Cfr.T47.«s15.31», "f/4", some 13⟩], quote := "considered, for the purpose of § 15.31(f)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.109», "h", some 10⟩, rules := [{ kind := .duty, who := "radar detectors", what := "comply with paragraph (a) limits over 11.7-12.2 GHz", amt := "11.7-12.2 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.109», "a", some 0⟩], quote := "shall comply with the emission limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.11», "", none⟩, rules := [{ kind := .effect, who := "intentional and unintentional radiators", what := "subject to part 2 subparts A, H, I, J, K", quote := "provisions of subparts A, H, I" },
        { kind := .effect, who := "cable system terminal device and selector switch", what := "subject to relevant provisions of part 76", quote := "shall be subject to the relevant" }] }],
    worded := [none] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.111», "a", some 0⟩, rules := [{ kind := .permission, who := "specified receivers with external terminals", what := "test with shielded terminated antenna terminals", amt := "30 to 960 MHz, 2.0 nanowatts", refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "may be tested to demonstrate compliance" },
        { kind := .prohibition, who := "receiver tested with resistive termination", what := "antenna terminal power must not exceed 2.0 nanowatts", amt := "2.0 nanowatts", refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "power at the antenna terminal at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.111», "b", some 1⟩, rules := [{ kind := .duty, who := "receivers with permanently attached antenna", what := "comply with radiated emission limitations with antenna attached", amt := "30 to 960 MHz", quote := "shall comply with the radiated emission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "a", some 0⟩, rules := [{ kind := .duty, who := "power utility operating PLC system", what := "submit details of existing/new systems to industry entity", refs := [⟨UsLaw.Cfr.T47.«s90.35», "g", some 165⟩], quote := "shall submit the details of all" },
        { kind := .exemption, who := "power utility operating PLC system", what := "notification to FCC is not required", quote := "No notification to the FCC is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "b", some 1⟩, rules := [{ kind := .duty, who := "power utility operating PLC system", what := "select operating parameters to maximize spectrum compatibility", amt := "9 kHz to 490 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "operating parameters of a power line" },
        { kind := .prohibition, who := "power utility operating PLC system", what := "must not emit signals outside 9 kHz-490 kHz band", amt := "9 kHz to 490 kHz", quote := "signals from this operation shall be" },
        { kind := .duty, who := "electric power utility", what := "discontinue use or adjust operation if harmful interference occurs", quote := "shall discontinue use or adjust its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "c", some 2⟩, rules := [{ kind := .duty, who := "power line carrier system apparatus", what := "operate with minimum power possible", quote := "shall be operated with the minimum" },
        { kind := .exemption, who := "power line carrier system apparatus", what := "no equipment authorization is required", quote := "No equipment authorization is required." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "d", some 3⟩, rules := [{ kind := .duty, who := "power line carrier systems", what := "use best engineering principles in RF current generation", quote := "best engineering principles shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "e", some 4⟩, rules := [{ kind := .duty, who := "power line carrier system apparatus", what := "conform to Commission-promulgated engineering standards", quote := "shall conform to such engineering standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "f", some 5⟩, rules := [{ kind := .effect, who := "power line carrier systems", what := "section applies only to general power system supervision", quote := "apply only to systems operated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.113», "g", some 6⟩, rules := [{ kind := .prohibition, who := "electric power utility entity", what := "operate new/modified PLC in specified bands near amateur station", amt := "135.7-137.8 kHz, 472-479 kHz, 1 km", quote := "shall not operate a new or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "terminate output terminals with resistance matching rated output impedance", scope := "radiated emissions measurements", quote := "terminal(s) of the device terminated" },
        { kind := .prohibition, who := "TV interface device with intentional radiator", what := "not exceed higher limit of § 15.109 or subpart C", refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩], quote := "shall not exceed the limits" },
        { kind := .duty, who := "TV interface device portion", what := "comply with emission limits in § 15.109", cond := ["portion contributing emission is determinable"], refs := [⟨UsLaw.Cfr.T47.«s15.109», "", none⟩], quote := "shall comply with the emission" },
        { kind := .duty, who := "intentional radiator portion", what := "comply with subpart C limits", cond := ["portion contributing emission is determinable"], quote := "intentional radiator shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "cable system terminal device or master-antenna TV interface device", what := "exceed 692.8*sqrt(R) video or 155*sqrt(R) audio RMS microvolts", amt := "692.8*sqrt(R) uV, 155*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/1", some 2⟩], quote := "shall not exceed the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "other TV interface device", what := "exceed 346.4*sqrt(R) video or 77.5*sqrt(R) audio RMS microvolts", amt := "346.4*sqrt(R) uV, 77.5*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/1", some 2⟩], quote := "346.4 times the square root" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "cable system terminal device or master-antenna TV interface device", what := "exceed 692.8*sqrt(R) RMS microvolts on specified out-of-band frequencies", amt := "692.8*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/2", some 5⟩], quote := "692.8 times the square root" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "other TV interface device", what := "exceed 10.95*sqrt(R) RMS microvolts on specified out-of-band frequencies", amt := "10.95*sqrt(R) uV", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/2", some 5⟩], quote := "10.95 times the square root" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩, rules := [{ kind := .definition, who := "master antenna", what := "TV interface devices for central distribution of video within building", quote := "master antenna used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "master antenna TV interface device", what := "be designed to distribute multiple television signals simultaneously", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "Distribute multiple television signals at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "master antenna TV interface device", what := "be designed to distribute signals by cable to multiple rooms", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "Distribute such signals by cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "master antenna TV interface device", what := "be designed to distribute all over-the-air or cable signals", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "Distribute all over-the-air or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩, rules := [{ kind := .duty, who := "TV interface device", what := "be equipped with transfer switch connecting receiver antenna terminals selectively", quote := "equipped with a transfer switch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "cable system or master antenna transfer switch", what := "maintain specified isolation between antenna and cable inputs", amt := "80 dB, 60 dB, 55 dB", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩], quote := "isolation between the antenna and" },
        { kind := .duty, who := "powered transfer switch", what := "maintain required isolation when power is disconnected or interrupted", quote := "required isolation shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "other TV interface device", what := "exceed 0.346*sqrt(R) peak envelope microvolts at antenna input terminals", amt := "0.346*sqrt(R) uV", quote := "shall not exceed 0.346 times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified connecting cable between TV interface device and switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/C", some 19⟩], quote := "using a connecting cable, where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/2", some 20⟩, rules := [{ kind := .duty, who := "TV interface device manufacturer", what := "preclude inadvertent connection of device output to receiving antenna", quote := "designed and constructed, to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "TV interface device not needing separate over-the-air antenna", what := "need not have transfer switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩], quote := "transfer switch is not required" },
        { kind := .exemption, who := "cable system terminal device without external antenna connection", what := "need not be marketed with transfer switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩], quote := "transfer switch is not required" },
        { kind := .exemption, who := "accessory to authorized TV interface device", what := "need not have transfer switch", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩], quote := "not required for a device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/4", some 22⟩, rules := [{ kind := .exemption, who := "TV interface device with wideband antenna input and meeting isolation/voltage", what := "actual transfer switch not required", refs := [⟨UsLaw.Cfr.T47.«s15.115», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.115», "c/1/ii", some 15⟩], quote := "actual transfer switch is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "c/5", some 23⟩, rules := [{ kind := .duty, who := "party marketing device without transfer switch", what := "use specified additional label warning against improper connection", cond := ["transfer switch is not required"], refs := [⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "the following label shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "d", some 24⟩, rules := [{ kind := .duty, who := "TV interface device", what := "incorporate automatic emanation-limiting circuitry meeting specs under test inputs", quote := "incorporate circuitry to automatically prevent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "e", some 25⟩, rules := [{ kind := .duty, who := "grant holder for master-antenna or cable terminal device", what := "specify required wire or cable types in manual or pamphlet", refs := [⟨UsLaw.Cfr.T47.«s15.115», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.27», "", none⟩], quote := "specify in the instruction manual" },
        { kind := .duty, who := "grant holder for master-antenna or cable terminal device", what := "comply with provisions of § 15.27", refs := [⟨UsLaw.Cfr.T47.«s15.27», "", none⟩], quote := "must comply with the provisions" },
        { kind := .duty, who := "responsible party for other TV interface device", what := "provide wires or coaxial cables coupling output to TV receiver", quote := "provided by the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit composite TV interface device on single application Form 731", quote := "submitted on a single application" },
        { kind := .effect, who := "composite TV interface device", what := "authorized as single device", quote := "authorized as a single device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "g", some 27⟩, rules := [{ kind := .duty, who := "external device or accessory", what := "comply with operating rule technical and administrative requirements", quote := "comply with the technical and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "h", some 28⟩, rules := [{ kind := .duty, who := "stand-alone switch", what := "maintain specified isolation between antenna and cable inputs", amt := "80 dB, 60 dB, 55 dB", quote := "at least 80 dB from" },
        { kind := .duty, who := "powered stand-alone switch", what := "maintain required isolation when power is disconnected or interrupted", quote := "required isolation shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.115», "i", some 29⟩, rules := [{ kind := .prohibition, who := "bypass switch or device", what := "attenuate input signal more than 6 dB or 8 dB", amt := "6 dB, 8 dB", quote := "shall not attenuate the input" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "a", some 0⟩, rules := [{ kind := .duty, who := "TV broadcast receiver shipped in interstate commerce or imported", what := "comply with provisions of this section", exc := ["digital TV features regarding f and g"], refs := [⟨UsLaw.Cfr.T47.«s15.117», "f", some 7⟩], quote := "comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "b", some 1⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "be capable of adequately receiving digital broadcast channels under § 73.682(d)", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩], quote := "capable of adequately receiving all" },
        { kind := .exemption, who := "TV broadcast receiver", what := "need not receive analog or Next Gen TV signals", refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 51⟩], quote := "need not be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "c", some 2⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "provide approximately equal UHF and VHF tuning accuracy, time, effort", quote := "approximately the same degree of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TV broadcast receiver with discrete VHF positions", what := "provide repeated discrete access to at least six UHF channels", cond := ["receiver equipped with discrete VHF positions"], amt := "6 channels", quote := "repeated access to a minimum" },
        { kind := .duty, who := "TV broadcast receiver with discrete UHF positions", what := "provide discrete UHF positions adjustable without tools", exc := ["discrete position provided for each UHF channel"], quote := "readily adjustable to a particular" },
        { kind := .duty, who := "TV broadcast receiver with 12 or fewer discrete positions", what := "make each discrete position adjustable to any UHF channel", cond := ["12 or fewer discrete positions provided"], amt := "12 positions", quote := "adjustable to receive any channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "provide UHF tuning controls and readout comparable to VHF", quote := "comparable in size, location, accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "d", some 5⟩, rules := [{ kind := .duty, who := "TV broadcast receiver with VHF tuning aids", what := "provide comparable UHF tuning aids", cond := ["VHF tuning aids incorporated"], quote := "comparable capability and quality shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "e", some 6⟩, rules := [{ kind := .duty, who := "television receiver with affixed VHF antenna", what := "have capable UHF antenna affixed to UHF terminals", cond := ["antenna affixed to VHF terminals"], quote := "must have an antenna designed" },
        { kind := .duty, who := "television receiver with non-affixed VHF antenna", what := "provide UHF antenna with receiver", cond := ["VHF antenna provided but not affixed"], quote := "UHF antenna shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "h", some 9⟩, rules := [{ kind := .duty, who := "TV broadcast receiver", what := "provide useable picture and sound commensurate with capabilities for digital", quote := "required only to provide useable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "i/1", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "equip new imported or shipped TV broadcast receivers with DTV tuners", refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "equip with DTV tuners new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "i/2", some 12⟩, rules := [{ kind := .exemption, who := "mobile telephone or personal digital assistant", what := "digital TV reception requirement does not apply", cond := ["no broadcast television reception capability"], refs := [⟨UsLaw.Cfr.T47.«s15.117», "i/1", some 11⟩], quote := "does not apply to devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "j", some 13⟩, rules := [{ kind := .duty, who := "TV broadcast receiver cable selector switch", what := "provide specified isolation between antenna and cable inputs", amt := "80 dB, 60 dB, 55 dB", quote := "isolation between the antenna and" },
        { kind := .duty, who := "powered cable selector switch", what := "maintain required isolation when power is disconnected or interrupted", quote := "required isolation shall be maintained" },
        { kind := .exemption, who := "TV broadcast receiver with wideband antenna input meeting isolation", what := "actual switch alternating between cable and antenna not required", refs := [⟨UsLaw.Cfr.T47.«s15.117», "j", some 13⟩], quote := "actual switch that can alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k/1", some 15⟩, rules := [{ kind := .duty, who := "party displaying or offering analog-only TV receiver", what := "conspicuously display Consumer Alert text near equipment or on screen", refs := [⟨UsLaw.Cfr.T47.«s15.117», "k/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "place conspicuously and in close" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k/2", some 16⟩, rules := [{ kind := .duty, who := "party offering analog-only TV receiver via mail, catalog, electronic means", what := "prominently display Consumer Alert text near image or description", refs := [⟨UsLaw.Cfr.T47.«s15.117», "k/3", some 17⟩], quote := "prominently display in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.117», "k/3", some 17⟩, rules := [{ kind := .definition, who := "Consumer Alert disclosure text", what := "prescribed text warning that television requires converter box", quote := "This television receiver has only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers of television broadcast receivers", what := "ensure half of covered models comply with paragraphs (c), (d), and (e)", when := "effective July 1, 1999", refs := [⟨UsLaw.Cfr.T47.«s15.120», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.120», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.120», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.3», "w", some 32⟩], quote := "manufacturers of television broadcast receivers as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of TV broadcast receivers", what := "ensure covered TV receivers comply with paragraphs (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T47.«s15.120», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.120», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.120», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.3», "w", some 32⟩], quote := "shall comply with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "digital television signal transmitters", what := "transmit digital television program rating information under § 73.682(d)", refs := [⟨UsLaw.Cfr.T47.«s73.682», "d", some 3⟩], quote := "Digital television program rating information shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "d/2", some 7⟩, rules := [{ kind := .duty, who := "digital television receivers", what := "block programs meeting user requirements and respond to rating changes", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "Digital television receivers shall react in a similar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/1", some 9⟩, rules := [{ kind := .duty, who := "television receivers", what := "block channels by muting audio, blacking video, and eliminating captions", refs := [⟨UsLaw.Cfr.T47.«s15.120», "a", some 0⟩], quote := "Program blocking is described as a receiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/2", some 10⟩, rules := [{ kind := .permission, who := "television receiver manufacturers", what := "include features allowing user to reprogram receiver to block unrated programs", quote := "permissible to include features that allow the user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/3", some 11⟩, rules := [{ kind := .duty, who := "television receivers with PIP", what := "block PIP channel based on rating or disable PIP when blocking enabled", quote := "block the PIP channel in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4", some 12⟩, rules := [{ kind := .duty, who := "television receivers", what := "block programming based on age ratings, content ratings, or both", quote := "shall block programming based on the age" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4/i", some 13⟩, rules := [{ kind := .duty, who := "television receivers", what := "automatically block programs with more restrictive age-based ratings", cond := ["user chooses to block by age rating"], quote := "receiver must have the ability to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4/ii", some 14⟩, rules := [{ kind := .duty, who := "television receivers", what := "automatically block programming with more restrictive age and similar content", cond := ["user chooses combined age and content blocking"], quote := "receiver must have the ability to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.120», "e/4/iii", some 15⟩, rules := [{ kind := .right, who := "user", what := "override automatic blocking under paragraphs (e)(4)(i) and (e)(4)(ii)", refs := [⟨UsLaw.Cfr.T47.«s15.120», "e/4/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s15.120», "e/4/ii", some 14⟩], quote := "user should have the capability of overriding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "a", some 0⟩, rules := [{ kind := .other, who := "unidirectional digital cable products", what := "section applies to unidirectional digital cable products", quote := "requirements of this section shall apply" },
        { kind := .definition, who := "Unidirectional digital cable products", what := "one-way devices accepting POD and connecting to digital cable systems", quote := "Unidirectional digital cable products are one-way" },
        { kind := .definition, who := "Unidirectional digital cable products", what := "excludes interactive two-way digital television products", quote := "do not include interactive two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device tunes NTSC analog channels in-the-clear"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device tunes digital channels complying SCTE 40"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device allows navigation compliant with specified standards"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device includes specified POD-Host Interface or successor"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market device as digital cable ready", exc := ["device responds to emergency alerts under SCTE 54"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "may not be labeled with or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not label or market television as digital cable ready", exc := ["includes DTV tuner and specified interface"], refs := [⟨UsLaw.Cfr.T47.«s15.123», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.123», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.117», "i", some 10⟩], quote := "may not be labeled or marketed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "have sample of first model tested at qualified facility", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall have a sample of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified test facility", what := "laboratory representing majority cable operators or qualified independent lab", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "qualified test facility is a testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure subsequent models comply and maintain records and submit documentation", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall ensure that all subsequent models" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test models in accordance with specified ATP or equivalent", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "must be tested for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "test sample of first M-UDCP model at qualified facility", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall have a sample of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/ii", some 17⟩, rules := [{ kind := .definition, who := "qualified test facility", what := "laboratory representing majority cable operators or qualified independent lab", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "qualified test facility is a testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure subsequent M-UDCPs comply and maintain records and submit documentation", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "shall ensure that all subsequent models" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "c/5/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure M-UDCPs comply in accordance with specified test procedures", refs := [⟨UsLaw.Cfr.T47.«s15.38», "", none⟩], quote := "M-UDCPs must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.123», "d", some 20⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "provide specified disclosure language in appropriate post-sale material", quote := "shall provide in appropriate post-sale material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of incidental radiators", what := "employ good engineering practices to minimize harmful interference risk", quote := "Manufacturers of these devices shall employ" }] }],
    worded := [none] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.15», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional or unintentional radiator manufacturer", what := "construct in accordance with good engineering design and practice", quote := "shall be constructed in accordance with" },
        { kind := .duty, who := "intentional or unintentional radiator manufacturer", what := "suppress emanations as much as practicable below rule limits", quote := "Emanations from the device shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.15», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional or unintentional radiator manufacturer", what := "construct so accessible control adjustments will not violate regulations", exc := ["Access BPL equipment"], quote := "must be constructed such that the" },
        { kind := .duty, who := "Access BPL equipment manufacturer", what := "comply with applicable standards at employed control adjustment", cond := ["Access BPL equipment"], quote := "Access BPL equipment shall comply with" },
        { kind := .duty, who := "Access BPL equipment applicant", what := "specify required control settings in measurement report and instructions", cond := ["Access BPL equipment"], quote := "measurement report used in support of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.15», "c", some 2⟩, rules := [{ kind := .other, who := "parties responsible for equipment compliance", what := "noted that limits will not prevent harmful interference always", refs := [⟨UsLaw.Cfr.T47.«s15.105», "b", some 1⟩], quote := "should note that the limits specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.17», "a", some 0⟩, rules := [{ kind := .other, who := "parties responsible for equipment compliance", what := "advised to consider proximity and high power of stations", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "are advised to consider the proximity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.17», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "obtain U.S. Government operations information from NTIA", quote := "Information on U.S. Government operations can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "label licensed radio service receivers with specified part 15 statement", quote := "shall bear the following statement in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "label stand-alone cable input selector switch with specified statement", quote := "shall bear the following statement in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "label all other devices with specified two-condition compliance statement", quote := "All other devices shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "multi-section wired device", what := "statement required affixed only to main control unit", cond := ["constructed in two or more sections"], refs := [⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "statement specified under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "a/5", some 5⟩, rules := [{ kind := .permission, who := "responsible party", what := "place label in user manual and packaging or removable label", cond := ["device too small for 4-point font and lacks display"], refs := [⟨UsLaw.Cfr.T47.«s15.19», "a", some 0⟩], quote := "information required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.19», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "market non-complying TV device with cable ready or compatible terminology", cond := ["incorporates cable features but violates § 15.118", "manufactured or imported on or after 1994-10-31"], quote := "shall not be marketed with terminology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional radiators specified", what := "subject to Suppliers Declaration of Conformity prior to marketing", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.221», "", none⟩], quote := "are subject to Suppliers Declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Telecommunication Certification Bodies", what := "certify intentional radiators operating under part 15 prior to marketing", exc := ["exempted in paragraph (c) or 15.23"], refs := [⟨UsLaw.Cfr.T47.«s15.201», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.23», "", none⟩], quote := "shall be certified by the Telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany certification application with statement of compliance at three installations", refs := [⟨UsLaw.Cfr.T47.«s15.31», "d", some 7⟩], quote := "each application for certification must be" },
        { kind := .effect, who := "installation measured for certification", what := "considered in compliance until certification granted if tests show compliance", quote := "will be considered to be in" },
        { kind := .effect, who := "installation measured on site for SDoC", what := "considered in compliance if found compliant with applicable standards", quote := "will be considered to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.201», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of certification grant", what := "test installation prior to normal operation and maintain records", cond := ["operating in television broadcast frequency bands"], quote := "must test each installation prior to" },
        { kind := .exemption, who := "holder of certification grant", what := "exempt from further testing of same or similar system installation", cond := ["operating outside television broadcast frequency bands"], quote := "further testing of the same or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.202», "", none⟩, rules := [{ kind := .permission, who := "FCC", what := "certify client devices capable of operating outside part 15 bands", cond := ["operate on permissible part 15 frequencies"], quote := "may be certified if they have" },
        { kind := .duty, who := "master devices", what := "be limited to operation on permissible part 15 frequencies", scope := "United States", quote := "must be limited to operation on" },
        { kind := .duty, who := "client devices acting as master", what := "meet the requirements of a master device", quote := "must meet the requirements of a" },
        { kind := .definition, who := "master device", what := "device capable of transmitting without receiving an enabling signal", quote := "master device is defined as a" },
        { kind := .definition, who := "client device", what := "device operating under control of the master", quote := "client device is defined as a" }] }],
    worded := [none] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.203», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design intentional radiator ensuring only furnished antenna is used", quote := "shall be designed to ensure that" },
        { kind := .prohibition, who := "manufacturer", what := "use standard antenna jack or electrical connector", quote := "standard antenna jack or electrical connector" },
        { kind := .exemption, who := "specified devices", what := "exempt from intentional radiator antenna design requirement", refs := [⟨UsLaw.Cfr.T47.«s15.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.213», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.219», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.236», "", none⟩], quote := "does not apply to carrier current" },
        { kind := .exemption, who := "professionally installed radiators", what := "exempt from antenna design requirement", refs := [⟨UsLaw.Cfr.T47.«s15.31», "d", some 7⟩], quote := "does not apply to intentional radiators" },
        { kind := .duty, who := "installer", what := "ensure proper antenna employed so limits are not exceeded", quote := "installer shall be responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, manufacture, sell, lease, import, or distribute amplifier", exc := ["described in paragraphs (b) and (d)"], refs := [⟨UsLaw.Cfr.T47.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.204», "d", some 7⟩], quote := "no person shall use, manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "authorize, market, and use transmission system as complete system", quote := "may be authorized, marketed and used" },
        { kind := .duty, who := "person", what := "market and use authorized transmission system as complete system", quote := "must always be marketed as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate intentional radiator with unauthorized antenna", quote := "may be operated only with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/1", some 3⟩, rules := [{ kind := .definition, who := "antenna type", what := "antennas having similar in-band and out-of-band radiation patterns", quote := "antenna type, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "perform compliance testing using highest gain antenna for each type", quote := "Compliance testing shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "supply list of acceptable antenna types with authorization application", quote := "shall supply a list of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "c/4", some 6⟩, rules := [{ kind := .permission, who := "person", what := "market and use antenna of same type and equal or less gain", refs := [⟨UsLaw.Cfr.T47.«s2.1043», "", none⟩], quote := "may be marketed with, and used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not market amplifier or kit as separate product", exc := ["described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s15.204», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.204», "d/2", some 9⟩], quote := "shall be marketed only with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "d/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "market external RF power amplifier for individual sale", cond := ["intended for specified transmitters and non-standard connection"], refs := [⟨UsLaw.Cfr.T47.«s15.247», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.407», "", none⟩], quote := "may be marketed for individual sale" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.204», "d/2", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "include notification identifying authorized system by FCC Identifier on packaging", refs := [⟨UsLaw.Cfr.T47.«s15.204», "d/1", some 8⟩], quote := "packaging and user manual for external" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "emit other than spurious emissions in restricted bands", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩], quote := "only spurious emissions are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit field strength within restricted bands to 15.209", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.205», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "field strength of emissions appearing within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "c", some 2⟩, rules := [{ kind := .effect, who := "emissions from intentional radiators", what := "subject to restricted band provisions", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s15.205», "e", some 14⟩], quote := "provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "swept frequency field disturbance sensor", what := "exempt from requirements of this section", cond := ["operates 1.705-37 MHz", "sweeps bands", "outside bands >99% time"], refs := [⟨UsLaw.Cfr.T47.«s15.205», "a", some 0⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "telephone marker transmitter", what := "exempt from requirements of this section", cond := ["detects buried markers at 101.4 kHz", "employed by telephone companies"], quote := "Transmitters used to detect buried electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "cable locating equipment", what := "exempt from requirements of this section", cond := ["operated pursuant to 15.213"], refs := [⟨UsLaw.Cfr.T47.«s15.213», "", none⟩], quote := "Cable locating equipment operated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "specified mmWave equipment", what := "exempt from requirements of this section", cond := ["operated under 15.255, 15.256, 15.257, or 15.258"], refs := [⟨UsLaw.Cfr.T47.«s15.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.257», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.258», "", none⟩], quote := "Any equipment operated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "biomedical telemetry device", what := "exempt from restricted band 608-614 MHz", cond := ["operating under 15.242"], refs := [⟨UsLaw.Cfr.T47.«s15.242», "", none⟩], quote := "not subject to the restricted band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "subpart D or F transmitter", what := "exempt from requirements of this section", quote := "Transmitters operating under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "15.225 device", what := "exempt from restricted band 13.36-13.41 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.225», "", none⟩], quote := "exempt from complying with this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "24 GHz field disturbance sensor", what := "exempt from 48.15-48.35 and 72.225-72.525 GHz bands", cond := ["complies with 15.245(b) limits"], refs := [⟨UsLaw.Cfr.T47.«s15.245», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.245», "b", some 1⟩], quote := "exempt from complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "24 GHz device under 15.249", what := "exempt from 48.0-48.5 and 72.0-72.75 GHz bands", cond := ["complies with 15.249(a) limits"], refs := [⟨UsLaw.Cfr.T47.«s15.249», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.249», "a", some 0⟩], quote := "exempt from complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "d/10", some 13⟩, rules := [{ kind := .exemption, who := "white space device", what := "exempt from restricted band 608-614 MHz", quote := "exempt from complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.205», "e", some 14⟩, rules := [{ kind := .duty, who := "field disturbance sensor", what := "limit harmonic emissions above 17.7 GHz to 15.245(b)", refs := [⟨UsLaw.Cfr.T47.«s15.245», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.245», "b", some 1⟩], quote := "shall not exceed the limits specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit conducted radio frequency voltage on AC line", exc := ["shown in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T47.«s15.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.207», "c", some 5⟩], quote := "shall not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AM carrier current system", what := "meet no limit on conducted emissions", cond := ["fundamental emission within 535-1705 kHz"], quote := "no limit on conducted emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other carrier current system", what := "limit conducted emissions to 1000 microvolts", amt := "1000 uV", quote := "1000 μV within the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "b/3", some 4⟩, rules := [{ kind := .effect, who := "carrier current system below 30 MHz", what := "subject to applicable radiated emission limits", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.223», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.227», "", none⟩], quote := "also subject to the radiated emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.207», "c", some 5⟩, rules := [{ kind := .exemption, who := "battery-only device", what := "exempt from conducted limits compliance testing", exc := ["charges while operating", "connects AC indirectly"], quote := "Measurements to demonstrate compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "a", some 0⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit radiated emissions to table field strength", exc := ["provided elsewhere in subpart"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "g", some 6⟩], quote := "emissions from an intentional radiator shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "b", some 1⟩, rules := [{ kind := .effect, who := "table emission limits", what := "apply tighter limit at band edges", quote := "tighter limit applies at the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "limit unwanted emissions below fundamental emission level", quote := "unwanted emissions from an intentional radiator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "d", some 3⟩, rules := [{ kind := .effect, who := "table emission limits", what := "base on quasi-peak detector except average bands", quote := "limits shown in the above table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "e", some 4⟩, rules := [{ kind := .effect, who := "general measurement provisions", what := "apply to all devices operated under part", refs := [⟨UsLaw.Cfr.T47.«s15.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.35», "", none⟩], quote := "The provisions in §§ 15.31, 15.33," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "f", some 5⟩, rules := [{ kind := .duty, who := "intentional radiator with digital device", what := "comply with 15.109 or higher spurious limit", refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "radiated emissions above the tenth harmonic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.209», "g", some 6⟩, rules := [{ kind := .permission, who := "perimeter protection system", what := "operate in 54-72 MHz and 76-88 MHz bands", cond := ["for industrial, business or commercial applications"], quote := "Perimeter protection systems may operate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.21», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "caution user in manual that unapproved changes void operating authority", quote := "manual for an intentional or unintentional" },
        { kind := .permission, who := "responsible party", what := "provide user manual information in alternative non-paper form", cond := ["user reasonably expected capable of accessing form"], quote := "information required by this section may" }] }],
    worded := [none] }

noncomputable def c_s15_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "", none⟩, rules := [{ kind := .permission, who := "intentional radiator in tunnel system", what := "operate on any frequency", cond := ["meets conditions in paragraphs (a)-(d)"], refs := [⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.211», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.211», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.211», "d", some 3⟩], quote := "may operate on any frequency provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩, rules := [{ kind := .duty, who := "tunnel radio system", what := "contain operation solely within attenuating structure", quote := "Operation of a tunnel radio system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "b", some 1⟩, rules := [{ kind := .effect, who := "radiator external to tunnel", what := "subject to other applicable part 15 regulations", refs := [⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩], quote := "Any intentional or unintentional radiator external" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "c", some 2⟩, rules := [{ kind := .duty, who := "tunnel radio system", what := "limit electromagnetic field outside structure to 15.209", refs := [⟨UsLaw.Cfr.T47.«s15.211», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "total electromagnetic field from a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.211», "d", some 3⟩, rules := [{ kind := .effect, who := "power lines outside tunnel", what := "subject to 15.207 conducted limits", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "conducted limits in § 15.207" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a", some 0⟩, rules := [{ kind := .definition, who := "single and split modular transmitters", what := "completely self-contained transmitter or radio/control split pair", quote := "Single modular transmitters consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "have own shielding on radio elements", quote := "radio elements of the modular transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "have buffered modulation/data inputs", cond := ["inputs are provided"], quote := "must have buffered modulation/data inputs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "have its own power supply regulation", quote := "must have its own power supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "comply with antenna requirements; permanent or unique coupler", refs := [⟨UsLaw.Cfr.T47.«s15.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.204», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.212», "b", some 17⟩], quote := "comply with the antenna and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "be tested in stand-alone configuration", refs := [⟨UsLaw.Cfr.T47.«s15.27», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.31», "i", some 18⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "tested in a stand-alone configuration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "single modular transmitter", what := "display FCC ID permanently or electronically", refs := [⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/B", some 9⟩], quote := "equipped with either a permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "modular transmitter using label", what := "label module and exterior host if not visible", quote := "labeled with its own FCC identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "modular transmitter using electronic display", what := "provide accessible display and host exterior label", quote := "electronic display of the FCC identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide operating instructions with module and in application", quote := "manufacturer must provide adequate instructions along" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant for modular authorization", what := "submit statement confirming compliance with RF exposure rules", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "contain a statement confirming compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "split modular transmitter", what := "shield front end; maintain digital interface >=150 mV", amt := ">= 150 mV peak-to-peak", quote := "minimum signaling amplitude of 150 mV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/ii", some 14⟩, rules := [{ kind := .permission, who := "split modular transmitter", what := "exchange control information and data between sections", quote := "Control information and other data may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "split modular transmitter", what := "be tested installed in representative host device", quote := "tested installed in a host device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure split elements operate only when authorized together", quote := "only transmitter control elements and radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.212», "b", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant limited modular approval for non-compliant transmitters", cond := ["manufacturer demonstrates compliance by alternative means"], quote := "limited modular approval may be granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.213», "", none⟩, rules := [{ kind := .permission, who := "intentional radiator for cable locating", what := "operate within 9-490 kHz subject to limits", refs := [⟨UsLaw.Cfr.T47.«s15.3», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "may be operated on any frequency" }] }],
    worded := [none] }

noncomputable def c_s15_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for cordless telephone", what := "file single Form 731 and fees", quote := "single application form, FCC Form 731" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "b", some 1⟩, rules := [{ kind := .duty, who := "cordless telephone connected to PSTN", what := "comply with part 68 regulations", quote := "comply with the applicable regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "c", some 2⟩, rules := [{ kind := .duty, who := "cordless telephone", what := "display statement that privacy is not ensured", quote := "label required under subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d", some 3⟩, rules := [{ kind := .duty, who := "cordless telephone", what := "incorporate digital security code circuitry", refs := [⟨UsLaw.Cfr.T47.«s15.214», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.214», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s15.214», "d/3", some 10⟩], quote := "incorporate circuitry which makes use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cordless telephone manufacturer", what := "provide at least 256 continuously varied codes", amt := ">= 256 codes", quote := "provision for at least 256 possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide user-selectable code from at least 256 codes", amt := ">= 256 codes", quote := "Provide a means for the user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide continuously varied fixed code among >=256 codes", amt := ">= 256 codes", quote := "continuously varied among at least 256" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide automatic code selection from >=256 codes", amt := ">= 256 codes", quote := "automatically select a different code from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/2/iv", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine fixed, automatic, and user-selectable coding", quote := "permissible to provide combinations of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.214», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant for equipment authorization", what := "provide statement of security code procedures", quote := "statement of the means and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.215», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional radiators", what := "regulations provide alternatives to general radiated emission limits", refs := [⟨UsLaw.Cfr.T47.«s15.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.257», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.215», "b", some 1⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate unwanted emissions to emission limits in § 15.209", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "allow unwanted emissions to exceed fundamental emission field strength", refs := [⟨UsLaw.Cfr.T47.«s15.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.215», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "ensure specified bandwidth is contained within designated frequency band", refs := [⟨UsLaw.Cfr.T47.«s15.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.257», "", none⟩], quote := "" },
        { kind := .permission, who := "intentional radiators", what := "span emission bandwidth across multiple contiguous frequency bands", scope := "subpart E", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed one watt total input power to final stage", amt := "1 W", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 15 meters total length of transmission line", amt := "15 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.217», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate emissions outside 160-190 kHz at least 20 dB", amt := "20 dB", quote := "" },
        { kind := .permission, who := "person", what := "base 20 dB compliance on antenna output terminal measurements", exc := ["intentional radiator uses permanently attached antenna"], quote := "" },
        { kind := .duty, who := "person", what := "demonstrate compliance by measuring radiated emissions", cond := ["intentional radiator uses permanently attached antenna"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 100 milliwatts total input power to final stage", amt := "100 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.219», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 3 meters total length of transmission line", amt := "3 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.219», "c", some 2⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "attenuate emissions outside 510-1705 kHz at least 20 dB", amt := "20 dB", quote := "" },
        { kind := .permission, who := "person", what := "base 20 dB compliance on antenna output terminal measurements", exc := ["intentional radiator uses permanently attached antenna"], quote := "" },
        { kind := .duty, who := "person", what := "demonstrate compliance by measuring radiated emissions", cond := ["intentional radiator uses permanently attached antenna"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier current systems and leaky coaxial cable transmitters", what := "operate in 525-1705 kHz band", amt := "15 uV/m", quote := "" },
        { kind := .prohibition, who := "carrier current systems and leaky coaxial cable transmitters", what := "exceed general radiated emission limits outside band", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed § 15.209 limits for out-of-band emissions on campus", scope := "campus", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed § 15.209 limits at campus perimeter", scope := "campus perimeter", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "b/3", some 4⟩, rules := [{ kind := .effect, who := "radio frequency voltage", what := "conducted limits in § 15.207 apply to power lines outside campus", scope := "outside campus", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "measure each individual intentional radiator at AC power connection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "c", some 5⟩, rules := [{ kind := .exemption, who := "intentional radiators", what := "grant of equipment authorization is not required", quote := "" },
        { kind := .duty, who := "intentional radiators", what := "verify for compliance under part 2 subpart J", quote := "" },
        { kind := .duty, who := "person", what := "keep verification data on file at studio, office, or control room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.221», "d", some 6⟩, rules := [{ kind := .duty, who := "intentional radiators", what := "choose operating frequency outside protected field strength contours", scope := "band 535-1705 kHz", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed 100 microvolts/meter within 1.705-10.0 MHz at 30 meters", amt := "100 uV/m at 30 m", quote := "" },
        { kind := .prohibition, who := "intentional radiators", what := "exceed higher of 15 uV/m or bandwidth-derived limit", cond := ["bandwidth is less than 10% center frequency"], amt := "15 uV/m at 30 m", quote := "" },
        { kind := .effect, who := "intentional radiators", what := "peak emission limits in § 15.35(b) apply", refs := [⟨UsLaw.Cfr.T47.«s15.35», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "intentional radiators", what := "exceed general limits in § 15.209 outside 1.705-10.0 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s101_215, c_s101_217, c_s101_3, c_s101_301, c_s101_305, c_s101_31, c_s101_4, c_s101_5, c_s101_55, c_s101_601, c_s101_603, c_s101_61, c_s101_63, c_s101_65, c_s101_67, c_s101_7, c_s101_701, c_s101_703, c_s101_801, c_s101_803, c_s101_805, c_s101_807, c_s101_809, c_s101_811, c_s101_813, c_s101_815, c_s101_817, c_s101_95, c_s11_1, c_s11_11, c_s11_15, c_s11_16, c_s11_18, c_s11_2, c_s11_21, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_41, c_s11_44, c_s11_45, c_s11_46, c_s11_51, c_s11_52, c_s11_54, c_s11_55, c_s11_56, c_s11_61, c_s13_10, c_s13_11, c_s13_13, c_s13_15, c_s13_19, c_s13_201, c_s13_203, c_s13_207, c_s13_209, c_s13_211, c_s13_213, c_s13_215, c_s13_217, c_s13_3, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21, c_s14_3, c_s14_30, c_s14_31, c_s14_32, c_s14_33, c_s14_34, c_s14_35, c_s14_36, c_s14_37, c_s14_38, c_s14_5, c_s14_60, c_s14_61, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_11, c_s15_111, c_s15_113, c_s15_115, c_s15_117, c_s15_120, c_s15_123, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_207, c_s15_209, c_s15_21, c_s15_211, c_s15_212, c_s15_213, c_s15_214, c_s15_215, c_s15_217, c_s15_219, c_s15_221, c_s15_223]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_215, c_s101_217, c_s101_3, c_s101_301, c_s101_305, c_s101_31, c_s101_4, c_s101_5, c_s101_55, c_s101_601, c_s101_603, c_s101_61, c_s101_63, c_s101_65, c_s101_67, c_s101_7, c_s101_701, c_s101_703, c_s101_801, c_s101_803, c_s101_805, c_s101_807, c_s101_809, c_s101_811, c_s101_813, c_s101_815, c_s101_817, c_s101_95, c_s11_1, c_s11_11, c_s11_15, c_s11_16, c_s11_18, c_s11_2, c_s11_21, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_41, c_s11_44, c_s11_45, c_s11_46, c_s11_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_52, c_s11_54, c_s11_55, c_s11_56, c_s11_61, c_s13_10, c_s13_11, c_s13_13, c_s13_15, c_s13_19, c_s13_201, c_s13_203, c_s13_207, c_s13_209, c_s13_211, c_s13_213, c_s13_215, c_s13_217, c_s13_3, c_s13_7, c_s13_8, c_s13_9, c_s14_1, c_s14_10, c_s14_2, c_s14_20, c_s14_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14_3, c_s14_30, c_s14_31, c_s14_32, c_s14_33, c_s14_34, c_s14_35, c_s14_36, c_s14_37, c_s14_38, c_s14_5, c_s14_60, c_s14_61, c_s15_1, c_s15_101, c_s15_102, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_11, c_s15_111, c_s15_113, c_s15_115, c_s15_117, c_s15_120, c_s15_123, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15_209, c_s15_21, c_s15_211, c_s15_212, c_s15_213, c_s15_214, c_s15_215, c_s15_217, c_s15_219, c_s15_221, c_s15_223].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N23
