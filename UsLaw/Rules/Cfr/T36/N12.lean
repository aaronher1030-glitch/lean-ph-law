import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T7.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T36.N12
open UsLaw

noncomputable def c_s251_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "a", some 0⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue occupancy and use permits under 16 U.S.C. 551", refs := [⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "Permits governing occupancy and use, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "b", some 1⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue sanitarium or hotel leases under 16 U.S.C. 495", refs := [⟨UsLaw.Usc.T16.«s495», "", none⟩], quote := "Leases under the Act of February" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "c", some 2⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue antiquities excavation permits under 16 U.S.C. 431", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "Permits under the Act of June" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "d", some 3⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue term permits up to 30 years under 16 U.S.C. 497", amt := "up to 30 years, up to 80 acres, up to 5 acres", refs := [⟨UsLaw.Usc.T16.«s497», "", none⟩], quote := "Term permits under the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue pipeline right-of-way permits or easements under 30 U.S.C. 185", refs := [⟨UsLaw.Usc.T30.«s185», "", none⟩], quote := "Permits or easements for a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "f", some 5⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue permits, term permits, and easements under 7 U.S.C. 1011(d)", refs := [⟨UsLaw.Usc.T7.«s1011», "d", some 3⟩], quote := "Permits, term permits, and easements in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "g", some 6⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue permits up to 30 years under 16 U.S.C. 580d", amt := "up to 30 years", refs := [⟨UsLaw.Usc.T16.«s580d», "", none⟩], quote := "Permits under section 7 of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "h", some 7⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue authorizations up to 30 years to public agencies", amt := "up to 30 years", refs := [⟨UsLaw.Usc.T43.«s931c», "", none⟩, ⟨UsLaw.Usc.T43.«s931d», "", none⟩], quote := "Permits, term permits, leases, or easements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "i", some 8⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue wilderness access and service permits under 16 U.S.C. 1131", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "Permits under the Wilderness Act of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue road right-of-way easements under 16 U.S.C. 532-538", refs := [⟨UsLaw.Usc.T16.«s532», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩], quote := "Temporary or permanent easements under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "k", some 10⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue special recreation permits under 16 U.S.C. 6802(h)", refs := [⟨UsLaw.Usc.T16.«s6802», "h", some 82⟩], quote := "Special recreation permits issued under section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/1", some 12⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for water storage and transportation systems", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Reservoirs, canals, ditches, flumes, laterals," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/2", some 13⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for non-hydrocarbon liquids and gases systems", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Pipelines and other systems for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/3", some 14⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for solid materials transportation systems", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Pipelines, slurry and emulsion systems, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/4", some 15⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for electric energy systems", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩, ⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Systems and related facilities for generation," },
        { kind := .duty, who := "applicant", what := "comply with FERC requirements under Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "applicant, in addition to obtaining a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/5", some 16⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for communications systems", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Systems for transmission or reception of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/6", some 17⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for transportation systems", exc := ["constructed with commercial recreation facilities"], refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Roads, trails, highways, railroads, canals," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/7", some 18⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA rights-of-way for other necessary public interest systems", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Such other necessary transportation or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "l/8", some 19⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue FLPMA pipeline rights-of-way to Federal departments or agencies", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Any Federal department or agency for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "m", some 20⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue permits under 16 U.S.C. 470aa", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Permits under the Archaeological Resources Protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "n", some 21⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue ski area permits up to 40 years under 16 U.S.C. 497b", amt := "up to 40 years", refs := [⟨UsLaw.Usc.T16.«s497b», "", none⟩], quote := "Operation of nordic and alpine ski" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.53», "o", some 22⟩, rules := [{ kind := .power, who := "Chief or delegated official", what := "issue historic property leases under 54 U.S.C. 306121", refs := [⟨UsLaw.Usc.T54.«s306121», "", none⟩], quote := "Leases governing occupancy and use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s251_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "contact Forest Service office responsible for affected land", when := "as early as possible in advance", quote := "proponent is required to contact the Forest Service office(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "file proposals in writing or present orally to District Ranger", refs := [⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "Proposals for special uses must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "b/1", some 2⟩, rules := [{ kind := .permission, who := "proponent", what := "file proposal at most convenient Forest Service office having jurisdiction", cond := ["projects on lands under jurisdiction of two or more units"], quote := "may be filed at the most convenient" },
        { kind := .duty, who := "Forest Service", what := "notify proponent where to direct subsequent communications", cond := ["project under jurisdiction of two or more units"], quote := "proponent will be notified where to direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proponent", what := "file proposals for cost-share and road easements under regulations", refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.10», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.10», "d", some 3⟩], quote := "must be filed in accordance with regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proponent", what := "file oil and gas pipeline rights-of-way proposals with BLM", quote := "must be filed with the State Office" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "c", some 5⟩, rules := [{ kind := .effect, who := "proposal", what := "does not grant right or privilege to use lands", quote := "does not grant any right or privilege" },
        { kind := .effect, who := "rights or privileges", what := "conveyed only through issuance of a special use authorization", quote := "conveyed only through issuance of a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "d", some 6⟩, rules := [{ kind := .duty, who := "proponent", what := "provide proponent's name and mailing address", quote := "Any proponent for a special use authorization" },
        { kind := .duty, who := "non-individual proponent", what := "provide name and address of authorized agent", quote := "must provide the proponent's name and mailing" },
        { kind := .exemption, who := "noncommercial group use", what := "paragraphs d 3 through 5 do not apply", quote := "Paragraphs (d)(3) through (5) of this section" },
        { kind := .duty, who := "proponent", what := "provide required noncommercial group use information", quote := "shall provide the following:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "d/A", some 7⟩, rules := [{ kind := .duty, who := "proponent", what := "provide description of the proposed activity", quote := "description of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "d/B", some 8⟩, rules := [{ kind := .duty, who := "proponent", what := "provide location and description of lands and facilities requested", quote := "location and a description of the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "d/C", some 9⟩, rules := [{ kind := .duty, who := "proponent", what := "provide estimated number of participants and spectators", quote := "estimated number of participants and spectators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "d/D", some 10⟩, rules := [{ kind := .duty, who := "proponent", what := "provide starting and ending time and date of proposed activity", quote := "starting and ending time and date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "d/E", some 11⟩, rules := [{ kind := .duty, who := "proponent", what := "provide name of persons 21 or older signing authorization", quote := "person or persons 21 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii", some 12⟩, rules := [{ kind := .duty, who := "proponent", what := "include information contained in paragraphs d 3 through d 5", exc := ["noncommercial group uses"], quote := "must include the information contained in paragraphs" },
        { kind := .duty, who := "proponent", what := "furnish specified category information", cond := ["requested by authorized officer"], quote := "furnish the information specified for that category" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "State or local government proponent", what := "provide copy of authorization under which proposal is made", quote := "copy of the authorization under which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "public corporation proponent", what := "provide statute or authority under which organized", quote := "statute or other authority under which it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/C", some 15⟩, rules := [{ kind := .duty, who := "Federal agency proponent", what := "provide title of agency official delegated authority", quote := "title of the agency official delegated the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/D/1", some 17⟩, rules := [{ kind := .duty, who := "private corporation proponent", what := "provide evidence of incorporation and current good standing", quote := "Evidence of incorporation and its current good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/D/2", some 18⟩, rules := [{ kind := .duty, who := "private corporation proponent", what := "provide name and address of each 3 percent shareholder", cond := ["reasonably obtainable by proponent"], quote := "name and address of each shareholder owning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/D/3", some 19⟩, rules := [{ kind := .duty, who := "private corporation proponent", what := "provide name and address of each affiliate", quote := "name and address of each affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/D/4", some 20⟩, rules := [{ kind := .duty, who := "private corporation proponent", what := "provide shares and voting percentage owned in controlled affiliate", quote := "number of shares and the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/D/5", some 21⟩, rules := [{ kind := .duty, who := "private corporation proponent", what := "provide shares and voting percentage owned by controlling affiliate", quote := "owned, either directly or indirectly by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E", some 22⟩, rules := [{ kind := .duty, who := "unincorporated entity proponent", what := "provide certified partnership agreement or certificate of good standing", quote := "certified copy of the partnership agreement or" },
        { kind := .duty, who := "proponent", what := "provide sufficient evidence of technical and financial capability", quote := "required to provide sufficient evidence to satisfy" },
        { kind := .duty, who := "proponent", what := "provide detailed project description including maps and resource information", exc := ["requests for planning permits for major development"], quote := "must provide a project description, including maps" },
        { kind := .power, who := "authorized officer", what := "require other information and data necessary to determine feasibility", quote := "may require any other information and data" },
        { kind := .duty, who := "authorized officer", what := "make requests for additional information in writing", quote := "requests for any additional information in writing" },
        { kind := .duty, who := "authorized officer", what := "screen proposal against minimum requirements", exc := ["proposed noncommercial group use"], when := "upon receipt of request", quote := "authorized officer shall screen the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/i", some 23⟩, rules := [{ kind := .other, who := "authorized officer", what := "require proposed use consistency with applicable laws, orders, and policies", quote := "consistent with the laws, regulations, orders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ii", some 24⟩, rules := [{ kind := .other, who := "authorized officer", what := "require proposed use consistency with forest resource management plan", quote := "consistent or can be made consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/iii", some 25⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proposed use will not pose serious risk to health", quote := "will not pose a serious or substantial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/iv", some 26⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proposed use does not create exclusive or perpetual right", exc := ["permanent easements issued under 251.53 j"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩], quote := "will not create an exclusive or perpetual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/v", some 27⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proposed use will not unreasonably conflict with other uses", quote := "will not unreasonably conflict or interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/vi", some 28⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proponent has no delinquent debt owed to Forest Service", exc := ["debt results from appeal or fee review and current"], quote := "proponent does not have any delinquent debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/vii", some 29⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proposed use does not involve gambling or sexually oriented services", quote := "does not involve gambling or providing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/viii", some 30⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proposed use excludes military training", exc := ["federally funded"], quote := "does not involve military or paramilitary training" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ix", some 31⟩, rules := [{ kind := .other, who := "authorized officer", what := "ensure proposed use excludes solid or hazardous waste disposal", quote := "does not involve disposal of solid waste" },
        { kind := .prohibition, who := "authorized officer", what := "give further evaluation and processing to proposal failing screening", exc := ["noncommercial group use"], quote := "shall not receive further evaluation and processing" },
        { kind := .duty, who := "authorized officer", what := "advise proponent that use does not meet minimum requirements", cond := ["proposal fails initial screening"], quote := "authorized officer shall advise the proponent that" },
        { kind := .permission, who := "authorized officer", what := "respond orally that proposal does not meet minimum requirements", cond := ["proposal was submitted orally"], quote := "authorized officer may respond orally" },
        { kind := .duty, who := "authorized officer", what := "notify proponent in writing and return request", cond := ["proposal failing screening was made in writing"], quote := "notify the proponent in writing that the" },
        { kind := .duty, who := "authorized officer", what := "provide guidance and information to extent practicable", cond := ["proposal meets minimum requirements or noncommercial group use"], quote := "authorized officer, to the extent practicable, shall" },
        { kind := .duty, who := "authorized officer", what := "hold confidential revealed project and program information", cond := ["requested by proponent"], quote := "shall hold confidential any project and program" },
        { kind := .effect, who := "proposal", what := "proceeds to second-level screening", cond := ["passes initial screening and submits required information"], quote := "proceeds to second-level screening and consideration" },
        { kind := .power, who := "authorized officer", what := "request additional information for second-level screening", quote := "authorized officer may request such additional information" },
        { kind := .duty, who := "authorized officer", what := "reject proposal meeting rejection criteria on second-level screening", quote := "authorized officer shall reject any proposal, including" },
        { kind := .effect, who := "request for authorization", what := "does not constitute agency proposal requiring NEPA environmental analysis", cond := ["request does not meet second-level screening criteria"], quote := "does not constitute an agency proposal as" },
        { kind := .duty, who := "individual proponent", what := "be US citizen and provide proof for pipeline proposal", quote := "must be a United States citizen and" },
        { kind := .duty, who := "entity proponent", what := "establish entity and provide documentation under US or state laws", quote := "entity proposing an oil or gas pipeline" },
        { kind := .prohibition, who := "non-reciprocal foreign citizens", what := "own appreciable interest in oil or gas pipeline right-of-way", quote := "shall not by stock ownership, stock holding" },
        { kind := .duty, who := "authorized officer", what := "notify House Resources and Senate Energy committees", when := "upon receipt of proposal for pipeline 24+ inches", quote := "shall promptly notify the House Committee on" },
        { kind := .prohibition, who := "authorized officer", what := "grant right-of-way for pipeline 24+ inches before committee notice", quote := "no right-of-way for that pipeline shall" },
        { kind := .permission, who := "proponent", what := "submit request for major development planning permit up to 10 years", quote := "Proponents of a major development may submit" },
        { kind := .duty, who := "proponent", what := "include required info in major development planning permit request", quote := "must include the information contained in paragraphs" },
        { kind := .permission, who := "proponent", what := "submit request for long-term authorization after completing master plan", quote := "proponents may then submit a request for" },
        { kind := .duty, who := "proponent", what := "include required information in long-term permit request", quote := "must include the information contained in paragraphs" },
        { kind := .effect, who := "planning permit", what := "does not prejudice approval or denial of subsequent permit request", quote := "Issuance of a planning permit does not" },
        { kind := .duty, who := "authorized officer", what := "reject proposal and notify proponent in writing of reasons", cond := ["proposed use fails initial or second-level screening"], exc := ["proposed noncommercial group uses"], quote := "authorized officer shall reject the proposal" },
        { kind := .duty, who := "authorized officer", what := "notify proponent of eligibility to submit written application", cond := ["proposed use meets initial and second-level screening criteria"], quote := "authorized officer shall notify the proponent that" },
        { kind := .duty, who := "authorized officer", what := "provide proponent guidance and information as appropriate or necessary", quote := "authorized officer shall, as appropriate or" },
        { kind := .duty, who := "authorized officer", what := "evaluate proposed use for requested site including environmental effects", exc := ["planning permit"], when := "upon acceptance of application", quote := "authorized officer shall evaluate the proposed use" },
        { kind := .power, who := "authorized officer", what := "request additional information to describe proposed use and effects", quote := "may request such additional information as necessary" },
        { kind := .right, who := "agencies and public", what := "receive adequate notice and opportunity to comment on application", quote := "shall receive adequate notice and an opportunity" },
        { kind := .duty, who := "authorized officer", what := "give due deference to findings of another agency", quote := "authorized officer shall give due deference to" },
        { kind := .exemption, who := "applicant", what := "refiling agency finding information already on file with Forest Service", cond := ["reference is made to previous filing"], quote := "it need not be refiled, if" },
        { kind := .duty, who := "applicant", what := "submit noncommercial group use application at least 72 hours in advance", quote := "Applications for noncommercial group uses must be" },
        { kind := .duty, who := "Forest Service", what := "process noncommercial group applications in order of receipt", quote := "Applications for noncommercial group uses shall be" },
        { kind := .duty, who := "Forest Service", what := "allocate area use in order of fully executed applications", quote := "shall be allocated in order of receipt" },
        { kind := .duty, who := "authorized officer", what := "assess only applicant's qualifications and determine legal compliance", scope := "applications for planning permits", quote := "authorized officer shall assess only the applicant's" },
        { kind := .permission, who := "Forest Service", what := "categorically exclude planning permits from EA or EIS documentation", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "Planning permits may be categorically excluded from" },
        { kind := .effect, who := "noncommercial group use application", what := "deemed granted and authorization issued", exc := ["application denied within 48 hours of receipt"], quote := "deemed granted and an authorization shall be" },
        { kind := .power, who := "authorized officer", what := "revoke noncommercial group authorization only under 251.60 a 1 i", quote := "authorized officer may revoke that authorization only" },
        { kind := .duty, who := "authorized officer", what := "grant special use authorization for noncommercial group use", cond := ["officer determines criteria in A through H are satisfied"], quote := "authorized officer shall grant an application for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ix/1", some 32⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate sufficiency of sanitation facilities under public health laws", quote := "sufficiency of sanitation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ix/2", some 33⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate sufficiency of waste-disposal facilities under health laws", quote := "sufficiency of waste-disposal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ix/3", some 34⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate availability of potable drinking water under health laws", quote := "availability of sufficient potable drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ix/4", some 35⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate disease risk from site characteristics or natural conditions", quote := "risk of disease from the physical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/E/ix/5", some 36⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate risk of contamination of the water supply", quote := "risk of contamination of the water supply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/F", some 37⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "consider reaction to users' identity or beliefs in safety review", quote := "Considerations of public safety must not include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/F/1", some 38⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate physical injury potential to other forest users", quote := "potential for physical injury to other forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/F/2", some 39⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate physical injury potential from site conditions", quote := "potential for physical injury to users from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/F/3", some 40⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate physical injury potential from scheduled or existing uses", quote := "physical injury to users from scheduled or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/F/4", some 41⟩, rules := [{ kind := .other, who := "authorized officer", what := "evaluate adequacy of emergency ingress and egress", quote := "adequacy of ingress and egress in case" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/G", some 42⟩, rules := [{ kind := .other, who := "authorized officer", what := "determine activity excludes military training unless federally funded", quote := "does not involve military or paramilitary training" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.54», "ii/H", some 43⟩, rules := [{ kind := .other, who := "authorized officer", what := "determine person 21 or older designated to sign authorization", quote := "person or persons 21 years of age" },
        { kind := .duty, who := "authorized officer", what := "notify applicant in writing of denial reasons", cond := ["application denied under evaluation criteria"], quote := "notify the applicant in writing of the" },
        { kind := .duty, who := "authorized officer", what := "offer alternative time, place, or manner meeting criteria", cond := ["alternative will allow applicant to meet evaluation criteria"], quote := "authorized officer shall offer that alternative" },
        { kind := .duty, who := "authorized officer", what := "offer to complete requisite environmental and other analyses", cond := ["denial solely under paragraph g 3 ii C and alternatives rejected"], quote := "authorized officer shall offer to have completed" },
        { kind := .effect, who := "EA or EIS for requested site", what := "subject to predecisional objection procedures", quote := "prepared for the requested site is subject" },
        { kind := .duty, who := "authorized officer", what := "decide grant or denial within 48 hours after objection period", refs := [⟨UsLaw.Cfr.T36.«s218.12», "", none⟩], quote := "decision to grant or deny an application" },
        { kind := .effect, who := "denial of application", what := "constitutes final agency action immediately subject to judicial review", quote := "denial of an application in paragraphs (g)(3)(ii)(A)" },
        { kind := .power, who := "authorized officer", what := "decide whether to approve, approve with modifications, or deny use", quote := "authorized officer shall decide whether to approve" },
        { kind := .permission, who := "authorized officer", what := "evaluate applications for similar uses with one analysis and decision", quote := "group of applications for similar uses may" },
        { kind := .duty, who := "authorized officer", what := "grant or deny communications use application and notify applicant", when := "within 270 days of application acceptance or receipt", quote := "Within 270 days of acceptance of" },
        { kind := .duty, who := "Forest Service", what := "establish tracking process for communications use applications", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "Forest Service shall establish a process in" },
        { kind := .permission, who := "authorized officer", what := "issue one or more special use authorizations upon approval", refs := [⟨UsLaw.Cfr.T36.«s251.51», "", none⟩], quote := "authorized officer may issue one or more" },
        { kind := .effect, who := "communications use authorization term", what := "30 years", exc := ["case-specific circumstances warrant shorter term"], amt := "30 years", quote := "term for a communications use authorization shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s251_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.55», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "use and occupy only specified land and structures and activities", quote := "authorized to use and occupy only" },
        { kind := .permission, who := "holder", what := "lease authorized facilities and improvements to other parties", cond := ["prior written approval of authorized officer"], quote := "lease the authorized facilities and improvements" },
        { kind := .duty, who := "holder", what := "remain responsible for compliance of leased facilities and improvements", quote := "remain responsible for compliance of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.55», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "retain all rights not expressly granted", quote := "All rights not expressly granted are" },
        { kind := .permission, who := "authorized officer", what := "require new holder to compensate existing holders", cond := ["costs feasibly allocated and not amortized"], quote := "new holder may be required to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.55», "c", some 2⟩, rules := [{ kind := .effect, who := "special use authorization", what := "be subject to all outstanding valid rights", quote := "subject to all outstanding valid rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.55», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "limit specified lands to determined necessary scope", quote := "shall be limited to that which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.55», "e", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "secure permission and pay advance value for materials cut or removed", quote := "secure permission under applicable law, and pay" },
        { kind := .power, who := "authorized officer", what := "require holder to stockpile or stack material at designated locations", quote := "require the holder to stockpile or stack" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "special use authorization", what := "contain terms carrying out applicable statutes and rules", quote := "Carry out the purposes of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "special use authorization", what := "contain terms minimizing environmental and scenic damage", quote := "Minimize damage to scenic and esthetic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "special use authorization", what := "contain terms requiring compliance with air and water standards", quote := "Require compliance with applicable air and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "special use authorization", what := "contain terms requiring compliance with stricter State standards", quote := "Require compliance with State standards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/A", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to protect Federal property and interests", quote := "Protect Federal property and economic interests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/B", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to manage lands efficiently", quote := "Manage efficiently the lands subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/C", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to protect other lawful users", quote := "Protect other lawful users of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/D", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to protect lives and property", quote := "Protect lives and property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/E", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to protect subsistence users", quote := "Protect the interests of individuals living" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/F", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to require least damaging siting", quote := "Require siting to cause the least" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/1/ii/G", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms deemed necessary to protect public interest", quote := "Otherwise protect the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "a/2", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "condition authorizations to require State, county, or Federal approvals", quote := "may be conditioned to require State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b", some 16⟩, rules := [{ kind := .duty, who := "authorized officer", what := "limit duration to necessary and reasonable period", quote := "duration shall be no longer than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v", some 21⟩, rules := [{ kind := .duty, who := "special use authorization", what := "provide for periodic revision of terms if exceeding 30 years", exc := ["issued under National Forest Ski Area Permit Act"], quote := "authorizations exceeding 30 years shall provide" },
        { kind := .duty, who := "authorized officer", what := "issue ski area authorization for 40 years", cond := ["applicant meets specified standards"], refs := [⟨UsLaw.Cfr.T36.«s251.56», "b/v/A", some 22⟩, ⟨UsLaw.Cfr.T36.«s251.56», "b/v/B", some 23⟩, ⟨UsLaw.Cfr.T36.«s251.56», "b/v/C", some 24⟩, ⟨UsLaw.Cfr.T36.«s251.56», "b/v/D", some 25⟩, ⟨UsLaw.Cfr.T36.«s251.56», "b/v/E", some 26⟩, ⟨UsLaw.Cfr.T36.«s251.56», "b/v/F", some 27⟩], quote := "normally shall issue a ski area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "b/v/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii", some 28⟩, rules := [{ kind := .duty, who := "authorized officer", what := "authorize term less than 40 years for ski area", cond := ["applicant requests or discretion factors apply"], refs := [⟨UsLaw.Cfr.T36.«s251.56», "ii/A", some 29⟩, ⟨UsLaw.Cfr.T36.«s251.56», "ii/B", some 30⟩, ⟨UsLaw.Cfr.T36.«s251.56», "ii/C", some 31⟩], quote := "term of less than 40 years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C", some 31⟩, rules := [{ kind := .duty, who := "holder", what := "obtain Forest Service approval of location and plans prior to construction", quote := "required prior to construction" },
        { kind := .duty, who := "holder", what := "pay United States for all injury, loss, or damage", quote := "Holders shall pay the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/1", some 32⟩, rules := [{ kind := .duty, who := "holder", what := "indemnify United States for injury, loss, damage, and claims", quote := "Holders shall also indemnify the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/2", some 33⟩, rules := [{ kind := .penalty, who := "high-risk holder", what := "be liable without regard to negligence", amt := "$1,000,000 max per occurrence", quote := "shall be held liable for all" },
        { kind := .effect, who := "high-risk holder", what := "have liability in excess of maximum determined by ordinary negligence", quote := "in excess of the specified maximum" },
        { kind := .power, who := "authorized officer", what := "require bond or security from holder", exc := ["noncommercial group use"], quote := "furnish a bond or other security" },
        { kind := .duty, who := "permittee", what := "charge reasonable rates and furnish services in public interest", exc := ["rates and services regulated by jurisdiction"], scope := "public service enterprises", quote := "require that the permittee charge reasonable" },
        { kind := .duty, who := "owner or operator", what := "construct, operate, and maintain pipelines as common carriers", scope := "Mineral Leasing Act pipelines", quote := "common carriers" },
        { kind := .duty, who := "owner or operator", what := "accept, convey, transport, or purchase oil or gas without discrimination", scope := "common carrier pipelines", quote := "without discrimination all oil or gas" },
        { kind := .power, who := "Secretary of Agriculture", what := "determine proportionate amounts of Federal oil or gas to be handled", quote := "determine the proportionate amounts to be" },
        { kind := .exemption, who := "natural gas pipeline", what := "be exempt from common carrier provisions", cond := ["regulated under Natural Gas Act or State/municipal utility"], quote := "common carrier provisions of this section" },
        { kind := .duty, who := "pipeline company", what := "purchase without discrimination offered natural gas produced in vicinity", cond := ["not subject to State regulatory/conservation laws"], quote := "purchase, without discrimination, any such" },
        { kind := .duty, who := "owner or operator", what := "have operating plan or agreement for powerline facility", scope := "National Forest System lands", quote := "An operating plan or agreement consistent" },
        { kind := .duty, who := "owner or operator", what := "have operating plan for specified high-reliability powerline facilities", quote := "Operating plans, rather than agreements, are" },
        { kind := .permission, who := "owner or operator", what := "be subject to operating agreement instead of operating plan", cond := ["lower volume or not subject to mandatory standards"], quote := "may be subject to an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/3", some 34⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine consistency of existing operating plans and notify owner/operator", when := "no later than September 30, 2026", quote := "determine, in consultation with the owner" },
        { kind := .duty, who := "owner or operator", what := "submit proposed modified operating plan or agreement", when := "within 18 months of notification", quote := "within 18 months of the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/4", some 35⟩, rules := [{ kind := .permission, who := "owner or operator", what := "develop proposed operating plan or agreement solely or with officer", quote := "develop a proposed operating plan or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/i", some 37⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "identify covered powerline facility", quote := "Identify the powerline facility covered by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/ii", some 38⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "consider preexisting operating plans and agreements", quote := "Consider preexisting operating plans and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/iii", some 39⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "address coordination and specify points of contact", quote := "Address coordination between the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/iv", some 40⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "describe vegetation management, inspection, and maintenance methods", quote := "Describe the vegetation management, inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/v", some 41⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "identify best management practices and clearance distances", quote := "Identify best management practices for vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/vi", some 42⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "address allowed activities and activities requiring prior written approval", quote := "Address the types of activities that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/vii", some 43⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "specify timeframes for notifications and approval requests", quote := "Specify timeframes for: (A) The" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain prior written approval for routine vegetation management", exc := ["all three specified conditions met"], refs := [⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii/1", some 45⟩, ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii/2", some 46⟩, ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii/3", some 47⟩], quote := "must have prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/viii/3", some 47⟩, rules := [{ kind := .exemption, who := "emergency vegetation management", what := "proceed without prior written approval from authorized officer", quote := "Emergency vegetation management does not require" },
        { kind := .duty, who := "owner or operator", what := "notify officer by email within 24 hours of emergency management", quote := "notify the authorized officer by email" },
        { kind := .duty, who := "owner or operator", what := "submit written report within 30 days of emergency management", quote := "submit to the authorized officer a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/C/5/ix", some 48⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give notice and opportunity to propose modifications for changed conditions", quote := "prior notice of any changed conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D", some 49⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue implementing approved plan unless directly and adversely affecting conditions", quote := "continue to implement the approved operating" },
        { kind := .duty, who := "agreement", what := "reflect relative financial resources of owner or operator", quote := "reflect the relative financial resources of" },
        { kind := .duty, who := "owner or operator", what := "submit proposed operating plans and agreements for approval before implementation", quote := "submitted to the authorized officer for" },
        { kind := .duty, who := "Forest Service", what := "review and approve operating plans and agreements with BLM procedures", quote := "reviewed and approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D/i", some 50⟩, rules := [{ kind := .duty, who := "Forest Service", what := "approve proposed plan, agreement, or modification within 120 days", scope := "to maximum extent practicable", quote := "approved, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D/ii", some 51⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify timeframe for submission of agency comments", quote := "Specify a timeframe for submission of" },
        { kind := .duty, who := "owner or operator", what := "review and propose updates to approved plan or agreement", when := "at least every 10 years", quote := "At least every 10 years" },
        { kind := .duty, who := "owner or operator", what := "submit significant updates as proposed modifications for review and approval", quote := "treated as proposed modifications and shall" },
        { kind := .duty, who := "owner or operator", what := "submit new proposed operating plan or agreement upon authorization expiration", quote := "prepare a new proposed operating plan" },
        { kind := .duty, who := "Forest Service", what := "annually report on website requests and responses for routine vegetation", quote := "annually report on its website requests" },
        { kind := .exemption, who := "owner or operator", what := "not be subject to strict liability in tort", cond := ["resulting from officer's unreasonable delay or schedule failure"], quote := "strict liability in tort may not" },
        { kind := .effect, who := "owner or operator", what := "cap strict liability in tort at $500,000 per incident", when := "for 10 years from March 23, 2018", amt := "$500,000", quote := "may not exceed $500,000 per incident" },
        { kind := .duty, who := "Forest Service", what := "issue and periodically update directives for powerline rights-of-way", quote := "issue and periodically update directives in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D/iii", some 52⟩, rules := [{ kind := .duty, who := "Forest Service", what := "consider applicable law in directives", quote := "Consider all applicable law, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D/iv", some 53⟩, rules := [{ kind := .duty, who := "Forest Service", what := "consider 2016 vegetation management MOU in directives", quote := "Consider the 2016 Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D/v", some 54⟩, rules := [{ kind := .duty, who := "Forest Service", what := "seek to minimize case-by-case approvals in directives", quote := "Seek to minimize the need for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.56», "ii/D/vi", some 55⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide prompt and timely review of routine vegetation management requests", quote := "Provide for prompt and timely review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s251_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "a", some 0⟩, rules := [{ kind := .duty, who := "special use authorizations", what := "require advance payment of annual rental fee", exc := ["otherwise provided in this part", "authorized by Secretary of Agriculture"], quote := "shall require the payment in advance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "be based on fair market value of rights authorized", quote := "fee shall be based on the fair" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require annual or multi-year fee payment", exc := ["private individual over $100 elects otherwise"], amt := "> $100", quote := "may require either an annual land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "assess recreation residence permit fee under Cabin Fee Act", refs := [⟨UsLaw.Usc.T16.«s6214», "", none⟩], quote := "shall be assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b/1", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive land use fee", cond := ["equitable and in public interest", "holder is State or local government", "holder eligible under paragraph (b)"], exc := ["municipal utility or cooperative charging customers"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "may be waived by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive land use fee", cond := ["equitable and in public interest", "holder is qualifying nonprofit", "holder eligible under paragraph (b)"], exc := ["funds increase improvements value or support other activities"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "may be waived by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b/3", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive land use fee", cond := ["equitable and in public interest", "holder provides valuable benefit to public", "holder eligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "may be waived by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b/4", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive land use fee", cond := ["equitable and in public interest", "fee included in compensated authorized use", "holder eligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "may be waived by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b/5", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive land use fee", cond := ["equitable and in public interest", "right-of-way reciprocates right-of-way to US", "holder eligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "may be waived by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "b/6", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive land use fee", cond := ["equitable and in public interest", "involves cost-share or reciprocal agreements", "holder eligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "may be waived by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "c", some 11⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "charge rental fee when holder is Federal government", quote := "No rental fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "d", some 12⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "charge fee for noncommercial group use", refs := [⟨UsLaw.Cfr.T36.«s251.51», "", none⟩], quote := "No fee shall be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "e", some 13⟩, rules := [{ kind := .permission, who := "authorized officer", what := "require reconditioning and maintenance as consideration", refs := [⟨UsLaw.Cfr.T36.«s251.53», "g", some 6⟩], quote := "may require as all or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "f", some 14⟩, rules := [{ kind := .permission, who := "authorized officer", what := "require additional fee to cover special services", quote := "may require the payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "g", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "initiate or adjust rental fees", cond := ["prior notice is given", "fee review reappraisal or qualification change"], exc := ["specified otherwise by authorization terms"], refs := [⟨UsLaw.Cfr.T36.«s251.57», "b", some 4⟩], quote := "rental fees may be initiated or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "h", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include clause allowing fee adjustments for revisions", quote := "Each ski area permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.57», "h/i", some 17⟩, rules := [{ kind := .duty, who := "authorized officer", what := "temporarily reduce fee and credit following year", cond := ["significantly restricted access or occupancy"], quote := "shall be temporarily reduced during periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s251_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "assess fees to recover processing and monitoring costs", quote := "Forest Service shall assess fees" },
        { kind := .duty, who := "applicants and holders", what := "submit sufficient information to estimate required hours", quote := "Applicants and holders shall submit" },
        { kind := .effect, who := "cost recovery fee", what := "separate from fees for use and occupancy", quote := "Cost recovery fees are separate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "b/1", some 2⟩, rules := [{ kind := .effect, who := "processing fee", what := "apply to applications accepted on or after 2006-03-23", exc := ["/us/cfr/t36/s251.58/g/1", "/us/cfr/t36/s251.58/g/2", "/us/cfr/t36/s251.58/g/3", "/us/cfr/t36/s251.58/g/4"], quote := "apply to any application formally accepted" },
        { kind := .effect, who := "processing fee", what := "apply to applications accepted earlier but not commenced", exc := ["/us/cfr/t36/s251.58/g/1", "/us/cfr/t36/s251.58/g/2", "/us/cfr/t36/s251.58/g/3", "/us/cfr/t36/s251.58/g/4"], quote := "accepted by the agency before March 23, 2006" },
        { kind := .exemption, who := "proposals commenced processing before 2006-03-23", what := "exempt from processing fees", quote := "commenced processing prior to March 23, 2006" },
        { kind := .exemption, who := "prior written cost recovery agreements", what := "unaffected by this section", quote := "shall not apply to or supersede" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "b/2", some 3⟩, rules := [{ kind := .effect, who := "processing fees", what := "apply to proposals requiring application to amend authorizations", exc := ["/us/cfr/t36/s251.58/g/1", "/us/cfr/t36/s251.58/g/2", "/us/cfr/t36/s251.58/g/3", "/us/cfr/t36/s251.58/g/4"], quote := "Processing fees apply to proposals" },
        { kind := .effect, who := "processing fees", what := "apply to agency actions amending special use authorizations", exc := ["/us/cfr/t36/s251.58/g/1", "/us/cfr/t36/s251.58/g/2", "/us/cfr/t36/s251.58/g/3", "/us/cfr/t36/s251.58/g/4"], quote := "also apply to agency actions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "pay processing fee for issuance of new authorization", exc := ["/us/cfr/t36/s251.58/g/1", "/us/cfr/t36/s251.58/g/2", "/us/cfr/t36/s251.58/g/3", "/us/cfr/t36/s251.58/g/4"], when := "upon termination of existing authorization", quote := "a holder shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "b/4", some 5⟩, rules := [{ kind := .effect, who := "monitoring requirements", what := "apply to authorizations issued or amended on/after 2006-03-23", exc := ["/us/cfr/t36/s251.58/g/1", "/us/cfr/t36/s251.58/g/2", "/us/cfr/t36/s251.58/g/3", "/us/cfr/t36/s251.58/g/4"], quote := "Monitoring of authorizations issued or amended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee for application or agency action", refs := [⟨UsLaw.Cfr.T36.«s251.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s251.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s251.58», "b/3", some 4⟩], quote := "A processing fee is required" },
        { kind := .effect, who := "processing fee", what := "excludes costs incurred by applicant in providing information", refs := [⟨UsLaw.Cfr.T36.«s251.54», "", none⟩], quote := "Processing fees do not include costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/1", some 7⟩, rules := [{ kind := .effect, who := "processing fee", what := "based only on costs necessary for processing application", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/2/vi", some 24⟩], quote := "based only on costs necessary" },
        { kind := .definition, who := "“Necessary for”", what := "costs not incurred but for application covering necessary activities", quote := "“Necessary for” means that but for" },
        { kind := .effect, who := "processing fee", what := "excludes programmatic planning unless necessary for application", quote := "fee shall not include costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "assess fee for minor categories 1 through 4 from schedule", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/2/iv", some 16⟩], quote := "assessed from a schedule" },
        { kind := .procedure, who := "Forest Service and applicant", what := "establish fee for category 5 in master agreement", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/v", some 17⟩], quote := "established in the master agreement" },
        { kind := .duty, who := "authorized officer", what := "estimate full actual processing costs for major category 5 and 6", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/2/vi", some 24⟩], quote := "authorized officer shall estimate the agency's" },
        { kind := .procedure, who := "authorized officer", what := "reconcile estimated processing costs for category 5 and 6", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/5/ii", some 34⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/5/iii", some 35⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/6/ii", some 38⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/6/iii", some 39⟩], quote := "shall be reconciled as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/1/ii/A", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "request processing fee reduction based on written analysis", exc := ["application submitted under Mineral Leasing Act"], refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/vi", some 24⟩], quote := "May request a reduction of" },
        { kind := .duty, who := "Forest Service", what := "determine whether actual costs estimate reduced and notify applicant", quote := "agency will determine whether the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/1/ii/B", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "agree in writing to pay actual processing costs", exc := ["application submitted under Mineral Leasing Act"], refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/vi", some 24⟩], quote := "May agree in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "application taking 1 hour or less", what := "exempt from processing fee", quote := "No fee is charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Category 1: Minimal Impact", what := "estimated processing time more than 1 through 8 hours", quote := "Category 1: Minimal Impact: More than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Category 2", what := "estimated processing time more than 8 through 24 hours", quote := "Category 2: More than 8" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Category 3", what := "estimated processing time more than 24 through 36 hours", quote := "Category 3: More than 24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/iv", some 16⟩, rules := [{ kind := .definition, who := "Category 4", what := "estimated processing time more than 36 through 50 hours", quote := "Category 4: More than 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v", some 17⟩, rules := [{ kind := .permission, who := "Forest Service and applicant", what := "enter into master agreement to recover processing costs", quote := "may enter into master agreements" },
        { kind := .effect, who := "applicant", what := "waive right to request fee reduction by signing master agreement", cond := ["major category application under non-Mineral Leasing Act"], refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/1/ii/A", some 10⟩], quote := "applicant waives the right to request" },
        { kind := .duty, who := "master agreement", what := "include fee, billing, geographic area, work plan, reconciliation, termination", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/A", some 18⟩, ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/F", some 23⟩], quote := "master agreement shall at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/v/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/2/vi", some 24⟩, rules := [{ kind := .definition, who := "Category 6", what := "processing requiring more than 50 hours", quote := "Category 6: More than 50" },
        { kind := .duty, who := "authorized officer", what := "determine issues and develop preliminary work and financial plans", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/2/vi", some 24⟩], quote := "authorized officer shall determine the issues" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "pay common processing costs equally or prorated", refs := [⟨UsLaw.Cfr.T36.«s251.58», "g/3", some 86⟩], quote := "must be paid in equal shares" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "Forest Service", what := "issue prospectus when competitive interest exists", quote := "the agency shall issue a prospectus" },
        { kind := .duty, who := "applicants", what := "pay environmental analysis costs incurred prior to prospectus", quote := "applicants are responsible for the costs" },
        { kind := .procedure, who := "authorized officer", what := "determine processing fees under category 6 procedures", quote := "Processing fees for these cases shall" },
        { kind := .duty, who := "applicants", what := "pay category 6 processing fees equally or prorated", refs := [⟨UsLaw.Cfr.T36.«s251.58», "g/3", some 86⟩], quote := "Processing fees shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Forest Service", what := "pay environmental analysis costs incurred prior to prospectus", quote := "agency is responsible for the cost" },
        { kind := .procedure, who := "authorized officer", what := "determine processing fees under category 6 procedures", quote := "Processing fees for these cases shall" },
        { kind := .duty, who := "applicants", what := "pay category 6 processing fees equally or prorated", refs := [⟨UsLaw.Cfr.T36.«s251.58», "g/3", some 86⟩], quote := "Processing fees shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide written notice of formal acceptance to applicant", when := "Forest Service accepts special use application", quote := "authorized officer shall provide written notice" },
        { kind := .prohibition, who := "authorized officer", what := "bill processing fee before agency is prepared to process", quote := "shall not bill the applicant a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/4/ii", some 31⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "reclassify minor category processing fee into higher minor category", quote := "Minor category processing fees shall not" },
        { kind := .duty, who := "authorized officer", what := "notify applicant in writing before continuing if changing to major", when := "previously undisclosed information discovered", quote := "authorized officer shall notify the applicant" },
        { kind := .permission, who := "applicant or holder", what := "accept revised category, withdraw, revise project, or request review", refs := [⟨UsLaw.Cfr.T36.«s251.58», "e/1", some 66⟩, ⟨UsLaw.Cfr.T36.«s251.58», "e/4", some 73⟩], quote := "applicant or holder may accept the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee within 30 days of billing", when := "within 30 days of bill", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/4", some 29⟩], quote := "Payment of a processing fee shall" },
        { kind := .prohibition, who := "Forest Service", what := "initiate or continue processing before processing fee paid", quote := "fee must be paid before the" },
        { kind := .effect, who := "payment of processing fee", what := "does not obligate Forest Service to authorize use", quote := "Payment of the processing fee by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference when estimated costs lower than final costs", cond := ["category 5 case covered by master agreement"], quote := "applicant shall pay the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/5/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference when estimated fee lower than full costs", cond := ["category 6 case"], quote := "applicant shall pay the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/6/i", some 37⟩, rules := [{ kind := .effect, who := "minor categories 1 through 4 processing fees", what := "nonrefundable and not reconciled", quote := "minor categories 1 through 4 are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/6/ii", some 38⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refund excess payment or credit toward monitoring fees", cond := ["payment exceeds final processing costs in category 5"], quote := "authorized officer either shall refund the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/6/iii", some 39⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refund excess payment or credit toward monitoring fees", cond := ["payment exceeds actual or reasonable costs in category 6"], quote := "authorized officer either shall refund the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/6/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "pay costs incurred up to denial or written withdrawal", cond := ["major category 5 or category 6 application"], quote := "applicant whose application is denied or" },
        { kind := .duty, who := "applicant", what := "pay costs incurred in terminating consideration of application", when := "applicant withdraws major category 5 or 6 application", quote := "also is responsible for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "c/7", some 41⟩, rules := [{ kind := .duty, who := "Forest Service", what := "endeavor to decide minor category NEPA CE within 60 days", exc := ["/us/cfr/t36/s251.58/f/1", "/us/cfr/t36/s251.58/g/1"], when := "within 60 days of fee receipt", quote := "Forest Service shall endeavor to make" },
        { kind := .duty, who := "authorized officer", what := "notify applicant in writing if minor CE cannot be processed", when := "prior to 30th day of 60-day period", quote := "authorized officer shall notify the applicant" },
        { kind := .duty, who := "authorized officer", what := "notify applicant of anticipated steps within 60 days of acceptance", cond := ["EA, EIS, or non-minor application"], exc := ["/us/cfr/t36/s251.58/f/1", "/us/cfr/t36/s251.58/g/1"], when := "within 60 days of acceptance", quote := "authorized officer shall, within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d", some 42⟩, rules := [{ kind := .effect, who := "monitoring fee", what := "assessed independently of processing fee", refs := [⟨UsLaw.Cfr.T36.«s251.58», "c", some 6⟩], quote := "assessed independently of any fee charged" },
        { kind := .duty, who := "holder", what := "pay monitoring fee upon issuance of authorization", when := "upon issuance of the authorization", quote := "Payment of the monitoring fee is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/1", some 43⟩, rules := [{ kind := .effect, who := "minor categories 1 through 4 monitoring fees", what := "based on estimated time during construction, reconstruction, rehabilitation", refs := [⟨UsLaw.Cfr.T36.«s251.51», "", none⟩], quote := "authorization holders are assessed fees based" },
        { kind := .effect, who := "major category 5 and 6 monitoring fees", what := "based on estimated costs to ensure compliance during all phases", quote := "based upon the agency's estimated costs" },
        { kind := .effect, who := "monitoring fees", what := "exclude billing, case maintenance, annual evaluations, routine reviews", quote := "Monitoring for all categories does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2", some 44⟩, rules := [{ kind := .exemption, who := "authorization requiring 1 hour or less to monitor", what := "exempt from monitoring fee", quote := "No monitoring fee is charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/i", some 45⟩, rules := [{ kind := .definition, who := "Category 1: Minimal Impact", what := "monitoring requiring more than 1 through 8 hours", quote := "Category 1: Minimal Impact: More than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/ii", some 46⟩, rules := [{ kind := .definition, who := "Category 2", what := "monitoring requiring more than 8 through 24 hours", quote := "Category 2: More than 8" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/iii", some 47⟩, rules := [{ kind := .definition, who := "Category 3", what := "monitoring requiring more than 24 through 36 hours", quote := "Category 3: More than 24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/iv", some 48⟩, rules := [{ kind := .definition, who := "Category 4", what := "monitoring requiring more than 36 through 50 hours", quote := "Category 4: More than 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v", some 49⟩, rules := [{ kind := .permission, who := "Forest Service and holder", what := "enter into master agreement to recover monitoring costs", quote := "may enter into a master agreement" },
        { kind := .effect, who := "holder", what := "waive right to request fee reduction by signing master agreement", cond := ["major category authorization under non-Mineral Leasing Act"], refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/1/ii/A", some 10⟩], quote := "holder waives the right to request" },
        { kind := .duty, who := "master agreement", what := "include fee, billing, geographic area, work plan, reconciliation, termination", refs := [⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/A", some 50⟩, ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/F", some 55⟩], quote := "master agreement shall at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/v/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/2/vi", some 56⟩, rules := [{ kind := .definition, who := "Category 6", what := "monitoring requiring more than 50 hours during all phases", quote := "Category 6: More than 50" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/3/i", some 58⟩, rules := [{ kind := .duty, who := "authorized officer", what := "estimate monitoring costs and notify holder of fee", quote := "authorized officer shall estimate the" },
        { kind := .duty, who := "holder", what := "pay minor category 1 through 4 monitoring fee in full", when := "before or at authorization issuance", quote := "must be paid in full before" },
        { kind := .duty, who := "holder", what := "pay major category 5 and 6 monitoring fee in full", exc := ["periodic payments agreed to in writing"], when := "before or at authorization issuance", quote := "estimated monitoring fees must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/3/ii", some 59⟩, rules := [{ kind := .duty, who := "holder", what := "pay difference when estimated monitoring costs lower than final costs", cond := ["category 5 case covered by master agreement"], quote := "holder shall pay the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/3/iii", some 60⟩, rules := [{ kind := .duty, who := "holder", what := "pay difference between estimated and full monitoring costs", cond := ["category 6 case"], when := "next periodic payment or within 30 days of bill", quote := "holder shall pay the difference in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/4/i", some 62⟩, rules := [{ kind := .effect, who := "minor categories 1 through 4 monitoring fees", what := "nonrefundable and not reconciled", quote := "minor categories 1 through 4 are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/4/ii", some 63⟩, rules := [{ kind := .duty, who := "authorized officer", what := "adjust next periodic payment or refund excess monitoring payment", cond := ["category 5 payment exceeds final costs"], quote := "authorized officer shall either adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "d/4/iii", some 64⟩, rules := [{ kind := .duty, who := "authorized officer", what := "adjust next periodic payment or refund excess monitoring payment", cond := ["category 6 payment exceeds full costs"], quote := "authorized officer shall either adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/1", some 66⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "submit written request for alternative fee category or costs", when := "before disputed fee is due", quote := "applicant or holder may submit a" },
        { kind := .duty, who := "applicant or holder", what := "provide documentation supporting alternative fee category or costs", quote := "applicant or holder must provide documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/2/i", some 68⟩, rules := [{ kind := .duty, who := "authorized officer", what := "continue processing application during review", cond := ["applicant pays full disputed processing fee"], exc := ["applicant requests processing cease"], quote := "authorized officer shall continue to process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/2/ii", some 69⟩, rules := [{ kind := .duty, who := "authorized officer", what := "suspend processing pending supervisory determination and fee payment", cond := ["applicant fails to pay disputed processing fee"], quote := "authorized officer shall suspend further processing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/3/i", some 71⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue authorization or permit use during review", cond := ["applicant or holder pays full disputed monitoring fee"], exc := ["applicant or holder elects not to use"], quote := "authorized officer shall issue the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/3/ii", some 72⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refuse new authorization or suspend existing authorization", cond := ["applicant or holder fails to pay disputed monitoring fee"], quote := "authorized officer shall not issue the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "e/4", some 73⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "render decision on disputed fee within 30 calendar days", when := "within 30 days of receipt", quote := "immediate supervisor shall render a decision" },
        { kind := .effect, who := "supervisory officer decision", what := "final level of administrative review", quote := "decision is the final level of" },
        { kind := .effect, who := "disputed fee", what := "decided in favor of applicant or holder", cond := ["supervisory officer does not respond within 30 days"], quote := "decided in favor of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1", some 75⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive all or part of processing or monitoring fee", cond := ["criteria in paragraphs (f)(1)(i) through (vi) met"], refs := [⟨UsLaw.Cfr.T36.«s251.58», "f/1/i", some 76⟩, ⟨UsLaw.Cfr.T36.«s251.58», "f/1/vi", some 81⟩], quote := "may be waived, at the sole" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/1/vi", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "f/2", some 82⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "submit written request with analysis demonstrating waiver criteria", refs := [⟨UsLaw.Cfr.T36.«s251.58», "f/1/i", some 76⟩, ⟨UsLaw.Cfr.T36.«s251.58», "f/1/vi", some 81⟩], quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "g", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "g/1", some 84⟩, rules := [{ kind := .exemption, who := "noncommercial group use or noncommercial closure exemption", what := "exempt from processing and monitoring fees", exc := ["access to non-Federal lands under 16 U.S.C. 3210(a)"], refs := [⟨UsLaw.Cfr.T36.«s251.51», "", none⟩], quote := "Noncommercial group use as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "g/2", some 85⟩, rules := [{ kind := .exemption, who := "water systems under 43 U.S.C. 1761(c)", what := "exempt from processing and monitoring fees", quote := "Water systems authorized by section 501(c)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "g/3", some 86⟩, rules := [{ kind := .exemption, who := "Federal agency use not authorized under specified statutes", what := "exempt from processing and monitoring fees", quote := "A use or activity conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "g/4", some 87⟩, rules := [{ kind := .exemption, who := "recreation special use requiring 50 hours or less to process", what := "exempt from processing fees", exc := ["multiple applications under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T36.«s251.58», "c/3", some 25⟩], quote := "Recreation special use as defined in" },
        { kind := .exemption, who := "recreation special use authorization requiring 50 hours or less to monitor", what := "exempt from monitoring fees", quote := "No monitoring fees shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "h/1", some 89⟩, rules := [{ kind := .effect, who := "fee assessment, category, or estimated cost decision", what := "not subject to administrative appeal", quote := "not subject to administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "h/2", some 90⟩, rules := [{ kind := .effect, who := "supervisor decision on alternative category or costs", what := "not subject to administrative appeal", quote := "likewise is not subject to administrative" },
        { kind := .duty, who := "Forest Service", what := "maintain processing and monitoring fee schedules on website", quote := "Forest Service shall maintain schedules for" },
        { kind := .duty, who := "Forest Service", what := "update fee schedule rates annually based on IPD-GDP", quote := "updated annually by using the annual" },
        { kind := .duty, who := "Forest Service", what := "round changes in rates up or down to nearest dollar", quote := "Forest Service shall round the changes" },
        { kind := .duty, who := "Forest Service", what := "review rates within 5 years of March 23, 2006", when := "by 2011-03-23", refs := [⟨UsLaw.Cfr.T36.«s251.58», "i", some 92⟩, ⟨UsLaw.Cfr.T36.«s251.58», "ii", some 93⟩], quote := "Within 5 years of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.58», "ii", some 93⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 92, some 93] }

noncomputable def c_s251_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.59», "", none⟩, rules := [{ kind := .effect, who := "special use authorization", what := "terminates upon change of ownership and new authorization issuance", cond := ["holder ceases to be owner of improvements"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩], quote := "terminates upon change of ownership and issuance" },
        { kind := .duty, who := "new owner", what := "apply for and receive new authorization", exc := ["assignable leases or easements under cited sections"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩], quote := "must apply for and receive a new" },
        { kind := .duty, who := "new owner", what := "meet requirements and agree to comply with authorization terms", quote := "must meet requirements under applicable regulations" },
        { kind := .duty, who := "assignor or assignee", what := "comply with all terms governing assignment", quote := "must comply with all terms governing their" }] }],
    worded := [none] }

noncomputable def c_s251_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "revoke or suspend special use authorization for noncommercial group", quote := "may revoke or suspend a special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "a/A", some 1⟩, rules := [{ kind := .other, who := "authorized officer", what := "criteria for denial under cited section apply", quote := "Under the criteria for which an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "a/B", some 2⟩, rules := [{ kind := .other, who := "authorized officer", what := "noncompliance with statutes regulations or authorization terms", quote := "For noncompliance with applicable statutes or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "a/C", some 3⟩, rules := [{ kind := .other, who := "authorized officer", what := "holder fails to exercise rights or privileges granted", quote := "For failure of the holder to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "a/D", some 4⟩, rules := [{ kind := .other, who := "authorized officer", what := "holder consents", quote := "With the consent of the holder." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "ii", some 5⟩, rules := [{ kind := .effect, who := "revocation or suspension", what := "constitutes final agency action subject to judicial review", quote := "constitutes final agency action, is not subject" },
        { kind := .effect, who := "authorization for noncommercial group", what := "terminates when expiring by its own terms", quote := "terminates when it expires by its own" },
        { kind := .power, who := "authorized officer", what := "revoke or suspend special use authorization for other uses", exc := ["easement issued under cited section"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩], quote := "may revoke or suspend a special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "ii/A", some 6⟩, rules := [{ kind := .other, who := "authorized officer", what := "noncompliance with statutes regulations or authorization terms", quote := "For noncompliance with applicable statutes, regulations, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "ii/B", some 7⟩, rules := [{ kind := .other, who := "authorized officer", what := "holder fails to exercise rights or privileges granted", quote := "For failure of the holder to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "ii/C", some 8⟩, rules := [{ kind := .other, who := "authorized officer", what := "holder consents", quote := "With the consent of the holder; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.60», "ii/D", some 9⟩, rules := [{ kind := .other, who := "authorized officer", what := "authorized officer finds specific compelling reasons in public interest", quote := "for specific and compelling reasons in the" },
        { kind := .power, who := "Chief", what := "revoke easement under cited section by consent condemnation or abandonment", refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩], quote := "Chief may revoke an easement issued under" },
        { kind := .right, who := "holder", what := "appeal revocation or suspension pursuant to 36 CFR part 214", exc := ["permit or easement under cited sections"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩], quote := "is subject to appeal pursuant to 36" },
        { kind := .effect, who := "authorization for other special uses", what := "terminates when fixed or agreed-upon condition event or time occurs", quote := "terminates when, by its terms, a" },
        { kind := .definition, who := "authorized officer", what := "person who issues authorization or that officer's successor", quote := "authorized officer is that person who issues" },
        { kind := .power, who := "authorized officer", what := "suspend or revoke Federal agency authorization under cited section", cond := ["head of Federal agency consents"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩], quote := "only with the consent of the head" },
        { kind := .duty, who := "authorized officer", what := "give written notice of grounds and reasonable time to cure", exc := ["immediate suspension is indicated"], quote := "shall give the holder written notice of" },
        { kind := .power, who := "authorized officer", what := "require immediate suspension to protect public health safety or environment", quote := "Immediate suspension of a special use authorization" },
        { kind := .duty, who := "superior of authorized officer", what := "arrange on-site review within 48 hours of holder request", when := "within 48 hours of holder request", quote := "shall arrange for an on-site review" },
        { kind := .duty, who := "superior officer", what := "take prompt action to affirm modify or cancel suspension", quote := "superior officer shall take prompt action to" },
        { kind := .procedure, who := "authorized officer", what := "conduct formal adjudicatory proceeding under 7 CFR part 1 subpart H", refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩], quote := "formal adjudicatory proceeding must be conducted pursuant" },
        { kind := .procedure, who := "authorized officer", what := "conduct formal adjudicatory proceeding for nonuse easement revocation", cond := ["holder requests hearing within 60 days of notice"], when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩], quote := "formal adjudicatory proceeding must be conducted pursuant to 7 CFR part 1, subpart H, provided the holder requests" },
        { kind := .duty, who := "holder", what := "remove structures and improvements and restore site within reasonable time", exc := ["waived in writing or in authorization"], quote := "holder must remove within a reasonable time" },
        { kind := .effect, who := "structures and improvements", what := "become property of United States upon failure to remove", cond := ["holder fails to remove within reasonable period"], quote := "shall become the property of the United" },
        { kind := .effect, who := "holder", what := "remains liable for costs of removal and site restoration", quote := "holder shall remain liable for the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s251_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.61», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "file new or amended application for new changed or additional uses", quote := "Holders shall file a new or amended" },
        { kind := .duty, who := "authorized officer", what := "consider affected agency recommendations and revising terms or issuing authorization", quote := "authorized officer shall consider, at a minimum" },
        { kind := .duty, who := "authorized officer", what := "reflect approved new changed or additional uses in authorization", quote := "must be reflected in the existing or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.61», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "furnish as-built plans maps or surveys upon completion if required", quote := "may be required to furnish as-built" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.62», "", none⟩, rules := [{ kind := .effect, who := "special use authorization", what := "becomes effective when signed by applicant and authorized officer", exc := ["easement"], quote := "shall become effective when signed by both" },
        { kind := .duty, who := "applicant", what := "sign and return authorization within 60 days of receipt", exc := ["extended by authorized officer"], when := "within 60 days of receipt", quote := "must be signed by the applicant and" },
        { kind := .effect, who := "application", what := "terminates and constitutes denial upon refusal to timely sign", quote := "shall terminate an application and constitute denial" }] }],
    worded := [none] }

noncomputable def c_s251_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.63», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "require holder to grant reciprocal right-of-way to United States", cond := ["right-of-way needed across nonfederal lands owned by applicant"], quote := "authorized officer may condition a special use" }] }],
    worded := [none] }

noncomputable def c_s251_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.64», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue new special use authorization upon expiration of specified authorizations", cond := ["use consistent with plans laws improvements maintained compliance kept"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l/4", some 15⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l/6", some 17⟩], quote := "authorized officer shall issue a new special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.64», "b", some 1⟩, rules := [{ kind := .effect, who := "priority use outfitting and guiding permit", what := "subject to renewal without competition under Forest Service directives", quote := "subject to renewal without competition as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.64», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue new authorization upon expiration of other special uses", cond := ["conditions in paragraph a are satisfied"], refs := [⟨UsLaw.Cfr.T36.«s251.64», "a", some 0⟩], quote := "at the sole discretion of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.64», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify authorization terms to reflect new requirements upon reauthorization", refs := [⟨UsLaw.Cfr.T36.«s251.64», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s251.64», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s251.64», "c", some 2⟩], quote := "may modify the terms of the authorization" },
        { kind := .duty, who := "Forest Service", what := "accompany decision to reauthorize with appropriate environmental analysis", quote := "Appropriate environmental analysis must accompany the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s251_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.65», "", none⟩, rules := [{ kind := .other, who := "rules of this subpart", what := "contain information collection requirements assigned OMB Control Number 0596-0082", refs := [⟨UsLaw.Cfr.T36.«s251.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s251.56», "", none⟩, ⟨UsLaw.Cfr.T36.«s251.57», "", none⟩, ⟨UsLaw.Cfr.T36.«s251.61», "", none⟩], quote := "contain information collection requirements as defined" }] }],
    worded := [none] }

noncomputable def c_s251_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s251.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s251.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage National Forest watersheds supplying municipal water", quote := "Forest Service shall manage National Forest" },
        { kind := .duty, who := "municipality", what := "apply for consideration of protective actions or use restrictions", when := "desiring protections not in forest plan", quote := "municipality must apply to the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "incorporate requested restrictions in forest plan without written agreement", cond := ["deemed appropriate by Regional Forester"], quote := "requested restrictions and/or requirements shall be" },
        { kind := .effect, who := "written agreement", what := "appropriate to assure protection of water supplies", cond := ["requested by municipality and deemed necessary"], quote := "Written agreements with municipalities to assure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.9», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized forest officer", what := "specify restrictions, measures, and municipality resources in agreement", when := "preparing agreement or special use authorization", quote := "authorized forest officer shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.9», "d", some 3⟩, rules := [{ kind := .duty, who := "municipality", what := "obtain special use authorization to use lands or restrict access", refs := [⟨UsLaw.Cfr.T36.«s251.54», "", none⟩], quote := "special use authorization (36 CFR 251.54)" },
        { kind := .effect, who := "special use authorization", what := "subject to same fee waivers, conditions, and procedures", quote := "subject to the same fee waivers," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s251.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "ensure watershed agreements and authorizations are consistent with plans", quote := "restrictions shall be consistent with forest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "set forth procedures for exchanges of National Forest lands", quote := "These rules set forth the procedures" },
        { kind := .power, who := "Forest Service", what := "supplement exchange procedures in manuals and handbooks", quote := "procedures in these rules may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to all National Forest System land exchanges", exc := ["under Small Tracts Act authority"], quote := "rules apply to all National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to ANCSA or ANILCA exchanges only nonconflictingly", refs := [⟨UsLaw.Usc.T43.«s1621», "", none⟩, ⟨UsLaw.Usc.T16.«s3192», "", none⟩], quote := "application of these rules to exchanges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "d", some 3⟩, rules := [{ kind := .effect, who := "land exchange", what := "proceed under agreement-date rules", cond := ["agreed in writing to initiate before 1994-04-07"], exc := ["parties otherwise agree"], quote := "will proceed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "e", some 4⟩, rules := [{ kind := .effect, who := "national forest boundary", what := "automatically extend to encompass contiguous acquired lands", cond := ["acquired under Weeks Act", "under 3,000 acres"], exc := ["cash equalization under Land and Water Conservation Act"], amt := "<= 3000 acres", refs := [⟨UsLaw.Usc.T16.«s460l–9», "", none⟩, ⟨UsLaw.Usc.T16.«s516», "", none⟩], quote := "boundaries of a national forest are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "exchange land-for-timber, timber-for-land, or tripartite land-for-timber", cond := ["under Weeks Act or General Exchange Act"], quote := "Exchanges under the Weeks Act of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "g", some 6⟩, rules := [{ kind := .effect, who := "acquired land", what := "assume same status as conveyed Federal land", exc := ["otherwise provided by law"], quote := "assume the same status as the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.1», "h", some 7⟩, rules := [{ kind := .effect, who := "Federal Land Policy and Management Act", what := "supplement all exchange laws except Sisk Act cash equalization", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T16.«s484a», "", none⟩], quote := "supplemental to all applicable exchange laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to an exchange", what := "adhere to deadlines in paragraphs (a)(1) through (a)(4)", exc := ["parties agree in writing to suspend or modify"], refs := [⟨UsLaw.Cfr.T36.«s254.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s254.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s254.10», "a/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s254.10», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "parties to an exchange", what := "agree on appraised values or initiate bargaining or other process", when := "within 180 days from receipt of appraisals", quote := "" },
        { kind := .duty, who := "parties to an exchange", what := "base bargaining or other process on objective appraisal report analysis", quote := "" },
        { kind := .permission, who := "parties to an exchange", what := "use specified actions in bargaining or other process", refs := [⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "parties to an exchange", what := "put bargaining agreement in writing and include in administrative record", quote := "" },
        { kind := .duty, who := "parties to an exchange", what := "reference appraisal info and state reconciliation basis in bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/2", some 8⟩, rules := [{ kind := .duty, who := "parties to an exchange", what := "submit appraisal to arbitration at initiative of either party", cond := ["parties cannot agree within 180 days"], exc := ["parties employed bargaining or other process"], quote := "" },
        { kind := .duty, who := "arbitrator", what := "conduct arbitration under AAA real estate valuation arbitration rules", cond := ["arbitration occurs"], quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint arbitrator from American Arbitration Association list", cond := ["arbitration occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/3", some 9⟩, rules := [{ kind := .duty, who := "parties involved in the exchange", what := "determine whether to proceed, modify, or withdraw", when := "within 30 days after arbitration completion", quote := "" },
        { kind := .right, who := "either party", what := "withdraw upon written notice at this or prior time", when := "prior to entering binding exchange agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "a/4", some 10⟩, rules := [{ kind := .effect, who := "values established by arbitration", what := "bind all parties for up to 2 years", cond := ["parties agree to proceed after arbitration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.10», "b", some 11⟩, rules := [{ kind := .effect, who := "arbitration", what := "limited to disputed valuation of involved lands", quote := "" },
        { kind := .effect, who := "arbitrator's award decision", what := "limited to value estimate of contested appraisal", quote := "" },
        { kind := .prohibition, who := "arbitrator", what := "include exchange term recommendations or infringe on Secretary authority", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s254_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.11», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "exchange lands of approximately equal value", refs := [⟨UsLaw.Cfr.T36.«s254.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s254.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s254.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s254.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.11», "b", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine whether lands are approximately equal in value", quote := "" },
        { kind := .duty, who := "authorized officer", what := "document how approximately equal value determination was made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.12», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to an exchange", what := "modify proposal by adding/excluding lands or use cash equalization", refs := [⟨UsLaw.Cfr.T36.«s254.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s254.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.12», "b", some 3⟩, rules := [{ kind := .effect, who := "combined cash equalization and cost adjustment amount", what := "limited to 25 percent of conveyed Federal land value", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T36.«s254.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "waive cash equalization payment due the United States", quote := "" },
        { kind := .permission, who := "parties to an exchange", what := "agree to waive cash equalization payment due non-Federal party", quote := "" },
        { kind := .effect, who := "waived cash equalization amount", what := "capped at lesser of 3 percent value or $15,000", amt := "<= $15000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.12», "d", some 5⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "certify in writing waiver expedites exchange and serves public interest", when := "before cash equalization payment waived", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "decide whether to approve exchange proposal", when := "upon completing analyses, documentation, appraisals, and studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of decision availability in general circulation newspapers", when := "decision to approve or disapprove made", refs := [⟨UsLaw.Cfr.T36.«s254.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s254.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s254.13», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s254.13», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s254.13», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "a/2", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "distribute notices to specified governments, parties, users, and individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.13», "b", some 8⟩, rules := [{ kind := .right, who := "affected person", what := "appeal decision to approve or disapprove exchange proposal", when := "for 45 days after notice publication", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s254_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to a proposed exchange", what := "enter into an exchange agreement", when := "after authorized officer decides to approve exchange", refs := [⟨UsLaw.Cfr.T36.«s254.13», "", none⟩], quote := "" },
        { kind := .duty, who := "parties to a proposed exchange", what := "enter into an exchange agreement", cond := ["hazardous substances present on non-Federal lands"], quote := "" },
        { kind := .duty, who := "parties to a proposed exchange", what := "include specified provisions in exchange agreement", refs := [⟨UsLaw.Cfr.T36.«s254.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s254.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s254.14», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b", some 4⟩, rules := [{ kind := .effect, who := "exchange agreement", what := "legally binding on all parties subject to specified conditions", refs := [⟨UsLaw.Cfr.T36.«s254.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s254.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s254.14», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s254.14», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s254.14», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s254.14», "b/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s254.14», "b/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "c", some 12⟩, rules := [{ kind := .penalty, who := "noncomplying party", what := "liable for all costs borne by other party", cond := ["failure to perform or comply with agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.14», "d", some 13⟩, rules := [{ kind := .effect, who := "pre-consummation action", what := "creates no contractual or binding obligations without executed exchange agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s254_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "conveying non-Federal party", what := "provide recordable title evidence conforming to DOJ standards", exc := ["USDA Office of General Counsel specifies otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "furnishing title evidence for Federal lands being exchanged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person conveying to United States", what := "prepare, execute, and acknowledge conveyances per DOJ standards", exc := ["USDA Office of General Counsel specifies otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.15», "b/2", some 5⟩, rules := [{ kind := .effect, who := "conveyance from United States", what := "made without warranties except as to hazardous substances", refs := [⟨UsLaw.Cfr.T36.«s254.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.15», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "provide title acceptable to the United States with eliminated defects", refs := [⟨UsLaw.Cfr.T36.«s254.15», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.15», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "accept lands with interfering or inconsistent reserved or outstanding interests", quote := "" },
        { kind := .effect, who := "reserved interests of non-Federal landowner", what := "subject to Secretary rules unless Chief makes special finding", quote := "" },
        { kind := .duty, who := "non-Federal party", what := "remove personal property prior to title acceptance", exc := ["parties agree on specified removal period"], quote := "" },
        { kind := .effect, who := "unremoved personal property", what := "deemed abandoned and vested in United States", cond := ["not removed before acceptance or prescribed time"], quote := "" },
        { kind := .duty, who := "exchange parties", what := "reach agreement on arrangements for relocation of tenants", quote := "" },
        { kind := .right, who := "qualified tenant occupying affected non-Federal land", what := "relocation benefits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "" },
        { kind := .exemption, who := "owner-occupants", what := "relocation benefits", cond := ["notified in writing acquisition is on voluntary basis"], exc := ["otherwise provided by law or regulation"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "third-party holder and non-Federal party", what := "reach agreement on disposition of existing authorized uses", cond := ["Federal lands occupied under authorization"], quote := "" },
        { kind := .duty, who := "non-Federal exchange party", what := "submit documented proof of third-party agreement", when := "prior to exchange approval decision", quote := "" },
        { kind := .duty, who := "authorized officer", what := "consider alternatives or determine compelling reasons to revoke authorization", cond := ["agreement cannot be reached"], refs := [⟨UsLaw.Cfr.T36.«s251.60», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.16», "a", some 0⟩, rules := [{ kind := .effect, who := "title to non-Federal and Federal lands", what := "passes simultaneously and deemed accepted upon recordation of conveyance documents", exc := ["otherwise agreed"], quote := "" },
        { kind := .duty, who := "parties to an exchange", what := "meet instructions, requirements, and conditions", when := "before recordation", refs := [⟨UsLaw.Cfr.T36.«s254.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s254.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s254.16», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.16», "b", some 4⟩, rules := [{ kind := .effect, who := "acquired non-Federal lands", what := "segregated from public land and mineral laws for 90 days", when := "until midnight of 90th day", quote := "" },
        { kind := .duty, who := "authorized officer", what := "note automatic segregation in public land records", quote := "" },
        { kind := .effect, who := "acquired non-Federal lands", what := "automatically open to public land and mineral laws", exc := ["withdrawal initiated under 43 CFR 2300"], when := "after 90 days from title acceptance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.17», "", none⟩, rules := [{ kind := .effect, who := "requirements governing agreements in § 254.4 and § 254.14", what := "constitute approved information requirements under PRA", refs := [⟨UsLaw.Cfr.T36.«s254.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.14», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.2», "", none⟩, rules := [{ kind := .definition, who := "Acquisition", what := "attainment of lands or interests by Secretary for United States", quote := "Acquisition means the attainment of lands" },
        { kind := .definition, who := "Adjustment to relative values", what := "compensation for exchange-related costs or responsibilities assumed", quote := "Adjustment to relative values means compensation" },
        { kind := .definition, who := "Agreement to initiate", what := "written, nonbinding statement of present intent to pursue exchange", quote := "Agreement to initiate means a written" },
        { kind := .definition, who := "Appraisal or appraisal report", what := "written statement by qualified appraiser of market value", quote := "Appraisal or appraisal report means a" },
        { kind := .definition, who := "Approximately equal value", what := "comparative estimate of value with readily apparent similar elements", quote := "Approximately equal value means a comparative" },
        { kind := .definition, who := "Arbitration", what := "process resolving appraised value disagreement by appointed arbitrator", quote := "Arbitration is a process to resolve" },
        { kind := .definition, who := "Assembled land exchange", what := "exchange of Federal land for consolidated non-Federal parcels package", quote := "Assembled land exchange means an exchange" },
        { kind := .definition, who := "Authorized officer", what := "Forest Service officer delegated decision and duty authority", quote := "Authorized officer means a Forest Service" },
        { kind := .definition, who := "Bargaining", what := "process other than arbitration resolving appraised value dispute", quote := "Bargaining is a process other than" },
        { kind := .definition, who := "Federal lands", what := "lands or interests owned by US and administered by Secretary", quote := "Federal lands means any lands or" },
        { kind := .definition, who := "Hazardous substances", what := "substances designated under EPA regulations at 40 CFR 302", quote := "Hazardous substances are those substances designated" },
        { kind := .definition, who := "Highest and best use", what := "appraiser's supported opinion of most probable legal property use", quote := "Highest and best use means an" },
        { kind := .definition, who := "Lands", what := "any land and/or interests in land", quote := "Lands means any land and/or interests" },
        { kind := .definition, who := "Market value", what := "most probable price in cash under fair sale conditions", quote := "Market value means the most probable" },
        { kind := .definition, who := "Mineral laws", what := "mining and leasing laws applicable to National Forest lands", refs := [⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "Mineral laws means the mining and" },
        { kind := .definition, who := "Outstanding interests", what := "rights or interests held by non-party to exchange", quote := "Outstanding interests are rights or interests" },
        { kind := .definition, who := "Party", what := "United States or person or government entering exchange agreement", quote := "Party means the United States or" },
        { kind := .definition, who := "Person", what := "entity legally capable to hold title to and convey land", quote := "Person means any individual, corporation, or" },
        { kind := .prohibition, who := "Member of Congress", what := "participate in land exchange with US agency", quote := "No Member of Congress may participate" },
        { kind := .definition, who := "Public land laws", what := "body of non-mineral laws dealing with disposal of NFS lands", quote := "Public land laws means that body" },
        { kind := .definition, who := "Reserved interest", what := "real property interest retained by party from title conveyance", quote := "Reserved interest means an interest in" },
        { kind := .definition, who := "Resource values", what := "commodity or non-commodity values contained within land interests", quote := "Resource values means any of the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated individual", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Segregation", what := "temporary removal of Federal lands from public/mineral law appropriation", quote := "Segregation means the removal for a" },
        { kind := .definition, who := "Statement of value", what := "written report by qualified appraiser stating value conclusion", quote := "Statement of value means a written" }] }],
    worded := [none] }

noncomputable def c_s254_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.20», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service official", what := "set aside and designate townsite land up to 640 acres", amt := "<= 640 acres", scope := "Alaska, Arizona, California, Colorado, Idaho, Montana, Nevada, New Mexico, Oregon, Utah, Washington, Wyoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.20», "b", some 1⟩, rules := [{ kind := .power, who := "Forest Service", what := "sell National Forest System lands under Townsite Act", cond := ["indigenous community objectives outweigh Federal retention objectives"], quote := "" },
        { kind := .prohibition, who := "purchaser of townsite land", what := "use land for commercial enterprises changing community character", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application by designated official authorized to do business", quote := "Must be made by designated officials)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "make application by letter, ordinance, or resolution", quote := "May be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish application to District Ranger or Forest Supervisor", quote := "Must be furnished to the District" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "limit application to 640 acres or less adjacent to community", amt := "<= 640 acres", quote := "Must be limited to 640 acres" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with description of desired land", quote := "An application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with narrative and map development plan", quote := "A development plan, consisting of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "ensure application meets requirements of 36 CFR 254.21", refs := [⟨UsLaw.Cfr.T36.«s254.21», "", none⟩], quote := "Ensure the application meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "process order designating lands for townsite purposes", quote := "Process an order to set aside" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "transmit designation order copy to BLM State Director", cond := ["applicable"], quote := "Transmit, where applicable, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "b", some 4⟩, rules := [{ kind := .effect, who := "designation order", what := "segregate lands from other entry while application in force", quote := "designation order will segregate the lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "c", some 5⟩, rules := [{ kind := .effect, who := "designation order", what := "not preclude compatible land adjustments within set aside area", quote := "designation order does not preclude compatible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "d", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "prepare weekly public notice for 4 consecutive weeks", quote := "prepare a public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "include descriptive information and identify applicant and official", quote := "The notice shall include descriptive information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.22», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "provide 45-day comment period from first publication date", when := "45 days from first publication", quote := "period of 45 days, from first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s254_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "conduct necessary studies and assessments", when := "after initial public notice published", quote := "must conduct the necessary studies and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine if land will meet essential community needs", quote := "Determine if the applicant has made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine if community objectives outweigh federal ownership objectives", quote := "Determine if lands applied for would" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine if sale substantially impairs specified resource values", quote := "Determine if the sale would substantially" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "evaluate applicability of public comments", quote := "Evaluate the applicability of public comments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "identify extent of valid existing rights and uses", quote := "Identify the extent of valid existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine need for protective zoning, covenants, or standards", quote := "Determine if zoning ordinances, covenants, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "b", some 7⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "assess fair market value and process conveyance", cond := ["upon approval"], refs := [⟨UsLaw.Cfr.T36.«s254.24», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.25», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.26», "", none⟩], quote := "shall take appropriate steps to have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "notify applicant in writing of reasons for disapproval", cond := ["upon disapproval"], quote := "Notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.23», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "inform applicant of alternate proposals and appeal rights", cond := ["upon disapproval"], quote := "Inform the applicant of alternate proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s254_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service official", what := "make conveyance by single transaction or multiple scheduled transactions", quote := "Conveyance of the approved tract(s) may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "execute and convey title by quitclaim deed", quote := "Execute and convey title to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "ensure deeds are free of terms and covenants", exc := ["necessary to protect adjacent land or rights"], quote := "Ensure deeds are free of terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "deliver executed deeds upon adoption of zoning and development plan", cond := ["found necessary"], quote := "Deliver executed deeds to the governmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.24», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "deliver executed deeds upon notice payment received from Fiscal Agent", quote := "Notice from the authorized Forest Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.25», "", none⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "conduct or provide for tract survey and boundary posting", quote := "shall conduct or provide for the" }] }],
    worded := [none] }

noncomputable def c_s254_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.26», "", none⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine fair market value following appraisal procedures and Uniform Standards", quote := "Fair market value of townsite tracts" }] }],
    worded := [none] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to exchange any Federal lands", quote := "Secretary is not required to exchange" },
        { kind := .permission, who := "any party", what := "withdraw from and terminate an exchange proposal", exc := ["parties enter into binding exchange agreement"], when := "at any time during process", quote := "any party may withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "complete exchange only if public interest well served", quote := "may complete an exchange only after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give full consideration to specified management and public factors", when := "considering the public interest", refs := [⟨UsLaw.Cfr.T36.«s254.4», "c/4", some 6⟩], quote := "shall give full consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find acquired non-Federal resource values equal or exceed Federal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find conveyed Federal land will not substantially conflict", quote := "intended use of the conveyed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "document findings and supporting rationale in administrative record", quote := "findings and the supporting rationale shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure exchanged lands equal value or equalized under regulations", exc := ["as provided in § 254.11"], refs := [⟨UsLaw.Cfr.T36.«s254.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.12», "", none⟩], quote := "lands or interests to be exchanged" },
        { kind := .duty, who := "Secretary", what := "base exchange on market value determined by specified methods", quote := "shall be based on market value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "d", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure Federal and non-Federal lands located within same State", exc := ["otherwise provided by statute"], quote := "must be located within the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "e", some 9⟩, rules := [{ kind := .effect, who := "acquired lands", what := "reserved for and become part of unit or area", when := "upon acceptance of title by US", quote := "immediately are reserved for and become" },
        { kind := .duty, who := "authorized officer", what := "manage acquired lands in accordance with applicable laws and plans", when := "after acceptance of title by US", quote := "thereafter, shall be managed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "f", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider only exchange proposals consistent with management plans", quote := "shall consider only those exchange proposals" },
        { kind := .effect, who := "acquired lands", what := "automatically become part of administrative designation area", quote := "automatically become part of the area" },
        { kind := .duty, who := "Forest Service", what := "manage acquired designated lands under applicable laws and plan", quote := "shall be managed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "g", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "undertake environmental analysis under NEPA and regulations", when := "after agreement to initiate is signed", refs := [⟨UsLaw.Usc.T42.«s4371», "", none⟩], quote := "shall undertake an environmental analysis in" },
        { kind := .duty, who := "authorized officer", what := "consider timely written comments from exchange notice", refs := [⟨UsLaw.Cfr.T36.«s254.8», "", none⟩], quote := "shall consider timely written comments received" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "h", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reserve rights or retain interests or restrict Federal lands", quote := "shall reserve such rights or retain" },
        { kind := .effect, who := "conveyed lands", what := "subject to conveyance restrictions and State and local laws", quote := "are subject to any restrictions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "h/i", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine presence and notify of hazardous substances on Federal lands", refs := [⟨UsLaw.Usc.T42.«s9620», "", none⟩], quote := "shall determine whether hazardous substances are" },
        { kind := .duty, who := "United States", what := "include CERCLA warranty covenant and access right in conveyance document", exc := ["non-Federal party is CERCLA liable PRP"], refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9620», "h/3", some 40⟩], quote := "conveyance document from the United States" },
        { kind := .duty, who := "non-Federal party", what := "notify authorized officer of hazardous substances on non-Federal land", refs := [⟨UsLaw.Cfr.T36.«s254.4», "", none⟩], quote := "non-Federal party shall notify the authorized" },
        { kind := .duty, who := "authorized officer", what := "determine if hazardous substances present on non-Federal land", quote := "authorized officer shall determine whether" },
        { kind := .duty, who := "authorized officer", what := "reach agreement regarding responsibility before completing exchange", cond := ["hazardous substances known or believed present"], refs := [⟨UsLaw.Cfr.T36.«s254.14», "", none⟩], quote := "authorized officer shall reach an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "j", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "properly describe all exchanged lands by survey or law", quote := "All lands subject to an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.3», "k", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit land acquisitions of $150,000 or more to Congress", exc := ["minor and insignificant changes"], amt := "$150,000", refs := [⟨UsLaw.Usc.T16.«s516», "", none⟩, ⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "must be submitted to Congress for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s254_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.30», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "set procedures to resolve disputes under Small Tracts Act", refs := [⟨UsLaw.Cfr.T36.«s254.30», "", none⟩], quote := "These regulations set forth procedures by" }] }],
    worded := [none] }

noncomputable def c_s254_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.31», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person occupying land, owning abutting road, or adjacent mineral parcel", quote := "An applicant is a person who" },
        { kind := .definition, who := "Approximately equal value", what := "comparative estimate of value where value elements are substantially similar", quote := "Approximately equal value is a comparative" },
        { kind := .definition, who := "Claim of title", what := "claim of land based on evidence establishing actual use", quote := "Claim of title is a claim" },
        { kind := .definition, who := "Color of title", what := "arises from instrument purporting to convey title to land", quote := "Color of title arises from an" },
        { kind := .definition, who := "Encroachments", what := "improvements occupied or used on land under claim or color", quote := "Encroachments are improvements occupied or used" },
        { kind := .definition, who := "Exchange", what := "discretionary voluntary mutual land transfer with nonfederal entity", quote := "Exchange is a discretionary, voluntary transaction" },
        { kind := .definition, who := "Good faith", what := "honesty of intention and freedom from knowledge requiring inquiry", quote := "Good faith is honesty of intention" },
        { kind := .definition, who := "Improvements", what := "addition to property costing labor or capital affecting value", quote := "Improvements mean an addition to property" },
        { kind := .definition, who := "Interchange", what := "land transfer of approximately equal value without formal appraisal", quote := "Interchange is a land transfer in" },
        { kind := .definition, who := "Mineral survey fractions", what := "small parcels interspersed with or adjacent to mining-law transfers", quote := "Mineral survey fractions are small parcels" },
        { kind := .definition, who := "Permanent Habitable Improvement", what := "structure presently used as residence for lasting or indefinite period", quote := "Permanent Habitable Improvement means a dwelling" },
        { kind := .definition, who := "Person", what := "any nonfederal entity, individual, or business entity", quote := "Person includes any nonfederal entity such" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "Secretary refers to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s254_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "convey parcels of 10 acres or less resolving encroachments", cond := ["no advance notice", "good faith reliance on erroneous description"], amt := "<= 10 acres", quote := "allows conveyance of parcels of 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "received no advance notice that improvements encroached", quote := "To whom no advance notice was" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "relied in good faith on erroneous survey or description", quote := "Who in good faith relied on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "convey parcels encroached by permanent habitable improvement without intent", exc := ["eligible under subsection (a)"], amt := "<= 10 acres", refs := [⟨UsLaw.Cfr.T36.«s254.32», "a", some 0⟩], quote := "also allows conveyance of parcels of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "c", some 4⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider specified factors when determining encroachment conveyance", refs := [⟨UsLaw.Cfr.T36.«s254.32», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s254.32», "b", some 3⟩], quote := "shall consider the following factors when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider boundary location based on historical location and maintenance", quote := "The location of the property boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider factual evidence of claim or color of title", quote := "Factual evidence of claim of title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider notice given to encroaching persons", quote := "Notice given to persons encroaching on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider degree of development in encroached area", quote := "Degree of development in the encroached" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider creation of uneconomic remnant", quote := "Creation of an uneconomic remnant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.32», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "convey parcels used as cemetery, landfill, or sewage plant", amt := "<= 1 acre for adjacent cemetery land", quote := "also allows conveyance of parcels that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s254_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.33», "a", some 0⟩, rules := [{ kind := .effect, who := "road right-of-way", what := "conveyable only if substantially surrounded by non-United States lands", quote := "limited to those which are substantially" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider public road system right-of-way needs before conveyance", quote := "shall consider public road system right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.33», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "reimburse value of United States or highway authority improvements", exc := ["waived by Chief of Forest Service"], quote := "Reimbursement will be required for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mineral survey fraction", what := "conveyable only if not efficiently administrable", amt := "<= 40 acres", refs := [⟨UsLaw.Cfr.T36.«s254.34», "a/3", some 3⟩], quote := "Cannot be efficiently administered because of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mineral survey fraction", what := "conveyable only if occupied or usable by adjoining owners", amt := "<= 40 acres", refs := [⟨UsLaw.Cfr.T36.«s254.34», "a/3", some 3⟩], quote := "Are occupied or could be occupied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mineral survey fraction", what := "conveyable only if not exceeding 40 acres", amt := "<= 40 acres", quote := "When sold separately or aggregated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider listed criteria when determining whether to convey", quote := "shall consider the following criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider whether parcels are integral to private land holdings", quote := "interspersed among and are more or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider feasibility and cost of surveying parcels effectively", quote := "feasibility and cost of surveying the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.34», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider parcel size, shape, and location affecting management", quote := "size, shape, and location of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "a", some 0⟩, rules := [{ kind := .exemption, who := "parcel", what := "excluded from conveyance under subpart", scope := "Wilderness, Scenic Rivers, Trails, Monuments", quote := "excluded from any conveyance under these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "convey lands within National Recreation Areas by sale", scope := "National Recreation Areas", quote := "may not be conveyed by sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal land", what := "conveyed value in any transaction shall not exceed $500,000", amt := "<= $500,000", quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "d", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "must equal or approximately equal value of conveyed lands", quote := "Compensation for lands conveyed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make conveyance only if found in public interest", quote := "shall be made only if found" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "f", some 5⟩, rules := [{ kind := .right, who := "abutting landowner", what := "have first right of acquisition", quote := "abutting landowner(s) shall have the first" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.35», "g", some 6⟩, rules := [{ kind := .effect, who := "conveyed land", what := "limited to minimum necessary to resolve encroachment or management", quote := "limited to the minimum necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "meet all subpart requirements before determining public interest", quote := "All pertinent requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine conveyance is in public interest before conveyance", quote := "must be determined to be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider whether transaction impracticable under any other authority", quote := "not practicable under any other authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider improved utilization and efficiency of administration", quote := "Administration and management of National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider public access and use not unduly impeded", quote := "general public will not be unduly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider non-establishment of problematic new or extensive inholdings", quote := "New or extensive inholdings which would" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider whether resource and cultural values avoid substantial impairment", quote := "values will not be substantially affected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider existence of structures authorized under permit or easement", quote := "Existence of structures authorized under a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.36», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "consider compliance with applicable federal, state, and local laws", quote := "Applicable Federal, State, and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s254_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "convey parcels of 40 acres or less physically isolated", amt := "<= 40 acres", quote := "allows conveyance of parcels of 40" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.37», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "convey parcels of 40 acres or less that are inaccessible", amt := "<= 40 acres", quote := "be inaccessible; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.37», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "convey parcels of 40 acres or less losing National Forest character", amt := "<= 40 acres", quote := "have lost National Forest character" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.37», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "deposit net sale proceeds in Sisk Act account", refs := [⟨UsLaw.Cfr.T36.«s254.32», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s254.32», "d", some 10⟩, ⟨UsLaw.Cfr.T36.«s254.37», "", none⟩], quote := "shall be deposited in the fund" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.38», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "acquire land for administrative sites in originating State", quote := "Acquisition of land or interests in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.38», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "acquire land for inclusion in National Forest System", quote := "Acquisition of land or interests in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.38», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "reimburse preparation costs of competitive sale under 36 CFR 254.37", cond := ["competitive sale"], refs := [⟨UsLaw.Cfr.T36.«s254.37», "", none⟩], quote := "Reimbursement for costs incurred in preparing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service or any person", what := "propose land exchanges", quote := "Exchanges may be proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective parties", what := "agree to obtain preliminary estimate of land values", quote := "prospective parties may agree to obtain" },
        { kind := .duty, who := "qualified appraiser", what := "prepare preliminary value estimate", quote := "qualified appraiser must prepare the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective parties", what := "execute nonbinding agreement to initiate exchange", cond := ["authorized officer agrees to proceed"], quote := "all prospective parties shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include party identities and title status in agreement", quote := "identity of the parties involved in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include description of lands or interests in agreement", quote := "description of the lands or interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "non-governmental party", what := "include citizenship or legal entity status statement in agreement", exc := ["United States or State or local government"], quote := "statement by a party, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include description of rights, uses, and title encumbrances", quote := "description of the appurtenant rights proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include time schedule for completing exchange in agreement", quote := "time schedule for completing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include assignment of responsibilities and costs in agreement", quote := "assignment of responsibility for performance of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/7", some 9⟩, rules := [{ kind := .duty, who := "prospective parties", what := "specify whether cost compensation allowed under § 254.7", refs := [⟨UsLaw.Cfr.T36.«s254.7», "", none⟩], quote := "statement specifying whether compensation for costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/8", some 10⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include notice of hazardous substances and remedial commitments", refs := [⟨UsLaw.Cfr.T36.«s254.14», "", none⟩], quote := "Notice of any known release, storage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/9", some 11⟩, rules := [{ kind := .duty, who := "prospective parties", what := "grant mutual permission to physically examine offered lands", quote := "grant of permission by each party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/10", some 12⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include terms of assembled land exchange arrangement", refs := [⟨UsLaw.Cfr.T36.«s254.5», "", none⟩], quote := "terms of any assembled land exchange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/11", some 13⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include arrangements for relocation of occupying tenants", refs := [⟨UsLaw.Cfr.T36.«s254.15», "", none⟩], quote := "statement as to the arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/12", some 14⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include notice to owner-occupant of voluntary acquisition", refs := [⟨UsLaw.Cfr.T36.«s254.15», "", none⟩], quote := "notice to an owner-occupant of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "c/13", some 15⟩, rules := [{ kind := .duty, who := "prospective parties", what := "state manner in which conveyance documents exchanged", quote := "statement as to the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "d", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "arrange for appraisals within 90 days of executed agreement", exc := ["parties agree to some other schedule"], when := "within 90 days from executed agreement", quote := "parties shall arrange for appraisals which" },
        { kind := .permission, who := "parties", what := "agree to use other recognized methods to estimate value", when := "in absence of supporting market info", quote := "parties may agree to use other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "e", some 17⟩, rules := [{ kind := .power, who := "parties", what := "amend agreement by consent or terminate upon written notice", quote := "agreement to initiate may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "f", some 18⟩, rules := [{ kind := .effect, who := "agreement to initiate", what := "does not legally bind any party to consummate exchange", quote := "Entering into an agreement to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.4», "g", some 19⟩, rules := [{ kind := .effect, who := "authorized officer", what := "withdrawal from exchange proposal prior to decision not appealable", refs := [⟨UsLaw.Cfr.T36.«s254.13», "", none⟩], quote := "withdrawal from an exchange proposal by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s254_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written conveyance request to District Ranger or Supervisor", quote := "must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "bear all reasonable administration, survey, and appraisal costs", quote := "applicant shall bear all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.40», "c", some 2⟩, rules := [{ kind := .power, who := "Chief of Forest Service", what := "waive costs incidental to conveyance", quote := "may be waived at the discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service official", what := "offer unapplied fractions or rights-of-way to public", amt := ">= fair market value", quote := "may be offered to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "publish public notice weekly for four consecutive weeks", when := "prior to date of sale", quote := "shall be published once a week" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "describe lands, price, conditions, bidding, date, and location", quote := "public notice shall describe the lands" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "determine and document approximately equal value by comparing elements", quote := "Approximately equal value shall be determined" },
        { kind := .duty, who := "applicant", what := "sign documented findings signifying acceptance prior to interchange", when := "prior to the interchange", quote := "must signify acceptance of the value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "develop equal value by recognized methods current with sale", quote := "Equal value in sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.42», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service official", what := "exclude non-government improvements from property value determinations", quote := "may be excluded from the property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct survey and mark and post Federal property boundaries", quote := "All necessary tract surveys of National" }] }],
    worded := [none] }

noncomputable def c_s254_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.44», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "convey title only by quitclaim deed", quote := "United States will convey title only" },
        { kind := .permission, who := "person", what := "convey title to United States by quitclaim or warranty deed", quote := "may be conveyed by quitclaim or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "ensure deeds exclude terms and covenants unless protecting public interest", quote := "Deeds shall be free of terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "transmit conveyance document copy to BLM State Office", cond := ["applicable"], when := "after recordation", quote := "will be transmitted after recordation, where" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.5», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "use assembled land exchange arrangement to reduce costs", when := "determined to be practicable", quote := "assembled land exchange arrangement may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.5», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to consolidate multiple ownership parcels into one transaction", quote := "parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.5», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "document assembled exchange arrangement in agreement to initiate", refs := [⟨UsLaw.Cfr.T36.«s254.4», "", none⟩], quote := "assembled land exchange arrangement must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.5», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "estimate value of lands involved pursuant to § 254.9", refs := [⟨UsLaw.Cfr.T36.«s254.9», "", none⟩], quote := "Value of the Federal and non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.6», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "request BLM State Office segregate Federal lands by notation", quote := "authorized officer may request the appropriate" },
        { kind := .effect, who := "Federal lands", what := "segregated from public land and mineral laws up to 5 years", when := "upon record notation", quote := "Federal lands shall be segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.6», "b", some 1⟩, rules := [{ kind := .effect, who := "US mineral interests", what := "may be noted and segregated for up to 5 years", quote := "may be noted and segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminates automatically upon issuance of conveyance document", quote := "Automatically, upon issuance of a patent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminates on date and time specified in opening order", quote := "On the date and time specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminates automatically at end of segregation period not exceeding 5 years", quote := "Automatically, at the end of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "a", some 0⟩, rules := [{ kind := .other, who := "each party", what := "generally bear their own exchange costs", quote := "Generally, each party to an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree one or more parties assume costs without compensation", cond := ["authorized officer finds public interest"], refs := [⟨UsLaw.Cfr.T36.«s254.7», "b", some 3⟩], quote := "One or more of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to adjust relative values to compensate assumed costs", cond := ["authorized officer finds public interest"], refs := [⟨UsLaw.Cfr.T36.«s254.7», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s254.7», "c", some 9⟩], quote := "parties may agree to make adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "b", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "assume non-Federal costs or compensate non-Federal party", cond := ["clearly in public interest", "all specified circumstances exist"], quote := "authorized officer may agree to assume" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine assumed cost or compensation amount is reasonable", quote := "amount of such cost assumed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine proposed exchange is a high agency priority", quote := "proposed exchange is a high priority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine land exchange must be expedited to protect resources", quote := "land exchange must be expedited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine cash equalization funds are available", quote := "Cash equalization funds are available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "b/5", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine no other practicable means available for meeting costs", quote := "There are no other practicable means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.7», "c", some 9⟩, rules := [{ kind := .prohibition, who := "parties", what := "agree to cost adjustment exceeding § 254.12(b) limitations", refs := [⟨UsLaw.Cfr.T36.«s254.12», "b", some 3⟩], quote := "adjustment agreed to as compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s254_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice once weekly for 4 weeks in general newspapers", when := "upon entering into agreement to initiate", quote := "authorized officer shall publish a notice" },
        { kind := .duty, who := "authorized officer", what := "notify authorized users, governments, delegation, and other appropriate distribution", quote := "authorized officer shall notify authorized users" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include identity of parties in notice", quote := "identity of the parties involved in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include description of lands in notice", quote := "description of the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include segregation effect statement in notice if applicable", quote := "statement as to the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include invitation to public to submit written comments", quote := "invitation to the public to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include comment deadline and official contact information in notice", quote := "deadline by which comments must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "b", some 6⟩, rules := [{ kind := .duty, who := "public", what := "postmark or deliver written comments within 45 days", when := "within 45 days after initial publication", quote := "all comments must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.8», "c", some 7⟩, rules := [{ kind := .exemption, who := "authorized officer", what := "not required to republish excluded lands or minor corrections", cond := ["excluded lands were identified in initial notice"], quote := "authorized officer is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s254.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "", none⟩, rules := [{ kind := .duty, who := "Federal and non-Federal parties", what := "comply with appraisal standards in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T36.«s254.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s254.9», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c", some 14⟩, ⟨UsLaw.Cfr.T36.«s254.9», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "provide appraisals estimating market value of properties to authorized officer", quote := "" },
        { kind := .permission, who := "qualified appraiser", what := "be an employee or contractor to exchange parties", quote := "" },
        { kind := .duty, who := "qualified appraiser", what := "be approved, agreeable, competent, reputable, impartial, and experienced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified appraisers", what := "possess qualifications consistent with State FIRREA regulatory requirements", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "" },
        { kind := .power, who := "Forest Service", what := "establish appraiser qualification standards commensurate with other States", cond := ["State lacks approved regulating policies"], refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "determine highest and best use of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "appraiser", what := "estimate value as if in private ownership and market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "appraiser", what := "include historic, wildlife, recreation, scenic, and other resource values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider contributory value of land interests consistent with use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "appraiser", what := "estimate separately property value optioned or acquired from multiple ownerships", cond := ["stipulated in agreement to initiate"], refs := [⟨UsLaw.Cfr.T36.«s254.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.5», "", none⟩], quote := "" },
        { kind := .duty, who := "appraiser", what := "estimate value of Federal and non-Federal properties similarly", cond := ["separate estimation required under agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "independently add separate values of fractional interests conveyed", exc := ["market evidence indicates specified conditions"], refs := [⟨UsLaw.Cfr.T36.«s254.9», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s254.9», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "b/3", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "use other recognized methods to determine market value", cond := ["current market information reliably supporting value absent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c", some 14⟩, rules := [{ kind := .duty, who := "person preparing appraisal", what := "include specified minimum information in appraisals for exchange purposes", refs := [⟨UsLaw.Cfr.T36.«s254.9», "c/1", some 15⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/2", some 16⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/3", some 17⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/4", some 18⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/5", some 19⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/6", some 20⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/7", some 21⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/8", some 22⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/9", some 23⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/10", some 24⟩, ⟨UsLaw.Cfr.T36.«s254.9», "c/11", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/10/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/10/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/10/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/10/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "c/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/1", some 31⟩, rules := [{ kind := .duty, who := "qualified review appraiser", what := "review appraisal reports", exc := ["statements of value prepared by agency appraisers"], refs := [⟨UsLaw.Cfr.T36.«s254.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/2", some 32⟩, rules := [{ kind := .duty, who := "review appraiser", what := "determine whether appraisal report meets completeness and standards", refs := [⟨UsLaw.Cfr.T36.«s254.9», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3", some 36⟩, rules := [{ kind := .duty, who := "review appraiser", what := "prepare written review report containing specified minimum items", refs := [⟨UsLaw.Cfr.T36.«s254.9», "d/3/i", some 37⟩, ⟨UsLaw.Cfr.T36.«s254.9», "d/3/ii", some 38⟩, ⟨UsLaw.Cfr.T36.«s254.9», "d/3/iii", some 39⟩, ⟨UsLaw.Cfr.T36.«s254.9», "d/3/iv", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s254.9», "d/3/iv/B", some 42⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply when act or omission occurs in National Forest System", scope := "National Forest System, road, trail", quote := "occurs in the National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply when act or omission affects United States property", quote := "affects, threatens, or endangers property of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply when act or omission affects person using or protecting System", quote := "affects, threatens, or endangers a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply when act or omission occurs in Wild and Scenic River", scope := "National Wild and Scenic Rivers System", quote := "occurs within the designated boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "b", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions do not preclude activities authorized by mining or wilderness laws", refs := [⟨UsLaw.Cfr.T36.«s261.1», "", none⟩], quote := "Nothing in this part shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "c", some 6⟩, rules := [{ kind := .effect, who := "offense", what := "intent is not an element unless specifically required", quote := "intent is not an element of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.1», "d", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions do not apply to fire suppression actions", quote := "None of these prohibitions apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "constructing improvements or surface disturbance without written authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Constructing, placing, or maintaining any kind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "constructing, maintaining, or occupying residence on NFS lands without authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Construction, reconstructing, improving, maintaining, occupying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "selling merchandise or conducting work activity without authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Selling or offering for sale any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharging firearm within 150 yards of residence, building, or campsite", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "In or within 150 yards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharging firearm across road, water, or exposing persons to injury", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Across or on a National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharging firearm into or within any cave", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Into or within any cave." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "e", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leaving personal property unattended over 72 hours without designation", quote := "Leaving personal property unattended for longer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "f", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "placing object creating impediment or hazard to person", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Placing a vehicle or other object" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "g", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "commercial distribution of printed material without special use authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Commercial distribution of printed material without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "h", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "commercially distributing printed material obstructing FS use or misrepresenting facts", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "When commercially distributing printed material, delaying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "i", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operating noise-producing device near site or water unreasonably disturbing persons", exc := ["permit issued"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Operating or using in or near" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "j", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operating public address system near site or water without authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Operating or using a public address" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "k", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using or occupying NFS land or facilities without required authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Use or occupancy of National Forest System land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "l", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating term or condition of special-use authorization, contract, or plan", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Violating any term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "m", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "failing to stop vehicle when directed by Forest Officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Failing to stop a vehicle when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "n", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "failing to pay required special use fee or charge", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Failing to pay any special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "o", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using or occupying NFS land/facilities without required written authorization", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Use or occupancy of National Forest System lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "p", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly or intentionally possessing controlled substance in violation of Federal law", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Knowingly or intentionally possessing any controlled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "q", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly or intentionally possessing drug paraphernalia in violation of State law", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Knowingly or intentionally possessing any drug" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "r", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing alcoholic beverage in violation of State law", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing any alcoholic beverage in violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.10», "s", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "providing alcoholic beverage to minor in violation of State law", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Providing any alcoholic beverage to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s261_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "depositing fixture-damaging substance in toilet or plumbing fixture", quote := "Depositing in any toilet, toilet vault" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing or leaving exposed or unsanitary refuse, debris, or litter", quote := "Possessing or leaving refuse, debris, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "placing polluting substance in or near stream, lake, or water", quote := "Placing in or near a stream" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "failing to dispose of garbage by removal or into receptacles", quote := "Failing to dispose of all garbage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dumping refuse brought from private property or permitted land", exc := ["identified facility provided for private/permitted trash"], quote := "Dumping of any refuse, debris, trash" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate State vehicle size or weight limitations", exc := ["special-use authorization", "written agreement", "order under § 261.54"], refs := [⟨UsLaw.Cfr.T36.«s261.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to have vehicle weighed if required by sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "damage and leave road or trail in damaged condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "block, restrict, or interfere with road, trail, or gate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle without valid license required by State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle under influence in violation of State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle in violation of other State law", refs := [⟨UsLaw.Cfr.T36.«s261.12», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.12», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle carelessly, recklessly, or endangering person or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle in violation of sign or traffic device", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or operate motor vehicle contrary to designations", exc := ["exempted under paragraphs (a) through (i)"], when := "roads, trails, areas designated on map", scope := "National Forest System lands", refs := [⟨UsLaw.Cfr.T36.«s212.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.13», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s261.13», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s261.13», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.13», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.13», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s261.13», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s261.13», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s261.13», "h/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "aircraft", what := "possess or operate aircraft", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "watercraft", what := "possess or operate watercraft", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "over-snow vehicle", what := "possess or operate over-snow vehicle", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "Forest Service", what := "limited administrative use by Forest Service", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency vehicle", what := "use of emergency vehicle for emergency purposes", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "f", some 5⟩, rules := [{ kind := .exemption, who := "combat vehicle", what := "authorized use of combat vehicle for defense", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "g", some 6⟩, rules := [{ kind := .exemption, who := "law enforcement", what := "law enforcement response to violations including pursuit", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "h", some 7⟩, rules := [{ kind := .exemption, who := "authorized user", what := "motor vehicle use specifically authorized under Federal law", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "public road authority", what := "use authorized by documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or operate over-snow vehicle contrary to designations", exc := ["exempted under paragraphs (a) through (f)"], when := "designated and identified on map", scope := "National Forest System lands", refs := [⟨UsLaw.Cfr.T36.«s212.81», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.14», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s261.14», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s261.14», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.14», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.14», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "Forest Service", what := "limited administrative use by Forest Service", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "emergency vehicle", what := "use of emergency vehicle for emergency purposes", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "combat vehicle", what := "authorized use of combat vehicle for defense", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "law enforcement", what := "law enforcement response to violations including pursuit", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "e", some 4⟩, rules := [{ kind := .exemption, who := "authorized user", what := "over-snow vehicle use authorized under Federal law", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "f", some 5⟩, rules := [{ kind := .exemption, who := "public road authority", what := "use authorized by documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads without valid State license", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads without operable braking system", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads at night without working lights", exc := ["equipped with working head and tail lights"], when := "half-hour after sunset to half-hour before sunrise", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads in violation of noise standards", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads under influence in violation of State law", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads creating excessive or unusual smoke", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads carelessly, recklessly, or dangerously", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads damaging land, wildlife, or vegetation", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads in violation of off-road State law", scope := "off National Forest, State, or County roads", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy portion of site for non-recreation purposes", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "build or attend fire outside provided fire ring or stove", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "wash items or bathe at unauthorized hydrant or faucet", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or ignite firework or explosive", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy day-use place between 10 p.m. and 6 a.m.", when := "between 10 p.m. and 6 a.m.", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to remove camping equipment or property when vacating", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "place or use camping equipment outside designated places", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping area unoccupied first night without permission", exc := ["with permission"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping equipment unattended over 24 hours without permission", exc := ["with permission"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess non-service animal not under physical control", exc := ["crated, caged, leashed under 6 feet, or controlled"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess non-service animal in swimming area", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess saddle, pack, draft animal without authorization", exc := ["authorized by posted instructions"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or park motor vehicle or trailer outside designated places", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate bicycle, motorbike, or motorcycle on undesignated trail", exc := ["trail designated for this use"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle except for entering or leaving site", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit body waste outside provided receptacles", scope := "developed recreation sites", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s261_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to pay any recreation fee", quote := "Failure to pay any recreation fee" },
        { kind := .penalty, who := "first offense of nonpayment", what := "fine not to exceed $100", amt := "<= $100", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "fine imposed for the first offense" }] }],
    worded := [none] }

noncomputable def c_s261_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use motor vehicle, boat, or motorized equipment", exc := ["authorized by Federal law or regulation"], scope := "National Forest Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use hang glider or bicycle", scope := "National Forest Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or drop or pick up items by aircraft", scope := "National Forest Wilderness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or transport watercraft-propelling mechanical device", exc := ["permit or authorized by Federal law or regulation"], scope := "Boundary Waters Canoe Area Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, use, moor amphibious craft or floating living quarters", scope := "Boundary Waters Canoe Area Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use wheels or mechanical devices for overland watercraft transport", exc := ["special-use authorization or authorized by Federal law"], scope := "Boundary Waters Canoe Area Wilderness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_1a : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.1a», "", none⟩, rules := [{ kind := .power, who := "Forest Officer", what := "issue authorizations, award contracts, approve plans, and permit exceptions", quote := "may issue special-use authorizations, award contracts" }] }],
    worded := [none] }

noncomputable def c_s261_1b : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.1b», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment of not more than six months or fine or both", amt := "<= 6 months imprisonment", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "punishment for violation of any prohibition" }] }],
    worded := [none] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative unit", what := "listed unit or comparable unit of National Forest System", quote := "Administrative unit. A National Forest" },
        { kind := .definition, who := "Alcoholic beverage", what := "alcoholic beverage as defined by State law", quote := "Alcoholic beverage means alcoholic beverage" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of past human activities of archaeological interest", quote := "Archaeological resource means any material remains" },
        { kind := .definition, who := "Area", what := "discrete specifically delineated space smaller than a Ranger District", quote := "Area. A discrete, specifically delineated" },
        { kind := .definition, who := "Campfire", what := "fire not in building or vehicle living accommodation", quote := "Campfire means a fire, not within" },
        { kind := .effect, who := "Fire", what := "includes campfire", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Fire includes campfire." },
        { kind := .definition, who := "Camping", what := "temporary use of NFS lands for overnight occupancy", quote := "Camping means the temporary use of" },
        { kind := .definition, who := "Camping equipment", what := "personal property used in or suitable for camping", quote := "Camping equipment means the personal property" },
        { kind := .definition, who := "Cave", what := "naturally occurring void beneath earth or within cliff", quote := "Cave means any naturally occurring void" },
        { kind := .definition, who := "Cave resources", what := "materials or substances occurring in caves", quote := "Cave resources mean any materials or" },
        { kind := .definition, who := "Commercial use or activity", what := "NFS use with fee charged or primary purpose sale", quote := "Commercial use or activity— any use" },
        { kind := .definition, who := "Controlled substance", what := "drug or substance in schedules I-V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Controlled substance means a drug or" },
        { kind := .definition, who := "Damaging", what := "injure, mutilate, deface, destroy, harm, or disturb", quote := "Damaging means to injure, mutilate, deface" },
        { kind := .definition, who := "Developed recreation site", what := "meaning in chapter 50 of FSH 2309.13", quote := "Developed recreation site has the same" },
        { kind := .definition, who := "Distribution of printed material", what := "disseminating, posting, affixing, or erecting printed material", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Distribution of printed material— disseminating, posting" },
        { kind := .definition, who := "Exploding target", what := "binary explosive designed to explode when struck by bullet", quote := "Exploding target means a binary explosive" },
        { kind := .definition, who := "Firework", what := "meaning in 27 CFR 555.11 or successor regulation", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "Firework has the same meaning as" },
        { kind := .definition, who := "Forest officer", what := "employee of the Forest Service", quote := "Forest officer means an employee of" },
        { kind := .definition, who := "Forest road or trail", what := "road or trail serving NFS determined necessary by FS", quote := "Forest road or trail. A road or" },
        { kind := .definition, who := "Historical resource", what := "remains of past human life of historical interest", quote := "Historical resource means any structural, architectural" },
        { kind := .definition, who := "Indian tribe", what := "tribe on list published under 25 USC 479a-1", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Indian tribe means any Indian or" },
        { kind := .definition, who := "Motorized equipment", what := "machine activated by nonliving power source except small battery-powered", quote := "Motorized equipment means any machine activated" },
        { kind := .definition, who := "Motor vehicle", what := "any vehicle which is self-propelled, except rails or wheelchairs", refs := [⟨UsLaw.Cfr.T36.«s261.2», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.2», "2", some 1⟩], quote := "Motor vehicle means any vehicle which" },
        { kind := .definition, who := "National Forest System", what := "national forest lands, grasslands, and acquired lands and waters", quote := "" },
        { kind := .definition, who := "National Forest System road", what := "forest road without state/local documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "National Forest System trail", what := "forest trail without state/local documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "National Forest wilderness", what := "parts of NFS designated under Wilderness Act or statute", quote := "" },
        { kind := .definition, who := "Operating plan", what := "specified plan or permit issued or approved by FS", refs := [⟨UsLaw.Cfr.T36.«s251.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "natural person, corporation, company, partnership, trust, firm, association", quote := "" },
        { kind := .definition, who := "Permission", what := "oral authorization by a forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "authorization in writing by a forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Prehistoric resource", what := "remains of human life prior to written records", quote := "" },
        { kind := .definition, who := "Prescribed fire", what := "planned intentionally lit fire burning within legal requirements", quote := "" },
        { kind := .definition, who := "Primitive areas", what := "areas within NFS classified as Primitive on Sept. 3, 1964", quote := "" },
        { kind := .definition, who := "Printed material", what := "any written or graphic material", quote := "" },
        { kind := .definition, who := "Publicly nude", what := "nude in any place observable by another person", exc := ["under age of 10 years"], quote := "" },
        { kind := .definition, who := "Pyrotechnic device", what := "articles pyrotechnic in 27 CFR 555.11", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Recreation fee", what := "fee defined in 16 U.S.C. 6801(8)", refs := [⟨UsLaw.Usc.T16.«s6801», "8", some 7⟩], quote := "" },
        { kind := .definition, who := "Recreation site", what := "meaning in chapter 50 of FSH 2309.13", quote := "Recreation site has the same meaning" },
        { kind := .definition, who := "Residence", what := "structure or shelter used or designed as living/sleeping quarters", quote := "" },
        { kind := .definition, who := "Special-use authorization", what := "permit, lease, or easement allowing occupancy or use rights", quote := "" },
        { kind := .definition, who := "State", what := "any State, Commonwealth of Puerto Rico, District of Columbia", quote := "" },
        { kind := .definition, who := "State law", what := "law of State where act or omission occurs", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Stove fire", what := "campfire built inside enclosed stove, grill, brazier, or burner", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Traditional and cultural purpose", what := "use identified by Indian tribe for long-established significance", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Unauthorized livestock", what := "livestock not authorized by permit to be on land", quote := "" },
        { kind := .definition, who := "Vehicle", what := "device by which person or property is transported", quote := "" },
        { kind := .definition, who := "Volunteer or hosted enrollee", what := "non-employee officially participating in FS human resource program", quote := "" },
        { kind := .definition, who := "Wild free-roaming horses and burros", what := "unbranded and unclaimed horses and burros using NFS lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicle on Pacific Crest Trail", exc := ["special-use authorization"], scope := "Pacific Crest National Scenic Trail", quote := "" }] }],
    worded := [none] }

noncomputable def c_s261_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or use motorboat in primitive area", exc := ["use well established before September 3, 1964"], scope := "National Forest Primitive Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use motor or motorized equipment", exc := ["small battery powered, hand-held devices"], scope := "National Forest Primitive Area", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, reproduce, or use Smokey Bear", exc := ["provided under §§ 271.2, 271.3, or 271.4"], refs := [⟨UsLaw.Cfr.T36.«s271.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s271.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s271.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, reproduce, or use Woodsy Owl", exc := ["provided under §§ 272.2, 272.3, or 272.4"], refs := [⟨UsLaw.Cfr.T36.«s272.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s272.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s272.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or attempt to remove wild horse or burro", exc := ["authorized by law or regulation"], scope := "National Forest System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "cause or allow inhumane treatment or harassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, alter, or destroy official identification mark", exc := ["authorized or permitted by law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms in care and maintenance agreement or permit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s261_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "threatening, resisting, intimidating, or interfering with forest officer on duty", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Threatening, resisting, intimidating, or interfering with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "giving known false, fictitious, or fraudulent report to forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Giving any false, fictitious or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "threatening, intimidating, or intentionally interfering with FS officer, volunteer, enrollee", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Threatening, intimidating, or intentionally interfering with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engaging in fighting or threatening or violent behavior", cond := ["intended to cause public alarm or jeopardy"], quote := "Engaging in fighting or any threatening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "making obscene, threatening, or breach-of-peace utterance or act", cond := ["intended to cause public alarm or jeopardy"], quote := "Making an utterance or performing an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "making unreasonable noise", cond := ["intended to cause public alarm or jeopardy"], quote := "Making noise that is unreasonable considering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carelessly or negligently throwing or placing substance that causes fire", quote := "Carelessly or negligently throwing or placing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "firing tracer bullet or incendiary ammunition", quote := "Firing any tracer bullet or incendiary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "causing timber, trees, slash, brush, or grass to burn", exc := ["authorized by permit"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Causing timber, trees, slash, brush" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leaving a fire without completely extinguishing it", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Leaving a fire without completely extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "causing and failing to control non-prescribed fire damaging NFS", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Causing and failing to maintain control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "building, attending, maintaining, or using campfire without removing flammable material", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Building, attending, maintaining, or using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "negligently failing to control non-NFS prescribed fire damaging NFS", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Negligently failing to maintain control of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing or using exploding target, firework, or pyrotechnic device", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing or using an exploding target" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating State law concerning burning, fires, or fire prevention", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Violating any State law concerning burning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operating combustion engine without proper spark arresting device", quote := "Operating or using any internal or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s261_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service officials", what := "issue orders closing or restricting areas applying Subpart B prohibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "b", some 1⟩, rules := [{ kind := .power, who := "Forest Service officials", what := "issue orders closing or restricting roads or trails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuing officer", what := "describe area to which paragraph (a) order applies", refs := [⟨UsLaw.Cfr.T36.«s261.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuing officer", what := "describe road or trail to which paragraph (b) order applies", refs := [⟨UsLaw.Cfr.T36.«s261.50», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "issuing officer", what := "specify times during which limited prohibitions apply", cond := ["applied only during limited times"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/4", some 6⟩, rules := [{ kind := .duty, who := "issuing officer", what := "state each applied prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/5", some 7⟩, rules := [{ kind := .duty, who := "issuing officer", what := "post order in accordance with § 261.51", refs := [⟨UsLaw.Cfr.T36.«s261.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "d", some 8⟩, rules := [{ kind := .effect, who := "order prohibitions", what := "order prohibitions supplement general prohibitions in Subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e", some 9⟩, rules := [{ kind := .power, who := "issuing officer", what := "exempt specified persons from order prohibitions", refs := [⟨UsLaw.Cfr.T36.«s261.50», "e/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/4", some 13⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/5", some 14⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "f", some 16⟩, rules := [{ kind := .other, who := "person", what := "should contact Forest Service officers to ascertain special restrictions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s261_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "place copy of order in Forest Supervisor and Ranger offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "display prohibitions to reasonably bring to public attention", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "build, maintain, attend, or use fire, campfire, or stove", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use explosive", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke outside enclosed vehicle, building, site, or cleared area", cond := ["provided by an order"], exc := ["enclosed vehicle, building, recreation site, cleared area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "enter area without order-prescribed firefighting tool", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate internal combustion engine", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "weld or operate torch with open flame", cond := ["provided by an order"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for species", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for biological communities", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for historical or geological objects", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for scientific experiments", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for public health or safety", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for property", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "g", some 6⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "request closure to protect privacy of traditional/cultural activities", quote := "must be requested by an Indian" },
        { kind := .effect, who := "Forest Service", what := "closure is subject to approval, temporary, and smallest area", quote := "subject to approval by the Forest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vehicle type prohibited by order", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use traffic type prohibited by order", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use road for commercial hauling without permit or authorization", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle in violation of order limitations", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "be on road", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "be on trail", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use vehicle type prohibited by order", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use traffic or transport mode prohibited by order", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle in violation of order limitations", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "shortcut switchback in trail", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.56», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use vehicle off National Forest System roads", cond := ["provided by an order"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s261_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in wilderness area", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess camping or pack-outfitting equipment specified by order", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearm or firework", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess non-burnable container not designed for repeated use", cond := ["provided by an order"], exc := ["containers designed and intended for repeated use"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "graze", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "store equipment, personal property, or supplies", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of debris, garbage, or other waste", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use wagon, cart, or other vehicle", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "camp longer than allowed by order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or use recreation site or portion thereof", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in campground at night unless occupying", cond := ["provided by an order"], exc := ["persons who are occupying such campgrounds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy recreation site with prohibited camping equipment", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "camp", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use site or area with more users than allowed", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "park or leave vehicle in violation of instructions", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "park or leave vehicle outside assigned parking space", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, park, or leave over two vehicles per camp", cond := ["provided by an order"], exc := ["motorcycles or bicycles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "be publicly nude", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in body of water", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "be in area after sundown or before sunrise", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge firearm, air rifle, or gas gun", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or operate motorboat", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "water ski", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "store or leave boat or raft", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "q", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate watercraft over posted speed limit", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "r", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "launch boat except at designated launching ramp", cond := ["provided by an order"], exc := ["at a designated launching ramp"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "s", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, store, or transport animal or parts specified by order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "t", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, store, or transport plant or parts specified by order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "u", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "be in area between 10 p.m. and 6 a.m.", cond := ["provided by an order"], exc := ["person camping or visiting a camper"], when := "between 10 p.m. and 6 a.m.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "v", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt or fish", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "w", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or transport watercraft propelling device", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "x", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use wheel or mechanical device for overland watercraft transport", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "y", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or drop or pick up items by aircraft", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "z", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be on National Wild and Scenic Rivers component", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "aa", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "ride, hitch, tether, or hobble horse contrary to instructions", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "bb", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "possess alcoholic beverage", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "cc", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or store food or refuse specified in order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "ee", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit body waste in caves outside provided receptacles", cond := ["provided by an order"], exc := ["into receptacles provided for that purpose"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s261_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cutting or damaging timber, tree, or forest product", exc := ["authorized by authorization, contract, or law"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Cutting or otherwise damaging any timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cutting standing tree before forest officer marks or designates it", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Cutting any standing tree, under permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing cut timber improperly or before officer accounting", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Removing any timber or other forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "stamping or marking tree or forest product simulating officer markings", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Stamping, marking with paint, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "loading, removing, or hauling timber product without required identification", quote := "Loading, removing or hauling timber or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "selling or exchanging timber product obtained under free use", refs := [⟨UsLaw.Cfr.T36.«s223.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.11», "", none⟩], quote := "Selling or exchanging any timber or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating timber export or substitution restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.160», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.164», "", none⟩], quote := "Violating any timber export or substitution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing timber, tree, or forest product", exc := ["authorized by authorization, contract, or law"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Removing any timber, tree or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating 16 U.S.C. 620 et seq. or regulations", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.185», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.203», "", none⟩], quote := "Violating the Forest Resources Conservation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "placing or allowing unauthorized livestock in NFS or FS lands", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Placing or allowing unauthorized livestock to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not removing unauthorized livestock when requested by forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Not removing unauthorized livestock from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "failing to reclose any gate or other entry", quote := "Failing to reclose any gate or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "molesting, injuring, removing, or releasing livestock impounded under § 262.10", refs := [⟨UsLaw.Cfr.T36.«s262.10», "", none⟩], quote := "Molesting, injuring, removing, or releasing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s261_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a", some 0⟩, rules := [{ kind := .power, who := "Chief and Regional Foresters", what := "issue regulations prohibiting acts or omissions for enumerated purposes", refs := [⟨UsLaw.Cfr.T7.«s2.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/8", some 8⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "b", some 10⟩, rules := [{ kind := .prohibition, who := "issuing officer", what := "issue regulations contrary to or duplicating existing regulations", scope := "subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "c", some 11⟩, rules := [{ kind := .duty, who := "issuing officer", what := "follow 5 U.S.C. 553 when issuing regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "d", some 12⟩, rules := [{ kind := .power, who := "issuing officer", what := "issue interim regulation with expiration date with Chief concurrence", cond := ["notice and participation impracticable, unnecessary, contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "e", some 13⟩, rules := [{ kind := .effect, who := "interim regulation", what := "interim regulation effective maximum 90 days unless readopted permanently", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T36.«s261.70», "d", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s261_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.75», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use motorized equipment in wild river zone", exc := ["on Stag Point Trail or Cleghorn Bar Trail", "permit under (b)(2)"], scope := "wild river zone of Middle Fork Feather River", refs := [⟨UsLaw.Cfr.T36.«s261.75», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "equipment authorized by Plumas National Forest Supervisor permit", what := "paragraph (b)(1) does not apply", refs := [⟨UsLaw.Cfr.T36.«s261.75», "b/1", some 2⟩], quote := "does not apply to any equipment" },
        { kind := .prohibition, who := "permittee", what := "violate any term or condition of permit", quote := "Violation of any term or condition" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s261_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter Chattooga River abutting land with floating craft without permit", exc := ["self-registration floating permit or special use permit"], scope := "land abutting Chattooga River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commercial user", what := "commercially occupy Chattooga River abutting land with craft without permit", exc := ["special use permit"], scope := "land abutting Chattooga River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "violate permit terms authorizing use under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T36.«s261.77», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.77», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or float Chattooga River with floating craft without permit", exc := ["self-registration floating permit or special use permit"], scope := "Chattooga River within National Forest System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "e", some 4⟩, rules := [{ kind := .prohibition, who := "commercial user", what := "commercially enter or float Chattooga River with craft without permit", exc := ["special use permit"], scope := "Chattooga River within National Forest System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "f", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "violate permit terms authorizing occupancy under paragraph (d) or (e)", refs := [⟨UsLaw.Cfr.T36.«s261.77», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.77», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use Manistee Forest land abutting Pine River with craft during dates", exc := ["authorized by permit"], when := "specific dates set annually and posted", scope := "Manistee National Forest abutting Pine River", refs := [⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.78», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunting, fishing, molesting, killing wild animals, or taking bird eggs", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Hunting, trapping, fishing, catching, molesting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing firearm or missile-discharging implement capable of destroying life", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing a firearm or other implement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing hunting, fishing, or trapping equipment", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing equipment which could be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing unconfined dog", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing a dog not on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "curtailing free movement of animal or plant into cave", cond := ["Federal or State law is violated"], exc := ["authorized to protect cave resource"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Curtail the free movement of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "damaging any natural feature or US property", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Damaging any natural feature or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing any natural feature or US property", quote := "Removing any natural feature or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "damaging classified threatened, endangered, sensitive, rare, or unique plant", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Damaging any plant that is classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing classified threatened, endangered, sensitive, rare, or unique plant", quote := "Removing any plant that is classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "entering US-owned closed building, structure, or enclosed area", quote := "Entering any building, structure, or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using pesticide", exc := ["personal insect repellent or authorized minor uses"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Using any pesticide except for personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "digging, excavating, disturbing, injuring, or damaging archaeological/historic resources", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Digging in, excavating, disturbing, injuring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing prehistoric, historic, or archaeological resource or artifact", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Removing any prehistoric, historic, or archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "excavating, damaging, or removing cave resource without authorization or commercially", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Excavating, damaging, or removing any cave" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "damaging or removing unauthorized personal property of another person", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Damaging or removing without authorization any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.1», "", none⟩, rules := [{ kind := .definition, who := "Camping equipment", what := "personal property used in or suitable for camping", quote := "Personal property used in or suitable" },
        { kind := .definition, who := "Damage", what := "injuring, mutilating, defacing, destroying, cutting, harming, or disturbing", quote := "To injure, mutilate, deface, destroy" },
        { kind := .definition, who := "Forest officer", what := "an employee of the Forest Service", quote := "An employee of the Forest Service." },
        { kind := .definition, who := "Law enforcement personnel", what := "Forest Service employee who is a special agent or officer", quote := "An employee of the Forest Service who" },
        { kind := .definition, who := "National Forest System", what := "lands reserved, acquired, or administered by the Forest Service", quote := "As defined in the Forest and" },
        { kind := .definition, who := "Vehicle", what := "device transporting persons or property, except on stationary rails", quote := "Any device in, upon, or by" }] }],
    worded := [none] }

noncomputable def c_s262_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "", none⟩, rules := [{ kind := .permission, who := "a forest officer", what := "impound and dispose of unauthorized livestock", quote := "may be impounded and disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "a", some 0⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound livestock after written notice", when := "five days after notice mailed or delivered", quote := "such livestock may be impounded any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "b", some 1⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound livestock after publication and posting of notice", when := "15 days after notice published and posted", quote := "such livestock may be impounded any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "c", some 2⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound unauthorized livestock without further notice", when := "within 12 months following notice", refs := [⟨UsLaw.Cfr.T36.«s262.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s262.10», "b", some 1⟩], quote := "may be impounded without further notice any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "a Forest officer", what := "publish and post notice of sale of impounded livestock", when := "at least five days before sale", quote := "a notice of sale of impounded livestock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "e", some 4⟩, rules := [{ kind := .right, who := "owner", what := "redeem impounded livestock before sale date", when := "before date and time of sale", quote := "owner may redeem the livestock any time" },
        { kind := .power, who := "Forest Service", what := "establish minimum acceptable redemption price at fair market value", cond := ["impoundment costs exceed fair market value"], quote := "minimum acceptable redemption price at fair market" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "sell unredeemed livestock at public sale to highest bidder", exc := ["bid is below minimum amount set"], quote := "they shall be sold at public sale" },
        { kind := .permission, who := "Forest Service", what := "sell at private sale, reoffer, destroy, or dispose", cond := ["bid at or above minimum is not received"], quote := "livestock may be sold at private sale" },
        { kind := .duty, who := "the forest officer making the sale", what := "furnish purchaser bill or written instrument evidencing sale", quote := "forest officer making the sale shall furnish" },
        { kind := .permission, who := "Forest Service", what := "make agreements with State agencies to release livestock", quote := "Agreements may be made with State agencies" },
        { kind := .duty, who := "Forest Service or State agency", what := "refund excess proceeds to former owner", quote := "will be refunded to the former owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.11», "", none⟩, rules := [{ kind := .permission, who := "Forest officers", what := "capture and impound dogs running at large in closed areas", quote := "may be captured and impounded by Forest" },
        { kind := .duty, who := "Forest officers", what := "notify owner of impounding dog", cond := ["owner is known"], quote := "Forest officers will notify the owner of" },
        { kind := .right, who := "owner", what := "redeem dog within five days after notice", when := "within five days", quote := "owner will be given five days to" },
        { kind := .permission, who := "the Forest officer having possession", what := "destroy or dispose of unredeemed dog", when := "after 5 days notice or 10 days", quote := "dog may be destroyed or otherwise disposed" }] }],
    worded := [none] }

noncomputable def c_s262_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "a", some 0⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound unauthorized personal property not removed", quote := "may be impounded by a Forest officer" },
        { kind := .permission, who := "a Forest officer", what := "impound property after written trespass notice", when := "five days after notice mailed or delivered", quote := "impoundment may be effected at any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "b", some 1⟩, rules := [{ kind := .permission, who := "the local Forest Officer", what := "impound property after posting notice of intention", when := "72 hours after notice posted", quote := "impoundment may be effected at any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of impounded personal property", when := "after 90 days from impoundment", quote := "may be disposed of at the expiration" },
        { kind := .right, who := "owner", what := "redeem personal property within 90 days", when := "within 90-day period", quote := "owner may redeem the personal property within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "d", some 3⟩, rules := [{ kind := .right, who := "owner of impounded property", what := "redeem property by date set for disposition", when := "by date set for disposition", quote := "owner of impounded property may redeem it" },
        { kind := .effect, who := "impounded property", what := "become property of the United States", when := "not redeemed by disposition date", quote := "shall become the property of the United" },
        { kind := .permission, who := "Forest Service", what := "retain, sell at public sale, or dispose of property", when := "property is not redeemed", quote := "may be retained by the Forest Service" },
        { kind := .duty, who := "the forest officer conducting the sale", what := "furnish purchaser with bill of sale or instrument", quote := "forest officer conducting the sale shall furnish" },
        { kind := .duty, who := "original owner", what := "remain liable for impoundment and storage costs", quote := "original owner shall remain liable for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "e", some 4⟩, rules := [{ kind := .exemption, who := "beached logs in Alaska", what := "application of section", cond := ["deemed abandoned under State law"], scope := "Alaska", quote := "provisions of this section shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.13», "", none⟩, rules := [{ kind := .permission, who := "a Forest Officer", what := "remove or have removed abandoned, vandalized, or hazardous objects", quote := "A Forest Officer may remove or have" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay reward for conviction info", amt := "up to $50,000", quote := "Law enforcement personnel may pay up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay reward for conviction info", amt := "up to $50,000", quote := "may pay up to $50,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay reward for conviction info", amt := "up to $50,000", quote := "pay up to $50,000 as a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "b", some 4⟩, rules := [{ kind := .other, who := "a person", what := "refer to 36 CFR 296.17 for reward direction", refs := [⟨UsLaw.Cfr.T36.«s296.17», "", none⟩], quote := "See 36 CFR 296.17 for direction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Officers and employees of USDA", what := "receive rewards under this section", quote := "may not receive rewards under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "d", some 6⟩, rules := [{ kind := .procedure, who := "an applicant", what := "submit reward application to Special Agent in Charge", when := "within 3 months after conviction", quote := "Submit applications for a reward to the" },
        { kind := .prohibition, who := "the Special Agent in Charge", what := "take reward action regarding an investigation", when := "within 3 months after conviction", quote := "shall not take action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "e", some 7⟩, rules := [{ kind := .power, who := "the Special Agent in Charge", what := "refuse reward payment for collusion or improper methods", quote := "reserves the right to refuse payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "f", some 8⟩, rules := [{ kind := .power, who := "the Special Agent in Charge", what := "pay only one reward or reward per conviction", quote := "reserves the right to pay only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay for information and evidence", scope := "felony and misdemeanor investigations", quote := "Law enforcement personnel may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated criminal investigators and personnel", what := "pay without prior approval for information and evidence", amt := "up to $1,000", quote := "may, without prior approval, pay up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "obtain written approval from Special Agent in Charge", cond := ["payment is over $1,000 to $5,000"], amt := "over $1,000 and up to $5,000", quote := "Payments over $1,000 and up to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "obtain written approval from Director", cond := ["payment is over $5,000 to $10,000"], amt := "over $5,000 and up to $10,000", quote := "Payments over $5,000 and up to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "obtain written approval from Chief of Forest Service", cond := ["payment is over $10,000"], amt := "over $10,000", quote := "Payments over $10,000 require prior written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Law enforcement personnel", what := "pay for information and evidence in infraction investigations", quote := "Payments for information and evidence in furtherance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.4», "", none⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "assure accountability of spent funds and safeguard identities", quote := "Chief of the Forest Service shall, through" }] }],
    worded := [none] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.5», "", none⟩, rules := [{ kind := .duty, who := "Forest Service personnel", what := "maintain purchased evidence under applicable rules", quote := "All evidence purchased under the authority of" },
        { kind := .duty, who := "Forest Service personnel", what := "dispose of purchased evidence under applicable rules", quote := "Evidence purchased under this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Insignia", what := "Official Forest Service Insignia or likeness thereof", quote := "Insignia means the Official Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of the Forest Service or designee", quote := "Chief means the Chief of the Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.10», "", none⟩, rules := [{ kind := .establishment, who := "Mount St. Helens National Volcanic Monument symbol", what := "official symbol designating Mount St. Helens Monument", scope := "Mount St. Helens National Volcanic Monument", quote := "There is hereby established an official symbol" }] }],
    worded := [none] }

noncomputable def c_s264_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Mount St. Helens Monument symbol", exc := ["official Forest Service materials or under § 264.12"], refs := [⟨UsLaw.Cfr.T36.«s264.12», "", none⟩], quote := "restricted to official signs, publications, and" }] }],
    worded := [none] }

noncomputable def c_s264_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.12», "", none⟩, rules := [{ kind := .permission, who := "employees assigned to Volcanic Monument", what := "depict official symbol on business cards", quote := "calling cards commercially prepared at employee expense" }] }],
    worded := [none] }

noncomputable def c_s264_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.13», "", none⟩, rules := [{ kind := .penalty, who := "whoever manufactures, sells, or possesses official symbol", what := "criminal penalty under 18 U.S.C. 701", exc := ["provided in §§ 264.11 and 264.12"], refs := [⟨UsLaw.Cfr.T36.«s264.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s264.12», "", none⟩, ⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "may be subject to criminal penalty under" }] }],
    worded := [none] }

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.2», "", none⟩, rules := [{ kind := .effect, who := "Forest Service insignia", what := "reserved for official Forest Service use", quote := "insignia is reserved for the official use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.2», "a", some 0⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize insignia use for non-commercial educational purposes", quote := "Chief may authorize the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.2», "b", some 1⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of insignia by license", quote := "Chief may authorize commercial use of the" },
        { kind := .permission, who := "Forest Service employees", what := "display insignia on commercially prepared calling cards", quote := "calling cards commercially prepared for employees, at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay use charge, royalty, or payment in kind", quote := "royalty payment, or payment in kind which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify definite expiration date in commercial license", quote := "A definite expiration date shall be specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial license", what := "be nonexclusive", quote := "license shall be nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "sublicense, transfer, or reassign licenses", exc := ["approved in writing by the Chief"], quote := "Licensees are not authorized to grant sublicenses" },
        { kind := .power, who := "the Chief", what := "incorporate additional terms into commercial licenses", quote := "Chief may incorporate additional terms and requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.4», "", none⟩, rules := [{ kind := .penalty, who := "whoever manufactures, sells, or possesses insignia", what := "criminal penalty under 18 U.S.C. 701", exc := ["provided under § 264.2"], refs := [⟨UsLaw.Cfr.T36.«s264.2», "", none⟩, ⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "is subject to criminal penalty under 18" }] }],
    worded := [none] }

noncomputable def c_s264_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.5», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "cancel authorities and licenses for offensive or injurious use", quote := "subject to cancellation by the Chief at" },
        { kind := .power, who := "the Chief", what := "revoke license or authorization for failure to comply", quote := "Chief may also revoke any license or" }] }],
    worded := [none] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Smokey Bear", what := "the originated character, facsimile, name, or sufficiently similar designation", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of the Forest Service or designated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Association of State Foresters", what := "national organization of State Foresters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "d", some 3⟩, rules := [{ kind := .definition, who := "The Advertising Council", what := "Advertising Council, Inc., organized under New York laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.2», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use Cooperative Forest Fire Prevention materials", cond := ["solely to increase forest fire prevention info"], quote := "materials may be used without express approval" }] }],
    worded := [none] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.3», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize use of Smokey Bear for education", quote := "Chief may authorize the use of Smokey" }] }],
    worded := [none] }

noncomputable def c_s271_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Smokey Bear", cond := ["use contributes to forest fire prevention info"], quote := "Chief may authorize the commercial manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Smokey Bear", cond := ["use is consistent with Smokey Bear status"], quote := "proposed use is consistent with the status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Smokey Bear", cond := ["reasonable use or royalty charge established"], quote := "use or royalty charge which is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "b", some 4⟩, rules := [{ kind := .power, who := "the Chief", what := "include other conditions on commercial use", quote := "other conditions shall be included as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.6», "", none⟩, rules := [{ kind := .duty, who := "the Chief", what := "cooperate and review licenses with partner organizations", quote := "Chief will cooperate with the Association of" }] }],
    worded := [none] }

noncomputable def c_s271_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.7», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "abrogate authorities and licenses granted under this part", quote := "subject to abrogation by the Chief at" }] }],
    worded := [none] }

noncomputable def c_s271_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.8», "", none⟩, rules := [{ kind := .other, who := "USDA Forest Service", what := "issued regulations after consultation with partner organizations", quote := "regulations in this part have been issued" }] }],
    worded := [none] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Woodsy Owl", what := "fanciful owl representation, slogan, or simulation thereof", quote := "Woodsy Owl means the name and representation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of the Forest Service or designee", quote := "Chief means the Chief of the Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.2», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use official Woodsy Owl campaign materials", cond := ["solely to increase environmental knowledge"], quote := "may be used without express approval from" }] }],
    worded := [none] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.3», "", none⟩, rules := [{ kind := .power, who := "the Chief of the Forest Service", what := "authorize educational use of Woodsy Owl", quote := "Chief of the Forest Service may authorize" }] }],
    worded := [none] }

noncomputable def c_s272_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["use contributes to public environmental knowledge"], quote := "proposed use of Woodsy Owl will contribute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["use is consistent with Woodsy Owl status"], quote := "proposed use is consistent with the status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["reasonable charge or payment in kind established"], quote := "use charge, royalty charge, or payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["applicant is well qualified"], quote := "applicant is well qualified to further the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/5", some 5⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize exclusive commercial license for Woodsy Owl", cond := ["no other qualified applicant provides comparable support"], quote := "no other qualified applicant can be found" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/6", some 6⟩, rules := [{ kind := .power, who := "the Chief", what := "establish other necessary conditions for commercial use", quote := "such other conditions as the Chief may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify definite expiration date in exclusive license", quote := "definite expiration date shall be specified based" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/2", some 9⟩, rules := [{ kind := .right, who := "the Chief", what := "retain right to use Woodsy Owl concurrently", quote := "Chief shall retain the independent right to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the licensee", what := "have licensed item available within specified period", quote := "licensee shall be required to have the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/4", some 11⟩, rules := [{ kind := .duty, who := "the licensee", what := "invest specified minimum amount in licensed item", quote := "licensee shall be required to invest a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/5", some 12⟩, rules := [{ kind := .power, who := "the Chief", what := "revoke license for failure to comply with terms", quote := "Chief shall retain the right to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/6", some 13⟩, rules := [{ kind := .duty, who := "the licensee", what := "submit periodic progress reports to Forest Service", quote := "licensee shall be required to submit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "the licensee", what := "transfer or assign exclusive license", exc := ["approved in writing by the Chief"], quote := "license shall not be subject to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "the licensee", what := "grant sublicenses", exc := ["approved in writing by the Chief"], quote := "licensee shall not be authorized to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s272_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.6», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "abrogate authorities and licenses granted under these regulations", quote := "subject to abrogation by the Chief at" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s251_53, c_s251_54, c_s251_55, c_s251_56, c_s251_57, c_s251_58, c_s251_59, c_s251_60, c_s251_61, c_s251_62, c_s251_63, c_s251_64, c_s251_65, c_s251_9, c_s254_1, c_s254_10, c_s254_11, c_s254_12, c_s254_13, c_s254_14, c_s254_15, c_s254_16, c_s254_17, c_s254_2, c_s254_20, c_s254_21, c_s254_22, c_s254_23, c_s254_24, c_s254_25, c_s254_26, c_s254_3, c_s254_30, c_s254_31, c_s254_32, c_s254_33, c_s254_34, c_s254_35, c_s254_36, c_s254_37, c_s254_38, c_s254_4, c_s254_40, c_s254_41, c_s254_42, c_s254_43, c_s254_44, c_s254_5, c_s254_6, c_s254_7, c_s254_8, c_s254_9, c_s261_1, c_s261_10, c_s261_11, c_s261_12, c_s261_13, c_s261_14, c_s261_15, c_s261_16, c_s261_17, c_s261_18, c_s261_19, c_s261_1a, c_s261_1b, c_s261_2, c_s261_20, c_s261_21, c_s261_22, c_s261_23, c_s261_3, c_s261_4, c_s261_5, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_54, c_s261_55, c_s261_56, c_s261_57, c_s261_58, c_s261_6, c_s261_7, c_s261_70, c_s261_75, c_s261_77, c_s261_78, c_s261_8, c_s261_9, c_s262_1, c_s262_10, c_s262_11, c_s262_12, c_s262_13, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s264_1, c_s264_10, c_s264_11, c_s264_12, c_s264_13, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s271_1, c_s271_2, c_s271_3, c_s271_4, c_s271_6, c_s271_7, c_s271_8, c_s272_1, c_s272_2, c_s272_3, c_s272_4, c_s272_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s251_53, c_s251_54, c_s251_55, c_s251_56, c_s251_57, c_s251_58, c_s251_59, c_s251_60, c_s251_61, c_s251_62, c_s251_63, c_s251_64, c_s251_65, c_s251_9, c_s254_1, c_s254_10, c_s254_11, c_s254_12, c_s254_13, c_s254_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s254_15, c_s254_16, c_s254_17, c_s254_2, c_s254_20, c_s254_21, c_s254_22, c_s254_23, c_s254_24, c_s254_25, c_s254_26, c_s254_3, c_s254_30, c_s254_31, c_s254_32, c_s254_33, c_s254_34, c_s254_35, c_s254_36, c_s254_37, c_s254_38, c_s254_4, c_s254_40, c_s254_41, c_s254_42, c_s254_43, c_s254_44, c_s254_5, c_s254_6, c_s254_7, c_s254_8, c_s254_9, c_s261_1, c_s261_10, c_s261_11, c_s261_12, c_s261_13, c_s261_14, c_s261_15, c_s261_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s261_17, c_s261_18, c_s261_19, c_s261_1a, c_s261_1b, c_s261_2, c_s261_20, c_s261_21, c_s261_22, c_s261_23, c_s261_3, c_s261_4, c_s261_5, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_54, c_s261_55, c_s261_56, c_s261_57, c_s261_58, c_s261_6, c_s261_7, c_s261_70, c_s261_75, c_s261_77, c_s261_78, c_s261_8, c_s261_9, c_s262_1, c_s262_10, c_s262_11, c_s262_12, c_s262_13, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s264_1, c_s264_10, c_s264_11, c_s264_12, c_s264_13, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s271_1, c_s271_2, c_s271_3, c_s271_4, c_s271_6, c_s271_7, c_s271_8, c_s272_1, c_s272_2, c_s272_3, c_s272_4, c_s272_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N12
