import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N12
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "§ 101.105(a)-(c) criteria and coordination procedures apply", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s101.105», "b", some 20⟩, ⟨UsLaw.Cfr.T47.«s101.105», "c", some 21⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "interference protection criteria in 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prior coordinate proposed frequency usage with affected entities", when := "prior to filing application or amendment", refs := [⟨UsLaw.Cfr.T47.«s101.21», "f", some 5⟩], quote := "Proposed frequency usage must be prior" },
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
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/5", some 16⟩, rules := [{ kind := .duty, who := "MSS Licensees", what := "relocate Existing Licensees within 3 or 5 years", when := "from first MSS operation in band", amt := "3 to 5 years", scope := "DMAs 31-100 and remaining DMAs", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "MSS Licensees must relocate Existing Licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/6", some 17⟩, rules := [{ kind := .effect, who := "Existing Licensees", what := "status becomes secondary in 1990-2025 MHz band", when := "on December 9, 2013", scope := "1990-2025 MHz band", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "all Existing Licensees will become secondary" },
        { kind := .duty, who := "Existing Licensees", what := "cease operations in 1990-2025 MHz within 6 months", cond := ["written demand by MSS Licensee"], when := "within six months of demand", amt := "6 months", scope := "1990-2025 MHz band", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "Existing Licensees must cease operations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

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

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "captioning vendor", what := "entity responsible for providing captioning services to a video programmer", quote := "Any entity that is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "closed captioning", what := "visual display of audio portion of video programming pursuant to technical specifications", quote := "visual display of the audio portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "live programming", what := "video programming shown on television substantially simultaneously with its performance", quote := "shown on television substantially simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "near-live programming", what := "video programming performed and recorded less than 24 hours prior to airing", quote := "performed and recorded less than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "new programming", what := "video programming first published or exhibited on or after January 1, 1998", quote := "first published or exhibited on or after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "new programming", what := "analog video programming first published or exhibited on or after January 1, 1998", quote := "Analog video programming that is first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "new programming", what := "digital video programming first published or exhibited on or after July 1, 2002", quote := "Digital video programming that is first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "nonbroadcast network", what := "networks whose programming is delivered via multichannel video programming distributors", quote := "Networks whose programming is delivered via multichannel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "non-exempt programming", what := "video programming not exempt under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s79.1», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/2", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/4", some 37⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/5", some 38⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/6", some 39⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/7", some 40⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/8", some 41⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/9", some 42⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/10", some 43⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/11", some 44⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/12", some 45⟩, ⟨UsLaw.Cfr.T47.«s79.1», "d/13", some 46⟩], quote := "Video programming that is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/8", some 10⟩, rules := [{ kind := .definition, who := "prerecorded programming", what := "video programming that is not live or near-live", refs := [⟨UsLaw.Cfr.T47.«s79.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s79.1», "a/4", some 4⟩], quote := "Video programming that is not “live”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/9/i", some 12⟩, rules := [{ kind := .definition, who := "pre-rule programming", what := "analog video programming first published or exhibited before January 1, 1998", quote := "Analog video programming that was first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/9/ii", some 13⟩, rules := [{ kind := .definition, who := "pre-rule programming", what := "digital video programming first published or exhibited before July 1, 2002", quote := "Digital video programming that was first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/10", some 14⟩, rules := [{ kind := .definition, who := "video programmer", what := "entity providing video programming intended for distribution to residential households", quote := "Any entity that provides video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/11", some 15⟩, rules := [{ kind := .definition, who := "video programming", what := "programming provided by or comparable to broadcast station distributed for residential use", quote := "Programming provided by, or generally considered comparable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/12", some 16⟩, rules := [{ kind := .definition, who := "video programming distributor", what := "broadcast station, multichannel video programming distributor, or direct-to-home residential distributor", refs := [⟨UsLaw.Cfr.T47.«s79.1», "d/13", some 46⟩], quote := "Any television broadcast station licensed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/13/i", some 18⟩, rules := [{ kind := .definition, who := "video programming owner", what := "person or entity licensing video programming for residential household distribution", quote := "Licenses video programming to a video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/13/ii", some 19⟩, rules := [{ kind := .definition, who := "video programming owner", what := "distributor or provider possessing right to license linear video programming", quote := "Acts as the video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/14", some 20⟩, rules := [{ kind := .definition, who := "video programming provider", what := "video programming distributor or other entity providing video programming to residential households", quote := "Any video programming distributor and any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "b", some 21⟩, rules := [{ kind := .duty, who := "video programming distributors", what := "ensure 100% of new nonexempt English and Spanish programming is closed captioned", quote := "Video programming distributors must ensure that 100%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "video programmers", what := "provide closed captioning for 100% of new nonexempt English and Spanish programming", quote := "Video programmers must provide closed captioning for 100%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/1", some 34⟩, rules := [{ kind := .exemption, who := "video programming", what := "exempt from closed captioning where captioning would breach pre-Feb 8 1996 contract", quote := "Video programming that is subject to a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/2", some 35⟩, rules := [{ kind := .exemption, who := "video programming or provider", what := "exempt from closed captioning if Commission determines requirement is economically burdensome", refs := [⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/F", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/3", some 36⟩, rules := [{ kind := .exemption, who := "programming", what := "exempt if audio is in language other than English or Spanish", exc := ["scripted programming captioneable using electronic news room"], quote := "All programming for which the audio is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/4", some 37⟩, rules := [{ kind := .exemption, who := "video programming", what := "exempt if soundtrack content is displayed visually through text or graphics", quote := "for which the content of the soundtrack" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/5", some 38⟩, rules := [{ kind := .exemption, who := "programming", what := "exempt if distributed to residential households between 2 a.m. and 6 a.m.", quote := "distributed to residential households between 2 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/6", some 39⟩, rules := [{ kind := .exemption, who := "interstitial and promotional material", what := "exempt if ten minutes or less in duration", quote := "Interstitial material, promotional announcements, and public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/7", some 40⟩, rules := [{ kind := .exemption, who := "EBS programming", what := "exempt when transmitted by Educational Broadband Service licensee under part 27", quote := "Video programming transmitted by an Educational Broadband Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/8", some 41⟩, rules := [{ kind := .exemption, who := "locally produced non-news programming", what := "exempt if distributor-produced, non-news, local interest, no repeat value, and ENT unavailable", quote := "locally produced by the video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/9", some 42⟩, rules := [{ kind := .exemption, who := "network programming", what := "exempt for first four years of network operation", quote := "Programming on a video programming network for the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/10", some 43⟩, rules := [{ kind := .exemption, who := "musical programming", what := "exempt if consisting primarily of non-vocal music", quote := "Programming that consists primarily of non-vocal music" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/11", some 44⟩, rules := [{ kind := .exemption, who := "video programming provider", what := "not required to expend money exceeding 2 percent of channel gross revenues", amt := "2 percent", quote := "exceed 2 percent of the gross revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/12", some 45⟩, rules := [{ kind := .exemption, who := "video programming provider", what := "not required to expend money on channel producing annual revenues under $3,000,000", amt := "$3000000", refs := [⟨UsLaw.Cfr.T47.«s79.1», "b/1/ii", some 24⟩], quote := "annual gross revenues of less than $3,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "d/13", some 46⟩, rules := [{ kind := .effect, who := "instructional programming", what := "exempt if locally produced by public television stations for schools", quote := "Instructional programming that is locally produced by public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/A", some 60⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "script in-studio produced news, sports, weather, and entertainment programming", quote := "In-studio produced news, sports, weather, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/B", some 61⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "script weather information for weather interstitials", quote := "weather information explaining the visual information on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/C", some 62⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "script pre-produced programming to extent technically feasible", quote := "Pre-produced programming will be scripted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/D", some 63⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "supplement unscripted live interviews or breaking news with crawls or textual information", quote := "supplement them with crawls, textual information, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/E", some 64⟩, rules := [{ kind := .duty, who := "broadcast station", what := "provide training to all news staff on scripting for improving ENT", quote := "provide training to all news staff on scripting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/F", some 65⟩, rules := [{ kind := .duty, who := "broadcast station", what := "appoint ENT Coordinator accountable for compliance", quote := "appoint an “ENT Coordinator” accountable for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "f/2/i", some 76⟩, rules := [{ kind := .other, who := "Commission", what := "consider nature and cost of closed captions in economically burdensome determinations", quote := "nature and cost of the closed captions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "f/2/ii", some 77⟩, rules := [{ kind := .other, who := "Commission", what := "consider impact on provider or program owner operation", quote := "impact on the operation of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "f/2/iii", some 78⟩, rules := [{ kind := .other, who := "Commission", what := "consider financial resources of provider or program owner", quote := "financial resources of the provider or program owner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "f/2/iv", some 79⟩, rules := [{ kind := .other, who := "Commission", what := "consider type of operations of provider or program owner", quote := "type of operations of the provider or program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "g/5/v", some 120⟩, rules := [{ kind := .right, who := "complainant", what := "file complaint with Commission within 60 days after response deadline", when := "within 60 days", refs := [⟨UsLaw.Cfr.T47.«s79.1», "e/11/i/F", some 65⟩], quote := "complainant may file the complaint with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/1/ii/C/1/i", some 160⟩, rules := [{ kind := .other, who := "video programmer", what := "treat production completed close to air time as commercially reasonable exception", quote := "production is completed too close to initial air" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/1/ii/C/1/ii", some 161⟩, rules := [{ kind := .other, who := "video programmer", what := "treat late delivered program as commercially reasonable exception", quote := "program is delivered late" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/1/ii/C/1/iii", some 162⟩, rules := [{ kind := .other, who := "video programmer", what := "treat technical problems with caption file as commercially reasonable exception", quote := "technical problems with the caption file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/1/ii/C/1/iv", some 163⟩, rules := [{ kind := .other, who := "video programmer", what := "treat last minute network feed changes as commercially reasonable exception", quote := "Last minute changes must be made to later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/1/ii/C/1/v", some 164⟩, rules := [{ kind := .other, who := "video programmer", what := "treat proprietary or confidentiality considerations as commercially reasonable exception", quote := "proprietary or confidentiality considerations, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/1/ii/C/1/vi", some 165⟩, rules := [{ kind := .other, who := "video programmer", what := "treat live-heavy channels using real-time captioning across all content as reasonable", quote := "channels with a high proportion of live or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/vi", some 186⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "consider synchronicity as lag between program origination point audio and caption receipt", quote := "measurement of lag between the spoken word supplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/vii", some 187⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure placement of captions avoids obscuring on-screen information and graphics", quote := "avoid obscuring on-screen information and graphics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/viii", some 188⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure proper screening, training, supervision, and evaluation of captioners", quote := "Ensure proper screening, training, supervision, and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/ix", some 189⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure infrastructure provides continuous technical and other support", quote := "infrastructure that provides technical and other support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/x", some 190⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure captioners are qualified for assigned program type and difficulty", quote := "Ensure that captioners are qualified for the type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xi", some 191⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "utilize system verifying captioner preparedness and position prior to assignment", quote := "verifies captioners are prepared and in position" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xii", some 192⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure functional technical systems and failover systems to prevent interruptions", quote := "technical systems are functional and allow for fastest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xiii", some 193⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "regularly review discrepancy reports to correct and avoid issues", quote := "Regularly review discrepancy reports in order to correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xiv", some 194⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "respond in timely manner to concerns raised by programmers or viewers", quote := "Respond in a timely manner to concerns raised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xv", some 195⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "alert video programmers immediately if technical issue requires their attention", quote := "Alert video programmers immediately if a technical issue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xvi", some 196⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "inform video programmers of appropriate use of real-time captioning", quote := "Inform video programmers of appropriate use of real-time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "k/2/xvii", some 197⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "understand roles and responsibilities of other stakeholders in closed-captioning process", quote := "understand the roles and responsibilities of other stakeholders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "l", some 227⟩, rules := [{ kind := .duty, who := "video programmer", what := "submit annual compliance certification to Commission on or before July 1", when := "on or before July 1 annually", quote := "each video programmer shall submit a certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 60, some 61, some 62, some 63, some 64, some 65, some 76, some 77, some 78, some 79, some 120, some 160, some 161, some 162, some 163, some 164, some 165, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 227] }

noncomputable def c_s79_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "approve incorporation by reference and make material available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Global Engineering Documents", what := "EIA-708-B incorporated by reference for section 79.102", refs := [⟨UsLaw.Cfr.T47.«s79.102», "", none⟩], quote := "EIA-708-B: “Digital Television (DTV)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Society of Motion Picture & Television Engineers", what := "SMPTE ST 2052-1:2010 incorporated by reference for sections 79.4 and 79.103", refs := [⟨UsLaw.Cfr.T47.«s79.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.103», "", none⟩], quote := "SMPTE ST 2052-1:2010: “Timed Text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered digital television receivers and tuners", what := "comply with the provisions of this section", when := "Effective July 1, 2002", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered DTV converter boxes", what := "pass available analog caption information to attached receiver", when := "Effective July 1, 2002", quote := "shall pass available analog caption information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered digital television receivers and tuners", what := "comply with this section if technically feasible", exc := ["achievable pursuant to § 79.103(b)(3) for screens under 13 inches"], when := "Effective January 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s79.103», "b/3", some 4⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "b", some 4⟩, rules := [{ kind := .duty, who := "digital television receivers and tuners", what := "be capable of decoding EIA-708-B closed captioning information", refs := [⟨UsLaw.Cfr.T47.«s79.100», "", none⟩], quote := "must be capable of decoding closed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "c/1", some 6⟩, rules := [{ kind := .duty, who := "decoders", what := "decode and process data for six standard services", quote := "Decoders must be capable of decoding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "c/2", some 7⟩, rules := [{ kind := .duty, who := "decoders relying on PSIP data", what := "decode Caption Service Directory data and specified block headers", cond := ["characters for corresponding language are supported"], quote := "must be capable of decoding and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/1", some 9⟩, rules := [{ kind := .duty, who := "decoders", what := "support Code Space C0, G0, C1, and G1", quote := "Decoders must support Code Space C0," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2", some 10⟩, rules := [{ kind := .duty, who := "decoders", what := "support specified characters within code space G2", refs := [⟨UsLaw.Cfr.T47.«s79.102», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/v", some 15⟩], quote := "The following characters within code space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/3", some 16⟩, rules := [{ kind := .duty, who := "decoders", what := "make Table 2 substitutions for unsupported G2 characters", quote := "The substitutions in Table 2 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/4", some 17⟩, rules := [{ kind := .permission, who := "decoders", what := "support code spaces C2, C3, and G3", quote := "Support for code spaces C2, C3," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e", some 18⟩, rules := [{ kind := .other, who := "decoders and caption providers", what := "coordinate resolutions, limits, and characters per row apply", quote := "Table 3 specifies the screen coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/1", some 19⟩, rules := [{ kind := .duty, who := "decoders", what := "cover safe-title area with minimum grid sizes", quote := "These minimum grid sizes are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/2", some 20⟩, rules := [{ kind := .duty, who := "caption providers and decoders", what := "use maximum coordinates or divide by 5 for minimum", quote := "Caption providers are to use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/3", some 21⟩, rules := [{ kind := .permission, who := "decoders", what := "disregard 16:9 or over-32-character captions on 4:3 instruments", quote := "the caption may be completely disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/4", some 22⟩, rules := [{ kind := .effect, who := "decoders", what := "completely disregard windows larger than safe title area", quote := "then this window will be completely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/1", some 24⟩, rules := [{ kind := .duty, who := "caption providers and decoders", what := "limit displayed rows and maintain 8-row storage", quote := "Decoders need to display no more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "decoders", what := "display overlapped window if overlapping another window", quote := "the overlapped window need not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/3", some 26⟩, rules := [{ kind := .duty, who := "decoders", what := "assume all windows have rows and columns locked", quote := "decoders will assume that all windows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4", some 27⟩, rules := [{ kind := .duty, who := "decoders", what := "implement word-wrapping as specified if word-wrapping supported", refs := [⟨UsLaw.Cfr.T47.«s79.102», "f/4/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/ii", some 29⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iii", some 30⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iv", some 31⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/v", some 32⟩], quote := "If decoders support word-wrapping, it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/1", some 34⟩, rules := [{ kind := .duty, who := "decoders", what := "treat fully justified captions as left justified if full unsupported", quote := "fully justified captions should be treated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/1/i", some 35⟩, rules := [{ kind := .permission, who := "decoders", what := "display text when received or delay until row completion", quote := "decoders may display any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/1/ii", some 36⟩, rules := [{ kind := .effect, who := "decoders", what := "clear row or window on receipt of specified characters", quote := "will cause the row to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/2", some 37⟩, rules := [{ kind := .duty, who := "decoders", what := "support LEFT_TO_RIGHT printing at a minimum", quote := "decoders must support LEFT_TO_RIGHT printing." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/3", some 38⟩, rules := [{ kind := .duty, who := "decoders", what := "support BOTTOM_TO_TOP scrolling at a minimum", quote := "decoders must support BOTTOM_TO_TOP scrolling." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/4", some 39⟩, rules := [{ kind := .duty, who := "decoders", what := "support NTSC recommended practices for scroll rate", quote := "decoders must support the same recommended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/5", some 40⟩, rules := [{ kind := .duty, who := "decoders", what := "support NTSC recommended practices for smooth scrolling", quote := "decoders must support the same recommended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/6", some 41⟩, rules := [{ kind := .duty, who := "decoders", what := "implement snap window display effect at a minimum", quote := "decoders must implement the “snap” window" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "h", some 42⟩, rules := [{ kind := .duty, who := "decoders", what := "implement borderless solid black and borderless transparent windows", quote := "decoders must implement borderless windows with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "i", some 43⟩, rules := [{ kind := .duty, who := "decoders", what := "implement Predefined Window Attribute and Pen Attribute Style 1", quote := "decoders should implement Predefined Window Attribute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "j/1", some 45⟩, rules := [{ kind := .duty, who := "decoders", what := "support standard, large, small pen sizes and user choices", quote := "Decoders must support the standard, large," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "j/2", some 46⟩, rules := [{ kind := .duty, who := "decoders", what := "implement LARGE pen size within 1/32 safe-title width", quote := "The LARGE pen size should be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1", some 48⟩, rules := [{ kind := .duty, who := "decoders", what := "support eight specified font styles numbered 0 through 7", refs := [⟨UsLaw.Cfr.T47.«s79.102», "k/1/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/ii", some 50⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iii", some 51⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iv", some 52⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/v", some 53⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vi", some 54⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vii", some 55⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/viii", some 56⟩], quote := "Decoders must support the eight fonts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/viii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/2", some 57⟩, rules := [{ kind := .duty, who := "decoders", what := "allow consumer choice among eight fonts and display selected", quote := "Decoders must include the ability for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "l", some 58⟩, rules := [{ kind := .exemption, who := "decoders", what := "need not implement character offsetting pen attributes", quote := "need not implement the character offsetting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "m", some 59⟩, rules := [{ kind := .duty, who := "decoders", what := "implement normal, italic, and underline pen styles", amt := "at least 3 pen styles", quote := "must implement normal, italic, and underline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "n/1", some 61⟩, rules := [{ kind := .duty, who := "decoders", what := "implement transparent, translucent, solid and flashing attributes", amt := "at least 4 attributes", quote := "must implement transparent, translucent, solid and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "n/2", some 62⟩, rules := [{ kind := .duty, who := "decoders", what := "implement eight specified character foreground colors", amt := "at least 8 colors", quote := "must implement the following character foreground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "n/3", some 63⟩, rules := [{ kind := .permission, who := "caption providers", what := "specify the color/opacity", quote := "Caption providers may specify the color/opacity" },
        { kind := .duty, who := "decoders", what := "include ability for consumers to choose options", quote := "must include the ability for consumers" },
        { kind := .duty, who := "decoder", what := "display color/opacity chosen by provider", exc := ["viewer chooses otherwise"], quote := "must display the color/opacity chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "o/1", some 65⟩, rules := [{ kind := .duty, who := "decoders", what := "implement eight specified background colors", amt := "8 colors", quote := "must implement the following background colors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "o/2", some 66⟩, rules := [{ kind := .duty, who := "decoders", what := "implement transparent, translucent, solid, flashing attributes", quote := "must implement transparent, translucent, solid and" },
        { kind := .permission, who := "caption providers", what := "specify the color/opacity", quote := "Caption providers may specify the color/opacity" },
        { kind := .duty, who := "decoders", what := "include ability for consumers to choose options", quote := "must include the ability for consumers" },
        { kind := .duty, who := "decoder", what := "display color/opacity chosen by provider", exc := ["viewer chooses otherwise"], quote := "must display the color/opacity chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "p", some 67⟩, rules := [{ kind := .duty, who := "decoders", what := "implement separate edge color and type control", quote := "must implement separate edge color and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/1", some 69⟩, rules := [{ kind := .duty, who := "decoders", what := "support the 8 colors listed in Table 6", amt := "at least 8 colors", quote := "must support the 8 colors listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i", some 71⟩, rules := [{ kind := .duty, who := "decoder", what := "map received RGB value to listed value", cond := ["decoder supports Minimum Color List", "received value not in list"], refs := [⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/A", some 72⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/B", some 73⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/C", some 74⟩], quote := "will map the received value to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/A", some 72⟩, rules := [{ kind := .effect, who := "1 values", what := "changed to 0", quote := "All one (1) values are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/B", some 73⟩, rules := [{ kind := .effect, who := "2 values", what := "remain unchanged", quote := "All two (2) values are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/C", some 74⟩, rules := [{ kind := .effect, who := "3 values", what := "changed to 2", quote := "All three (3) values are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3", some 76⟩, rules := [{ kind := .other, who := "Table 7", what := "alternative minimum color list table supporting 22 colors", amt := "22 colors", quote := "Table 7 is an alternative minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i", some 77⟩, rules := [{ kind := .duty, who := "decoder", what := "map received RGB value to listed value", cond := ["decoder supports Alternative Minimum Color List", "received value not in list"], refs := [⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/A", some 78⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/B", some 79⟩], quote := "will map the received value to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/A", some 78⟩, rules := [{ kind := .effect, who := "RGB value", what := "map 1 to 0, keep 2, map 3 to 2", cond := ["all elements non-zero and different"], quote := "1 value will be changed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/B", some 79⟩, rules := [{ kind := .effect, who := "RGB value", what := "map elements per specified rules", cond := ["elements non-zero with two common elements"], quote := "uncommon element is changed to the common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/ii", some 80⟩, rules := [{ kind := .duty, who := "decoders", what := "support full 64 possible RGB combinations", exc := ["decoder supports Table 6 or Table 7"], amt := "64 combinations", refs := [⟨UsLaw.Cfr.T47.«s79.102», "q/1", some 69⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/3", some 76⟩], quote := "must support the full 64 possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/2/ii", some 85⟩, rules := [{ kind := .exemption, who := "manufacturers", what := "need not implement all pen attributes", quote := "manufacturers need not implement all pen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "s", some 86⟩, rules := [{ kind := .duty, who := "Service Input Buffers", what := "be at least 128 bytes in size", amt := "at least 128 bytes", quote := "Service Input Buffers must be at" },
        { kind := .duty, who := "caption providers", what := "keep lower limit in mind when following commands", refs := [⟨UsLaw.Cfr.T47.«s79.102», "s", some 86⟩], quote := "Caption providers must keep this lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "t", some 87⟩, rules := [{ kind := .duty, who := "decoders", what := "include option to display provider intended default", quote := "must include an option that permits" },
        { kind := .duty, who := "decoders", what := "include option allowing viewer chosen settings to remain", quote := "must also include an option that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 67, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s79_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "a", some 0⟩, rules := [{ kind := .duty, who := "covered digital apparatus", what := "be equipped with built-in closed caption decoder circuitry or capability", cond := ["technically feasible"], when := "effective January 1, 2014", quote := "must be equipped with built-in closed caption decoder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "display-only monitors", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions" },
        { kind := .exemption, who := "professional or commercial equipment", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions of this section" },
        { kind := .permission, who := "manufacturers of apparatus under 13 inches", what := "petition Commission for full or partial exemption", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩], quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant exemption or dismiss complaint if requirements not achievable", quote := "which the Commission may grant upon" },
        { kind := .right, who := "manufacturers of apparatus under 13 inches", what := "assert apparatus is exempt in response to complaint", quote := "may assert that such apparatus is fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "support petition or response with evidence showing not achievable", quote := "must support a petition for exemption" },
        { kind := .definition, who := "achievable", what := "with reasonable effort or expense", quote := "“achievable” means with reasonable effort or expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/3/ii/A", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "consider nature and cost of needed steps", scope := "determining whether requirements are not achievable", quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/3/ii/B", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "consider technical and economic impact on operation", scope := "determining whether requirements are not achievable", quote := "The technical and economic impact on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/3/ii/C", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "consider type of operations of manufacturer or provider", scope := "determining whether requirements are not achievable", quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/3/ii/D", some 10⟩, rules := [{ kind := .permission, who := "manufacturers of apparatus", what := "petition Commission for full or partial waiver", quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant full or partial waiver of captioning requirements", quote := "which the Commission may grant, upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for full or partial waiver consideration", cond := ["primarily designed for activities other than video"], quote := "apparatus is primarily designed for activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for full or partial waiver consideration", cond := ["essential utility derived from other purposes"], quote := "essential utility is derived from other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c", some 14⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "implement specified captioning functionality", quote := "shall implement the following captioning functionality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/1", some 15⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "implement caption display windows and pop-on, roll-up, paint-on modes", quote := "shall implement captioning such that the caption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/2", some 16⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "display 64 colors and allow user override with 8 colors", quote := "shall implement captioning such that characters may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/3", some 17⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "allow users to select opaque or semi-transparent opacity", quote := "shall implement captioning such that users are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/4", some 18⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "allow users to vary text size from 50% to 200%", quote := "shall implement captioning such that users are provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/5", some 19⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide eight fonts and allow user assignment of defaults", refs := [⟨UsLaw.Cfr.T47.«s79.102», "k", some 47⟩], quote := "shall implement captioning such that fonts are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/6", some 20⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide 64 background colors, 8-color override, and opacities", quote := "shall implement captioning such that the caption background" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/7", some 21⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "display and allow user selection of character edge attributes", quote := "shall implement captioning such that character edge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/8", some 22⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide 64 window colors, 8-color override, and opacities", quote := "shall implement captioning such that the caption window" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/9", some 23⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "allow selection of additional language tracks and easy reader", quote := "must implement the ability to select between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/10", some 24⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide preview of settings and retain settings as default", quote := "must provide the ability for the user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "c/11", some 25⟩, rules := [{ kind := .effect, who := "apparatus implementing SMPTE ST 2052-1:2010", what := "deemed in compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s79.100», "", none⟩], quote := "shall be deemed in compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "d", some 26⟩, rules := [{ kind := .duty, who := "covered apparatus video outputs", what := "convey information necessary to render display of closed captions", quote := "All video outputs of covered apparatus shall" },
        { kind := .duty, who := "manufacturers and MVPDs", what := "ensure consumers can readily access closed captioning display settings", cond := ["technically feasible", "achievable if screen under 13 inches"], exc := ["third-party, pre-installed applications"], quote := "must ensure that consumers are able to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "require compliance with proximity, discoverability, previewability, consistency factors", quote := "the Commission will require compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "e/2", some 39⟩, rules := [{ kind := .duty, who := "devices using next generation operating systems", what := "comply with paragraph (e)", when := "deployed after August 17, 2026", quote := "Compliance with this paragraph (e) is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "e/3", some 40⟩, rules := [{ kind := .exemption, who := "apparatus manufactured before August 17, 2026", what := "no restrictions on importing, shipping, or sale under paragraph (e)", quote := "This paragraph (e) places no restrictions on" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 39, some 40] }

noncomputable def c_s79_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.104», "a", some 0⟩, rules := [{ kind := .duty, who := "recording apparatus", what := "comply with provisions of this section", cond := ["achievable as defined in § 79.103(b)(3)"], when := "effective January 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s79.103», "b/3", some 4⟩], quote := "must comply with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.104», "b", some 1⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "enable rendering or pass through of activatable closed captions", refs := [⟨UsLaw.Cfr.T47.«s79.103», "c", some 14⟩], quote := "must enable the rendering or the pass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.104», "c", some 2⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "comply with interconnection mechanism requirements", refs := [⟨UsLaw.Cfr.T47.«s79.103», "d", some 26⟩], quote := "must comply with the interconnection mechanism requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "a", some 0⟩, rules := [{ kind := .duty, who := "covered video apparatus", what := "decode and make available secondary audio stream", cond := ["technically feasible", "achievable if screen under 13 inches"], when := "effective May 26, 2015", quote := "must have the capability to decode and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "apparatus", what := "facilitate transmission and delivery of audio description", refs := [⟨UsLaw.Cfr.T47.«s79.3», "", none⟩], quote := "The transmission and delivery of audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "apparatus", what := "facilitate accessible emergency information", refs := [⟨UsLaw.Cfr.T47.«s79.2», "", none⟩], quote := "Emergency information (as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "display-only monitors", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions" },
        { kind := .exemption, who := "professional or commercial equipment", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions of this section" },
        { kind := .permission, who := "manufacturers of apparatus under 13 inches", what := "petition Commission for full or partial exemption", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩], quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant exemption or dismiss complaint if requirements not achievable", quote := "which the Commission may grant upon" },
        { kind := .right, who := "manufacturers of apparatus under 13 inches", what := "assert apparatus is exempt in response to complaint", quote := "may assert that such apparatus is fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "support petition or response with evidence showing not achievable", quote := "must support a petition for exemption or" },
        { kind := .definition, who := "achievable", what := "with reasonable effort or expense", quote := "“achievable” means with reasonable effort or expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/3/ii/A", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "consider nature and cost of needed steps", scope := "determining whether requirements are not achievable", quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/3/ii/B", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "consider technical and economic impact on operation", scope := "determining whether requirements are not achievable", quote := "The technical and economic impact on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/3/ii/C", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "consider type of operations of manufacturer or provider", scope := "determining whether requirements are not achievable", quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/3/ii/D", some 12⟩, rules := [{ kind := .permission, who := "manufacturers of apparatus", what := "petition Commission for full or partial waiver", quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant full or partial waiver of section requirements", quote := "which the Commission may grant upon a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for waiver consideration", cond := ["primarily designed for activities other than video"], quote := "apparatus is primarily designed for activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for waiver consideration", cond := ["essential utility derived from other purposes"], quote := "essential utility is derived from other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "c", some 16⟩, rules := [{ kind := .duty, who := "covered apparatus", what := "use interconnection mechanisms that make available secondary audio stream", quote := "shall use interconnection mechanisms that make available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "d", some 17⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide simple mechanism for activating audible emergency secondary audio", when := "beginning December 20, 2016", quote := "must provide a simple and easy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s79_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.106», "a", some 0⟩, rules := [{ kind := .duty, who := "recording apparatus", what := "comply with provisions of this section", cond := ["achievable as defined in § 79.105(b)(3)"], when := "effective May 26, 2015", refs := [⟨UsLaw.Cfr.T47.«s79.105», "b/3", some 6⟩], quote := "must comply with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.106», "b", some 1⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "enable presentation or pass through of secondary audio stream", refs := [⟨UsLaw.Cfr.T47.«s79.2», "", none⟩], quote := "must enable the presentation or the pass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.106», "c", some 2⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "comply with interconnection mechanism requirements", refs := [⟨UsLaw.Cfr.T47.«s79.105», "c", some 16⟩], quote := "must comply with the interconnection mechanism requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of digital apparatus", what := "ensure apparatus built-in functions are accessible to blind or visually impaired", cond := ["achievable as defined in § 79.107(c)(2)"], exc := ["apparatus are navigation devices under § 76.1200"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.107», "c/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that digital apparatus be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "accompany functions with audio output for on-screen menus or indicators", cond := ["on-screen text menus or visual indicators used"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "must ensure that those functions are accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide at least one mode not requiring user vision", exc := ["functions accessed through on-screen menus or visual indicators"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "provide at least one mode that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide mode for visual acuity 20/70-20/200 without audio", exc := ["functions accessed through on-screen menus or visual indicators"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "provide at least one mode that permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide at least one mode not requiring color perception", exc := ["functions accessed through on-screen menus or visual indicators"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "provide at least one mode that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩, rules := [{ kind := .definition, who := "appropriate built-in apparatus functions", what := "functions used for receiving, playing back, or displaying video programming", refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/v", some 12⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vi", some 13⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vii", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/viii", some 15⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ix", some 16⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/x", some 17⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/xi", some 18⟩], quote := "Appropriate built-in apparatus functions are those functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/5", some 19⟩, rules := [{ kind := .definition, who := "usable", what := "disabled individuals have access to full functionality info and documentation", quote := "term “usable” shall mean that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b", some 20⟩, rules := [{ kind := .procedure, who := "digital apparatus manufacturers", what := "comply with section requirements", when := "by December 20, 2016; by December 20, 2021 for listed apparatus", refs := [⟨UsLaw.Cfr.T47.«s79.107», "b/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s79.107», "b/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s79.107», "b/3", some 23⟩], quote := "Compliance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/1/i", some 26⟩, rules := [{ kind := .permission, who := "manufacturers of digital apparatus", what := "file petition seeking determination compliance is not achievable", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩], quote := "May file a petition seeking a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/1/ii", some 27⟩, rules := [{ kind := .permission, who := "manufacturers of digital apparatus", what := "raise defense that compliance was not achievable", quote := "May raise as a defense to a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2", some 28⟩, rules := [{ kind := .duty, who := "petitioner or respondent", what := "support petition or defense with sufficient evidence compliance not achievable", refs := [⟨UsLaw.Cfr.T47.«s79.107», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s79.107», "c/1/ii", some 27⟩, ⟨UsLaw.Usc.T47.«s617», "g", some 20⟩], quote := "must support a petition filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1", some 34⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "ensure access to provided customer information and documentation", cond := ["achievable"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "d/1/i", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/1/ii", some 36⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/1/iii", some 37⟩], quote := "shall ensure access to information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1/i", some 35⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide accessibility and compatibility feature description upon request without charge", cond := ["achievable"], quote := "Providing a description of the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1/ii", some 36⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide end-user product documentation in alternate formats upon request without charge", cond := ["achievable"], quote := "Providing end-user product documentation in alternate formats" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1/iii", some 37⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "ensure usable customer and technical support in call/service centers without charge", cond := ["achievable"], quote := "Ensuring usable customer support and technical support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/2", some 38⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "include contact method for obtaining required information in product information", refs := [⟨UsLaw.Cfr.T47.«s79.107», "d/1", some 34⟩], quote := "shall include in general product information the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3", some 39⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "consider specified accessibility topics in training programs", refs := [⟨UsLaw.Cfr.T47.«s79.107», "d/3/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/ii", some 41⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iii", some 42⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iv", some 43⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/v", some 44⟩], quote := "shall consider the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "e", some 45⟩, rules := [{ kind := .duty, who := "digital apparatus manufacturers", what := "provide accessible website notices and contact info regarding accessible apparatus", quote := "must notify consumers that digital apparatus with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s79_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure on-screen text menus and guides are audibly accessible in real-time", cond := ["achievable as defined in c/2"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that the on-screen text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "make specified menu and guide functions audibly accessible", cond := ["accessed through on-screen text menus", "achievable as defined in c/2"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2", some 33⟩], quote := "must be made audibly accessible by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Channel/Program Selection", what := "function allowing user to select channels and programs", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Display Channel/Program Information", what := "function allowing user to display channel or program information", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Configuration—Setup", what := "function allowing user to access and change configuration or setup options", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Configuration—CC Control", what := "function allowing user to enable or disable display of closed captioning", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Configuration—CC Options", what := "function allowing user to modify display of closed caption data", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Configuration—audio description control", what := "function allowing user to enable or disable output of audio description", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "Display Configuration Info", what := "function allowing user to display current configuration of user preferences", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "Playback Functions", what := "function allowing user to control playback functions", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ix", some 11⟩, rules := [{ kind := .definition, who := "Input Selection", what := "function allowing user to select preferred input source", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/3", some 12⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure power, volume, and mute functions are accessible", refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/3", some 3⟩], quote := "must ensure that the following functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/3/i", some 13⟩, rules := [{ kind := .definition, who := "Power On/Off", what := "function allowing user to turn device on or off", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/3/ii", some 14⟩, rules := [{ kind := .definition, who := "Volume Adjust and Mute", what := "function allowing user to adjust volume and mute or un-mute", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "software manufacturer", what := "requirements of section apply to software manufacturer for software features", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "hardware manufacturer", what := "requirements of section apply to hardware manufacturer for hardware features", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/5", some 18⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "permit accessible device requests via general means and without greater burden", quote := "must permit a requesting blind or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/6", some 19⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "provide accessible navigation device within reasonable comparable time", quote := "must provide an accessible navigation device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7", some 20⟩, rules := [{ kind := .permission, who := "navigation device manufacturers and MVPDs", what := "comply with accessibility requirements through separate equipment, software, or solution", refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/3", some 12⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/i", some 21⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "ensure separate solution achieves accessibility for all required functions", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "Ensure that any software, peripheral device," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/ii", some 22⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "provide solution in manner not more burdensome than general device provision", quote := "Provide any software, peripheral device, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/iii", some 23⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "provide solution at no additional charge", quote := "Provide any software, peripheral device, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/iv", some 24⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "provide solution within comparable reasonable time", quote := "Provide any software, peripheral device, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/8", some 25⟩, rules := [{ kind := .effect, who := "navigation device manufacturers and MVPDs", what := "compliance responsibility limited to devices provided to requesting blind or visually-impaired individuals", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "shall only be responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "b", some 26⟩, rules := [{ kind := .procedure, who := "covered entities", what := "comply with requirements of section", when := "no later than December 20, 2016; or December 20, 2018 for specified MVPDs", refs := [⟨UsLaw.Cfr.T47.«s79.108», "b/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s79.108», "b/2", some 28⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/1/i", some 31⟩, rules := [{ kind := .permission, who := "MVPDs and manufacturers", what := "file petition under § 1.41 seeking determination compliance is not achievable", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "May file a petition seeking a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/1/ii", some 32⟩, rules := [{ kind := .permission, who := "MVPDs and manufacturers", what := "raise defense in enforcement action that compliance was not achievable", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "May raise as a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2", some 33⟩, rules := [{ kind := .duty, who := "petitioner or respondent", what := "support petition or defense with sufficient evidence compliance is not achievable", refs := [⟨UsLaw.Cfr.T47.«s79.108», "c/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iv", some 37⟩, ⟨UsLaw.Usc.T47.«s617», "g", some 20⟩], quote := "must support a petition filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/1/i", some 40⟩, rules := [{ kind := .duty, who := "covered MVPDs", what := "inform consumers clearly about accessible device availability during inquiries", quote := "must clearly and conspicuously inform consumers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/1/ii", some 41⟩, rules := [{ kind := .duty, who := "covered MVPDs", what := "provide prominent notice on accessible official website about accessible devices", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "must provide notice on their official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/2", some 42⟩, rules := [{ kind := .duty, who := "navigation device manufacturers", what := "provide prominent notice on accessible official website about accessible devices", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "must provide notice on its official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "e", some 43⟩, rules := [{ kind := .permission, who := "covered entities", what := "require verification of eligibility only when providing sophisticated equipment below public price", refs := [⟨UsLaw.Usc.T47.«s338», "i/4/A", some 60⟩], quote := "may only require consumer verification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1", some 45⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure access to customer information and documentation, if achievable", cond := ["achievable"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/1/iii", some 48⟩], quote := "shall ensure access to information and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1/i", some 46⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "provide accessibility and compatibility feature descriptions upon request at no charge", quote := "Providing a description of the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1/ii", some 47⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "provide end-user product documentation in alternate formats upon request without charge", quote := "Providing end-user product documentation in alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1/iii", some 48⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure usable customer support and technical support at no additional charge", quote := "Ensuring usable customer support and technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/2", some 49⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "include contact method for obtaining documentation in general product information", refs := [⟨UsLaw.Cfr.T47.«s79.108», "f/1", some 45⟩], quote := "shall include in general product information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3", some 50⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "consider specified accessibility topics in training programs", refs := [⟨UsLaw.Cfr.T47.«s79.108», "f/3/i", some 51⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/ii", some 52⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iii", some 53⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iv", some 54⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/v", some 55⟩], quote := "shall consider the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/4", some 56⟩, rules := [{ kind := .effect, who := "consumer request under Section 205", what := "request for accessible device constitutes request for accessibility descriptions and documentation", quote := "this also constitutes a request for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s79_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "digital apparatus manufacturers", what := "ensure closed captioning can be activated by mechanism comparable to button", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that closed captioning can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "digital apparatus manufacturers", what := "ensure audio description can be activated by mechanism comparable to button", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that audio description can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "b", some 3⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure built-in closed captioning is activatable via mechanism comparable to button", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that closed captioning can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "c", some 4⟩, rules := [{ kind := .procedure, who := "covered entities", what := "comply with requirements of this section", when := "no later than December 20, 2016; or December 20, 2018 for small MVPDs", refs := [⟨UsLaw.Cfr.T47.«s79.109», "", none⟩], quote := "Compliance with the requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s79_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints concerning violations of § 79.107, § 79.108, or § 79.109 per section", refs := [⟨UsLaw.Cfr.T47.«s79.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/4", some 12⟩], quote := "Complaints concerning an alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with Commission or covered entity within 60 days", when := "within 60 days after problem", refs := [⟨UsLaw.Cfr.T47.«s79.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.109», "", none⟩], quote := "Complaints must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2", some 2⟩, rules := [{ kind := .other, who := "complaint", what := "include specified complainant, entity, apparatus, and factual information", refs := [⟨UsLaw.Cfr.T47.«s79.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/viii", some 10⟩], quote := "A complaint should include the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/3", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "respond in writing to Commission and complainant within 30 days", when := "within 30 days after receipt", quote := "must respond in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/4", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "respond in writing to complainant within 30 days of receipt", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T47.«s79.110», "a/2", some 2⟩], quote := "must respond in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/5", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "file records and documentation proving compliance or explaining and remediating noncompliance", quote := "must file with the Commission sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/6", some 14⟩, rules := [{ kind := .duty, who := "party receiving Commission request", what := "provide requested additional information in specified manner and time", quote := "must provide the requested information in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/7", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "employ sanctions and remedies under Communications Act of 1934 for violations", refs := [⟨UsLaw.Cfr.T47.«s79.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.109», "", none⟩], quote := "may employ the full range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "b", some 16⟩, rules := [{ kind := .duty, who := "covered entity", what := "make available and update accessibility complaint contact info within 10 days", when := "within 10 business days of change", quote := "must make contact information available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "definitions in §§ 79.1 and 79.3 apply", refs := [⟨UsLaw.Cfr.T47.«s79.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.3», "", none⟩], quote := "definitions in §§ 79.1 and 79.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Emergency information", what := "information about current emergency intended to protect life, health, safety, property", quote := "Information, about a current emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Video programming distributors", what := "make audio emergency information accessible using closed captioning or visual presentation", refs := [⟨UsLaw.Cfr.T47.«s79.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.2», "a", some 0⟩], quote := "must make emergency information, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Video programming distributors and video programming providers", what := "make visual emergency information during newscast accessible to blind or visually impaired", refs := [⟨UsLaw.Cfr.T47.«s79.2», "a", some 0⟩], quote := "must be made accessible to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Video programming distributors and video programming providers", what := "accompany visual emergency info outside newscasts with aural tone and secondary audio", refs := [⟨UsLaw.Cfr.T47.«s79.2», "b/6", some 11⟩], quote := "must be accompanied with an aural tone" },
        { kind := .duty, who := "Video programming distributors and video programming providers", what := "precede aurally provided emergency information by aural tone and convey twice in full", quote := "must be preceded by an aural tone" },
        { kind := .duty, who := "Video programming distributors and video programming providers", what := "make TTS emergency information intelligible and use correct pronunciation", quote := "must be intelligible and must use" },
        { kind := .duty, who := "video programming distributor or provider creating content", what := "provide aural representation on secondary audio stream accompanied by aural tone", quote := "responsible for providing an aural representation" },
        { kind := .duty, who := "Video programming distributors", what := "ensure aural representation of emergency information gets passed through to consumers", quote := "responsible for ensuring that the aural representation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "this rule", what := "applies to emergency information primarily intended for distribution to emergency area", quote := "applies to emergency information primarily intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Video programming distributors", what := "ensure emergency information and closed captioning do not block each other", quote := "must ensure that emergency information does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Video programming distributors and video programming providers", what := "ensure aural emergency info supersedes all other secondary audio programming", refs := [⟨UsLaw.Cfr.T47.«s79.2», "b/2/ii", some 7⟩], quote := "must ensure that aural emergency information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/6", some 11⟩, rules := [{ kind := .duty, who := "multichannel video programming distributors", what := "ensure applications or plug-ins pass through aural emergency information on secondary audio", when := "beginning July 10, 2017", quote := "must ensure that any application or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "may transmit complaint alleging violation to Consumer and Governmental Affairs Bureau", quote := "may be transmitted to the Consumer" },
        { kind := .procedure, who := "Commission", what := "notify video programming distributor or provider of complaint", quote := "will notify the video programming distributor" },
        { kind := .duty, who := "distributor or provider", what := "reply to complaint within 30 days", quote := "distributor or the provider will reply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Designated Market Areas (DMAs)", what := "unique county-based geographic areas designated by The Nielsen Company", quote := "Unique, county-based geographic areas designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Video programming provider", what := "any video programming distributor or entity providing programming to residential households", quote := "Any video programming distributor and any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Audio description/video description", what := "insertion of narrated descriptions of key visual elements into natural dialogue pauses", quote := "The insertion of audio narrated descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Video programming", what := "programming comparable to television broadcast station, excluding consumer-generated media", quote := "Programming provided by, or generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Video programming distributor", what := "FCC-licensed television broadcast station, MVPD, or residential video programming distributor", quote := "Any television broadcast station licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Prime time", what := "8 to 11 p.m. Monday-Saturday and 7 to 11 p.m. Sunday local time", quote := "The period from 8 to 11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Live or near-live programming", what := "programming performed simultaneously or recorded at most 24 hours prior to transmission", quote := "Programming performed either simultaneously with, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Children's Programming", what := "television programming directed at children 16 years of age and under", quote := "Television programming directed at children 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commercial television broadcast stations", what := "provide specified quarterly hours of audio description per programming stream", refs := [⟨UsLaw.Cfr.T47.«s79.3», "a/1", some 1⟩], quote := "must provide 50 hours of audio" },
        { kind := .duty, who := "unaffiliated station becoming affiliated", what := "begin compliance within three months after affiliation agreement is finalized", quote := "must begin compliance with these requirements" },
        { kind := .effect, who := "this paragraph", what := "extends to specified next 10 largest DMAs each January 1 through 2035", refs := [⟨UsLaw.Cfr.T47.«s79.3», "a/1", some 1⟩], quote := "requirements of this paragraph (b)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Television broadcast stations affiliated with network", what := "pass through audio description when provided by network and station technically capable", exc := ["using technology for conflicting programming purpose"], quote := "must pass through audio description when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/4", some 13⟩, rules := [{ kind := .duty, who := "MVPD systems serving at least 50,000 subscribers", what := "provide quarterly audio description hours on top five national nonbroadcast networks", refs := [⟨UsLaw.Cfr.T47.«s79.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s79.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.3», "a/8", some 8⟩], quote := "must provide 50 hours of audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "MVPD systems of any size", what := "pass through broadcast station audio description when provided and technically capable", exc := ["using technology for conflicting programming purpose"], quote := "Must pass through audio description on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "MVPD systems of any size", what := "pass through nonbroadcast network audio description when provided and technically capable", exc := ["using technology for conflicting programming purpose"], quote := "Must pass through audio description on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate compliance on per channel and per stream calendar quarter basis", quote := "will calculate compliance on a per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/2", some 19⟩, rules := [{ kind := .permission, who := "broadcaster or MVPD", what := "may count aired program with audio description at most twice per channel", quote := "may count each program it airs" },
        { kind := .permission, who := "broadcaster or MVPD", what := "may count second airing in same or one subsequent quarter", quote := "may count the second airing in" },
        { kind := .duty, who := "broadcaster", what := "count only programs on primary stream, or secondary stream carrying top network", quote := "may only count programs aired on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/3", some 20⟩, rules := [{ kind := .duty, who := "commercial television broadcast station", what := "include audio description with all subsequent airings of that program", exc := ["using technology for conflicting programming purpose"], refs := [⟨UsLaw.Cfr.T47.«s79.3», "b/1", some 10⟩], quote := "required to include audio description with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "MVPD", what := "include audio description with all subsequent airings on that broadcast station", exc := ["using technology for conflicting programming purpose"], refs := [⟨UsLaw.Cfr.T47.«s79.3», "b/4", some 13⟩], quote := "required to include audio description with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "MVPD", what := "include audio description with all subsequent airings on that nonbroadcast network", exc := ["using technology for conflicting programming purpose"], refs := [⟨UsLaw.Cfr.T47.«s79.3», "b/4", some 13⟩], quote := "required to include audio description with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider showings that lack of audio description was de minimis and reasonable", quote := "will consider showings that any lack" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/1", some 26⟩, rules := [{ kind := .permission, who := "video programming provider", what := "may petition Commission for exemption based on economic burden", quote := "may petition the Commission for a" },
        { kind := .power, who := "Commission", what := "may grant economic burden exemption", quote := "which the Commission may grant upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "support exemption petition with sufficient evidence of economic burden", quote := "must support a petition for exemption" },
        { kind := .definition, who := "economically burdensome", what := "imposing significant difficulty or expense", quote := "imposing significant difficulty or expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/i", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and cost of audio description", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The nature and cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact on video programming provider operation", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The impact on the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider financial resources of video programming provider", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The financial resources of the video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider type of operations of video programming provider", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/3", some 32⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe relevant factors and available substitutes for audio description", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "must describe any other factors it" },
        { kind := .procedure, who := "Commission", what := "evaluate economic burden with regard to individual outlet", quote := "will evaluate economic burden with regard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/4", some 33⟩, rules := [{ kind := .duty, who := "petitioner", what := "file original and two copies of petition and pleadings per § 0.401(a)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "must file an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/5", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "place petition on public notice", quote := "will place the petition on public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/6", some 35⟩, rules := [{ kind := .permission, who := "interested person", what := "may file comments or oppositions within 30 days of public notice", quote := "may file comments or oppositions to" },
        { kind := .permission, who := "petitioner", what := "may reply within 20 days of close of comment period", quote := "may reply to any comments or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/7", some 36⟩, rules := [{ kind := .duty, who := "Persons filing comments or oppositions", what := "serve petitioner with copies and include certification of service", quote := "must serve the petitioner with copies" },
        { kind := .duty, who := "Parties filing replies", what := "serve commenting or opposing party with copies and include certification", quote := "must serve the commenting or opposing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/8", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "lengthen or shorten comment periods and waive or establish procedural requirements", quote := "may lengthen or shorten any comment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/9", some 38⟩, rules := [{ kind := .duty, who := "Persons filing petitions and responsive pleadings", what := "include detailed full showing supported by affidavit of facts or considerations", quote := "must include a detailed, full showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/10", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "deny or approve, in whole or in part, economic burden exemption petition", quote := "may deny or approve, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/11", some 40⟩, rules := [{ kind := .effect, who := "video programming subject to request", what := "considered exempt from audio description requirements during pendency of determination", quote := "will consider the video programming subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩, rules := [{ kind := .permission, who := "complainant", what := "may file audio description complaint with Consumer and Governmental Affairs Bureau", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "may file a complaint concerning an" },
        { kind := .duty, who := "complainant", what := "include specified names, addresses, statement of facts, relief, format, and certification", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iv", some 46⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/v", some 47⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/vi", some 48⟩], quote := "A complaint must include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/i", some 43⟩, rules := [{ kind := .duty, who := "complainant", what := "include complainant name and address in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The name and address of the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/ii", some 44⟩, rules := [{ kind := .duty, who := "complainant", what := "include target station or MVPD info in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The name and address of the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iii", some 45⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of facts showing rule violation in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "A statement of facts sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iv", some 46⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific relief or satisfaction sought in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The specific relief or satisfaction sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/v", some 47⟩, rules := [{ kind := .duty, who := "complainant", what := "include preferred format or response method in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The complainant's preferred format or method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/vi", some 48⟩, rules := [{ kind := .duty, who := "complainant", what := "include good faith dispute resolution certification in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "A certification that the complainant attempted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/2", some 49⟩, rules := [{ kind := .procedure, who := "Commission", what := "promptly forward compliant complaints to video programming distributor involved", quote := "will promptly forward complaints satisfying the" },
        { kind := .duty, who := "video programming distributor", what := "respond to complaint within specified time, generally 30 days, including certification", quote := "must respond to the complaint within" },
        { kind := .power, who := "Commission", what := "authorize staff to shorten or lengthen response time in particular cases", quote := "may authorize Commission staff either to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/3", some 50⟩, rules := [{ kind := .procedure, who := "Commission", what := "review information and request additional information from parties when needed", quote := "will review all relevant information provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/3/i", some 51⟩, rules := [{ kind := .permission, who := "Commission", what := "may rely on certifications from programming suppliers to demonstrate compliance", quote := "may rely on certifications from programming" },
        { kind := .exemption, who := "video programming distributor", what := "not responsible where program source falsely certifies compliance without distributor's knowledge", quote := "will not hold the video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/3/ii", some 52⟩, rules := [{ kind := .penalty, who := "Commission", what := "may impose penalties on video programming distributor for violating audio description requirements", quote := "may impose penalties, including a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "f", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "private right of action to enforce audio description requirements is prohibited", quote := "Nothing in this section shall be" },
        { kind := .power, who := "Commission", what := "has exclusive jurisdiction over complaints under this section", quote := "shall have exclusive jurisdiction with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Video programming", what := "programming comparable to broadcast television programming, excluding consumer-generated media", quote := "Programming provided by, or generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Full-length video programming", what := "television video programming distributed almost entirely via Internet protocol", quote := "Video programming that appears on television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Video programming distributor or video programming provider", what := "entity making video programming available to end users via Internet protocol", quote := "Any person or entity that makes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Video programming owner", what := "entity licensing video programming for IP distribution to end users", quote := "Licenses the video programming to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Video programming owner", what := "entity distributing and holding right to license IP video programming", quote := "Acts as the video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Internet protocol", what := "includes Transmission Control Protocol and successor IP protocols or technologies", quote := "Includes Transmission Control Protocol and a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Closed captioning", what := "visual display of audio portion under technical specifications in part", quote := "The visual display of the audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Live programming", what := "video programming shown on television substantially simultaneously with performance", quote := "Video programming that is shown on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Near-live programming", what := "video programming recorded less than 24 hours before first airing", quote := "Video programming that is performed and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/9", some 11⟩, rules := [{ kind := .definition, who := "Prerecorded programming", what := "video programming that is not live or near-live", refs := [⟨UsLaw.Cfr.T47.«s79.4», "a/7", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.4», "a/8", some 10⟩], quote := "Video programming that is not “live”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/10", some 12⟩, rules := [{ kind := .definition, who := "Edited for Internet distribution", what := "video programming television version substantially edited prior to Internet distribution", quote := "Video programming for which the television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Consumer-generated media", what := "content created and made available by consumers to online services", quote := "Content created and made available by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Video clips", what := "excerpts of full-length video programming", refs := [⟨UsLaw.Cfr.T47.«s79.4», "a/2", some 2⟩], quote := "Excerpts of full-length video programming." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Outtakes", what := "content not used in television-edited video programming", quote := "Content that is not used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Nonexempt programming", what := "video programming not exempted under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s79.4», "d/2/ii", some 44⟩], quote := "Video programming that is not exempted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt prerecorded unedited full-length programming", cond := ["published or exhibited on television with captions", "on or after September 30, 2012"], exc := ["subject to paragraph (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩], quote := "September 30, 2012, for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt live and near-live programming", cond := ["published or exhibited on television with captions", "on or after March 30, 2013"], exc := ["subject to paragraph (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩], quote := "March 30, 2013, for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt prerecorded edited full-length programming", cond := ["published or exhibited on television with captions", "on or after September 30, 2013"], exc := ["subject to paragraph (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩], quote := "September 30, 2013, for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "caption library programming within specified days after shown on television", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1", some 18⟩], quote := "All programming that is already in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt video clips posted on site/application", exc := ["clip added to library before television broadcast"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2/i", some 24⟩], quote := "All nonexempt video clips delivered using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i/A", some 25⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "deadline applies for single excerpt clips with same TV audio/video", when := "January 1, 2016", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "January 1, 2016, where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i/B", some 26⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "deadline applies for single file containing multiple clips", when := "January 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "January 1, 2017, where a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i/C", some 27⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "deadline applies for video clips of live and near-live programming", when := "July 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "July 1, 2017, for video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide captions within 12 hours for live, 8 for near-live", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "Closed captions must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "video programming owner", what := "send files with captions of at least television quality", refs := [⟨UsLaw.Cfr.T47.«s79.100», "", none⟩], quote := "Send program files to video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "video programming owner", what := "agree with distributors/providers upon mechanism to inform about caption requirements", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c", some 29⟩], quote := "With each video programming distributor and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "enable rendering or pass through of required captions at received quality", refs := [⟨UsLaw.Cfr.T47.«s79.103», "c", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.103», "d", some 26⟩], quote := "Enable the rendering or pass through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "agree upon notification mechanism and make good faith effort to identify", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/A", some 36⟩, ⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "With each video programming owner from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/A", some 36⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "allows good faith reliance on owner certification that captioning not required", cond := ["certification includes clear explanation why captioning unneeded"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The certification includes a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "allows reliance on owner certification if able to produce to Commission", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/A", some 36⟩], quote := "The video programming distributor or provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "d/2/i", some 43⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers nature and cost of closed captions", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "d/2/ii", some 44⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers operational impact on video programming provider or owner", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The impact on the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "d/2/iii", some 45⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers financial resources of video programming provider or owner", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The financial resources of the video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "d/2/iv", some 46⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers type of operations of provider or owner", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "e/2/v", some 63⟩, rules := [{ kind := .procedure, who := "complainant", what := "complaint should include specific relief or satisfaction sought", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The specific relief or satisfaction sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "e/2/vi", some 64⟩, rules := [{ kind := .procedure, who := "complainant", what := "complaint should include preferred response format or method", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c/2/ii/B", some 37⟩], quote := "The complainant's preferred format or method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 43, some 44, some 45, some 46, some 63, some 64] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing broadband internet access service", what := "publicly disclose network management practices performance characteristics and commercial terms", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b/1", some 9⟩], quote := "shall publicly disclose accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person providing broadband internet access service", what := "create and display broadband consumer label for each offered service", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/4", some 4⟩], quote := "shall create and display an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "display consumer label at each point of sale", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "shall display the label required" },
        { kind := .duty, who := "broadband internet access service provider", what := "document each customer label direction and retain documentation for 2 years", exc := ["provider meets alternative business practice documentation requirements"], refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must document each instance when" },
        { kind := .duty, who := "broadband internet access service provider", what := "provide labels to E-Rate and Rural Health Care participants upon bid", cond := ["participating in E-Rate or Rural Health Care"], refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must provide their labels to" },
        { kind := .duty, who := "broadband internet access service provider", what := "make each customer's label easily accessible in online account portals", cond := ["provider offers online account portals"], refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "shall also make each customer's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "display label content in machine-readable spreadsheet file format at URL", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must be displayed on the" },
        { kind := .duty, who := "broadband internet access service provider", what := "publicize spreadsheet URL in transparency disclosures", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩], quote := "Providers must publicize the URL" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "provide consumer label in English and marketed languages", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must be provided in English" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "maintain archive of labels for at least two years", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "shall maintain an archive of" },
        { kind := .duty, who := "broadband internet access service provider", what := "provide archived label to Commission upon request within thirty days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must provide any archived label" },
        { kind := .duty, who := "broadband internet access service provider", what := "provide archived label to existing customer upon request within thirty days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must provide an archived label," },
        { kind := .exemption, who := "broadband internet access service provider", what := "displaying consumer label", when := "service plan no longer offered to new subscribers", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "not required to display a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "broadband consumer label requirements", what := "subject to enforcement using transparency rule processes and procedures", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "are subject to enforcement using" },
        { kind := .effect, who := "broadband consumer label", what := "is not safe harbor from transparency rule or Commission requirements", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "is not a safe harbor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "comply with label requirements", when := "as of specified dates in 2024", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/6", some 6⟩], quote := "Compliance with paragraphs (a)(1), (2)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/1", some 9⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "mass-market retail wire or radio service transmitting data to internet endpoints", quote := "Broadband internet access service is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2", some 10⟩, rules := [{ kind := .definition, who := "passthrough fee", what := "monthly charge imposed by government or third-party recovered separately", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s8.1», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s8.1», "b/2/iii", some 13⟩], quote := "“passthrough fee” means a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "c", some 14⟩, rules := [{ kind := .definition, who := "reasonable network management practice", what := "appropriate and tailored practice achieving legitimate purpose", quote := "A network management practice is reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director of the Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "a", some 0⟩, rules := [{ kind := .effect, who := "ISO/IEC 17011:2017(E)", what := "incorporated by reference for section 8.217", refs := [⟨UsLaw.Cfr.T47.«s8.217», "", none⟩], quote := "IBR approved for § 8.217." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2017(E)", what := "incorporated by reference for sections 8.217 and 8.220", refs := [⟨UsLaw.Cfr.T47.«s8.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.220», "", none⟩], quote := "IBR approved for §§ 8.217;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "c", some 2⟩, rules := [{ kind := .effect, who := "ISO/IEC 17065:2012(E)", what := "incorporated by reference for section 8.220", refs := [⟨UsLaw.Cfr.T47.«s8.220», "", none⟩], quote := "IBR approved for § 8.220." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.202», "", none⟩, rules := [{ kind := .establishment, who := "Federal Communications Commission", what := "labeling program for consumer IoT products", quote := "Federal Communications Commission establishes a" }] }],
    worded := [none] }

noncomputable def c_s8_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "person owning, controlling, owned, controlled, or co-controlled", refs := [⟨UsLaw.Cfr.T47.«s8.203», "a", some 0⟩], quote := "an affiliate is defined as a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer IoT products", what := "IoT products intended primarily for consumer use", quote := "Consumer IoT products. IoT products intended primarily" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "c", some 2⟩, rules := [{ kind := .definition, who := "Cybersecurity Label Administrator (CLA)", what := "accredited third-party entity authorized to administer program", quote := "Cybersecurity Label Administrator (CLA). An accredited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Cybersecurity Testing Laboratory (CyberLAB)", what := "accredited third-party entities authorized to assess compliance", quote := "Cybersecurity Testing Laboratory (CyberLAB). Accredited third-party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Cyber Trust Mark", what := "visual indicator indicating consumer IoT product complies", quote := "Cyber Trust Mark. A visual indicator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "f", some 5⟩, rules := [{ kind := .definition, who := "FCC IoT Label", what := "binary label bearing Cyber Trust Mark and QR", quote := "FCC IoT Label. A binary label" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Intentional radiator", what := "device intentionally generating and emitting radiofrequency energy", quote := "Intentional radiator. A device that intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Internet-connected device", what := "device capable of connecting to internet and exchanging", quote := "Internet-connected device. A device capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "i/1", some 9⟩, rules := [{ kind := .definition, who := "IoT device", what := "internet-connected RF device with transducer and digital interface", refs := [⟨UsLaw.Cfr.T47.«s8.203», "i/2", some 10⟩], quote := "IoT device. (1) An internet-connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "j", some 11⟩, rules := [{ kind := .definition, who := "IoT product", what := "IoT device plus necessary additional product components", quote := "IoT product. An IoT device and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "k", some 12⟩, rules := [{ kind := .definition, who := "Labeling program", what := "voluntary program allowing complying consumer IoT products label", quote := "Labeling program. A voluntary program for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "l", some 13⟩, rules := [{ kind := .definition, who := "Lead Administrator", what := "CLA selected to carry out additional administrative responsibilities", quote := "Lead Administrator. A CLA selected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "m", some 14⟩, rules := [{ kind := .definition, who := "Product components", what := "hardware devices plus supporting components per NISTIR 8425", quote := "Product components. Hardware devices, plus supporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "n", some 15⟩, rules := [{ kind := .definition, who := "Registry", what := "publicly accessible consumer information linked from QR code", quote := "Registry. Information presented to consumers about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "", none⟩, rules := [{ kind := .prohibition, who := "consumer IoT products produced by listed sources", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s8.204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s8.204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.204», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.204», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.204», "e", some 4⟩], quote := "are prohibited from obtaining use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "communications equipment on Covered List", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "All communications equipment on the Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IoT products containing components from listed entities", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s8.204», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.204», "d", some 3⟩], quote := "All IoT products containing IoT devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "IoT products produced by Covered List entities", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "IoT devices or IoT products produced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IoT products produced by Entity List/Chinese military entities", what := "obtaining use of the FCC IoT Label", quote := "IoT devices or IoT products produced by any entity, its affiliates, or subsidiaries identified on the Department of Commerce's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "e", some 4⟩, rules := [{ kind := .prohibition, who := "products produced by debarred or suspended entities", what := "obtaining use of the FCC IoT Label", quote := "Products produced by any entity owned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Cybersecurity labeling authorization", what := "grants applicant permission to display FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s8.203», "c", some 2⟩], quote := "Cybersecurity labeling authorization is an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Cybersecurity labeling authorization", what := "attaches to all subsequently marketed identical units", refs := [⟨UsLaw.Cfr.T47.«s8.206», "", none⟩], quote := "Cybersecurity labeling authorization attaches to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.206», "", none⟩, rules := [{ kind := .definition, who := "identical", what := "identical within variation expected from quantity production techniques", quote := "identical means identical within the variation" }] }],
    worded := [none] }

noncomputable def c_s8_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.207», "", none⟩, rules := [{ kind := .duty, who := "applicant granted authorization", what := "maintain continued compliance with program requirements", quote := "applicant to whom that grant of cybersecurity labeling authorization is issued is responsible" }] }],
    worded := [none] }

noncomputable def c_s8_208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification application in writing to CLA", refs := [⟨UsLaw.Cfr.T47.«s8.203», "c", some 2⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all information CLA requires to determine compliance", quote := "The applicant shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product meets all requirements under penalty perjury", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "declare applicant not on Covered List under perjury", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant is not identified as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product not comprised of covered equipment", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "product is not comprised of “covered”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product not produced by specified listed entities", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "product is not produced by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product not owned or affiliated with debarred", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "product is not owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "declare taking every reasonable measure for securable product", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant has taken every reasonable measure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "declare diligent vulnerability fixes through support period", exc := ["updates not reasonably needed"], refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant will, until the support period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "declare will not disclaim enforceability of representations", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant will not elsewhere disclaim or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed declaration all application statements are true", quote := "provide a written and signed declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant or authorized agent", what := "sign each application, amendments, and related statements", quote := "shall be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product secure, update through support period, disclose end", quote := "applicant declares the product is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "declare under penalty of perjury product not prohibited", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "declare under penalty of perjury that the consumer IoT product" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide new declaration if listed sources are modified", when := "modified after declaration but prior to grant", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant shall provide a new declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "designate U.S. agent for accepting service of process", refs := [⟨UsLaw.Cfr.T47.«s8.208», "i/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s8.208», "i/1/ii", some 19⟩], quote := "applicant shall designate an agent located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "i/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant and designated agent", what := "sign written attestation regarding service of process", refs := [⟨UsLaw.Cfr.T47.«s8.208», "i/1", some 17⟩], quote := "Signed by both the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "i/1/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "attest consent, agent obligation, and one-year maintenance", refs := [⟨UsLaw.Cfr.T47.«s8.208», "i/1", some 17⟩], quote := "Acknowledging the applicant's consent and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "a", some 0⟩, rules := [{ kind := .duty, who := "CLA", what := "grant authorization if product complies with program requirements", quote := "CLA will grant cybersecurity labeling authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "b", some 1⟩, rules := [{ kind := .duty, who := "CLA", what := "make grants in writing showing effective date", quote := "Grants will be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "attach certification or use Cyber Trust Mark before grant", quote := "shall not attach to any product," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "d", some 3⟩, rules := [{ kind := .effect, who := "grants", what := "effective from date of authorization", quote := "Grants will be effective from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "e", some 4⟩, rules := [{ kind := .duty, who := "CLA", what := "identify CLA and Commission as issuing authority on grant", quote := "grant shall identify the CLA granting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "act as final arbiter in cases of dispute", quote := "Commission will be the final arbiter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.210», "a", some 0⟩, rules := [{ kind := .power, who := "CLA", what := "dismiss application not in accordance with subpart", quote := "application that is not in accordance with the provisions of this subpart may be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.210», "b", some 1⟩, rules := [{ kind := .power, who := "CLA", what := "dismiss application upon written request signed by applicant", quote := "Any application, upon written request signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.210», "c", some 2⟩, rules := [{ kind := .power, who := "CLA", what := "dismiss application if applicant fails to submit requested materials", quote := "fails to submit the requested material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.211», "", none⟩, rules := [{ kind := .duty, who := "CLA", what := "deny application and notify applicant with reasons", cond := ["unable to make findings under § 8.209(a)"], refs := [⟨UsLaw.Cfr.T47.«s8.209», "a", some 0⟩], quote := "If the CLA is unable to" }] }],
    worded := [none] }

noncomputable def c_s8_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "seek review from CLA first within 10 days response", quote := "Any party aggrieved by an action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek review from Commission after seeking review by CLA", refs := [⟨UsLaw.Cfr.T47.«s8.212», "a", some 0⟩], quote := "may, after seeking review by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "submit CLA review request within 60 days of decision", quote := "submit such a request within sixty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "file Commission review request within 60 days of decision", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "file such a request within sixty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "act on review requests unless raising novel questions", quote := "considered and acted upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "d/2", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek review of Bureau delegated decision under Part 1", quote := "aggrieved party may seek review of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "conduct de novo review of CLA decisions", quote := "Bureau shall conduct de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conduct de novo review of CLA novel question decisions", quote := "Federal Communications Commission shall conduct de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "act on CLA review request within 45 days", amt := "45 days", quote := "Bureau shall, within forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written decision on novel CLA review within 45 days", amt := "45 days", quote := "Commission shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "g", some 14⟩, rules := [{ kind := .prohibition, who := "party seeking review", what := "use FCC IoT Label pending final Commission decision", quote := "are not authorized to use the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s8_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.213», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of authorization to use FCC IoT Label", what := "remains effective until set aside, revoked, withdrawn, or surrendered", quote := "grant of authorization to use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "reference FCC IoT Label or Mark deceptively in advertising", quote := "No person shall, in any advertising" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.214», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require grantee investigate complaint and report within 20 days", cond := ["complaint determined justified"], amt := "20 days", quote := "Commission may require the grantee to" }] }],
    worded := [none] }

noncomputable def c_s8_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain design, test procedure, and result records", refs := [⟨UsLaw.Cfr.T47.«s8.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.215», "a/3", some 3⟩], quote := "grantee shall maintain the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records for two years after marketing permanently discontinued", amt := "2 years", quote := "Records shall be retained for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization to use FCC IoT Label", what := "automatically terminated by notice of Bureau following defective report", refs := [⟨UsLaw.Cfr.T47.«s8.214», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/4", some 4⟩], quote := "automatically terminated by notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a", some 0⟩, rules := [{ kind := .duty, who := "CyberLAB", what := "obtain accreditation by recognized body attesting specified requirements", refs := [⟨UsLaw.Cfr.T47.«s8.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "accredited by a recognized accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "b", some 9⟩, rules := [{ kind := .duty, who := "CyberLAB", what := "undergo periodic audit and review for ISO/IEC 17025", quote := "CyberLAB will be periodically audited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "c", some 10⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "verify CyberLAB is not listed in § 8.204", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "Lead Administrator will verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "d", some 11⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "maintain and publish list of recognized accredited CyberLABs", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "Lead Administrator will maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e", some 12⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "submit specified laboratory information to Lead Administrator", refs := [⟨UsLaw.Cfr.T47.«s8.217», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/7", some 19⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/8", some 20⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/9", some 21⟩], quote := "accrediting organization must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "f", some 22⟩, rules := [{ kind := .effect, who := "accredited laboratory", what := "deemed competent to test and submit IoT test data", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s8.201», "", none⟩], quote := "deemed competent to test and submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8_218 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing to become recognized accreditation body", what := "submit written request to Chief of PSHSB", quote := "must submit a written request" },
        { kind := .power, who := "PSHSB", what := "make recognition determination based on provided information", quote := "PSHSB will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide credentials and qualifications information", refs := [⟨UsLaw.Cfr.T47.«s8.218», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.218», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s8.218», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e", some 12⟩], quote := "Applicants shall provide the information" },
        { kind := .power, who := "PSHSB", what := "request additional information or showings as needed", quote := "PSHSB may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.219», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party entity wishing to become CLA", what := "file written application with the Commission", quote := "must file a written application" },
        { kind := .power, who := "Commission", what := "approve application to be recognized as CLA", cond := ["requirements of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T47.«s8.219», "b", some 1⟩], quote := "Commission may approve the written" },
        { kind := .effect, who := "accredited third-party entity", what := "is recognized and authorized to administer labeling program", quote := "An accredited third-party entity is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.219», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "allow qualified accrediting bodies to accredit CLAs", quote := "allows qualified accrediting bodies to" },
        { kind := .duty, who := "CLAs", what := "comply with requirements in § 8.220", refs := [⟨UsLaw.Cfr.T47.«s8.220», "", none⟩], quote := "CLAs shall comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "a", some 0⟩, rules := [{ kind := .duty, who := "CLAs designated by Commission or recognized authority", what := "comply with requirements of this section", quote := "shall comply with the requirements" },
        { kind := .duty, who := "entity seeking authority to act as CLA", what := "file application with Commission containing specified information", refs := [⟨UsLaw.Cfr.T47.«s8.220», "c", some 4⟩], quote := "must file an application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CLA", what := "base methodology for reviewing applications on type testing", refs := [⟨UsLaw.Cfr.T47.«s8.201», "", none⟩], quote := "methodology for reviewing applications shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CLA", what := "base grant of authorization on application information", quote := "grant of authorization to use" },
        { kind := .duty, who := "CLA", what := "review application for compliance and issue cybersecurity certification", refs := [⟨UsLaw.Cfr.T47.«s8.208», "", none⟩], quote := "The CLA shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/1", some 5⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate cybersecurity expertise, capabilities, and industry knowledge", quote := "entity shall demonstrate cybersecurity expertise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/2", some 6⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate expert knowledge of NIST cybersecurity guidance", quote := "entity shall demonstrate expert knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/3", some 7⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate expert knowledge of FCC rules and procedures", quote := "entity shall demonstrate expert knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/4", some 8⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate knowledge of Federal law governing system security", quote := "entity shall demonstrate knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/5", some 9⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate ability to securely handle information", quote := "entity shall demonstrate an ability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/6", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "accept and conditionally approve CLA applications", cond := ["applicant commits to obtain accreditation within six months"], quote := "Commission will accept and conditionally" },
        { kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate controls to eliminate conflicts of interests", quote := "entity must also demonstrate implementation" },
        { kind := .duty, who := "Bureau", what := "finalize application upon receipt of ISO/IEC 17065 accreditation", quote := "Bureau will finalize the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "entity seeking designation as CLA", what := "be owned, controlled by, or affiliated with prohibited entities", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "entity is not owned or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/8", some 12⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate implementation of controls eliminating conflicts of interest", quote := "entity must demonstrate it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "d/1", some 14⟩, rules := [{ kind := .permission, who := "body meeting ISO/IEC 17025", what := "perform product evaluation in accordance with ISO/IEC 17065", quote := "evaluation of a product, or" },
        { kind := .definition, who := "Evaluation", what := "selection of applicable requirements and determination of compliance", quote := "Evaluation is the selection of" },
        { kind := .permission, who := "CLA", what := "perform evaluation using internal or external resources", quote := "Evaluation may be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "CLA", what := "outsource review or decision activities", quote := "CLA shall not outsource review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "d/3", some 16⟩, rules := [{ kind := .duty, who := "CLA", what := "be responsible for evaluation and maintain oversight of external resources", when := "external resources are used for evaluation", quote := "CLA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "approve as CLA entity in US meeting requirements", quote := "Commission will approve as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "approve organization listed in sources of prohibition under § 8.204", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "Commission will not approve as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw approval of CLA under specified circumstances", quote := "Commission will withdraw its approval" },
        { kind := .duty, who := "Commission", what := "limit product scope if accreditor limits scope or for good cause", quote := "Commission will limit the scope" },
        { kind := .duty, who := "Commission", what := "notify CLA in writing and provide at least 60 days", quote := "Commission will notify a CLA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "notify CLA in writing of concerns and request corrections", quote := "Commission will notify a CLA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "provide notice and at most 20 days to respond", quote := "Public Safety and Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/5", some 24⟩, rules := [{ kind := .effect, who := "grants issued by CLA", what := "remain valid unless set aside or revoked", cond := ["Commission withdraws recognition of CLA"], quote := "grants issued by that CLA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/6", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "publish list of recognized CLAs", quote := "list of recognized CLAs will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/1", some 27⟩, rules := [{ kind := .duty, who := "CLA", what := "receive and evaluate applications to use FCC IoT Label", quote := "CLA shall receive and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/2", some 28⟩, rules := [{ kind := .duty, who := "CLA", what := "grant authorization to use Label with complying product", quote := "CLA shall grant authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/3", some 29⟩, rules := [{ kind := .duty, who := "CLA", what := "accept test data from Lead Administrator-recognized CyberLAB", quote := "CLA shall accept test data" },
        { kind := .prohibition, who := "CLA", what := "unnecessarily repeat tests", quote := "shall not unnecessarily repeat tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/4", some 30⟩, rules := [{ kind := .permission, who := "CLA", what := "establish and assess fees for processing and tasks", quote := "CLA may establish and assess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/5", some 31⟩, rules := [{ kind := .permission, who := "CLA", what := "act only on applications received or certifications issued", quote := "CLA may only act on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/6", some 32⟩, rules := [{ kind := .duty, who := "CLA", what := "dismiss application not in accordance with subpart or requested", quote := "CLA shall dismiss an application" },
        { kind := .permission, who := "CLA", what := "dismiss application if additional information or samples not submitted", quote := "may dismiss an application if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/7", some 33⟩, rules := [{ kind := .duty, who := "CLA", what := "ensure manufacturers make required information accessible to registry", quote := "CLA shall ensure that manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/8", some 34⟩, rules := [{ kind := .duty, who := "CLA", what := "participate in consumer education campaign with Lead Administrator", quote := "CLA shall participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/9", some 35⟩, rules := [{ kind := .duty, who := "CLA", what := "receive complaints and refer them to Lead Administrator", quote := "CLA shall receive complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10/i", some 37⟩, rules := [{ kind := .prohibition, who := "CLA", what := "make policy or interpret unclear statutory provisions or intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10/ii", some 38⟩, rules := [{ kind := .prohibition, who := "CLA", what := "grant a waiver of rules in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10/iii", some 39⟩, rules := [{ kind := .prohibition, who := "CLA", what := "take enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/11", some 40⟩, rules := [{ kind := .effect, who := "CLA actions", what := "subject to Commission review", quote := "CLA actions are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/12", some 41⟩, rules := [{ kind := .duty, who := "CLA", what := "share Lead Administrator's expenses", refs := [⟨UsLaw.Cfr.T47.«s8.220», "f/12/i", some 42⟩, ⟨UsLaw.Cfr.T47.«s8.220», "f/12/ii", some 43⟩], quote := "CLA shall share the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/12/i", some 42⟩, rules := [{ kind := .effect, who := "Lead Administrator expenses subject to sharing", what := "expenses determined reasonable by PSHSB and OMD", quote := "expenses subject to sharing by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/12/ii", some 43⟩, rules := [{ kind := .duty, who := "CLA", what := "share expenses pursuant to agreed methodology", quote := "CLA shall share Lead Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/13", some 44⟩, rules := [{ kind := .duty, who := "CLA", what := "maintain confidentiality of non-public application information", quote := "CLA shall maintain the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/1", some 46⟩, rules := [{ kind := .duty, who := "CLA", what := "perform post-market surveillance activities based on type testing", quote := "CLA shall perform appropriate post-market" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/2", some 47⟩, rules := [{ kind := .power, who := "PSHSB", what := "request grantee submit product sample to evaluating CLA", quote := "PSHSB may request that a" },
        { kind := .effect, who := "product samples requested by Commission and tested", what := "count toward minimum post-market surveillance samples", quote := "samples requested by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/3", some 48⟩, rules := [{ kind := .permission, who := "CLA", what := "request grantee submit certified product samples to CLA", quote := "CLA may also request a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/4", some 49⟩, rules := [{ kind := .duty, who := "CLA", what := "immediately notify grantee and Commission in writing of noncompliance", when := "product fails to comply during surveillance", quote := "CLA shall immediately notify the" },
        { kind := .duty, who := "grantee", what := "provide report to CLA describing corrective actions", refs := [⟨UsLaw.Cfr.T47.«s8.216», "", none⟩], quote := "grantee shall provide a report" },
        { kind := .duty, who := "CLA", what := "provide report of corrective actions to Commission within 30 days", quote := "CLA shall provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/5", some 50⟩, rules := [{ kind := .duty, who := "CLAs", what := "submit periodic post-market surveillance reports to Commission", quote := "CLAs shall submit periodic reports" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s8_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "select Lead Administrator", cond := ["more than one qualified entity selected as CLA"], quote := "Commission will select a Lead" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "interface with Commission and submit complaints to Bureau", quote := "Interface with the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "coordinate with CLAs and moderate stakeholder meetings", quote := "Coordinate with CLAs and moderate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "accept, review, and decide lab applications and maintain lists", quote := "Accept, review, and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendations on technical standards and testing procedures", when := "within 90 days of election", quote := "Submit to the Bureau recommendations" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendation on renewal frequency for IoT products", when := "within 90 days of election", quote := "Submit to the Bureau a" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendation on post-market surveillance procedures", when := "within 90 days of election", quote := "Submit to the Bureau a" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "make recommendations to Bureau regarding registry updates", when := "within 90 days of election", quote := "Make recommendations to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendations on FCC IoT Label design", when := "within 90 days of election", quote := "Submit to the Bureau recommendations" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "recommend modifications to standards and testing procedures", when := "within 45 days of NIST changes", quote := "recommend in collaboration with CLAs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit reports on CLAs' post-market surveillance activities", quote := "Submit to the Commission reports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "develop consumer education campaign, submit plan, and participate", quote := "Develop in collaboration with stakeholders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "receive labeling complaints and coordinate resolution with manufacturers", quote := "Receive complaints about the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/9", some 14⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "facilitate coordination between CLAs", quote := "Facilitate coordination between CLAs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit other reports upon Commission request or rule", quote := "Submit to the Commission any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "create, update, and implement cybersecurity risk management plan", quote := "Create, update, and implement a" },
        { kind := .duty, who := "Lead Administrator", what := "make cybersecurity risk management plan available to Commission", quote := "plan must be available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/12", some 17⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit estimate of forward-looking costs to PSHSB and OMD", quote := "Submit to the Public Safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/13", some 18⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "implement internal controls protecting against improper payments", quote := "Implement internal controls adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/14", some 19⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit annual independently audited statement of expenditures and receipts", when := "before end of calendar year", quote := "Submit to the Public Safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b", some 20⟩, rules := [{ kind := .duty, who := "entities seeking to be Lead Administrator", what := "submit description of how duties will be executed", refs := [⟨UsLaw.Cfr.T47.«s8.221», "b/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/4", some 24⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/5", some 25⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/6", some 26⟩], quote := "submit a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8_222 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee of authority to use FCC IoT Label", what := "provide information about complying product to public", quote := "provide information about the complying" },
        { kind := .duty, who := "grantee of authority to use FCC IoT Label", what := "make supplied information available in registry through API", quote := "Information supplied by grantees shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee of authority to use FCC IoT Label", what := "publish specified information in Registry through common API", refs := [⟨UsLaw.Cfr.T47.«s8.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/9", some 10⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/10", some 11⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/11", some 12⟩], quote := "publish the following information through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.100», "", none⟩, rules := [{ kind := .duty, who := "stations employing telegraphy", what := "use Morse code specified in Telegraph Regulations", quote := "must be the Morse code specified" }] }],
    worded := [none] }

noncomputable def c_s80_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "every power-driven vessel 20 meters or over", what := "comply with Bridge-to-Bridge Act and regulations while navigating", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every power-driven vessel of 20 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "every passenger vessel of 100 gross tons upward", what := "comply with Bridge-to-Bridge Act and regulations while navigating", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every vessel of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "every towing vessel 7.8 meters or over", what := "comply with Bridge-to-Bridge Act and regulations while navigating", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every towing vessel of 7.8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "d", some 3⟩, rules := [{ kind := .duty, who := "dredges and floating plants near channels", what := "comply with Bridge-to-Bridge Act and regulations", exc := ["unmanned floating plant under control of dredge"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every dredge and floating plant engaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1003», "", none⟩, rules := [{ kind := .duty, who := "vessels subject to Bridge-to-Bridge Act", what := "have continuously associated radiotelephone installation meeting standards", quote := "Vessels subject to the Bridge-to-Bridge Act" }] }],
    worded := [none] }

noncomputable def c_s80_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1005», "", none⟩, rules := [{ kind := .duty, who := "each vessel subject to Bridge-to-Bridge Act", what := "carry valid endorsed certificate or certify in station log", refs := [⟨UsLaw.Cfr.T47.«s80.409», "f", some 46⟩], quote := "Each vessel must carry a certificate" }] }],
    worded := [none] }

noncomputable def c_s80_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1007», "", none⟩, rules := [{ kind := .duty, who := "bridge-to-bridge transmitter users", what := "restrict use to master, designee, and navigational communications", quote := "Use of the bridge-to-bridge transmitter" }] }],
    worded := [none] }

noncomputable def c_s80_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1009», "", none⟩, rules := [{ kind := .duty, who := "the vessel", what := "locate principal position on bridge and enable full control", quote := "The principal operating position of the" }] }],
    worded := [none] }

noncomputable def c_s80_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "", none⟩, rules := [{ kind := .effect, who := "telephony stations", what := "section applies to all stations using telephony", exc := ["otherwise specified"], quote := "applicable to all stations using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "station licensees", what := "must not cause harmful interference", quote := "must not cause harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not interfere with transmissions in progress", quote := "must not interfere with transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing station", what := "announce call sign followed by word test", quote := "must be announced on the radio-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "suspend test for 30 seconds upon wait response", cond := ["any station responds wait"], amt := "30 seconds", quote := "test must be suspended for" },
        { kind := .duty, who := "operator", what := "repeat call sign and word test and listen", cond := ["suspended for 30 seconds"], quote := "then repeat the call sign" },
        { kind := .duty, who := "operator", what := "use non-conflicting counts and end with call sign", cond := ["continuing the test"], quote := "must use counts or phrases" },
        { kind := .prohibition, who := "testing station", what := "must not emit test signals exceeding ten seconds", amt := "10 seconds", quote := "must not exceed ten seconds" },
        { kind := .prohibition, who := "testing station", what := "must not repeat test until one minute elapses", amt := "1 minute", quote := "must not be repeated until" },
        { kind := .duty, who := "testing station", what := "maintain minimum five minutes between tests", amt := "5 minutes", scope := "2182 kHz or 156.800 MHz", quote := "must be a minimum of five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "b", some 4⟩, rules := [{ kind := .duty, who := "testing station", what := "confine transmitter testing to single frequency working channels", quote := "must be confined to single frequency" },
        { kind := .permission, who := "testing station", what := "use 2182 kHz and 156.800 MHz for signal reports", cond := ["signal reports are necessary"], scope := "2182 kHz or 156.800 MHz", quote := "may be used to contact ship" },
        { kind := .permission, who := "vessels with MF/HF radios", what := "conduct short tests on 4125 kHz", scope := "4125 kHz", quote := "Short tests on 4125 kHz are permitted" },
        { kind := .permission, who := "testing station", what := "contact US Coast Guard stations for tests", cond := ["authorized personnel or check requested", "test identified as FCC or technical"], scope := "2182 kHz or 156.800 MHz", quote := "may be contacted on 2182 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "c", some 5⟩, rules := [{ kind := .prohibition, who := "survival craft transmitter", what := "must not test within actuating range of alarm receivers", quote := "must not be made within actuating range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "the bridge-to-bridge transmitter", what := "transmit G3E on Channel 13, 22A, and specified Channel 67", refs := [⟨UsLaw.Cfr.T47.«s80.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/3", some 3⟩], quote := "bridge-to-bridge transmitter must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1013», "", none⟩, rules := [{ kind := .duty, who := "the bridge-to-bridge receiver", what := "receive G3E on Channel 13, 22A, and specified Channel 67", refs := [⟨UsLaw.Cfr.T47.«s80.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/3", some 3⟩], quote := "bridge-to-bridge receiver must be capable of" }] }],
    worded := [none] }

noncomputable def c_s80_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "have available power supply within specified voltage deviation limits", amt := "10 percent to 15 percent", quote := "power supply sufficient to simultaneously energize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "install battery power supply high above bilge with headroom", amt := "26 cm (10 in.)", quote := "When the power supply for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide charging means and continuous charging current indicator", quote := "Means must be provided for adequately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide nondirectional vertically polarized antenna for nonportable installations", quote := "An antenna must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1017», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide connector and external antenna for permanent portable equipment", refs := [⟨UsLaw.Cfr.T47.«s80.1017», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.71», "", none⟩], quote := "In cases where portable bridge-to-bridge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1019», "", none⟩, rules := [{ kind := .duty, who := "each nonportable bridge-to-bridge transmitter", what := "be equipped with visual transmitter power/activation indicator", quote := "Each nonportable bridge-to-bridge transmitter must be" }] }],
    worded := [none] }

noncomputable def c_s80_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "", none⟩, rules := [{ kind := .effect, who := "telephony stations", what := "section applies to stations using telephony under part 80", quote := "applies to all stations using telephony" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "a", some 0⟩, rules := [{ kind := .duty, who := "stations", what := "give call sign in English", exc := ["paragraphs d or e apply"], refs := [⟨UsLaw.Cfr.T47.«s80.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.102», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.102», "e", some 6⟩], quote := "stations must give the call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stations", what := "identify at beginning and end of each communication", quote := "beginning and end of each communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stations", what := "identify at 15 minute intervals during sustained transmission", when := "transmission sustained over 15 minutes", amt := "15 minutes", quote := "At 15 minute intervals when" },
        { kind := .permission, who := "stations", what := "defer identification until completion of communications", cond := ["exchanging public correspondence with ship or aircraft"], quote := "identification may be deferred until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "b", some 3⟩, rules := [{ kind := .permission, who := "private coast stations at drawbridges", what := "identify by name of bridge in lieu of call sign", scope := "156.650 MHz", quote := "may identify by use of the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "c", some 4⟩, rules := [{ kind := .permission, who := "ship stations", what := "identify by ship name on VHF bridge-to-bridge channels", quote := "may be identified by the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "d", some 5⟩, rules := [{ kind := .permission, who := "ship stations", what := "identify by ship name or as directed", cond := ["operating in VTS or agency waterway"], quote := "may be identified by the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "e", some 6⟩, rules := [{ kind := .exemption, who := "INMARSAT voice traffic stations", what := "need not identify periodically during communication", quote := "not necessary for these stations to identify" },
        { kind := .duty, who := "DSC terrestrial radiotelephone parties", what := "identify by name, call sign or MMSI every 15 minutes", amt := "15 minutes", quote := "must identify themselves by ship name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "f", some 7⟩, rules := [{ kind := .exemption, who := "geographic VHF public coast stations", what := "exempt from station identification under section", quote := "are not required to provide station identification" },
        { kind := .permission, who := "site-based VHF public coast stations", what := "identify by approximate location or served area", cond := ["only station or no conflict"], quote := "may identify by means of the approximate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_1021 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1021», "", none⟩, rules := [{ kind := .duty, who := "the required radiotelephone", what := "have mounted durable nameplate showing manufacturer and model", quote := "A durable nameplate must be mounted" }] }],
    worded := [none] }

noncomputable def c_s80_1023 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1023», "", none⟩, rules := [{ kind := .duty, who := "qualified operator", what := "make test communication of radiotelephone installation", exc := ["normal use demonstrates proper operating condition"], when := "each day vessel navigated", quote := "a test communication for this purpose must" },
        { kind := .duty, who := "qualified operator", what := "promptly notify master if equipment not in proper condition", cond := ["equipment not in proper operating condition"], quote := "master must be promptly notified" },
        { kind := .duty, who := "master", what := "restore equipment to effective operating condition as soon as possible", quote := "master must have it restored to effective" }] }],
    worded := [none] }

noncomputable def c_s80_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "DSC equipment users", what := "follow operating procedures in ITU-R M.541-9 and subpart W", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "are as contained in ITU-R M.541-9" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "b", some 1⟩, rules := [{ kind := .duty, who := "coast and ship stations", what := "use assigned MMSI when using DSC techniques", quote := "must use maritime mobile service identities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "c", some 2⟩, rules := [{ kind := .duty, who := "designated coast stations", what := "acknowledge DSC distress and safety calls per ITU-R M.541-9", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "acknowledgment must be in accordance with" },
        { kind := .duty, who := "nondesignated coast stations", what := "follow ship station guidance in ITU-R M.541-9", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must follow the guidance provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "d", some 3⟩, rules := [{ kind := .permission, who := "single entity", what := "conduct group calls to commonly controlled vessels", quote := "Group calls to vessels under the common" },
        { kind := .procedure, who := "single entity", what := "form group call identity by leading zero and trailing deletion", quote := "group call identity may be created" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.104», "", none⟩, rules := [{ kind := .effect, who := "maritime radar transmitters", what := "section applies to transmitters except radar beacon stations", exc := ["radar beacon stations"], quote := "applies to all maritime radar transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "radar transmitters", what := "must not transmit station identification", quote := "must not transmit station identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.105», "", none⟩, rules := [{ kind := .duty, who := "coast and marine-utility stations", what := "acknowledge and receive all directed calls", quote := "must acknowledge and receive all calls" },
        { kind := .permission, who := "coast and marine-utility stations", what := "transmit safety communication to any ship or aircraft", quote := "permitted to transmit safety communication" },
        { kind := .permission, who := "VHF and AMTS public coast stations", what := "provide fixed or hybrid services co-primary with mobile", scope := "156-162 MHz, 216-220 MHz", quote := "may provide fixed or hybrid services" }] }],
    worded := [none] }

noncomputable def c_s80_1053 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1053», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, import, sell, or use prohibited EPIRBs", quote := "manufacture, importation, sale or use of" },
        { kind := .prohibition, who := "FCC", what := "certify new Class A, B, S, or INMARSAT-E EPIRBs", quote := "will no longer be certified by the" }] }],
    worded := [none] }

noncomputable def c_s80_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.106», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast stations", what := "exchange radio communications with any ship or aircraft at sea", quote := "must exchange radio communications with any" },
        { kind := .duty, who := "ship and aircraft stations at sea", what := "exchange radio communications with other vessels or public coast stations", quote := "must exchange radio communications with any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.106», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations", what := "acknowledge and receive directed communications from mobile stations", quote := "must acknowledge and receive all communications" },
        { kind := .duty, who := "public coast stations", what := "transmit delivered communications directed to in-range mobile stations per tariffs", quote := "transmit all communications delivered to it" },
        { kind := .prohibition, who := "public coast stations", what := "discrimination in service is prohibited", quote := "Discrimination in service is prohibited." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1061 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet technical and performance standards of RTCM 11000", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/5", some 31⟩], quote := "406.0-406.1 MHz EPIRBs must meet all" },
        { kind := .duty, who := "applicant", what := "demonstrate compliance with RTCM 11000 in certification applications", when := "beginning January 17, 2018", quote := "all new applications for certification of" },
        { kind := .prohibition, who := "any person", what := "manufacture, import, or sell non-compliant EPIRBs", when := "beginning January 17, 2020", scope := "United States", quote := "shall not be manufactured, imported, or" },
        { kind := .prohibition, who := "vessel operator", what := "operate non-compliant EPIRBs on subject vessels", when := "beginning January 17, 2023", scope := "vessels subject to subparts R, S, W", quote := "Operation of 406.0-406.1 MHz EPIRBs that" },
        { kind := .duty, who := "vessel operator", what := "operate existing non-compliant EPIRBs as certified", quote := "must be operated as certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include integral 121.500 MHz homing beacon meeting RTCM standards", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "a", some 0⟩], quote := "must contain as an integral part a" },
        { kind := .duty, who := "manufacturer", what := "provide continuous duty cycle interruptible only during 406 MHz transmission", quote := "" },
        { kind := .duty, who := "manufacturer", what := "emit at least 30 percent power within 30 Hz of carrier", amt := "at least 30 percent, plus or minus 30 Hz", quote := "at least 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain COSPAS-SARSAT test facility certification before submitting application", when := "prior to submitting certification application", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "radiobeacon must be certified by a test" },
        { kind := .duty, who := "applicant", what := "subject radiobeacon to RTCM Appendix A tests by Coast Guard-accepted facility", quote := "radiobeacon must be subjected to the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required information in duplicate to Coast Guard", when := "after certification by recognized test facilities", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iv", some 7⟩], quote := "following information must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "c/2", some 8⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "issue letter stating whether radiobeacon satisfies RTCM Recommended Standards", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "c/1", some 3⟩], quote := "U.S. Coast Guard will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Coast Guard letter, test data, and manual in application", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "c/2", some 8⟩], quote := "certification application for a 406.0-406.1 MHz EPIRB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "program NOAA-recognized unique identification code in each EPIRB unit", quote := "identification code, recognized by the National Oceanic" },
        { kind := .duty, who := "manufacturer", what := "include pre-paid registration card addressed to NOAA with marketable unit", quote := "manufacturer or grantee must include a postage" },
        { kind := .duty, who := "manufacturer", what := "request specified owner and ship information on registration card", quote := "registration card must request the owner's name" },
        { kind := .duty, who := "manufacturer", what := "provide online registration info and required forfeiture warning on card", quote := "registration card must also contain information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "f", some 11⟩, rules := [{ kind := .duty, who := "EPIRB owner", what := "register 406.0-406.1 MHz EPIRB with NOAA before installation", when := "before installation", quote := "each 406.0-406.1 MHz EPIRB be registered" },
        { kind := .duty, who := "manufacturer", what := "provide external permanent plate or label with required NOAA statement", refs := [⟨UsLaw.Cfr.T47.«s2.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "must be provided on the outside with" },
        { kind := .duty, who := "vessel owner", what := "advise NOAA in writing of ownership transfer or information change", quote := "Vessel owners shall advise NOAA in writing" },
        { kind := .duty, who := "NOAA", what := "provide registrants with proof of registration and change postcards", quote := "NOAA will provide registrants with proof of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1061», "g", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure changeable identification code on label is easily replaceable", quote := "identification code shown on the plate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_1065 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1065», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart W", what := "applies to all passenger ships and cargo ships >= 300 GT", amt := ">= 300 tons gross tonnage", quote := "regulations contained within this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1065», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart W", what := "does not modify requirements for Great Lakes or small passenger boats", quote := "requirements of this subpart do not modify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1065», "c", some 2⟩, rules := [{ kind := .permission, who := "ship, survival craft, or person in distress", what := "use any available means to attract attention and obtain help", quote := "prevent the use by any ship, survival" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1067 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1067», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "have equipment inspected every 12 months by licensed GMDSS maintainer", when := "at least once every 12 months", quote := "Ships must have the required equipment inspected" },
        { kind := .duty, who := "technician", what := "issue Safety Certificate if ship passes inspection", cond := ["ship passes inspection"], quote := "technician will issue a Safety Certificate" },
        { kind := .effect, who := "Safety Certificate", what := "takes effect on compliance date or one business day later", quote := "effective date of the ship Safety Certificate" },
        { kind := .duty, who := "technician", what := "use latest FCC GMDSS inspection information bulletin", quote := "technician must use the latest FCC Information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1067», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "post Safety Convention certificates in prominent, accessible place on ship", quote := "Certificates issued in accordance with the Safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1069 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Sea area A1", what := "area within VHF coast station coverage with continuous DSC alerting", quote := "Sea area A1. An area within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Sea area A2", what := "area excluding A1 within MF coast station coverage with continuous DSC", quote := "Sea area A2. An area, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Sea area A3", what := "area excluding A1 and A2 within INMARSAT geostationary satellite coverage", quote := "Sea area A3. An area, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sea area A4", what := "area outside sea areas A1, A2, and A3", quote := "Sea area A4. An area outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1069», "b", some 5⟩, rules := [{ kind := .effect, who := "maritime sea areas", what := "delineated in IMO Publication GMDSS Master Plan of Shore-Based Facilities", quote := "Maritime sea areas are delineated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.107», "", none⟩, rules := [{ kind := .permission, who := "private coast and marine-utility stations", what := "transmit messages for ship business, operations, and aircraft safety", quote := "authorized to transmit messages necessary" }] }],
    worded := [none] }

noncomputable def c_s80_1071 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant partial or conditional exemptions from specified radio equipment requirements", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩], quote := "partial or conditional exemptions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "b/1", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant exemption if safety conditions make requirements unreasonable or unnecessary", refs := [⟨UsLaw.Cfr.T47.«s80.1071», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩], quote := "render the full application of §§ 80.1085" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "b/2", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "grant exemption for single voyage outside equipped sea areas", refs := [⟨UsLaw.Cfr.T47.«s80.1071», "a", some 0⟩], quote := "In exceptional circumstances, for a single voyage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c", some 4⟩, rules := [{ kind := .exemption, who := "fishing vessel >= 300 GT", what := "exempt from VHF-DSC and MF-DSC carriage requirements until USCG facilities", cond := ["c/1", "c/2 or c/3"], amt := ">= 300 gross tons", refs := [⟨UsLaw.Cfr.T47.«s80.1071», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1071», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1071», "c/3", some 13⟩], quote := "fishing vessels of 300 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with VHF radiotelephone installation", scope := "qualifying for subpart W exemption", quote := "A VHF radiotelephone installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with MF or HF installation", scope := "qualifying for subpart W exemption", quote := "A MF or HF radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with Category 1 EPIRB", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "A Category 1, 406.0-406.1 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with NAVTEX receiver", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩], quote := "A NAVTEX receiver meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with survival craft equipment", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1095», "", none⟩], quote := "Survival craft equipment meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "ship", what := "be equipped with Search and Rescue Transponder", scope := "qualifying for subpart W exemption", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩], quote := "A Search and Rescue Transponder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ship", what := "remain within VHF coverage and maintain continuous watch", scope := "qualifying for subpart W exemption", quote := "remains within coverage of a VHF" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1071», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "remain within MF coverage and maintain continuous watch", scope := "qualifying for subpart W exemption", quote := "remains within coverage of an MF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_1073 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "carry at least two licensed GMDSS radio operators", amt := "at least 2 persons", refs := [⟨UsLaw.Cfr.T47.«s13.7», "", none⟩], quote := "Ships must carry at least two persons" },
        { kind := .effect, who := "GMDSS Radio Operator's License", what := "qualifies personnel to operate and adjust GMDSS radio installation", refs := [⟨UsLaw.Cfr.T47.«s13.203», "", none⟩], quote := "GMDSS Radio Operator's License qualifies personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "designate qualified operator with primary responsibility during distress", exc := ["vessel operates exclusively within 20 nautical miles"], quote := "operator must be designated to have primary" },
        { kind := .permission, who := "ship", what := "designate restricted radio operator if operating exclusively within 20 miles", cond := ["vessel operates exclusively within 20 nautical miles"], quote := "qualified restricted radio operator may be so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "designate second qualified operator as distress and safety backup", exc := ["vessel operates exclusively within 20 nautical miles"], quote := "second qualified GMDSS radio operator must" },
        { kind := .permission, who := "ship", what := "designate restricted operator as backup if within 20 nautical miles", cond := ["vessel operates exclusively within 20 nautical miles"], quote := "qualified restricted GMDSS radio operator may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "be available to act as dedicated distress radio operator", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "a", some 0⟩], quote := "Available to act as the dedicated radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "perform designated routine communications", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "b", some 1⟩], quote := "Designated to perform as part of normal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "select HF DSC guard channels and receive safety broadcasts", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩], quote := "Responsible for selecting HF DSC guard channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "perform communications described in section 80.1109(c)", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "c", some 2⟩], quote := "Designated to perform communications described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/5", some 8⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "ensure required radio watches are properly maintained", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "", none⟩], quote := "Responsible for ensuring that the watches required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1073», "b/6", some 9⟩, rules := [{ kind := .duty, who := "designated operator and backup", what := "enter ship position into DSC equipment at least every four hours", when := "when ship is underway", amt := "at least every four hours", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "a", some 0⟩], quote := "Responsible for ensuring that the ship's navigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_1074 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "a", some 0⟩, rules := [{ kind := .duty, who := "ship electing at-sea maintenance", what := "carry at least one qualified GMDSS radio maintainer", amt := "at least 1 person", refs := [⟨UsLaw.Cfr.T47.«s80.1074», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1105», "", none⟩], quote := "Ships that elect the at-sea option" },
        { kind := .permission, who := "ship electing at-sea maintenance", what := "designate GMDSS radio operator as radio maintainer", refs := [⟨UsLaw.Cfr.T47.«s80.1073», "", none⟩], quote := "person may be, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "b", some 1⟩, rules := [{ kind := .effect, who := "DM and DB licenses", what := "qualify personnel as GMDSS radio maintainers for at-sea maintenance", refs := [⟨UsLaw.Cfr.T47.«s80.1074», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1074», "b/2", some 3⟩], quote := "following licenses qualify personnel as GMDSS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "c", some 4⟩, rules := [{ kind := .duty, who := "ship personnel", what := "perform or supervise all underway radio adjustments and servicing", when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1074», "b", some 1⟩], quote := "While at sea, all adjustments of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1074», "d", some 5⟩, rules := [{ kind := .duty, who := "GMDSS radio maintainer", what := "possess knowledge required by referenced IMO Assembly resolutions", quote := "GMDSS radio maintainer must possess the knowledge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_1075 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1075», "", none⟩, rules := [{ kind := .duty, who := "ship", what := "keep record of all incidents important to maritime safety", refs := [⟨UsLaw.Cfr.T47.«s80.409», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.409», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e", some 29⟩], quote := "A record must be kept, as required" }] }],
    worded := [none] }

noncomputable def c_s80_1077 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩, rules := [{ kind := .effect, who := "GMDSS", what := "uses table of specified frequencies for alerting, communications, and locating", quote := "following table describes the frequencies used in" }] }],
    worded := [none] }

noncomputable def c_s80_1081 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "transmit ship-to-shore distress alerts by two independent means", exc := ["excepted under sections 80.1087(a)(1) or 80.1091(a)(4)(iii)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1087», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/iii", some 13⟩], quote := "transmitting ship-to-shore distress alerts by at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "receive shore-to-ship distress alerts", when := "while at sea", quote := "Of receiving shore-to-ship distress alerts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "c", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive ship-to-ship distress alerts", when := "while at sea", quote := "transmitting and receiving ship-to-ship distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "d", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive search and rescue coordinating communications", when := "while at sea", quote := "transmitting and receiving search and rescue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "e", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive on-scene communications", when := "while at sea", quote := "transmitting and receiving on-scene communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "f", some 5⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive signals for locating", when := "while at sea", quote := "transmitting and receiving signals for locating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "g", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive maritime safety information", when := "while at sea", quote := "transmitting and receiving maritime safety information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "h", some 7⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive general radiocommunications with shore systems", when := "while at sea", quote := "transmitting and receiving general radiocommunications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1081», "h/i", some 8⟩, rules := [{ kind := .duty, who := "ship", what := "transmit and receive bridge-to-bridge communications", when := "while at sea", quote := "transmitting and receiving bridge-to-bridge communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_1083 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "provide radio installations complying with functional and area-specific carriage requirements", exc := ["exempted under section 80.1071"], refs := [⟨UsLaw.Cfr.T47.«s80.1071», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩], quote := "Ships must be provided with radio installations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "locate radio installation free from harmful interference and ensure compatibility", quote := "located that no harmful interference of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "locate installation to ensure safety and operational availability", quote := "located as to ensure the greatest possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "protect radio installation from water and environmental extremes", quote := "protected against harmful effects of water" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ship", what := "provide independent permanent electrical lighting for radio controls", quote := "provided with reliable, permanently arranged electrical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "clearly mark radio installation with call sign and station identity", quote := "clearly marked with the call sign, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "c", some 7⟩, rules := [{ kind := .duty, who := "ship", what := "provide immediately available VHF navigational control on navigating bridge", scope := "navigating bridge", quote := "Control of the VHF radiotelephone channels" },
        { kind := .permission, who := "ship", what := "use portable VHF equipment to permit communications from bridge wings", scope := "wings of navigating bridge", quote := "Portable VHF equipment may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "d", some 8⟩, rules := [{ kind := .permission, who := "ship", what := "use Shipborne Integrated Radiocommunication System to integrate GMDSS console", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1103», "", none⟩], quote := "Shipborne Integrated Radiocommunication System (IRCS) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "e", some 9⟩, rules := [{ kind := .duty, who := "passenger ship", what := "install distress panel at conning position with visual press indicator", scope := "passenger ships", quote := "passenger ships, a distress panel shall" },
        { kind := .duty, who := "passenger ship", what := "provide means to prevent inadvertent distress button activation", scope := "passenger ships", quote := "Means shall be provided to prevent inadvertent" },
        { kind := .permission, who := "passenger ship", what := "install additional EPIRB in wheelhouse near conning position", cond := ["satellite EPIRB secondary alert not remotely activated"], scope := "passenger ships", quote := "acceptable to have an additional EPIRB installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "f", some 10⟩, rules := [{ kind := .duty, who := "passenger ship", what := "continuously and automatically supply position data to radiocommunications equipment", scope := "passenger ships", quote := "information on the ship's position shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1083», "g", some 11⟩, rules := [{ kind := .duty, who := "passenger ship", what := "install distress alarm panel at conning position indicating alerts received", scope := "passenger ships", quote := "distress alarm panel shall be installed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_1085 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide VHF radio capable of DSC on channel 70 and distress alerts", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "DSC on the frequency 156.525 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide VHF radio capable of radiotelephony on specified channels", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Radiotelephony on the frequencies 156.300 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide dedicated non-scanning radio maintaining continuous DSC watch on channel 70", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "dedicated, non-scanning radio installation capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide easily stowed 9 GHz radar transponder or AIS-SART", refs := [⟨UsLaw.Cfr.T47.«s80.1095», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "radar transponder capable of operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/4", some 6⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide receiver capable of receiving international NAVTEX service broadcasts", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "receiver capable of receiving international NAVTEX" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/5", some 7⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide radio facility for reception of maritime safety info by SafetyNet", cond := ["voyaging in INMARSAT coverage without international NAVTEX"], exc := ["voyaging exclusively where HF MSI provided and equipped"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "If the ship is engaged on voyages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "provide satellite EPIRB transmitting distress alert through polar orbiting satellite service", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Capable of transmitting a distress alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "install satellite EPIRB accessible, manually releasable, float-free, and automatically/manually activatable", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Installed in an easily accessible position" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "examine and test satellite EPIRB annually under IMO Circular MSC/Circ.1040", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1105», "k", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a", some 0⟩], quote := "Examined and tested annually in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "b", some 12⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "carry most recent edition of specified GMDSS publications", quote := "Ships must carry either the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "c", some 13⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "equip auto-alert GMDSS transmitting position with internal or external navigation receiver", quote := "All GMDSS equipment capable of transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1085», "d", some 14⟩, rules := [{ kind := .duty, who := "passenger ship", what := "provide means for two-way SAR radiocommunications on 121.5 and 123.1 MHz", quote := "Every passenger ship shall be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_1087 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a", some 0⟩, rules := [{ kind := .duty, who := "ships voyaging exclusively in sea area A1", what := "provide installation initiating ship-to-shore distress alerts via specified media", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1087», "a/5", some 5⟩], quote := "ships engaged on voyages exclusively in sea" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1087», "b", some 6⟩, rules := [{ kind := .duty, who := "ships voyaging exclusively in sea area A1", what := "ensure VHF radio installation capable of radiotelephony general radiocommunications", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩], quote := "The VHF radio installation, required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1089 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide MF radio installation capable of DSC on 2187.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩], quote := "2187.5 kHz using DSC; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide MF radio installation capable of radiotelephony on 2182 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩], quote := "2182 kHz using radiotelephony;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide radio installation maintaining continuous DSC watch on 2187.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩], quote := "radio installation capable of maintaining a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ships voyaging beyond A1 but within A2", what := "provide means of initiating ship-to-shore distress alerts other than MF", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/iii", some 8⟩], quote := "Means of initiating the transmission of ship-to-shore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "b", some 9⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "enable distress alert initiation from normal navigation position for specified installations", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/3", some 5⟩], quote := "It must be possible to initiate transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "c", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "maintain capability for general radiocommunications via MF/HF or INMARSAT", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "c/2", some 12⟩], quote := "Ships subject to this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1089», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.109», "", none⟩, rules := [{ kind := .permission, who := "public coast stations", what := "transmit group calls and mariner benefit info to plural mobile stations", quote := "may be transmitted by a public" }] }],
    worded := [none] }

noncomputable def c_s80_1091 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide INMARSAT ship earth station meeting specified functional capabilities", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iv", some 5⟩], quote := "An INMARSAT ship earth station capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/2", some 6⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide MF radio installation capable of DSC and radiotelephony", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/ii", some 8⟩], quote := "An MF radio installation capable of transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/3", some 9⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide radio installation maintaining continuous DSC watch on 2187.5 kHz", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩], quote := "radio installation capable of maintaining a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide means of initiating ship-to-shore distress alerts by satellite/HF", cond := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/iii", some 13⟩], quote := "Means of initiating the transmission of ship-to-shore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide MF/HF installation capable of DSC, radiotelephony, and NBDP", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩], quote := "An MF/HF radio installation capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/2", some 16⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide equipment maintaining DSC watch on specified frequencies", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩], quote := "Equipment capable of maintaining DSC watch on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/3", some 17⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide non-HF means of initiating ship-to-shore distress alerts", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/ii", some 19⟩], quote := "Means of initiating the transmission of ship-to-shore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "b/4", some 20⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "maintain general radiocommunications capability via MF/HF radio installation", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩], quote := "In addition, ships must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "enable distress alert initiation from normal navigation position for specified installations", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3", some 17⟩], quote := "It must be possible to initiate transmission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s80_1093 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1093», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1093», "a", some 0⟩, rules := [{ kind := .duty, who := "ships voyaging in all sea areas", what := "provide radio installations and equipment required by § 80.1091(b), strictly including 406 MHz EPIRB", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/3/ii", some 19⟩], quote := "ships engaged on voyages in all sea" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1093», "b", some 1⟩, rules := [{ kind := .duty, who := "ships voyaging in all sea areas", what := "comply with requirements of § 80.1091(c)", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩], quote := "Ships engaged on voyages in all sea" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_1095 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1095», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger and cargo ships", what := "provide required number of compliant two-way VHF radiotelephones", amt := "3 apparatus for passenger/500+ cargo; 2 apparatus for 300-500 cargo", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "At least three two-way VHF radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1095», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger and cargo ships", what := "carry required search and rescue locating devices on each side or ship", amt := "1 each side for passenger/500+ cargo; 1 for 300-500 cargo", refs := [⟨UsLaw.Cfr.T47.«s80.233», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a/3", some 5⟩], quote := "At least one radar transponder or AIS-SART" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1095», "c", some 2⟩, rules := [{ kind := .duty, who := "ships subject to this subpart", what := "test survival craft equipment annually, mark battery dates, and replace expired/used batteries", quote := "Survival craft equipment must be tested at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1099 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "provide sufficient electrical supply at sea for radio installations and reserve battery charging", quote := "There must be available at all times" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "provide reserve energy source capable of simultaneously operating specified radio installations", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "h", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "b/3", some 4⟩], quote := "A reserve source of energy to supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "c", some 5⟩, rules := [{ kind := .duty, who := "ship", what := "ensure reserve energy source is independent of propulsion and ship's electrical system", quote := "The reserve sources of energy must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "d", some 6⟩, rules := [{ kind := .duty, who := "ship", what := "ensure reserve energy source supplies VHF and other connectable installations simultaneously", refs := [⟨UsLaw.Cfr.T47.«s80.1099», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1099», "d/2", some 8⟩], quote := "Where, in addition to the VHF radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "e", some 9⟩, rules := [{ kind := .permission, who := "ship", what := "use reserve sources of energy to supply required electrical lighting", refs := [⟨UsLaw.Cfr.T47.«s80.1083», "b/4", some 5⟩], quote := "The reserve sources of energy may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "f/1", some 11⟩, rules := [{ kind := .duty, who := "ship", what := "provide automatic battery charger capable of recharging reserve batteries within 10 hours", cond := ["reserve source consists of rechargeable accumulator batteries"], refs := [⟨UsLaw.Cfr.T47.«s80.1099», "f", some 10⟩], quote := "A means of automatically charging such batteries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "ship personnel", what := "check battery charge levels at intervals of 30 days or less and log results", refs := [⟨UsLaw.Cfr.T47.«s80.1099», "f", some 10⟩], quote := "Battery charge levels should be checked at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "g", some 13⟩, rules := [{ kind := .duty, who := "ship", what := "install accumulator batteries to ensure required service, safety, temperature, and operation", quote := "The accumulator batteries which provide a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "h", some 14⟩, rules := [{ kind := .duty, who := "ship", what := "provide means for continuous supply of navigational information to radio installations on power failure", quote := "If an uninterrupted input of information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1099», "h/i", some 15⟩, rules := [{ kind := .duty, who := "ship", what := "provide uninterruptible power supply or continuous electrical power to sensitive GMDSS equipment", quote := "An uninterruptible power supply or other means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a", some 0⟩, rules := [{ kind := .definition, who := "IMO, ITU-T, IEC, ISO, ITU-R", what := "abbreviations used in § 80.1101", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "a/5", some 5⟩], quote := "The abbreviations used in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b", some 6⟩, rules := [{ kind := .duty, who := "equipment specified in this subpart", what := "meet general shipboard equipment requirements conforming to listed performance specifications", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/6", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "b/7", some 13⟩], quote := "All equipment specified in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c", some 14⟩, rules := [{ kind := .duty, who := "equipment specified in this subpart", what := "conform to listed performance standards and IEC testing standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/3", some 22⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/5", some 31⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/8", some 42⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/9", some 43⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/10", some 44⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/11", some 45⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/12", some 52⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/13", some 57⟩], quote := "The equipment specified in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/5/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/11/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/12/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/viii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/ix", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1101», "c/13/x", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s80_1103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or applicant", what := "certify § 80.1101 equipment under part 2 subpart J", exc := ["equipment used in INMARSAT space segment"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "All equipment specified in § 80.1101 must be certified" },
        { kind := .duty, who := "manufacturer or applicant", what := "obtain INMARSAT type-approval and SDoC under part 2", cond := ["equipment used in INMARSAT space segment"], quote := "equipment used in the INMARSAT space segment which must" },
        { kind := .duty, who := "manufacturer", what := "ensure technical parameters conform to § 80.1101 performance standards", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "technical parameters of the equipment must conform" },
        { kind := .permission, who := "manufacturer", what := "attest by letter 406.0-406.1 MHz EPIRB meets requirements", cond := ["authorized prior to April 15, 1992"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "manufacturer may attest by letter that the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants for certification", what := "submit measurement data ensuring compliance with technical parameters", refs := [⟨UsLaw.Cfr.T47.«s2.1033», "", none⟩], quote := "Applicants for certification must submit with their applications" },
        { kind := .duty, who := "applicant", what := "attest equipment complies with § 80.1101 performance standards", cond := ["items not listed in § 2.1033"], refs := [⟨UsLaw.Cfr.T47.«s2.1033», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "applicant must attest that the equipment complies" },
        { kind := .exemption, who := "applicant", what := "representative data demonstrating compliance not required", exc := ["requested by Commission"], quote := "Submission of representative data demonstrating compliance is not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants using SDoC", what := "attest equipment complies with § 80.1101 performance standards", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "Applicants using Supplier's Declaration of Conformity must attest" },
        { kind := .exemption, who := "applicants using SDoC", what := "representative data demonstrating compliance not required", exc := ["requested by Commission"], quote := "Submission of representative data demonstrating compliance is not required" },
        { kind := .duty, who := "applicant", what := "include listed items and type-approval certification copy in application", refs := [⟨UsLaw.Cfr.T47.«s2.931», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.938», "", none⟩], quote := "application must include the items listed in §§ 2.931" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "sample unit submission not required", exc := ["specifically requested by the Commission"], quote := "Submission of a sample unit is not required unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1103», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label § 80.1101 equipment with specified compliance statement", exc := ["406.0-406.1 MHz EPIRBs authorized prior to April 15, 1992"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "equipment specified in § 80.1101 shall be labeled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design equipment so main units replace readily without elaborate recalibration", quote := "Equipment must be so designed that the main units" },
        { kind := .duty, who := "ship owner or installer", what := "construct and install equipment readily accessible for inspection and maintenance", cond := ["applicable"], quote := "equipment must be constructed and installed so that it" },
        { kind := .duty, who := "ship owner or manufacturer", what := "provide adequate information to properly operate and maintain equipment", quote := "Adequate information must be provided to enable the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "maintain radio equipment for functional requirements and performance standards", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "Radio equipment required by this subpart must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "ensure availability by duplication, shore maintenance, or at-sea capability", scope := "sea areas A1 and A2", quote := "availability must be ensured by duplication of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "d", some 3⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "ensure availability by at least two specified maintenance methods", scope := "sea areas A3 and A4", quote := "availability must be ensured by using a combination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ship", what := "depart port without capability to perform distress and safety functions", refs := [⟨UsLaw.Cfr.T47.«s80.1081», "", none⟩], quote := "ship must not depart from any port unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "f", some 5⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "keep all instruction and maintenance manuals available on board", quote := "all manufacturers' instruction manuals and maintenance manuals for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g", some 6⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "maintain specified radio installations connected to separate antennas", cond := ["duplication of equipment method used"], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1103», "", none⟩], quote := "the following radio installations, in addition to other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/1", some 7⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1087", what := "carry VHF radio installation complying with § 80.1085(a)(1)", scope := "sea area A1", refs := [⟨UsLaw.Cfr.T47.«s80.1087», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/2", some 8⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1089", what := "carry specified VHF and duplicate MF radio installations", scope := "sea areas A1 and A2", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1089», "c", some 10⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/3", some 9⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1091", what := "carry VHF and either duplicate MF/HF or INMARSAT installation", scope := "sea areas A1, A2, and A3", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "g/4", some 10⟩, rules := [{ kind := .duty, who := "ships equipped under § 80.1093", what := "carry specified VHF and duplicate MF/HF radio installations", scope := "sea areas A1, A2, A3, and A4", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "b/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "c", some 21⟩], quote := "must carry a VHF radio installation complying with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "h", some 11⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "connect duplicated and basic equipment to reserve energy sources", refs := [⟨UsLaw.Cfr.T47.«s80.1099», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1105», "g", some 6⟩], quote := "must be connected to the reserve sources of energy" },
        { kind := .duty, who := "ship owner or master", what := "arrange reserve energy so single fault cannot affect both equipments", quote := "arrangement for the reserve sources of energy must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "i/1", some 13⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "complete maintenance and verify performance before departing first port", cond := ["shore-based maintenance method used"], quote := "Maintenance services must be completed and performance verified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "i/2", some 14⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "test and verify GMDSS equipment and note in records", cond := ["shore-based maintenance method used"], when := "before departure from every port", quote := "Each GMDSS equipment must be tested and performance" },
        { kind := .duty, who := "ship", what := "carry performance checkoff sheet listing mandatory GMDSS equipment", cond := ["shore-based maintenance method used"], quote := "each ship shall carry a performance checkoff sheet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "j/1", some 16⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "carry additional documentation, tools, test equipment, and spare parts", cond := ["at-sea maintenance method used"], refs := [⟨UsLaw.Cfr.T47.«s80.1074», "", none⟩], quote := "Adequate additional technical documentation, tools, test equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "j/2", some 17⟩, rules := [{ kind := .prohibition, who := "persons", what := "perform at-sea maintenance on required radio installations", exc := ["person complies with § 80.1074"], refs := [⟨UsLaw.Cfr.T47.«s80.1074», "", none⟩], quote := "Only persons that comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1105», "k", some 18⟩, rules := [{ kind := .duty, who := "ship owner or master", what := "test satellite EPIRBs at intervals not exceeding 12 months", amt := "12 months", quote := "Satellite EPIRBs shall be tested at intervals not" },
        { kind := .permission, who := "ship owner or master", what := "conduct satellite EPIRB test on board or at approved station", quote := "test may be conducted on board the ship or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80_1107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1107», "", none⟩, rules := [{ kind := .duty, who := "ship master or operator", what := "make daily test communication on required or working frequency", exc := ["normal use demonstrates equipment is operating"], when := "each day ship is navigated", quote := "a test communication on a required or working frequency" },
        { kind := .duty, who := "person performing test", what := "promptly notify master if equipment is found defective", cond := ["performed by person other than master"], quote := "master must be promptly notified" }] }],
    worded := [none] }

noncomputable def c_s80_1109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1109», "a", some 0⟩, rules := [{ kind := .definition, who := "distress traffic", what := "messages relating to immediate assistance required by ship in distress", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "Distress traffic consists of all messages relating to" },
        { kind := .duty, who := "transmitting station", what := "send distress traffic on frequencies contained in § 80.1077", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "Distress traffic must as far as possible be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1109», "b", some 1⟩, rules := [{ kind := .definition, who := "urgency and safety communications", what := "navigational, safety navigation, reporting, SAR, and weather communications", quote := "Urgency and safety communications include: navigational and meteorological" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1109», "c", some 2⟩, rules := [{ kind := .definition, who := "intership navigation safety communications", what := "VHF radiotelephone communications between ships contributing to safe movement", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "Intership navigation safety communications are those VHF radiotelephone" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "", none⟩, rules := [{ kind := .effect, who := "coast telephony stations", what := "section applies to coast stations using telephony under part 80", quote := "applies to all coast stations using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coast stations", what := "call particular stations intended", exc := ["transmitting general distress, urgency, or safety call"], quote := "must call the particular station(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coast stations", what := "call ship stations by voice", exc := ["known alternative contact means exist"], quote := "must call ship stations by voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "coast stations", what := "be authorized emission for selective calling on working frequencies", quote := "may be authorized emission for selective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "coast stations", what := "must not call particular station over one minute per instance", amt := "1 minute", quote := "must not continue for more than" },
        { kind := .prohibition, who := "coast stations", what := "must not recall non-replying station for two minutes", amt := "2 minutes", quote := "must not again be called for" },
        { kind := .duty, who := "coast stations", what := "cease calling for fifteen minutes after three unanswered attempts", amt := "15 minutes", quote := "calling must cease for fifteen minutes" },
        { kind := .permission, who := "coast stations", what := "repeat call after three minutes if no harmful interference", amt := "3 minutes", quote := "call may be repeated after three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "coast stations", what := "must not contact ship calling another coast station until call fails", quote := "must not attempt to communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "coast stations", what := "initiate calls on available common working frequency", cond := ["working frequency exists and ship maintains simultaneous watch"], quote := "Calls to establish communication must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "b", some 7⟩, rules := [{ kind := .duty, who := "coast stations", what := "minimize transmissions and limit exchanges to one minute", amt := "1 minute", scope := "2182 kHz or 156.800 MHz", quote := "exchange of communications must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "c", some 8⟩, rules := [{ kind := .duty, who := "coast stations", what := "change to authorized working channel after call and reply", scope := "2182 kHz or 156.800 MHz", quote := "coast stations must change to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "d", some 9⟩, rules := [{ kind := .permission, who := "coast stations", what := "transmit busy signal while receiving transmission from ship station", refs := [⟨UsLaw.Cfr.T47.«s80.74», "", none⟩], quote := "may transmit a “busy” signal whenever" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_1111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "a", some 0⟩, rules := [{ kind := .definition, who := "distress alert", what := "digital selective call or satellite message indicating distress", quote := "distress alert is a digital selective call using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "send distress alert through satellite or terrestrial DSC frequencies", quote := "distress alert must be sent through a satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transmitting station", what := "send distress alert without authority of person responsible for vehicle", quote := "distress alert must be sent only on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1111», "d", some 3⟩, rules := [{ kind := .duty, who := "stations receiving distress alert", what := "cease transmissions capable of interfering and watch DSC distress channel", quote := "must immediately cease any transmission capable of interfering" },
        { kind := .duty, who := "station receiving distress alert", what := "set watch on associated distress traffic frequency for five minutes", amt := "5 minutes", quote := "station receiving the distress alert must set watch" },
        { kind := .permission, who := "ship", what := "acknowledge distress call using voice or direct printing", quote := "ship can acknowledge the call using voice or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting station", what := "identify station in distress and position in distress alert", quote := "distress alert must identify the station in distress" },
        { kind := .permission, who := "transmitting station", what := "include nature of distress, assistance required, course, and speed", quote := "distress alert may also contain information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "format distress calls and messages in accordance with specified standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "format of distress calls and distress messages must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "c", some 2⟩, rules := [{ kind := .definition, who := "ship-to-shore distress alerts", what := "alerts via coast or earth stations notifying rescue centers", quote := "Ship-to-shore distress alerts are used to alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "d", some 3⟩, rules := [{ kind := .definition, who := "ship-to-ship distress alerts", what := "alerts to nearby ships using VHF and MF DSC", quote := "Ship-to-ship distress alerts are used to alert" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1113», "e", some 4⟩, rules := [{ kind := .definition, who := "Shore-to-ship distress alert relays", what := "relays by station or Rescue Coordination Center to ships", quote := "Shore-to-ship distress alert relays are used by" },
        { kind := .duty, who := "transmitting station or RCC", what := "include mobile unit identification, position, and facilitating info in relay", quote := "distress alert relay must contain the identification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1114», "", none⟩, rules := [{ kind := .effect, who := "false distress alerts", what := "subject to provisions of §§ 80.334 and 80.335", refs := [⟨UsLaw.Cfr.T47.«s80.334», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.335», "", none⟩], quote := "provisions of §§ 80.334 and 80.335 apply" }] }],
    worded := [none] }

noncomputable def c_s80_1115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile or mobile-satellite station", what := "initiate and transmit distress alert relay upon learning of distress", cond := ["mobile unit cannot transmit or responsible person determines help needed"], quote := "must initiate and transmit a distress alert relay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1115», "b", some 3⟩, rules := [{ kind := .duty, who := "transmitting station", what := "indicate that station is not itself in distress", refs := [⟨UsLaw.Cfr.T47.«s80.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1121», "c", some 2⟩], quote := "must indicate that it is not itself in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "a", some 0⟩, rules := [{ kind := .permission, who := "ship", what := "transmit DSC acknowledgement call upon Rescue Coordination Center advice", quote := "ship may transmit a DSC acknowledgement call to" },
        { kind := .duty, who := "transmitting station", what := "comply with ITU-R M.541-9 for terrestrial DSC distress acknowledgement", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Acknowledgement by digital selective calling of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "b", some 1⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "send satellite acknowledgement of ship earth station alert immediately", refs := [⟨UsLaw.Cfr.T47.«s80.1119», "", none⟩], quote := "Acknowledgement through a satellite of receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c", some 2⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "give radiotelephony distress alert acknowledgement in prescribed form", refs := [⟨UsLaw.Cfr.T47.«s80.1117», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "c/6", some 8⟩], quote := "Acknowledgement by radiotelephony of receipt of a distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d", some 9⟩, rules := [{ kind := .duty, who := "acknowledging station", what := "give direct-printing telegraphy acknowledgement in prescribed form", refs := [⟨UsLaw.Cfr.T47.«s80.1117», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "d/6", some 15⟩], quote := "acknowledgement by direct-printing telegraphy of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1117», "e", some 16⟩, rules := [{ kind := .duty, who := "coast earth station", what := "acknowledge ship earth station alert by retransmitting ship identity", quote := "must be given by the coast earth station" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_1119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "coast station", what := "route distress alerts to Rescue Coordination Center within 3 minutes", when := "acknowledgement not forthcoming within 3 minutes", amt := "3 minutes", quote := "coast station in receipt of distress alerts must" },
        { kind := .duty, who := "coast station", what := "provide distress communication assistance when requested by Coast Guard", quote := "Coast stations must provide assistance for distress communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "b", some 1⟩, rules := [{ kind := .duty, who := "coast earth station", what := "route distress alerts to Rescue Coordination Center as soon as possible", quote := "Coast earth stations in receipt of distress alerts" },
        { kind := .duty, who := "coast earth station", what := "relay Rescue Coordination Center distress alert acknowledgement as soon as possible", quote := "Coast earth stations must relay, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service provider or carrier", what := "charge for transmitting specified distress, safety, and urgent messages", refs := [⟨UsLaw.Cfr.T47.«s80.1119», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.1119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1119», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1119», "c/4", some 6⟩], quote := "Certain messages must be carried without charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1119», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "ship or ship earth station", what := "inform master of distress alert contents as soon as possible", quote := "must, as soon as possible, inform the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ships", what := "transmit distress alert relay on VHF and MF", exc := ["other ship cannot transmit and Master considers help necessary"], scope := "VHF and MF", quote := "shall not transmit a distress alert relay" },
        { kind := .permission, who := "ship", what := "send distress alert relay to all ships on VHF or MF", cond := ["ship cannot transmit and master considers help necessary"], scope := "VHF and MF", quote := "Distress alert relays to “all ships” on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "ships receiving HF alert", what := "listen on distress traffic channel for 5 minutes", amt := "5 minutes", scope := "HF", quote := "ships in receipt of a distress alert shall" },
        { kind := .duty, who := "ship receiving HF alert", what := "transmit distress relay to coast station and inform RCC", cond := ["no communications heard and call unacknowledged by coast station"], scope := "HF", quote := "ship shall transmit a distress relay on HF" },
        { kind := .permission, who := "ship", what := "send HF distress alert relay to all ships", cond := ["ship cannot transmit and master considers help necessary"], scope := "HF", quote := "Distress alert relays to “all Ships” on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "d", some 3⟩, rules := [{ kind := .permission, who := "ship", what := "transmit DSC acknowledgment to terminate recurring alert after RCC consultation", quote := "ship may, after consultation with the Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1121», "e", some 4⟩, rules := [{ kind := .duty, who := "ship station", what := "establish communication and render assistance upon receipt of shore-to-ship relay", refs := [⟨UsLaw.Cfr.T47.«s80.1113», "e", some 4⟩], quote := "ship station in receipt of a shore-to-ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch on VHF DSC channel 70", cond := ["fitted with VHF installation under § 80.1085(a)(2)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/2", some 4⟩], quote := "On VHF DSC channel 70, if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch on DSC frequency 2187.5 kHz", cond := ["fitted with MF installation under § 80.1089(a)(2) or § 80.1091(a)(3)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1089», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.1091», "a/3", some 9⟩], quote := "On the distress and safety DSC frequency 2187.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch on 2187.5 kHz, 8414.5 kHz, and additional DSC frequency", cond := ["fitted with MF/HF installation under § 80.1091(a)(2)(ii) or § 80.1093(a)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.1093», "a", some 0⟩], quote := "On the distress and safety DSC frequencies 2187.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ships", what := "maintain continuous watch for satellite shore-to-ship distress alert", cond := ["fitted with INMARSAT ship earth station under § 80.1091(a)(1)"], when := "while at sea", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "a/1", some 1⟩], quote := "For satellite shore-to-ship distress alert, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "b", some 5⟩, rules := [{ kind := .duty, who := "all ships", what := "maintain radio watches for maritime safety information broadcasts", when := "while at sea", quote := "all ships must maintain radio watches for broadcasts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "c", some 6⟩, rules := [{ kind := .duty, who := "every ship", what := "maintain continuous listening watch on VHF Channel 16 when practicable", when := "while at sea", quote := "Every ship while at sea must maintain, when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "d", some 7⟩, rules := [{ kind := .duty, who := "ship stations", what := "set watch on associated radiotelephone distress and safety traffic frequency", when := "on receipt of DSC distress alert", quote := "ship stations must set watch on the radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1123», "e", some 8⟩, rules := [{ kind := .duty, who := "ship stations with NBDP equipment", what := "set watch on NBDP frequency associated with distress alert", cond := ["alert indicates NBDP used for subsequent communications"], quote := "must set watch on the narrow-band direct-printing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_1125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "a", some 0⟩, rules := [{ kind := .definition, who := "distress signal", what := "word MAYDAY", quote := "" },
        { kind := .duty, who := "calling station", what := "prefix calls with MAYDAY", when := "\"distress traffic by radiotelephony\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "use ITU-R M.625-3 error correction techniques", when := "\"for distress traffic by direct-printing telegraphy\"", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" },
        { kind := .duty, who := "direct-printing telegraphy station", what := "precede message with CR, LF, shift, MAYDAY", when := "\"for distress traffic by direct-printing telegraphy\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "c", some 2⟩, rules := [{ kind := .permission, who := "direct-printing telegraphy station", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "d", some 3⟩, rules := [{ kind := .duty, who := "Rescue Coordination Center", what := "coordinate distress traffic or appoint station", quote := "" },
        { kind := .power, who := "Rescue Coordination Center", what := "appoint another station to coordinate traffic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "e", some 4⟩, rules := [{ kind := .power, who := "Rescue Coordination Center, SAR unit, coast station", what := "impose silence on interfering stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "e/1", some 5⟩, rules := [{ kind := .duty, who := "station imposing silence", what := "use signal SEELONCE MAYDAY", when := "\"In radiotelephony\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "e/2", some 6⟩, rules := [{ kind := .duty, who := "station imposing silence", what := "use signal SILENCE MAYDAY", when := "\"In narrow-band direct-printing telegraphy\"", quote := "" },
        { kind := .permission, who := "station imposing silence", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "f", some 7⟩, rules := [{ kind := .prohibition, who := "station aware of distress traffic", what := "transmit on distress traffic frequencies", exc := ["\"station is in distress", "taking part in traffic\""], when := "\"until receiving normal working message\"", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "g", some 8⟩, rules := [{ kind := .permission, who := "station following distress traffic", what := "continue normal service", cond := ["\"distress traffic is well established\"", "\"observes paragraph (f)\"", "\"does not interfere with distress traffic\""], refs := [⟨UsLaw.Cfr.T47.«s80.1125», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩, rules := [{ kind := .duty, who := "Rescue Coordination Center", what := "initiate message indicating distress traffic finished", when := "\"distress traffic has ceased on frequencies\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/1", some 11⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include distress signal MAYDAY in radiotelephony", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/2", some 12⟩, rules := [{ kind := .duty, who := "transmitting station", what := "speak call Hello all stations or CQ thrice", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/3", some 13⟩, rules := [{ kind := .duty, who := "transmitting station", what := "speak THIS IS or DELTA ECHO", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/4", some 14⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include call sign or identification", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/5", some 15⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include time distress situation ceased", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/6", some 16⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include name and call sign of mobile station", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "i/7", some 17⟩, rules := [{ kind := .duty, who := "transmitting station", what := "include words SEELONCE FEENEE", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/1", some 19⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include distress signal MAYDAY", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/2", some 20⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include call CQ", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/3", some 21⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include word DE", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/4", some 22⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include call sign or identification", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/5", some 23⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include time distress situation ceased", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/6", some 24⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include name and call sign of mobile station", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1125», "j/7", some 25⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "include words SILENCE FINI", refs := [⟨UsLaw.Cfr.T47.«s80.1125», "h", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80_1127 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "a", some 0⟩, rules := [{ kind := .definition, who := "on-scene communications", what := "communications between mobile units and SAR coordinator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "b", some 1⟩, rules := [{ kind := .duty, who := "unit coordinating SAR operations", what := "control on-scene communications", quote := "" },
        { kind := .duty, who := "on-scene mobile station", what := "use simplex communications", quote := "" },
        { kind := .duty, who := "direct-printing telegraphy user", what := "use ITU-R M.625-3 forward error-correcting mode", cond := ["\"direct-printing telegraphy is used\""], refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "c", some 2⟩, rules := [{ kind := .effect, who := "156.8 MHz and 2182 kHz", what := "preferred frequencies for radiotelephony on-scene communications", quote := "" },
        { kind := .permission, who := "ship station", what := "use 2174.5 kHz in forward error-correcting mode", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "d", some 3⟩, rules := [{ kind := .permission, who := "station", what := "use listed frequencies for ship-to-aircraft on-scene communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1127», "e", some 4⟩, rules := [{ kind := .duty, who := "unit coordinating SAR operations", what := "select or designate on-scene frequencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "a", some 0⟩, rules := [{ kind := .definition, who := "locating signals", what := "radio transmissions intended to facilitate finding units or survivors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "b", some 1⟩, rules := [{ kind := .definition, who := "homing signals", what := "locating signals providing searching units bearing to transmitting stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "c", some 2⟩, rules := [{ kind := .permission, who := "station", what := "transmit locating signals in listed frequency bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1129», "d", some 3⟩, rules := [{ kind := .duty, who := "transmitting station", what := "comply with ITU-R M.628-4 for 9 GHz signals", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "a", some 0⟩, rules := [{ kind := .duty, who := "terrestrial station", what := "announce urgency message via DSC on calling frequencies", exc := ["\"transmitted through maritime mobile-satellite service\""], refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit urgency signal/message on traffic frequencies or satellite", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "c", some 2⟩, rules := [{ kind := .definition, who := "urgency signal", what := "words PAN PAN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "d", some 3⟩, rules := [{ kind := .effect, who := "urgency call format and signal", what := "indicate calling station has very urgent safety message", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "e", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede radiotelephony urgency message with PAN PAN thrice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "f", some 5⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede narrow-band direct-printing urgency message with signal/ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "g", some 6⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit urgency format/signal only with master's authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "h", some 7⟩, rules := [{ kind := .permission, who := "land station, coast earth station", what := "transmit urgency call format/signal with approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "i", some 8⟩, rules := [{ kind := .duty, who := "station responsible for transmission", what := "cancel urgency message calling for action", when := "\"action is no longer necessary\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "j", some 9⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "use ITU-R M.625-3 error correction techniques", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" },
        { kind := .duty, who := "direct-printing telegraphy station", what := "precede message with CR, LF, shift, PAN PAN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1131», "k", some 10⟩, rules := [{ kind := .permission, who := "direct-printing telegraphy station", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_1133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "a", some 0⟩, rules := [{ kind := .duty, who := "terrestrial station", what := "announce safety message via DSC on calling frequencies", exc := ["\"transmitted through maritime mobile-satellite service\""], refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting station", what := "transmit safety signal/message on traffic frequencies or satellite", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "c", some 2⟩, rules := [{ kind := .definition, who := "safety signal", what := "word SECURITE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "d", some 3⟩, rules := [{ kind := .effect, who := "safety call format and signal", what := "indicate important navigational or meteorological warning to transmit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "e", some 4⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede radiotelephony safety message with SECURITE thrice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "f", some 5⟩, rules := [{ kind := .duty, who := "transmitting station", what := "precede narrow-band direct-printing safety message with signal/ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "g", some 6⟩, rules := [{ kind := .duty, who := "direct-printing telegraphy station", what := "use ITU-R M.625-3 error correction techniques", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" },
        { kind := .duty, who := "direct-printing telegraphy station", what := "precede message with CR, LF, shift, SECURITE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1133», "h", some 7⟩, rules := [{ kind := .permission, who := "direct-printing telegraphy station", what := "use ARQ mode", when := "\"advantageous to do so\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_1135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "a", some 0⟩, rules := [{ kind := .effect, who := "station transmitting maritime safety info", what := "operational details indicated in ITU List and IMO Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "b", some 1⟩, rules := [{ kind := .duty, who := "station transmitting maritime safety info", what := "comply with ITU-R M.540-2 format and mode", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "c", some 2⟩, rules := [{ kind := .effect, who := "maritime safety info", what := "transmitted by NB-DP with FEC on 518 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "d", some 3⟩, rules := [{ kind := .permission, who := "transmitting station", what := "use 490 kHz for NB-DP with FEC", when := "\"after full implementation of the GMDSS\"", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "e", some 4⟩, rules := [{ kind := .effect, who := "4209.5 kHz", what := "used internationally for NAVTEX-type transmissions with FEC", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "f", some 5⟩, rules := [{ kind := .effect, who := "maritime safety info", what := "transmitted by NB-DP with FEC on listed frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1135», "g", some 6⟩, rules := [{ kind := .effect, who := "maritime safety info", what := "transmitted via satellite using band 1530-1545 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.1077», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.114», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "maintain ultimate control and enforce compliance with Radio Regulations", quote := "must at all times be under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.114», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a", some 0⟩, rules := [{ kind := .permission, who := "ship station licensee", what := "operate associated ship units under ship station authorization", quote := "Associated ship units may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "associated ship units", what := "operate only on safety, calling, or appropriate VHF frequencies", scope := "156.800 MHz, 156.525 MHz, VHF", quote := "must only be operated on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "associated ship units", what := "communicate only with associated ship station or units", exc := ["safety purposes"], quote := "must only be used to communicate" },
        { kind := .duty, who := "associated ship units", what := "restrict shore use to adjacent waterway for ship needs", quote := "may be used from shore only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "associated ship units", what := "equip to transmit on designated calling and intership frequencies", scope := "156.800 MHz or 156.525 MHz", quote := "must be equipped to transmit on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "associated ship units", what := "call on designated frequencies unless intership prearranged", scope := "156.800 MHz or 156.525 MHz", quote := "Calling must occur on the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "associated ship units", what := "limit transmitter power to one watt", amt := "1 W", quote := "Power is limited to one watt." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "associated ship units", what := "identify by associated ship call sign and unit designator", quote := "must be identified by the call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "b", some 7⟩, rules := [{ kind := .permission, who := "State or local government vehicles towing rescue vessels", what := "operate on maritime mobile frequencies as associated ship units", amt := "25 W", refs := [⟨UsLaw.Cfr.T47.«s80.115», "a", some 0⟩], quote := "are authorized to operate on maritime" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_1151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1151», "", none⟩, rules := [{ kind := .duty, who := "voluntary ships", what := "meet rules in subparts C, E, and H", refs := [⟨UsLaw.Cfr.T47.«s80.1153», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s80_1153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1153», "a", some 0⟩, rules := [{ kind := .exemption, who := "voluntary ships licensees", what := "not required to maintain radio station logs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1153», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntary ship radio station operator", what := "maintain appropriate general purpose watches", when := "\"ship radio station is being operated\"", refs := [⟨UsLaw.Cfr.T47.«s80.147», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "", none⟩, rules := [{ kind := .definition, who := "radioprinter operations", what := "record communications between authorized maritime mobile stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "be less than 1600 gross tons", amt := "< 1600 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "ship station", what := "conduct radioprinter communications with associated private coast station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "authorized ships", what := "conduct intership radioprinter operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship station", what := "conduct only communications associated with ship business/operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "c/1", some 6⟩, rules := [{ kind := .effect, who := "radioprinter frequencies", what := "shared by several radio services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ship station", what := "conduct operations only on associated coast station frequencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1155», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s80_1157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1157», "", none⟩, rules := [{ kind := .definition, who := "facsimile", what := "form of telegraphy for transmitting and receiving fixed images", quote := "" },
        { kind := .duty, who := "ships", what := "use facsimile techniques only with authorized public coast stations", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s78_31, c_s78_33, c_s78_35, c_s78_36, c_s78_40, c_s78_5, c_s78_51, c_s78_53, c_s78_55, c_s78_57, c_s78_59, c_s78_61, c_s78_63, c_s78_65, c_s78_67, c_s78_69, c_s78_75, c_s79_1, c_s79_100, c_s79_102, c_s79_103, c_s79_104, c_s79_105, c_s79_106, c_s79_107, c_s79_108, c_s79_109, c_s79_110, c_s79_2, c_s79_3, c_s79_4, c_s8_1, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_211, c_s8_212, c_s8_213, c_s8_214, c_s8_215, c_s8_216, c_s8_217, c_s8_218, c_s8_219, c_s8_220, c_s8_221, c_s8_222, c_s80_100, c_s80_1001, c_s80_1003, c_s80_1005, c_s80_1007, c_s80_1009, c_s80_101, c_s80_1011, c_s80_1013, c_s80_1015, c_s80_1017, c_s80_1019, c_s80_102, c_s80_1021, c_s80_1023, c_s80_103, c_s80_104, c_s80_105, c_s80_1053, c_s80_106, c_s80_1061, c_s80_1065, c_s80_1067, c_s80_1069, c_s80_107, c_s80_1071, c_s80_1073, c_s80_1074, c_s80_1075, c_s80_1077, c_s80_1081, c_s80_1083, c_s80_1085, c_s80_1087, c_s80_1089, c_s80_109, c_s80_1091, c_s80_1093, c_s80_1095, c_s80_1099, c_s80_1101, c_s80_1103, c_s80_1105, c_s80_1107, c_s80_1109, c_s80_111, c_s80_1111, c_s80_1113, c_s80_1114, c_s80_1115, c_s80_1117, c_s80_1119, c_s80_1121, c_s80_1123, c_s80_1125, c_s80_1127, c_s80_1129, c_s80_1131, c_s80_1133, c_s80_1135, c_s80_114, c_s80_115, c_s80_1151, c_s80_1153, c_s80_1155, c_s80_1157]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s78_31, c_s78_33, c_s78_35, c_s78_36, c_s78_40, c_s78_5, c_s78_51, c_s78_53, c_s78_55, c_s78_57, c_s78_59, c_s78_61, c_s78_63, c_s78_65, c_s78_67, c_s78_69, c_s78_75, c_s79_1, c_s79_100, c_s79_102, c_s79_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_104, c_s79_105, c_s79_106, c_s79_107, c_s79_108, c_s79_109, c_s79_110, c_s79_2, c_s79_3, c_s79_4, c_s8_1, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_209, c_s8_210, c_s8_211, c_s8_212, c_s8_213, c_s8_214, c_s8_215, c_s8_216, c_s8_217, c_s8_218, c_s8_219, c_s8_220, c_s8_221, c_s8_222, c_s80_100, c_s80_1001, c_s80_1003, c_s80_1005, c_s80_1007, c_s80_1009, c_s80_101, c_s80_1011, c_s80_1013, c_s80_1015, c_s80_1017, c_s80_1019, c_s80_102, c_s80_1021, c_s80_1023, c_s80_103, c_s80_104, c_s80_105, c_s80_1053, c_s80_106, c_s80_1061, c_s80_1065, c_s80_1067, c_s80_1069, c_s80_107, c_s80_1071, c_s80_1073, c_s80_1074, c_s80_1075, c_s80_1077, c_s80_1081, c_s80_1083, c_s80_1085, c_s80_1087].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s80_1089, c_s80_109, c_s80_1091, c_s80_1093, c_s80_1095, c_s80_1099, c_s80_1101, c_s80_1103, c_s80_1105, c_s80_1107, c_s80_1109, c_s80_111, c_s80_1111, c_s80_1113, c_s80_1114, c_s80_1115, c_s80_1117, c_s80_1119, c_s80_1121, c_s80_1123, c_s80_1125, c_s80_1127, c_s80_1129, c_s80_1131, c_s80_1133, c_s80_1135, c_s80_114, c_s80_115, c_s80_1151, c_s80_1153, c_s80_1155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s80_1157].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N12
