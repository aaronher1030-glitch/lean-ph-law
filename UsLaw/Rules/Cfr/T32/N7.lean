import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S10
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T32.N7
open UsLaw

noncomputable def c_s766_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application for Aviation Facility License OPNAV Form 3770/1", exc := ["excepted under paragraph b"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "b", some 3⟩], quote := "Execute an application for an Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certificate of Insurance NAVFAC 7-11011/36", exc := ["excepted under paragraph b"], refs := [⟨UsLaw.Cfr.T32.«s766.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s766.7», "b", some 3⟩], quote := "Submit a Certificate of Insurance (NAVFAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government aircraft", what := "exempt from license application and insurance certificate requirements", cond := ["operated for official business"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated by departments or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "foreign government aircraft", what := "exempt from application and insurance requirements", exc := ["foreign government charges U.S. aircraft"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated or noncommercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "State and territorial aircraft", what := "exempt from application and insurance requirements", cond := ["used for official business"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated by States, possessions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "military aero club aircraft", what := "exempt from application and insurance requirements", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated by either Navy/Marine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "bailed aircraft", what := "exempt from application and insurance requirements", cond := ["bailment contract specifies U.S. insures"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "Bailed aircraft, provided the bailment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain required forms from commanding officer or CNO", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "may obtain the required forms listed" },
        { kind := .permission, who := "Navy units", what := "obtain forms through regular supply channels", quote := "may obtain the forms through regular" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete license application in quadruplicate", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a/1", some 1⟩], quote := "will be completed in quadruplicate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "insurer", what := "complete Certificate of Insurance in original plus one copy", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a/2", some 2⟩], quote := "Certificate of Insurance will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit forms to commanding officer or approving authority", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "submitted to the commanding officer of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Certificate of Insurance", what := "remain valid until expiration date for subsequent applications", quote := "valid until insurance expiration date and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit security deposit for three months fees in advance", exc := ["listed in section 766.11(a)"], amt := "3 months fees in advance", refs := [⟨UsLaw.Cfr.T32.«s766.11», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s766.11», "c", some 13⟩, ⟨UsLaw.Cfr.T32.«s766.11», "d", some 14⟩], quote := "will be accompanied by a security" },
        { kind := .procedure, who := "commanding officer", what := "handle security deposits per NAVCOMPT Manual paragraph 032102", refs := [⟨UsLaw.Cfr.T32.«s766.7», "f", some 16⟩], quote := "Security deposits will be handled as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "g", some 17⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain landing permission from civil or military authority", cond := ["Navy or Marines lack exclusive control"], quote := "operator will obtain permission to land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "review license application and insurance certificate for completeness", quote := "will review each application for Aviation" },
        { kind := .duty, who := "commanding officer", what := "require applicant furnish security deposit when appropriate", refs := [⟨UsLaw.Cfr.T32.«s766.7», "f", some 16⟩], quote := "will require each applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "approve, disapprove, or forward application to higher authority", refs := [⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "will approve/disapprove the application or forward" },
        { kind := .duty, who := "approving authority", what := "forward approved license and insurance certificate to NAVFAC", quote := "will then forward all copies of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commander, NAVFAC", what := "review license and Certificate of Insurance for conformance", refs := [⟨UsLaw.Cfr.T32.«s766.9», "", none⟩], quote := "will review the license and Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commander, NAVFAC", what := "execute license in triplicate and conform additional copies", quote := "will then execute the license in" },
        { kind := .duty, who := "Commander, NAVFAC", what := "return unapproved applications with explanation of deficiencies", quote := "will be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Commander, NAVFAC", what := "distribute executed and conformed license copies per schedule", refs := [⟨UsLaw.Cfr.T32.«s766.8», "d/1", some 6⟩], quote := "distribution will be made as follows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "retain executed official license copies for 6 years", when := "6 years after completion", refs := [⟨UsLaw.Cfr.T32.«s766.8», "d/2", some 7⟩], quote := "retained for a period of 6" },
        { kind := .permission, who := "Department of the Navy", what := "transfer noncurrent licenses to Federal records center", quote := "may be transferred to the nearest" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s766_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander, NAVFAC", what := "require aircraft operators maintain conforming liability insurance", quote := "shall be responsible for requiring aircraft" },
        { kind := .duty, who := "civil aircraft operator", what := "obtain insurance at own expense from Navy-acceptable company", quote := "must be obtained at the expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b", some 1⟩, rules := [{ kind := .duty, who := "civil aircraft owner or operator", what := "maintain required types and limits of liability insurance", exc := ["exempted by paragraph c"], refs := [⟨UsLaw.Cfr.T32.«s766.9», "c", some 20⟩], quote := "required to be covered by insurance" },
        { kind := .duty, who := "insurer", what := "state all coverages on Certificate of Insurance in dollars", quote := "must state all coverages in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "cargo aircraft operator", what := "maintain bodily injury insurance of $100,000 per person and $1,000,000 accident", amt := "$100,000 person; $1,000,000 accident", quote := "Bodily injury liability. At least $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "cargo aircraft operator", what := "maintain property damage liability insurance of at least $1,000,000", amt := "$1,000,000 accident", quote := "Property damage liability. At least $1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "large or commercial passenger aircraft operator", what := "maintain bodily injury insurance of $100,000 person and $1,000,000 accident", amt := "$100,000 person; $1,000,000 accident", quote := "Bodily injury liability (excluding passengers). At" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "large or commercial passenger aircraft operator", what := "maintain property damage liability insurance of at least $1,000,000", amt := "$1,000,000 accident", quote := "Property damage liability. At least $1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "large or commercial passenger aircraft operator", what := "maintain passenger liability coverage calculated by 75 percent seat formula", amt := "$100,000 * ceil(0.75 * seats)", quote := "Passenger liability. At least $100,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "small noncommercial aircraft operator", what := "maintain bodily injury liability of $100,000 person and $500,000 accident", amt := "$100,000 person; $500,000 accident", quote := "Bodily injury liability (excluding passengers). At" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "small noncommercial aircraft operator", what := "maintain property damage liability of at least $500,000 per accident", amt := "$500,000 accident", quote := "Property damage liability. At least $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "small noncommercial aircraft operator", what := "maintain passenger liability of $100,000 multiplied by total passenger seats", amt := "$100,000 * seats", quote := "Passenger liability. At least $100,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/4", some 13⟩, rules := [{ kind := .duty, who := "single limit insured aircraft operator", what := "maintain single limit meeting combined minimums across all coverages", refs := [⟨UsLaw.Cfr.T32.«s766.9», "b", some 1⟩], quote := "must have coverage equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/5", some 14⟩, rules := [{ kind := .duty, who := "multi-policy insured aircraft operator", what := "maintain combined coverage meeting required bodily injury, property, passenger minimums", refs := [⟨UsLaw.Cfr.T32.«s766.9», "b", some 1⟩], quote := "must have combined coverage equal to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "insurer", what := "waive subrogation rights against United States in policy", quote := "insurer waives any right to subrogation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "insurer", what := "apply policy coverage to liability assumed under license", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a/1", some 1⟩], quote := "applies to the liability assumed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "insurer", what := "provide 30 days advance registered mail notice before cancellation", when := "at least 30 days advance", quote := "send written notice of the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "insurer", what := "notify Commander, NAVFAC immediately upon insured's request for reduction", quote := "notify the Commander, Naval Facilities Engineering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "c", some 20⟩, rules := [{ kind := .exemption, who := "Government aircraft", what := "exempt from insurance requirements", refs := [⟨UsLaw.Cfr.T32.«s766.2», "e", some 8⟩], quote := "Government aircraft, as defined in §" },
        { kind := .effect, who := "bailed aircraft", what := "exempt from insurance only if bailment contract so provides", quote := "applies to bailed aircraft only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s767_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "assist Secretary in managing sunken military craft under SMCA", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish procedural rules for permits directed at military craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "set forth procedures for civil penalties and liability damages", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s767_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform amendment requests to regulations and include necessary information", refs := [⟨UsLaw.Cfr.T32.«s767.6», "", none⟩], quote := "Requests for amendments to active permits" },
        { kind := .prohibition, who := "applicant", what := "commence proposed amended activities until approval is granted", quote := "proposed activities cannot commence until approval" },
        { kind := .duty, who := "applicant", what := "submit amendment request during active permit at least 30 days prior", when := "at least 30 days prior", quote := "must be submitted during the period within" },
        { kind := .power, who := "NHHC point of contact", what := "consider and expedite time-sensitive or non-substantive amendments", quote := "will be considered and expedited on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.10», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "apply for extension of valid permit at least 30 days prior", when := "at least 30 days prior to expiration", quote := "must apply for an extension of a" },
        { kind := .permission, who := "permit holder", what := "apply for one-year extensions subject to annual review", amt := "1 year", quote := "Applicants may apply for one-year extensions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.10», "c", some 2⟩, rules := [{ kind := .right, who := "permit holder", what := "appeal denied amendment or extension requests", refs := [⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩], quote := "may appeal denied requests for amendments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s767_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "include wrecksite and regional contextual history in final report", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "wrecksite history and a contextual history" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "include master wrecksite map in final report", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "A master wrecksite map;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "include feature maps of recovered artifacts showing wrecksite positions", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "Feature map(s) of any recovered artifacts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "d", some 3⟩, rules := [{ kind := .duty, who := "permit holder", what := "include photographs of significant features and artifacts in final report", cond := ["environmental conditions allow"], refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "Where environmental conditions allow, photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "e", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "include recovered artifact inventory conservation records analyses photos curation recommendations", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "an inventory of recovered artifacts, description" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "f", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "include report on discovery environment fieldwork results and analysis", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "A written report describing the wrecksite's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "g", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "include survey/excavation summary operational phases logs and data analysis", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "A summary of the survey and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "h", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "include evaluation comparing success against permit application goals", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "An evaluation of the completed permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "i", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "include recommendations for future activities in final report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "Recommendations for future activities, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "j", some 9⟩, rules := [{ kind := .duty, who := "permit holder", what := "include account of interpretation plan execution and sensitive information identification", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩], quote := "account of how the public interpretation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s767_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for special use permit", quote := "may apply for a special use permit" },
        { kind := .duty, who := "person", what := "apply for special use permit", quote := "must apply for a special use permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "send special use permit applications to designated address", refs := [⟨UsLaw.Cfr.T32.«s767.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s767.6», "c", some 2⟩], quote := "Special use permit applications must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of objectives serving NHHC objectives", refs := [⟨UsLaw.Cfr.T32.«s767.5», "", none⟩], quote := "A statement of the project's objectives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of methodology with map and description", quote := "A discussion of the methodology planned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of impacts and mitigation measures", quote := "An analysis of the extent and nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include wrecksite restoration and remediation plan", cond := ["appropriate"], quote := "a plan for wrecksite restoration and remediation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/1", some 8⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "authorize special use permit", cond := ["activity compatible with policies and not opposed"], quote := "may authorize a special use permit under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/2", some 9⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "authorize special use permit", cond := ["activities minimally intrusive without purposefully significant disturbance"], quote := "may authorize a special use permit under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/3", some 10⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "authorize special use permit", cond := ["equipment pilot holds certificate of operation"], when := "applicable", quote := "may authorize a special use permit under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/4", some 11⟩, rules := [{ kind := .duty, who := "principal investigator", what := "hold graduate degree in specified field or equivalent", exc := ["waived by NHHC case by case"], quote := "principal investigator must hold a graduate degree" },
        { kind := .power, who := "NHHC", what := "waive degree requirement case by case", quote := "requirement may be waived by the NHHC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "submit summary of activities assessing permit goals", when := "within time frame specified in permit", quote := "The permittee shall submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "submit identification of sensitive information", when := "within time frame specified in permit", refs := [⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩], quote := "Identification of any sensitive information as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e/3", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "submit complete unedited documentation data and analyses", when := "within time frame specified in permit", quote := "Complete and unedited copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "f", some 16⟩, rules := [{ kind := .effect, who := "special use permits", what := "subject to specified additional subpart sections", refs := [⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s767.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s767.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s767.9», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s767.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s767.9», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s767.9», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s767.9», "k", some 10⟩, ⟨UsLaw.Cfr.T32.«s767.9», "l", some 11⟩, ⟨UsLaw.Cfr.T32.«s767.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "c", some 5⟩], quote := "additional sections of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "g", some 17⟩, rules := [{ kind := .effect, who := "special use permits", what := "subject to subparts A and C as specified", quote := "All sections of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "h", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "recover artifacts associated with wrecksite", exc := ["stipulated in special use permit"], quote := "the recovery of artifacts associated with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s767_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.13», "", none⟩, rules := [{ kind := .effect, who := "permitted activities", what := "subject to monitoring for compliance", quote := "Permitted activities will be monitored to ensure" },
        { kind := .permission, who := "NHHC personnel or designated authorities", what := "assess work in progress through on-site monitoring", quote := "may periodically assess work in progress through" },
        { kind := .duty, who := "person discovering irregularities", what := "promptly report performance irregularities to NHHC", quote := "must be promptly reported to the NHHC" },
        { kind := .effect, who := "NHHC", what := "consider findings of unauthorized activities for future applications", quote := "Findings of unauthorized activities will be taken" }] }],
    worded := [none] }

noncomputable def c_s767_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.14», "", none⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "amend suspend or revoke permit", cond := ["violation or good cause shown"], quote := "may amend, suspend, or revoke a" },
        { kind := .duty, who := "NHHC Deputy Director", what := "communicate action in writing setting forth reason", quote := "Any such action will be communicated in" },
        { kind := .right, who := "permit holder", what := "request Director reconsider action", refs := [⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩], quote := "permit holder may request the Director of" }] }],
    worded := [none] }

noncomputable def c_s767_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a", some 0⟩, rules := [{ kind := .effect, who := "sunken military craft", what := "generally entitled to sovereign immunity", quote := "generally entitled to sovereign immunity regardless of" },
        { kind := .permission, who := "foreign government", what := "request Secretary of the Navy administer permitting program", scope := "U.S. waters", quote := "Foreign governments may request, via the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "assert sovereign immunity or ownership", quote := "foreign government must assert the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "request assistance from United States government", quote := "foreign government must request assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign government", what := "acknowledge subparts B and C will apply", quote := "foreign government must acknowledge that subparts B" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "accept craft into program or decline", quote := "will proceed to accept the specified sunken" },
        { kind := .right, who := "Secretary of the Navy", what := "reserve right to decline request", quote := "reserves the right to decline a request" },
        { kind := .duty, who := "Secretary of State", what := "formalize understanding with foreign government", cond := ["need to formalize understanding arises"], quote := "will proceed to formalize an understanding with" },
        { kind := .duty, who := "Secretary of State", what := "take into account views expressed by agencies", quote := "Any views on such a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "seek permit to disturb foreign sunken military craft", scope := "U.S. waters", refs := [⟨UsLaw.Cfr.T32.«s767.15», "b", some 4⟩], quote := "Persons may seek a permit to disturb" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "d", some 6⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "postpone action until dispute resolved", cond := ["reasonable dispute over status"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "a", some 0⟩], quote := "maintains the right to postpone action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "e", some 7⟩, rules := [{ kind := .permission, who := "Secretary of military department or Coast Guard", what := "request Secretary of Navy administer permitting program", quote := "may request that the Secretary of the" },
        { kind := .effect, who := "agreed upon craft", what := "subject to subparts A, B, and C", cond := ["Secretary of the Navy agrees"], quote := "subparts A, B, and C of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating SMCA", what := "liable to United States for civil penalty", quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assess civil penalty for each violation", amt := "<= $100000", quote := "may assess a civil penalty under this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "c", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", quote := "Each day of a continuing violation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "d", some 3⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable in rem for penalty", cond := ["used to violate SMCA"], quote := "liable in rem for a penalty for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s767_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "a", some 0⟩, rules := [{ kind := .duty, who := "violator", what := "pay enforcement costs and damages", cond := ["disturbs removes or injures U.S. craft"], quote := "shall pay the United States enforcement costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "damages", what := "include reasonable storage restoration care conservation costs", refs := [⟨UsLaw.Cfr.T32.«s767.17», "a", some 0⟩], quote := "reasonable costs incurred in storage, restoration, care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "damages", what := "include cost of retrieving archaeological historical information", refs := [⟨UsLaw.Cfr.T32.«s767.17», "a", some 0⟩], quote := "cost of retrieving, from the site where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s767_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "issue and serve NOVA on respondent", quote := "A NOVA will be issued by the" },
        { kind := .duty, who := "Director of the NHHC", what := "serve copy of NOVA on permit holder", cond := ["holder is not respondent"], quote := "copy of the NOVA will be similarly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include concise statement of facts in NOVA", quote := "concise statement of the facts believed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include specific reference to violated provisions in NOVA", quote := "specific reference to the provision(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include findings and conclusions in NOVA", quote := "findings and conclusions upon which the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include amount assessed in NOVA", quote := "amount of civil penalty, enforcement costs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include advisement of rights in NOVA", quote := "advisement of the respondent's rights upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "b", some 6⟩, rules := [{ kind := .permission, who := "Director of the NHHC", what := "include compromise or settlement proposal in NOVA", quote := "may also contain a proposal for compromise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "consider available factors prior to assessing penalty", quote := "Director of the NHHC will take into" },
        { kind := .right, who := "respondent", what := "review considered information and present information in writing", quote := "respondent will have the opportunity to review" },
        { kind := .power, who := "Director of the NHHC", what := "allow respondent to present information in person", quote := "At the discretion of the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve in person or by registered or certified mail", quote := "service may effectively be made either in" },
        { kind := .effect, who := "service", what := "effective on date of refusal", cond := ["service refused by respondent or representative"], quote := "effective service of the document as of" },
        { kind := .effect, who := "service", what := "effective on date document mailed to last known address", quote := "effective on the date the document is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.19», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "considered served or filed as specified", quote := "document will be considered served and/or filed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods starting day following service", quote := "Time periods begin to run on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s767_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent or permit holder", what := "reply within 45 days of service receipt", when := "within 45 days", quote := "has 45 days from service receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "accept penalty or compromise penalty", quote := "Accept the penalty or compromise penalty, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "seek amendment modification or rescission of NOVA", refs := [⟨UsLaw.Cfr.T32.«s767.20», "b", some 6⟩], quote := "Seek to have the NOVA amended, modified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "request hearing before DOHA Administrative Judge", refs := [⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩], quote := "Request a hearing before a DOHA Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "request extension of time to respond", refs := [⟨UsLaw.Cfr.T32.«s767.20», "c", some 7⟩], quote := "Request an extension of time to respond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/5", some 5⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "take no action causing NOVA to become final", quote := "Take no action, in which case the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "b", some 6⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "seek amendment modification or rescindment in writing", quote := "may seek amendment, modification, or rescindment" },
        { kind := .duty, who := "Director of the NHHC", what := "amend NOVA or decline and notify parties", cond := ["amendment or modification sought"], quote := "will either amend the NOVA or decline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "c", some 7⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "request in writing extension of time to respond", when := "within 45-day period", refs := [⟨UsLaw.Cfr.T32.«s767.20», "a", some 0⟩], quote := "may, within the 45-day period specified" },
        { kind := .power, who := "Director of the NHHC", what := "grant extension up to 30 days in writing", exc := ["requester could respond within 45 days"], amt := "<= 30 days", quote := "may grant an extension in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "d", some 8⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "grant additional extension beyond 30 days", cond := ["good cause"], refs := [⟨UsLaw.Cfr.T32.«s767.20», "c", some 7⟩], quote := "may, for good cause, grant an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "deny request based on untimeliness in writing", quote := "untimeliness will be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit written hearing request with attached NOVA", quote := "request must be in writing, dated and" },
        { kind := .power, who := "Director Defense Office of Hearings and Appeals", what := "treat any communication as proper hearing request", quote := "may, at his or her discretion, treat" },
        { kind := .procedure, who := "Defense Office of Hearings and Appeals", what := "hold single hearing for all timely requesting parties", quote := "single hearing will be held for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s767_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.21», "a", some 0⟩, rules := [{ kind := .effect, who := "DOHA hearing", what := "constitutes de novo review governed by DOHA procedures", quote := "Hearings before a DOHA Administrative Judge are" },
        { kind := .duty, who := "parties", what := "bear own costs", quote := "Each party shall bear their own costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.21», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Judge", what := "render final written Decision binding on all parties", refs := [⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩], quote := "Administrative Judge will render a final written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s767_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.22», "", none⟩, rules := [{ kind := .effect, who := "NOVA", what := "becomes final administrative decision and order", cond := ["no hearing request timely filed"], when := "45th day after service or delay", refs := [⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩], quote := "NOVA becomes effective as the final administrative" }] }],
    worded := [none] }

noncomputable def c_s767_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.23», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay assessment in full", when := "within 30 days of effective date", quote := "Respondent must make full payment of the" },
        { kind := .procedure, who := "respondent", what := "pay check or money order to Treasurer", quote := "Payment must be made by mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.23», "b", some 1⟩, rules := [{ kind := .power, who := "NHHC", what := "request Justice Department recover assessment in district court", cond := ["failure to pay assessed amounts"], quote := "Agency may request the Department of Justice" },
        { kind := .power, who := "NHHC", what := "act under law permitting recovery of property funds", cond := ["failure to pay assessed amounts"], quote := "may act under any law or statute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s767_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "compromise modify remit or mitigate penalty or liability", quote := "may compromise, modify, remit, or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the NHHC", what := "exercise compromise authority sua sponte or on request", quote := "exercised either upon the initiative of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.24», "c", some 2⟩, rules := [{ kind := .effect, who := "compromise authority", what := "does not change date assessment final or payable", quote := "nor the Director's exercise thereof at any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s767_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "consider nature gravity culpability history and ability", quote := "Factors to be taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "increase or decrease penalty based on ability", quote := "may, in consideration of a respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "bears burden of proving inability to pay", cond := ["respondent asserts penalty reduction for inability"], quote := "respondent has the burden of proving such" },
        { kind := .duty, who := "Director of the NHHC", what := "not consider inability to pay unless adequate info", quote := "will not consider a respondent's inability" },
        { kind := .power, who := "Director of the NHHC", what := "require financial form interrogatories or independent verification", quote := "may require the respondent to complete a" },
        { kind := .effect, who := "respondent", what := "presumed able to pay if requested info unsubmitted", quote := "presumed to have the ability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "considered able to pay despite installments loans liquidation", quote := "respondent will be considered able to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "assess de novo penalty enforcement costs or liability", quote := "Director of the NHHC may assess de" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s767_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.26», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not prevent criminal sanctions pursued by US", quote := "Nothing in these regulations is intended to" }] }],
    worded := [none] }

noncomputable def c_s767_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "references for submission of permit application", quote := "References for submission of permit application, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "National Historic Preservation Act and implementing regulations", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "National Historic Preservation Act (NHPA) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "National Environmental Policy Act and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "Secretary of Interior Standards and Guidelines for Archeology", quote := "Standards and Guidelines for Archeology and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "Archaeological Resources Protection Act and Uniform Regulations", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Archaeological Resources Protection Act of 1979" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "e", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "Curation of Federally-Owned Collections regulations", quote := "Curation of Federally-Owned and Administered Archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "f", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "Antiquities Act of 1906 reference", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "Antiquities Act of 1906, Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "g", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "Executive Order 11593 reference", quote := "Executive Order 11593, 36 FR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "h", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "Department of Defense Instruction 4140.21M reference", quote := "Department of Defense Instruction 4140.21M (DoDI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "h/i", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "Secretary of the Navy Instruction 4000.35A reference", quote := "Secretary of the Navy Instruction 4000.35A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s767_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "means the Department of the Navy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Associated Contents", what := "equipment, cargo, contents, remains, and personal effects in debris field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Debris field", what := "area of military craft and artifacts distributed by wrecking or post-deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Sunken military craft", what := "sunken government warship, aircraft, spacecraft, associated contents, or remaining title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Terrestrial military craft", what := "historic remains and associated contents on land under DON jurisdiction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s767_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in activity directed at craft that disturbs, removes, injures", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T32.«s767.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s767.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s767.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "permitted activities under regulations exempted from prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "activities otherwise authorized by these regulations exempted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "activities otherwise authorized by law exempted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not possess, disturb, remove, or injure craft in violation", refs := [⟨UsLaw.Cfr.T32.«s767.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s767.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s767.4», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "prohibition", what := "violation of Section 1402 of SMCA is prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "prohibition", what := "violation of regulation in this part or permit is prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b/3", some 7⟩, rules := [{ kind := .effect, who := "prohibition", what := "violation of any applicable law prohibition, rule, or permit is prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "actions taken by or at direction of US exempted from SMCA § 1402", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "non-US person", what := "non-citizen actions exempted from SMCA § 1402 unless under international law or agreement", refs := [⟨UsLaw.Cfr.T32.«s767.4», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s767.4», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s767.4», "c/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s767_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHHC", what := "manage DON sunken and terrestrial military craft resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "b", some 1⟩, rules := [{ kind := .power, who := "NHHC", what := "permit wrecksite disturbance, removal, or injury for specified purposes", cond := ["justified and necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "c", some 2⟩, rules := [{ kind := .power, who := "NHHC", what := "issue special use permits for disturbance of non-historic DON craft", cond := ["clear demonstrable benefit to DON"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "d", some 3⟩, rules := [{ kind := .power, who := "NHHC", what := "serve as permitting authority for disturbance of foreign and incorporated craft", refs := [⟨UsLaw.Cfr.T32.«s767.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "e", some 4⟩, rules := [{ kind := .duty, who := "NHHC", what := "coordinate, consult, and enter into interagency agreements with federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "f", some 5⟩, rules := [{ kind := .power, who := "NHHC", what := "coordinate, consult, and enter agreements with SHPO or state managers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "g", some 6⟩, rules := [{ kind := .exemption, who := "vessel owner or agent", what := "acts regarding non-historic chartered sunken craft exempted from permit requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "h", some 7⟩, rules := [{ kind := .power, who := "NHHC", what := "deny permit application under enumerated grounds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "apply for a permit and not begin proposed activity", when := "before permit issued", quote := "shall apply for a permit for the proposed" },
        { kind := .power, who := "Secretary or his designee", what := "issue permit to qualified person subject to terms", quote := "may issue a permit to any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to NHHC or access website for application forms", quote := "write to: Department of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit digital and two printed copies 120 days advance", when := "at least 120 days in advance", quote := "must submit a digital (electronic) and two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include research objectives scientific methods and significance statement", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of significant previous work in area", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A summary of significant previous work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of potential disturbance removal or injury", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A discussion of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include methodology discussion map and wrecksite description", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A discussion of the methodology planned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact analysis mitigation measures and required authorizations", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "An analysis of the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed wrecksite restoration remediation preservation and protection plan", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A detailed plan for wrecksite restoration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include research team identification and qualifications", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.10», "a", some 0⟩], quote := "identification of all other members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed budget funding source and financial capability data", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A proposed budget, identification of funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed public interpretation and professional dissemination plan", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A proposed plan for the public interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include conservation plan estimated cost and institution certification", cond := ["application for excavation or removal"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩], quote := "A conservation plan, estimated cost, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan and timetable for post-fieldwork artifact analysis", cond := ["application for excavation or removal"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩], quote := "A plan for applicable post-fieldwork artifact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include repository name and curatorial certification meeting standards", cond := ["application for excavation or removal"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩, ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩], quote := "The name of the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include acknowledgement of responsibility for conservation and curation costs", cond := ["application for excavation or removal"], exc := ["otherwise agreed upon by NHHC"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩], quote := "Acknowledgement that the applicant is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/11", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed project timetable incorporating all phases through final report", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A proposed project timetable to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "e", some 19⟩, rules := [{ kind := .power, who := "NHHC", what := "provide written waiver stipulating forgone or amended requirements", exc := ["statutory procedures or requirements"], quote := "NHHC will provide a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "f", some 20⟩, rules := [{ kind := .exemption, who := "persons carrying out official NHHC duties or directed activities", what := "permit application procedures do not apply", cond := ["associated with management of military craft"], refs := [⟨UsLaw.Cfr.T32.«s767.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.12», "", none⟩], quote := "need not follow the permit application" },
        { kind := .duty, who := "NHHC Director or designee", what := "ensure provisions of d and §§ 767.8, 767.11 met and archived", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "shall ensure that the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "g", some 21⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "permit application procedures do not apply", cond := ["associated with management within areas of responsibility"], refs := [⟨UsLaw.Cfr.T32.«s767.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.12», "", none⟩], quote := "need not follow the permit application procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s767_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHHC personnel", what := "review permit applications and judge based on specified criteria", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "e", some 7⟩], quote := "Permit applications are reviewed for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NHHC", what := "consult with appropriate federal resource manager prior to permit", when := "prior to issuing a permit", quote := "will consult with the appropriate federal resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NHHC", what := "consult with appropriate SHPO state manager or THPO", when := "prior to issuing a permit", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "will consult with the appropriate SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain all additional permits or authorizations", quote := "The applicant is responsible for obtaining any" },
        { kind := .power, who := "NHHC", what := "issue conditional permit authorizing activities upon foreign authorizations receipt", scope := "U.S. craft in foreign jurisdictions", quote := "may review and issue a conditional permit" },
        { kind := .duty, who := "applicant", what := "file copy of foreign government authorization with reports", refs := [⟨UsLaw.Cfr.T32.«s767.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.9», "f", some 5⟩], quote := "must file a copy of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩, rules := [{ kind := .power, who := "NHHC Deputy Director or designee", what := "issue permit if approved", quote := "will issue the permit; if denied" },
        { kind := .right, who := "denied applicant", what := "request reconsideration in writing within 30 days of denial", when := "within 30 days of receipt of denial", quote := "may request reconsideration within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s767_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, rules := [{ kind := .duty, who := "principal investigator", what := "be suitably qualified and submit resume or curriculum vitae", quote := "The principal investigator shall be suitably qualified" },
        { kind := .duty, who := "principal investigator", what := "attest that all project team members are qualified", quote := "will be required to attest that all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "a", some 0⟩, rules := [{ kind := .duty, who := "principal investigator", what := "meet minimum professional qualification standards for archaeology", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩], quote := "The minimum professional qualification standards for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "b", some 1⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have at least one year supervisory maritime/aviation archaeological experience", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.8», "a", some 0⟩], quote := "At least one year of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "c", some 2⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have demonstrated ability to plan equip fund staff organize supervise", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩], quote := "The demonstrated ability to plan, equip" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "d", some 3⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have demonstrated ability to submit timely post-operational reports", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩], quote := "the demonstrated ability to submit post-operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s767_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "valid for one year from date of issue", amt := "1 year", quote := "Permits are valid for one year from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "countersign permit and return copies prior to permitted activities", when := "prior to conducting permitted activities", quote := "permit holders shall counter-sign the permit" },
        { kind := .duty, who := "permit holder", what := "provide copies of countersigned permits to federal resource manager", scope := "craft in federal areas", quote := "shall provide copies of countersigned permits" },
        { kind := .permission, who := "permit holder", what := "commence permitted activities upon NHHC confirming receipt of permit", when := "upon confirming receipt of counter-signed permit", quote := "the permitted activities may commence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "carry permit on-site and make available for inspection", quote := "Permits shall be carried on-site and" },
        { kind := .effect, who := "permit", what := "non-transferable", quote := "Permits are non-transferable." },
        { kind := .duty, who := "permit holder or principal investigator", what := "remain on-site for duration of operations prescribed in permit", exc := ["qualified representative nominated and approved by NHHC"], quote := "is expected to remain on-site for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "d", some 3⟩, rules := [{ kind := .duty, who := "permit holder", what := "abide by permit provisions and state, federal, foreign regulations", quote := "Permit holders must abide by all provisions" },
        { kind := .duty, who := "permit holder", what := "meet environmental stipulations, mitigate impacts, and return physical environment", cond := ["physical environment impacted"], quote := "will be expected to meet any associated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "e", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit preliminary report to NHHC at least 30 days before expiration", when := "at least 30 days prior to expiration", quote := "shall submit to the NHHC a preliminary" },
        { kind := .duty, who := "NHHC", what := "review preliminary reports and inform permit holder of formal acceptance", quote := "NHHC shall review preliminary reports for thoroughness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "f", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit preliminary report annually at least 30 days prior expiration", cond := ["permit extension received"], when := "at least 30 days prior expiration", refs := [⟨UsLaw.Cfr.T32.«s767.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s767.10», "b", some 1⟩], quote := "preliminary report that includes all the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "g", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "prepare and submit final report within specified timeframe", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "shall prepare and submit a final report" },
        { kind := .duty, who := "permit holder", what := "file interim reports biennially if final report not due within two years", when := "biennially", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "interim reports must be filed biennially" },
        { kind := .duty, who := "NHHC", what := "review interim and final reports and inform formal acceptance in writing", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "NHHC shall review interim and final reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "agree to protect sensitive information regarding location and character", quote := "shall agree to protect all sensitive information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "i", some 8⟩, rules := [{ kind := .effect, who := "recovered military craft and contents", what := "remain property of United States", quote := "remain the property of the United States." },
        { kind := .duty, who := "applicant or facility", what := "preserve resources and records at curatorial facility at own expense", exc := ["otherwise agreed upon in writing by NHHC"], quote := "must be preserved by a suitable university" },
        { kind := .duty, who := "curatorial facility", what := "establish and maintain loan of resources agreement with NHHC", quote := "must establish a loan of resources agreement" },
        { kind := .duty, who := "NHHC", what := "directly manage conserve and curate resources at applicant's expense", cond := ["loan agreement not established or at NHHC discretion"], exc := ["otherwise agreed upon in writing by NHHC"], quote := "resources are to be managed, conserved and" },
        { kind := .duty, who := "permit holder or facility", what := "make copies of records and data available upon request", quote := "Copies of associated archaeological and conservation records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "j", some 9⟩, rules := [{ kind := .duty, who := "NHHC", what := "determine disposition of foreign military craft with foreign state", when := "prior to issuance of NHHC permit", quote := "The disposition of foreign sunken military craft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "k", some 10⟩, rules := [{ kind := .duty, who := "permit holder", what := "cease work and immediately notify NHHC upon discovering specified items", when := "immediately upon discovery", quote := "shall cease all work and immediately notify" },
        { kind := .prohibition, who := "permit holder", what := "resume permitted work until authorized by NHHC", quote := "Permitted work may not resume until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "l", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain sufficient comprehensive general liability insurance or equivalent bond", quote := "shall purchase and maintain sufficient comprehensive" },
        { kind := .duty, who := "permittee", what := "agree to hold United States harmless against third party claims", quote := "must further agree to hold the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s770_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.1», "", none⟩, rules := [{ kind := .purpose, who := "Marine Corps", what := "govern hunting and fishing on Quantico Base", scope := "Marine Corps Base Reservation, Quantico, VA", quote := "governing hunting and fishing on the Marine" }] }],
    worded := [none] }

noncomputable def c_s770_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.15», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promulgate regulations governing entry upon SUBASE Bangor", scope := "SUBASE Bangor", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s770_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.16», "", none⟩, rules := [{ kind := .definition, who := "SUBASE Bangor", what := "designated land in Kitsap and Jefferson Counties, Washington", quote := "SUBASE Bangor shall include that area" }] }],
    worded := [none] }

noncomputable def c_s770_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "state background of SUBASE Bangor operations and hazards", scope := "SUBASE Bangor", quote := "SUBASE Bangor has been designated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.17», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "justify entry restrictions to SUBASE Bangor", scope := "SUBASE Bangor", quote := "essential to restrict entry upon SUBASE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.18», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain on SUBASE Bangor without advance consent", exc := ["military or civilian personnel on duty"], scope := "SUBASE Bangor", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "entry upon Naval Submarine Base, Bangor" }] }],
    worded := [none] }

noncomputable def c_s770_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written entry request to Commanding Officer", scope := "SUBASE Bangor", quote := "in writing, submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commanding Officer", what := "evaluate entry request weighing operational factors and military resources", scope := "SUBASE Bangor", quote := "considered on an individual basis weighing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person who hunts or fishes", what := "possess appropriate valid licenses", scope := "Marine Corps Base, Quantico, VA", quote := "must possess appropriate valid licenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person between ages sixteen and sixty-four", what := "obtain hunting and fishing privilege cards", scope := "Marine Corps Base, Quantico, VA", quote := "privilege cards, issued by the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "purchase privilege card from designated branch", scope := "Marine Corps Base, Quantico, VA", quote := "privilege card may be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "privilege card", what := "effective for same period as Virginia licenses", quote := "effective for the same period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "c", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "obtain base hunting permit and parking permit", scope := "Marine Corps Base, Quantico, VA", quote := "All hunters must obtain a Base" },
        { kind := .duty, who := "hunter", what := "carry hunting permit and display parking permit", scope := "Marine Corps Base, Quantico, VA", quote := "hunting permit must be carried" },
        { kind := .duty, who := "hunter", what := "return hunting and parking permits within one hour", scope := "Marine Corps Base, Quantico, VA", quote := "permits must be returned within one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on possessing required licenses and privilege card", refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "Possession of required Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on attending daily safety lecture", refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "Attendance at a safety lecture given" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on understanding hunting regulations", refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "Understanding of Federal, State and Base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on executing release of Government responsibility", cond := ["applicant is civilian"], refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "executed release of U.S. Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s770_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.20», "a", some 0⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine of up to $5,000 or imprisonment up to 6 months", amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine of up to $5,000 or imprisonment up to 1 year", amt := "$5,000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.25», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promulgate regulations governing entry to naval installations in Hawaii", scope := "Hawaii", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s770_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.26», "a", some 0⟩, rules := [{ kind := .definition, who := "Naval installation", what := "shore activity administered by Navy, including Pearl Harbor waters", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T32.«s770.31», "", none⟩], quote := "naval installation is a shore activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.26», "b", some 1⟩, rules := [{ kind := .definition, who := "Outleased areas", what := "portions leased to private interests excluded from installation unless fenced", scope := "Hawaii", quote := "Outleased areas which are not within" },
        { kind := .power, who := "lessee", what := "establish entry rules for outleased areas", exc := ["Waipio Peninsula lessee"], scope := "Hawaii", quote := "Rules for entry onto the outleased" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s770_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s770_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.28», "", none⟩, rules := [{ kind := .power, who := "commander", what := "control entry into command through restrictions", scope := "Hawaii", quote := "entry onto a command or into" },
        { kind := .prohibition, who := "person", what := "enter naval installation without permission of responsible commander", scope := "Hawaii", quote := "entry into a naval installation is" }] }],
    worded := [none] }

noncomputable def c_s770_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.29», "a", some 0⟩, rules := [{ kind := .power, who := "commander", what := "authorize visits by general public at commander's discretion", scope := "Hawaii", quote := "visits by members of the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit advance written request to installation commander", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T32.«s770.31», "", none⟩], quote := "submit a written request to the" },
        { kind := .effect, who := "compliance with local visitor registration", what := "deemed equivalent to advance consent of commander", scope := "Hawaii", quote := "deemed the equivalent of obtaining the" },
        { kind := .effect, who := "authorization to enter one installation", what := "does not authorize entry to other installations or portions", scope := "Hawaii", quote := "does not necessarily include the authorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person possessing proper license and permit", what := "fish in designated areas on authorized days", scope := "Marine Corps Base, Quantico, VA", quote := "permitted to fish in the areas" },
        { kind := .duty, who := "person aged 16 to 65", what := "possess Base Fishing Privilege Card", scope := "Marine Corps Base, Quantico, VA", quote := "Base Fishing Privilege Card is required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "fish on all waters unless posted", exc := ["otherwise posted"], scope := "Marine Corps Base, Quantico, VA", quote := "Fishing is permitted on all waters" },
        { kind := .duty, who := "person", what := "obtain area regulations from designated branch", when := "prior to use", scope := "Marine Corps Base, Quantico, VA", quote := "Information regarding specific regulations for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use trout lines in base waters", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "No trout lines are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take, creel, or possess 12-15 inch largemouth bass", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "No Large Mouth Bass will be" },
        { kind := .duty, who := "person", what := "immediately return slot-limit largemouth bass to water", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "immediately returned to the water" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take, creel, or possess striped bass under 20 inches", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "No Striped Bass will be taken" },
        { kind := .duty, who := "person", what := "immediately return undersized striped bass to water", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "Striped Bass under this size will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s770_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fine of not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.30», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $5,000 or imprisonment up to 1 year", amt := "$5,000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to Pearl Harbor complex", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Western Oceanography Center", what := "grant access to Naval Western Oceanography Center", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Western" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Air Station, Barbers Point", what := "grant access to Naval Air Station, Barbers Point", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NAVCAMS EASTPAC", what := "grant access to NAVCAMS EASTPAC, Wahiawa", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Communication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Magazine", what := "grant access to Naval Magazine sites", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Magazine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Base, Pearl Harbor", what := "grant access to Naval Radio Transmitting Facility, Lualualei", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Reserve Training Center", what := "grant access to Reserve Training Center, Honolulu", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to Military Sealift Command Office", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commanding Officer, Pacific Missile Range Facility", what := "grant access to Mauna Kapu", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Pacific Missile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to Kunia and other specified sites", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to outlying supply center areas", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to specified pump stations", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/13", some 13⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to specified water, sewage, and utility sites", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/14", some 14⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to specified Navy housing areas", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "b/1", some 16⟩, rules := [{ kind := .power, who := "Commanding Officer, Pacific Missile Range Facility", what := "grant access to Pacific Missile Range Facility, Barking Sands", scope := "Kauai", quote := "Contact: Commanding Officer, Pacific Missile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "c/1", some 18⟩, rules := [{ kind := .power, who := "Commander Naval Base, Pearl Harbor", what := "grant access to Kaho'olawe Island", quote := "Contact: Commander Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "c/2", some 19⟩, rules := [{ kind := .power, who := "Commander Naval Base, Pearl Harbor", what := "grant access to Kaula", quote := "Contact: Commander Naval Base, Pearl" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19] }

noncomputable def c_s770_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.35», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promulgate entry regulations for Navy properties in Puerto Rico", scope := "Puerto Rico", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s770_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.36», "", none⟩, rules := [{ kind := .definition, who := "U.S. Naval installations and properties in Puerto Rico", what := "includes Roosevelt Roads, Vieques facilities, and Sabana Seca", scope := "Puerto Rico", quote := "U.S. Naval installations and properties in" }] }],
    worded := [none] }

noncomputable def c_s770_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.37», "", none⟩, rules := [{ kind := .effect, who := "Naval installations and properties in Puerto Rico", what := "closed military bases open to public only by commanding officer permission", scope := "Puerto Rico", quote := "closed” military bases. Therefore admission to" }] }],
    worded := [none] }

noncomputable def c_s770_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.38», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter Navy installation or property in Puerto Rico without advance consent", exc := ["military or civilian personnel on duty"], scope := "Puerto Rico", quote := "entry upon any U.S. Navy" }] }],
    worded := [none] }

noncomputable def c_s770_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "present at entry gate or submit written request", scope := "Puerto Rico", quote := "present themselves at an authorized entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Naval Station Roosevelt Roads to designated address", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩], quote := "Box 3001, Ceiba, PR 00635" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Naval Ammunition Facility to designated address", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩], quote := "Box 3027, Ceiba, PR 00635" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Sabana Seca to designated address", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩], quote := "Sabana Seca, PR 00749" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "b", some 4⟩, rules := [{ kind := .power, who := "Commanding Officers", what := "grant advance consent only for installations under their command", scope := "Puerto Rico", quote := "authorized to provide advance consent only" },
        { kind := .procedure, who := "applicant", what := "address other entry requests to Commander, U.S. Naval Forces, Caribbean", scope := "Puerto Rico", quote := "Requests for entry authorization to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "c", some 5⟩, rules := [{ kind := .procedure, who := "installation authorities", what := "consider entry requests individually based on specified criteria", scope := "Puerto Rico", quote := "considered on an individual basis and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s770_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.4», "", none⟩, rules := [{ kind := .permission, who := "person possessing licenses and permits", what := "hunt in designated areas on authorized days", scope := "Marine Corps Base, Quantico, VA", quote := "permitted to hunt in the areas" },
        { kind := .duty, who := "base authorities", what := "reserve 15 percent of daily hunting spaces for civilians", when := "until 0600 on hunting day", scope := "Marine Corps Base, Quantico, VA", quote := "fifteen percent of the daily hunting" },
        { kind := .power, who := "Game Check Station", what := "fill vacant hunting spaces from authorized persons waiting", when := "at or after 0600", scope := "Marine Corps Base, Quantico, VA", quote := "Game Check Station may fill vacancies" }] }],
    worded := [none] }

noncomputable def c_s770_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.40», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500", scope := "Puerto Rico", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500.00" }] }],
    worded := [none] }

noncomputable def c_s770_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.41», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate entry regulations for Naval Submarine Base New London", quote := "promulgate regulations and procedures governing entry" }] }],
    worded := [none] }

noncomputable def c_s770_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.42», "", none⟩, rules := [{ kind := .purpose, who := "Naval Submarine Base New London", what := "maintain facilities supporting submarine force training and operations", quote := "maintains and operates facilities to support" }] }],
    worded := [none] }

noncomputable def c_s770_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.43», "", none⟩, rules := [{ kind := .effect, who := "Security Officer", what := "responsibility for personnel and vehicle movement control is vested", scope := "Naval Submarine Base New London", quote := "vested with the Security Officer" }] }],
    worded := [none] }

noncomputable def c_s770_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.44», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain on base without advance consent", exc := ["military personnel, authorized dependents, or guests", "federal employees performing official duties"], scope := "Naval Submarine Base New London", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "entry upon Naval Submarine Base New London" }] }],
    worded := [none] }

noncomputable def c_s770_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring advance consent", what := "submit written request to the Commanding Officer", scope := "Naval Submarine Base New London", quote := "submit a request to the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commanding Officer", what := "consider entry request on individual basis weighing operational factors", scope := "Naval Submarine Base New London", quote := "considered on an individual basis weighing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.46», "a", some 0⟩, rules := [{ kind := .penalty, who := "person entering without consent", what := "fine not more than $500, imprisonment, or both", amt := "$500", scope := "Naval Submarine Base New London", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.46», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine not exceeding $5000, imprisonment, or both", amt := "$5000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.47», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate entry regulations for Puget Sound Naval Shipyard", quote := "promulgate regulations and procedures governing entry" }] }],
    worded := [none] }

noncomputable def c_s770_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.48», "", none⟩, rules := [{ kind := .definition, who := "Puget Sound Shipyard", what := "Kitsap County land under control of Commander or tenant", quote := "Puget Sound Shipyard shall include that" }] }],
    worded := [none] }

noncomputable def c_s770_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.49», "a", some 0⟩, rules := [{ kind := .purpose, who := "Puget Sound Naval Shipyard", what := "maintain uninterrupted naval vessel repair and overhaul facility operations", quote := "shipyard be continued without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.49», "b", some 1⟩, rules := [{ kind := .purpose, who := "Puget Sound Naval Shipyard", what := "restrict entry to authorized persons to prevent interruption and injury", quote := "restrict entry upon Puget Sound Naval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt within 200 yards of specified areas", scope := "Marine Corps Base, Quantico, VA", quote := "Hunting is not permitted within 200" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "b", some 1⟩, rules := [{ kind := .duty, who := "hunter", what := "wear blaze orange outer garment and cap", exc := ["duck hunter in approved blind"], when := "during authorized hunting hours", amt := "2 sq ft", scope := "Marine Corps Base, Quantico, VA", quote := "hunters will wear an outer garment" },
        { kind := .duty, who := "person on foot", what := "wear blaze orange garment and cap", when := "during authorized hunting hours", scope := "in or adjacent to hunting area", quote := "Any person traveling on foot in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "unload weapons while transporting them in vehicles", scope := "Marine Corps Base, Quantico, VA", quote := "Weapons will be unloaded while being" },
        { kind := .duty, who := "personnel checking in or out", what := "leave weapons in vehicles at Game Check Station", scope := "Marine Corps Base, Quantico, VA", quote := "will be left in vehicles by" },
        { kind := .prohibition, who := "person", what := "discharge weapon from vehicle or within 200 yards of road", scope := "Marine Corps Base, Quantico, VA", quote := "Weapons will not be discharged from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or disturb unexploded munitions", scope := "Marine Corps Base, Quantico, VA", quote := "must not be removed or disturbed" },
        { kind := .duty, who := "hunter", what := "mark unexploded munitions and report location to Game Warden", scope := "Marine Corps Base, Quantico, VA", quote := "Hunters should mark such duds with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "e", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "stay in assigned area when hunting", scope := "Marine Corps Base, Quantico, VA", quote := "Hunters must stay in their assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s770_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.50», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain on shipyard without advance consent", exc := ["military personnel or civilian federal employees performing duties"], scope := "Puget Sound Naval Shipyard", quote := "entry upon Puget Sound Naval Shipyard" }] }],
    worded := [none] }

noncomputable def c_s770_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring advance consent", what := "submit written request to Commander, Puget Sound Naval Shipyard", scope := "Puget Sound Naval Shipyard", quote := "submit a request to the Commander" }] }],
    worded := [some 0] }

noncomputable def c_s770_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "person entering without consent", what := "fine not more than $500.00, imprisonment, or both", amt := "$500.00", scope := "Puget Sound Naval Shipyard", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.52», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine not exceeding $5000.00, imprisonment, or both", amt := "$5000.00", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5000.00" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.53», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate entry regulations for Portsmouth Naval Shipyard", quote := "promulgate regulations and procedures governing entry" }] }],
    worded := [none] }

noncomputable def c_s770_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "Portsmouth Naval Shipyard", what := "maintain facilities providing ship logistic support and repairs", quote := "maintains and operates facilities “to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.54», "b", some 1⟩, rules := [{ kind := .purpose, who := "Portsmouth Naval Shipyard", what := "operate uninterrupted naval vessel repair and overhaul facility", quote := "shipyard be continued without undue or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.54», "c", some 2⟩, rules := [{ kind := .purpose, who := "Portsmouth Naval Shipyard", what := "restrict entry to authorized persons to prevent interruption and injury", quote := "restrict entry upon Portsmouth Naval Shipyard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s770_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.55», "", none⟩, rules := [{ kind := .effect, who := "Shipyard Security Manager (Code 1700)", what := "responsibility for personnel and vehicle movement control is vested", scope := "Portsmouth Naval Shipyard", quote := "vested with the Shipyard Security Manager" }] }],
    worded := [none] }

noncomputable def c_s770_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.56», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain on shipyard without advance consent", exc := ["military personnel, dependents, guests", "federal civilian employees performing duties"], scope := "Portsmouth Naval Shipyard", quote := "entry upon Portsmouth Naval Shipyard" }] }],
    worded := [none] }

noncomputable def c_s770_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "person or group desiring consent", what := "submit written request to Commander, Portsmouth Naval Shipyard", scope := "Portsmouth Naval Shipyard", quote := "submit a request to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commander, Portsmouth Naval Shipyard", what := "consider entry request on individual basis weighing operational factors", scope := "Portsmouth Naval Shipyard", quote := "considered on an individual basis, weighing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.58», "a", some 0⟩, rules := [{ kind := .penalty, who := "person entering without consent", what := "fine not more than $500, imprisonment, or both", amt := "$500", scope := "Portsmouth Naval Shipyard", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.58», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine not exceeding $5000, imprisonment, or both", amt := "$5000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt on specified holidays or Thanksgiving afternoon", scope := "Marine Corps Base, Quantico, VA", quote := "There will be no hunting on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hunter under 18 years of age", what := "be accompanied by adult aged 21 or older", scope := "Marine Corps Base, Quantico, VA", quote := "must be accompanied by an adult" },
        { kind := .duty, who := "accompanying adult", what := "supervise at most two underage hunters within contact distance", amt := "2 hunters, 100 yd", scope := "Marine Corps Base, Quantico, VA", quote := "adult is limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use rifle, pistol, large shotgun, or crossbow", exc := ["muzzleloader .40 caliber or larger"], scope := "Marine Corps Base, Quantico, VA", quote := "Use of rifles, except muzzleloaders of" },
        { kind := .prohibition, who := "person", what := "use buckshot, spotlight, dogs, driving, baiting, or molest wildlife", scope := "Marine Corps Base, Quantico, VA", quote := "use of buckshot to hunt any" },
        { kind := .permission, who := "authorized hunter", what := "train non-deer dogs with Walking Pass", when := "between September 2 and February 28", scope := "Marine Corps Base, Quantico, VA", quote := "may do so by obtaining Walking" },
        { kind := .prohibition, who := "person", what := "carry weapons while using a Walking Pass", scope := "Marine Corps Base, Quantico, VA", quote := "carrying weapons under these conditions is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt before half hour before sunrise or after sunset", scope := "Marine Corps Base, Quantico, VA", quote := "Hunting will not commence before one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "load weapons outside of hunting hours", scope := "Marine Corps Base, Quantico, VA", quote := "Weapons will not be loaded outside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use muzzleloader or slug shotgun after reaching bag limit", scope := "Marine Corps Base, Quantico, VA", quote := "no use of a muzzleloader or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use drugs or alcohol while hunting", scope := "Marine Corps Base, Quantico, VA", quote := "no possession or use of drugs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s770_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "", none⟩, rules := [{ kind := .effect, who := "violation of hunting, fishing, or safety rules", what := "subjects violator to privilege restriction and court proceedings", scope := "Marine Corps Base, Quantico, VA", quote := "subject to administrative restriction of hunting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "a", some 0⟩, rules := [{ kind := .power, who := "Marine Corps Base Game Warden", what := "issue summons to appear in Federal court", scope := "Marine Corps Base, Quantico, VA", quote := "authority to issue summons to appear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "b", some 1⟩, rules := [{ kind := .duty, who := "base authorities", what := "refer offenders violating Federal or State laws to Federal court", scope := "Marine Corps Base, Quantico, VA", quote := "will be referred to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "c/1", some 3⟩, rules := [{ kind := .power, who := "Base Game Warden", what := "temporarily suspend hunting and fishing privileges", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.7», "c", some 2⟩], quote := "authority to temporarily suspend hunting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "base authorities", what := "outline privilege suspensions in annual manual", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.7», "c", some 2⟩], quote := "Suspensions of hunting and fishing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "d", some 5⟩, rules := [{ kind := .power, who := "base authorities", what := "permanently restrict civilian violator from entering base", scope := "Marine Corps Base, Quantico, VA", quote := "may be permanently restricted from entering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "e", some 6⟩, rules := [{ kind := .effect, who := "specified conduct", what := "constitutes serious hunting and fishing offense", scope := "Marine Corps Base, Quantico, VA", quote := "Serious hunting and fishing offenses include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s770_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.8», "", none⟩, rules := [{ kind := .duty, who := "hunter", what := "attach license tab to carcass before moving game", when := "upon killing deer or turkey", scope := "Marine Corps Base, Quantico, VA", quote := "must attach the appropriate tab from" },
        { kind := .duty, who := "hunter", what := "transport game to station and exchange tab for tag", scope := "Marine Corps Base, Quantico, VA", quote := "taken to the Game Checking Station" },
        { kind := .duty, who := "hunter", what := "immediately report untagged killed game to Game Warden", when := "when checking out", scope := "Marine Corps Base, Quantico, VA", quote := "immediately reported to the Game Warden" }] }],
    worded := [none] }

noncomputable def c_s770_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.9», "", none⟩, rules := [{ kind := .procedure, who := "hunter or fisher", what := "consult Annual Fishing and Hunting Bulletins for changes", scope := "Marine Corps Base, Quantico, VA", quote := "Refer to the Annual Fishing and" }] }],
    worded := [none] }

noncomputable def c_s776_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish Rules of Professional Conduct for covered attorneys", quote := "establish Rules of Professional Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish procedures for professional misconduct complaints against attorneys", quote := "establish procedures for receiving, processing, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "prescribe limitations and procedures for outside legal practice requests", quote := "prescribe limitations on and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "ensure quality legal services under JAG supervision", quote := "ensure quality legal services at all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s776_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Covered attorneys", what := "seek informal ethics advice from specified officers or field supervisors", quote := "Covered attorneys may seek informal ethics advice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Criminal Law Division (OJAG Code 20)", what := "respond to informal inquiries concerning military justice matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Trial Counsel Assistance Program (TCAP)", what := "respond to informal inquiries concerning trial counsel matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, Defense Counsel Assistance Program (DCAP)", what := "respond to informal inquiries concerning defense counsel matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, Legal Assistance Division (OJAG Code 16)", what := "respond to informal inquiries concerning legal assistance matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DSJA to CMC and Head, JAR, JA Division, HQMC", what := "respond to informal inquiries concerning specified Marine Corps cases", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Deputy Chief Judge, Navy-Marine Corps Trial Judiciary", what := "respond to informal inquiries concerning judicial matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Professional Responsibility Coordinator, Administrative Law Division", what := "respond to informal inquiries concerning all other matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "b", some 8⟩, rules := [{ kind := .duty, who := "JAG/HQMC advisors", what := "normally not provide informal advice on matters subject to litigation", quote := "will not normally be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "c", some 9⟩, rules := [{ kind := .effect, who := "informal advice request", what := "does not relieve requester of obligation to comply with subpart B", quote := "does not relieve the requester of the obligation" },
        { kind := .effect, who := "an attorney", what := "receives no adverse action under this part", cond := ["attorney reasonably relies on written advice after full disclosure"], quote := "no adverse action under this part will be taken" },
        { kind := .permission, who := "an attorney", what := "seek written advice from supervisory attorney or paragraph (a) advisor", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "Written advice may be sought from" },
        { kind := .effect, who := "JAG", what := "is not bound by unwritten advice or unauthorized personnel advice", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.54», "c", some 2⟩], quote := "JAG is not bound by unwritten advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s776_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.11», "", none⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "ensure client representation is free from conflicts and conforms to rules", refs := [⟨UsLaw.Cfr.T32.«s776.4», "", none⟩], quote := "expected to ensure that representation of such client" },
        { kind := .duty, who := "Covered USG attorneys", what := "obtain permission from the JAG before outside practice of law", refs := [⟨UsLaw.Cfr.T32.«s776.57», "", none⟩], quote := "must first obtain permission from the JAG" }] }],
    worded := [none] }

noncomputable def c_s776_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "", none⟩, rules := [{ kind := .duty, who := "Office of the Chief Judge, DoN (Code 05)", what := "maintain judicial conduct complaint records and outside practice files", quote := "records and outside practice of law request files shall be maintained" },
        { kind := .duty, who := "Research and Civil Law Branch, JA Division, HQMC", what := "maintain Marine ethics complaint records and outside practice files", quote := "shall be maintained by the Office of the Chief Judge" },
        { kind := .duty, who := "Office of the JAG, Administrative Law Division", what := "maintain all other ethics complaint records and outside practice files", quote := "for all other matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "refer record access requests to appropriate designated offices", quote := "Requests for access to such records should be referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commands", what := "maintain local command files regarding professional responsibility complaints", quote := "Local command files regarding professional responsibility complaints will not be maintained" },
        { kind := .permission, who := "Commanding officers and other supervisory attorneys", what := "maintain personal files", quote := "may, however, maintain personal files" },
        { kind := .prohibition, who := "Commanding officers and other supervisory attorneys", what := "share contents of personal files with others", quote := "must not share their contents with others" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain records under this part for minimum of two years", quote := "Records shall be maintained for a minimum of two years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain records while attorney remains subject to JAG-imposed practice limitations", quote := "for as long as an attorney remains subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "record keeper", what := "destroy unsubstantiated complaint or terminated limitation records after 10 years", when := "after 10 years", quote := "shall be destroyed after 10 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "govern ethical conduct of covered attorneys practicing under military/federal law", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩], quote := "govern the ethical conduct of covered attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.18», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B of this part", what := "applies to judge advocates and all other covered Navy JAG attorneys", quote := "apply to all other covered attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.18», "c", some 2⟩, rules := [{ kind := .effect, who := "All covered attorneys", what := "are subject to professional disciplinary action for violating subpart B", quote := "All covered attorneys are subject to professional disciplinary action" },
        { kind := .effect, who := "subpart B misconduct action", what := "does not prevent other licensing authorities from taking disciplinary action", quote := "does not prevent other Federal, state, or local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s776_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "", none⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "interpret rules consistent with general principles", quote := "should be interpreted consistent with these general principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "obey law and military regulations, and counsel clients to do so", quote := "Obey the law and applicable military regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "follow all applicable ethics rules", quote := "Follow all applicable ethics rules" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "protect legal rights and interests of clients", quote := "Protect the legal rights and interests of clients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "be honest and truthful in all dealings", quote := "Be honest and truthful in all dealings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Covered attorneys", what := "derive personal gain for legal services performance", exc := ["authorized"], quote := "Not derive personal gain, except as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "maintain the integrity of the legal profession", quote := "Maintain the integrity of the legal profession" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "b", some 7⟩, rules := [{ kind := .effect, who := "law", what := "prevails over conflicting ethical rules unless ethical rule is constitutionally based", quote := "the law prevails unless an ethical rule is constitutionally based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "c", some 8⟩, rules := [{ kind := .purpose, who := "military criminal justice system", what := "is a truth-finding process consistent with constitutional law", quote := "truth-finding process consistent with constitutional law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all covered attorneys", quote := "applies to all “covered attorneys”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes active-duty Navy or Marine Corps judge advocates", quote := "active-duty Navy judge advocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes active-duty armed forces judge advocates practicing under JAG", quote := "active-duty judge advocates of other U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes civil service and contracted civilian attorneys under JAG", quote := "civil service and contracted civilian attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes Reserve or Retired judge advocates performing official duties", quote := "Reserve or Retired judge advocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes other attorneys appointed by JAG or SJA to CMC", quote := "other attorneys appointed by the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes volunteer attorneys certified as legal assistance attorneys", quote := "qualified volunteer attorneys that have been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "covered non-USG attorneys", what := "includes civilian attorneys representing individuals in JAG-supervised matters", quote := "civilian attorneys representing individuals in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "civil service or civilian attorneys under General Counsel", what := "excluded from term covered attorney", refs := [⟨UsLaw.Cfr.T32.«s776.2», "b", some 1⟩], quote := "does not include those civil service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "c", some 12⟩, rules := [{ kind := .power, who := "JAG", what := "review unrelated misconduct to determine qualification to provide services", quote := "provide the basis for decisions by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d", some 13⟩, rules := [{ kind := .duty, who := "designated non-attorney personnel", what := "conform to Subpart B as model of ethical conduct", refs := [⟨UsLaw.Cfr.T32.«s776.55», "", none⟩], quote := "serve as the model of ethical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s776_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "provide competent, diligent, and prompt representation to a client", quote := "shall provide competent, diligent, and prompt representation" },
        { kind := .duty, who := "supervising attorney", what := "make initial determinations as to competence before assigning cases", quote := "Initial determinations as to competence of a covered USG attorney" },
        { kind := .permission, who := "assigned attorneys", what := "consult with supervisors concerning competence in a particular case", quote := "assigned attorneys may consult with supervisors concerning competence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "a", some 0⟩, rules := [{ kind := .permission, who := "covered USG attorneys", what := "form attorney-client relationships and represent clients", cond := ["authorized to do so by competent authority"], quote := "permissible only when the attorney is authorized to do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "b", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "inform clients at earliest opportunity of representation limitations and duties", quote := "shall inform clients at the earliest opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "c", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "follow client's lawful decisions on objectives, counsel, forum, pleas, testifying, settlements", quote := "shall follow the client's well-informed and lawful decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "d", some 3⟩, rules := [{ kind := .effect, who := "representation of a client", what := "does not constitute endorsement of client's views or activities", quote := "does not constitute an endorsement of the client's political" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "counsel or assist client to engage in known criminal or fraudulent conduct", quote := "shall not counsel or assist a client to engage" },
        { kind := .permission, who := "covered attorney", what := "discuss legal consequences or counsel on determining validity or application of law", quote := "may discuss the legal and moral consequences of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.22», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "act with diligence and consult client as necessary upon assignment", quote := "shall act with reasonable diligence and promptness in representing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.22», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.23», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "keep client reasonably informed and promptly comply with reasonable requests", quote := "shall keep a client reasonably informed about the status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.23», "b", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "explain matter to extent reasonably necessary for informed client decisions", quote := "shall explain a matter to the extent reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.23», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s776_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "accept non-Government compensation for services provided in official duties", quote := "shall not accept any salary, fee, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "accept private compensation for services to DoN Legal Assistance eligible client", exc := ["authorized by JAG"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "b", some 1⟩], quote := "shall not accept any salary or other payments as compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Reserve or Retired judge advocate", what := "accept private compensation from official-capacity client for same matter", exc := ["authorized by JAG"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "c", some 2⟩], quote := "shall not accept any salary or other payments as compensation for services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d", some 3⟩, rules := [{ kind := .permission, who := "Covered non-USG attorneys", what := "charge fees", quote := "Covered non-USG attorneys may charge fees" },
        { kind := .duty, who := "Covered non-USG attorneys", what := "charge reasonable fees", refs := [⟨UsLaw.Cfr.T32.«s776.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/8", some 11⟩], quote := "Fees shall be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "e", some 12⟩, rules := [{ kind := .duty, who := "covered non-USG attorney", what := "communicate fee basis or rate to client before or within reasonable time", cond := ["attorney has not regularly represented client"], quote := "basis or rate of the fee shall be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "f", some 13⟩, rules := [{ kind := .permission, who := "covered non-USG attorney", what := "charge fee contingent on outcome", exc := ["prohibited by other law or contingent fee prohibited in criminal case"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "g", some 14⟩], quote := "fee may be contingent on the outcome" },
        { kind := .duty, who := "covered non-USG attorney", what := "state contingent fee agreement in writing with required terms", quote := "contingent fee agreement shall be in writing" },
        { kind := .duty, who := "covered non-USG attorney", what := "provide client written outcome and remittance statement upon concluding contingent matter", when := "upon conclusion of a contingent fee matter", quote := "shall provide the client with a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "g", some 14⟩, rules := [{ kind := .prohibition, who := "covered non-USG attorney", what := "enter into arrangement for, charge, or collect criminal defense contingent fee", quote := "shall not enter into an arrangement for, charge, or collect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h", some 15⟩, rules := [{ kind := .permission, who := "covered non-USG attorneys not in same firm", what := "divide fees", cond := ["proportional or joint responsibility, client doesn't object, and fee reasonable"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "h/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s776.24», "h/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s776.24», "h/3", some 18⟩], quote := "division of fees between covered non-USG attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/3/i", some 19⟩, rules := [{ kind := .other, who := "paragraphs (d) through (h)", what := "apply only to private civilian attorneys under JAG cognizance", scope := "/us/cfr/t32/s776.24/d, /us/cfr/t32/s776.24/e, /us/cfr/t32/s776.24/f, /us/cfr/t32/s776.24/g, /us/cfr/t32/s776.24/h", refs := [⟨UsLaw.Cfr.T32.«s776.24», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.24», "e", some 12⟩, ⟨UsLaw.Cfr.T32.«s776.24», "f", some 13⟩, ⟨UsLaw.Cfr.T32.«s776.24», "g", some 14⟩, ⟨UsLaw.Cfr.T32.«s776.24», "h", some 15⟩], quote := "apply only to private civilian attorneys practicing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s776_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "reveal representation information", exc := ["client informed consent, impliedly authorized, or permitted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s776.25», "b", some 1⟩], quote := "shall not reveal information relating to representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "reveal representation info reasonably necessary to prevent certain death or bodily harm", quote := "shall reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered attorney", what := "reveal representation info reasonably necessary to prevent criminal impairment of national security/readiness", refs := [⟨UsLaw.Cfr.T32.«s776.25», "d", some 8⟩], quote := "shall reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c/1", some 5⟩, rules := [{ kind := .permission, who := "covered attorney", what := "reveal representation info reasonably believed necessary to secure ethics compliance advice", quote := "may reveal such information to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c/2", some 6⟩, rules := [{ kind := .permission, who := "covered attorney", what := "reveal representation info reasonably believed necessary to establish claim or defense", quote := "may reveal such information to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c/3", some 7⟩, rules := [{ kind := .permission, who := "covered attorney", what := "reveal representation info reasonably believed necessary to comply with law or court order", quote := "may reveal such information to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (b) of this section", what := "does not mandate disclosure of conduct with only slight readiness impact", refs := [⟨UsLaw.Cfr.T32.«s776.25», "b", some 1⟩], quote := "does not mandate the disclosure of conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "represent client if representation involves concurrent conflict of interest", exc := ["permitted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b", some 3⟩], quote := "shall not represent a client if the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b", some 3⟩, rules := [{ kind := .permission, who := "covered attorney", what := "represent client despite concurrent conflict", cond := ["competent belief, lawful, no inter-client claims, and written informed consent"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/4", some 7⟩], quote := "covered attorney may represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "c", some 8⟩, rules := [{ kind := .other, who := "conflict-of-interest rules", what := "apply to Reservists/Retirees only during drilling, active duty, or JAG supervision", scope := "/us/cfr/t32/s776.26", refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩], quote := "apply to Reservists only while they are actually drilling" },
        { kind := .permission, who := "Reserve or Retired attorneys", what := "represent adverse clients in civilian capacity", exc := ["prohibited by criminal conflict-of-interest statutes"], quote := "may represent clients, or work in firms" },
        { kind := .duty, who := "Reserve judge advocates", what := "provide written notification to supervisor and CO when representing adverse parties", quote := "will provide written notification to their supervisory attorney" },
        { kind := .prohibition, who := "Reserve judge advocates", what := "undertake official action/representation for DoN in matter where privately representing clients", quote := "shall refrain from undertaking any official action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Covered USG attorneys", what := "knowingly enter business transactions on behalf of or adverse to client", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Covered USG attorneys", what := "provide financial assistance or serve in financial/fiduciary relationship with client", exc := ["specifically authorized by competent authority"], quote := "Provide any financial assistance to a client" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "use client representation information to disadvantage client", exc := ["client consents after consultation, or permitted/required by subpart B"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "prepare instrument giving attorney or specified relative gift from client", exc := ["client is related to donee"], quote := "Prepare an instrument giving the covered attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "covered non-USG attorneys", what := "accept compensation for representation from third party", exc := ["client consents, no interference, and client info protected"], refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "accept compensation for representing a client from one other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "negotiate settlement for multiple clients", exc := ["each client provides fully informed consent"], quote := "Negotiate any settlement on behalf of multiple clients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make or negotiate literary or media rights agreement based on representation", when := "prior to conclusion of representation", quote := "make or negotiate an agreement giving a covered attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "represent client directly adverse to person represented by specified relative attorney", exc := ["client consents after consultation"], quote := "Represent a client in a matter directly adverse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "acquire proprietary interest in cause of action or litigation subject matter", quote := "Acquire a proprietary interest in the cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "represent person in substantially related matter materially adverse to former client", exc := ["former client gives written confirmed informed consent"], quote := "shall not thereafter represent another person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "use former client representation info to client disadvantage or attorney advantage", exc := ["permitted/required by subpart B or info is generally known"], quote := "Use information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "reveal information relating to representation of former client", exc := ["permitted or required by subpart B"], quote := "Reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered USG attorneys", what := "not automatically disqualified from representing client when another attorney is prohibited", refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.27», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.28», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.38», "", none⟩], quote := "" },
        { kind := .duty, who := "covered non-USG attorneys", what := "consult applicable bar rules before initiating representation of multiple adverse clients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered USG attorneys", what := "represent opposing sides working in same law office", cond := ["conflicts avoided", "independent judgment confidences uncompromised"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "determine disqualification via functional analysis of specific facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "preserve confidentiality of information about client formerly represented", when := "changing duty stations or changing assignments", refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered attorney mistakenly receiving materials", what := "refrain from reviewing, notify owner attorney, and follow instructions or court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/5", some 6⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "independent judgment allows considering, recommending, and carrying out representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "other covered USG attorneys", what := "abstention from adverse representation not required through imputed disqualification", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s776_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorneys", what := "maintain highest standards of professional ethical conduct", quote := "maintain the highest standards of professional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "b", some 1⟩, rules := [{ kind := .power, who := "JAG or authorized officials", what := "determine whether conduct constitutes violation within sole discretion", quote := "matter within the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "misconduct inquiries held in abeyance pending related criminal proceeding", quote := "normally be held in abeyance until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former covered USG attorney", what := "represent private client adverse to person with known confidential information", exc := ["law or regulations expressly permit"], quote := "" },
        { kind := .permission, who := "former covered USG attorney", what := "continue association with firm representing client", cond := ["screened from matter", "apportioned no fee or benefit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disqualified former covered USG attorney", what := "ensure screening from participation and apportionment of no fee or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disqualified former covered USG attorney", what := "provide prompt written notice to appropriate Government agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "b", some 3⟩, rules := [{ kind := .prohibition, who := "former covered USG attorney", what := "represent adverse private client using known confidential Government information", exc := ["law or regulations expressly permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "participate in matter participated in personally and substantially before", exc := ["law or regulations permit", "no one authorized to act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "negotiate for private employment with party or attorney in matter", exc := ["law or regulations expressly permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "d/1", some 8⟩, rules := [{ kind := .definition, who := "matter", what := "judicial or other proceeding, application, ruling, contract, claim, or investigation", scope := "/us/cfr/t32/s776.30/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "d/2", some 9⟩, rules := [{ kind := .definition, who := "matter", what := "any other matter covered by DoD, DoN, or agency conflict rules", scope := "/us/cfr/t32/s776.30/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "e", some 10⟩, rules := [{ kind := .definition, who := "confidential Governmental information", what := "information obtained under Government authority prohibited from disclosure or privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "f", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "represent anyone in matter participated in personally and substantially as adjudicator", exc := ["/us/cfr/t32/s776.31/c applies", "all parties give written informed consent"], refs := [⟨UsLaw.Cfr.T32.«s776.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "negotiate employment with party or attorney in matter participated in adjudicatively", quote := "" },
        { kind := .permission, who := "covered USG attorney serving as law clerk", what := "negotiate employment with party or attorney", cond := ["clerk notified adjudicator", "clerk disqualified from matter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "partisan arbitrator", what := "represent party in subsequent matters after multimember panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "a", some 0⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "represents DoN acting through authorized officials", exc := ["representing individual under /us/cfr/t32/s776.32/f"], refs := [⟨UsLaw.Cfr.T32.«s776.32», "f", some 9⟩], quote := "" },
        { kind := .permission, who := "head of organization", what := "invoke attorney-client privilege or confidentiality for benefit of DoN", quote := "" },
        { kind := .prohibition, who := "head of organization", what := "invoke attorney-client privilege or confidentiality for own benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "ask for reconsideration by acting official", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "advise seeking separate legal opinion for presentation to appropriate authority", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "refer matter to or seek guidance from higher authority", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "advise acting official personal interests at risk and to consult counsel", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "c", some 6⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "terminate representation regarding matter and report termination to supervisory attorney", cond := ["highest authority insists on action violating law"], quote := "" },
        { kind := .prohibition, who := "covered USG attorney", what := "participate or assist in illegal activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "d", some 7⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "explain client identity when naval service interests adverse to member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "e", some 8⟩, rules := [{ kind := .permission, who := "covered USG attorney representing naval service", what := "represent officers, employees, or members", refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩], quote := "" },
        { kind := .procedure, who := "appropriate official other than represented individual", what := "give DoN consent to dual representation", cond := ["DoN consent required by § 776.26"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "f", some 9⟩, rules := [{ kind := .effect, who := "covered USG attorney assigned to individual", what := "has attorney-client relationship with individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "g", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s776_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "maintain normal attorney-client relationship as far as reasonably possible", cond := ["client capacity to make considered decisions diminished"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "b", some 1⟩, rules := [{ kind := .permission, who := "covered attorney", what := "take reasonably necessary protective action for client with diminished capacity", cond := ["client at risk of substantial harm"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "c", some 2⟩, rules := [{ kind := .permission, who := "covered attorney taking protective action", what := "reveal client information to extent reasonably necessary", refs := [⟨UsLaw.Cfr.T32.«s776.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered USG attorneys", what := "hold or safeguard property of client or third persons normally", refs := [⟨UsLaw.Cfr.T32.«s776.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.34», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "not represent client or seek withdrawal", cond := ["representation will violate subpart B or law"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "not represent client or seek withdrawal", cond := ["condition materially impairs ability to represent client"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered attorney", what := "not represent client or seek withdrawal", cond := ["dismissed by client"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/1", some 5⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["client persists in criminal or fraudulent action"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/2", some 6⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["client used services for crime or fraud"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/3", some 7⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["client insists on repugnant or imprudent objective"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/4", some 8⟩, rules := [{ kind := .permission, who := "covered non-USG attorneys", what := "seek withdrawal from representation", cond := ["unreasonable financial burden or client difficulty"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/5", some 9⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["other good cause exists"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩, rules := [{ kind := .duty, who := "covered attorney", what := "comply with law requiring notice or permission of tribunal terminating representation", quote := "" },
        { kind := .duty, who := "covered attorney", what := "continue representation when ordered by tribunal or competent authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "d", some 11⟩, rules := [{ kind := .duty, who := "covered attorney", what := "take steps reasonably practicable to protect client interests upon termination", quote := "" },
        { kind := .permission, who := "covered attorney", what := "retain papers relating to client to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "e", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s776_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with current client or demand relations incident to representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with attorney representing adverse party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with presiding or likely presiding judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with other persons involved in matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "e/1", some 5⟩, rules := [{ kind := .definition, who := "sexual relations", what := "sexual intercourse", scope := "/us/cfr/t32/s776.36/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "e/2", some 6⟩, rules := [{ kind := .definition, who := "sexual relations", what := "touching sexual or intimate parts to arouse or gratify sexual desire", scope := "/us/cfr/t32/s776.36/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s776_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.37», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "exercise independent professional judgment and render candid advice", quote := "" },
        { kind := .permission, who := "covered attorney", what := "refer to moral, economic, social, and political factors in advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.37», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as mediator between individuals", cond := ["consults each individual and obtains consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as mediator between individuals", cond := ["reasonably believes matter resolvable in individuals' best interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as mediator between individuals", cond := ["reasonably believes mediation undertaken impartially"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "b", some 4⟩, rules := [{ kind := .duty, who := "covered attorney acting as mediator", what := "consult with each individual concerning decisions and relevant considerations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "c", some 5⟩, rules := [{ kind := .duty, who := "covered attorney", what := "withdraw as mediator", cond := ["individual requests or condition in (a)(1) fails"], refs := [⟨UsLaw.Cfr.T32.«s776.38», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "covered attorney", what := "represent any individual in mediated matter following withdrawal", exc := ["each individual consents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered attorney", what := "provide evaluation of client matter for use of non-client", cond := ["reasonably believes evaluation compatible with relationship", "client consents"], refs := [⟨UsLaw.Cfr.T32.«s776.39», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "b", some 3⟩, rules := [{ kind := .effect, who := "information relating to evaluation", what := "protected by § 776.25", exc := ["disclosure required in report of evaluation"], refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.4», "a", some 0⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "executive agency to which assigned is client served", exc := ["detailed to represent another client"], refs := [⟨UsLaw.Cfr.T32.«s776.32», "", none⟩], quote := "executive agency to which the covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorneys", what := "establish attorney-client relationship with an individual", exc := ["detailed, assigned, or authorized by competent authority"], refs := [⟨UsLaw.Cfr.T32.«s776.21», "", none⟩], quote := "will not establish attorney-client relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.4», "c", some 2⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "client employment of non-USG attorney does not alter responsibilities", quote := "does not alter the professional responsibilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s776_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "bring or defend proceeding or assert issue without non-frivolous basis", quote := "" },
        { kind := .permission, who := "covered attorney defending accused or respondent", what := "defend client to require every element of case be established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.41», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "make reasonable efforts to expedite litigation consistent with client interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.41», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make false statement to tribunal or fail to correct it", quote := "Make a false statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "disclose adverse legal authority not disclosed by opposing counsel", quote := "Fail to disclose to the tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "offer evidence known to be false", quote := "Offer evidence that the covered attorney" },
        { kind := .duty, who := "covered attorney", what := "take remedial measures including disclosure if false evidence offered", cond := ["attorney, client, or witness offered material false evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "a/3", some 3⟩], quote := "take reasonable remedial measures, including, if" },
        { kind := .permission, who := "covered attorney", what := "refuse to offer evidence reasonably believed false", exc := ["testimony of accused in criminal matter"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "a/3", some 3⟩], quote := "may refuse to offer evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "disobey order imposed by tribunal", exc := ["done openly in good faith assertion no valid order exists"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "a/4", some 4⟩], quote := "Disobey an order imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "b", some 5⟩, rules := [{ kind := .duty, who := "covered attorney", what := "take reasonable remedial measures including disclosure to tribunal", cond := ["client proceeding person engages in criminal fraudulent conduct"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "b", some 5⟩], quote := "take reasonable remedial measures, including, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 776.42(a) duties", what := "continue to conclusion of proceedings and override § 776.25 protection", refs := [⟨UsLaw.Cfr.T32.«s776.42», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "continue to the conclusion of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "d", some 7⟩, rules := [{ kind := .duty, who := "covered attorney", what := "inform tribunal of all known material facts in ex parte proceeding", scope := "ex parte proceeding", quote := "inform the tribunal of all material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "e", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "unlawfully obstruct access to evidence or alter or conceal material", quote := "Unlawfully obstruct a party's access" },
        { kind := .prohibition, who := "covered attorney", what := "counsel or assist another person to obstruct or alter evidence", refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/1", some 1⟩], quote := "counsel or assist another person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "falsify evidence, counsel false testimony, or offer unlawful inducement", quote := "Falsify evidence, counsel or assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly disobey order of tribunal", exc := ["open refusal asserting no valid obligation exists"], refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/3", some 3⟩], quote := "Knowingly disobey an order of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make frivolous discovery request or fail to comply with discovery", scope := "pretrial procedure", quote := "make a frivolous discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "allude to irrelevant matter, assert personal knowledge, or state opinion", exc := ["testifying as witness"], scope := "trial", refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/5", some 5⟩], quote := "allude to any matter that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "request non-client to refrain from giving relevant info", exc := ["relative employee agent and interests not adversely affected"], refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.43», "a/6/ii", some 8⟩], quote := "Request a person other than a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s776_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "seek to influence judge or tribunal member by prohibited means", quote := "Seek to influence a judge, court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "communicate ex parte with judge or tribunal member", exc := ["permitted by law or regulation"], refs := [⟨UsLaw.Cfr.T32.«s776.44», "a/2", some 2⟩], quote := "Communicate ex parte with such a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "engage in conduct intended to disrupt tribunal", quote := "Engage in conduct intended to disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make public extrajudicial statement materially prejudicing proceeding", cond := ["expected public dissemination and likelihood of material prejudice"], refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩], quote := "shall not make an extrajudicial statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b", some 1⟩, rules := [{ kind := .effect, who := "extrajudicial statement", what := "ordinarily likely to have prejudicing effect when specified matters covered", refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/7", some 8⟩], quote := "ordinarily is likely to have such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c", some 9⟩, rules := [{ kind := .permission, who := "covered attorney", what := "state specified case facts without elaboration", refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/6", some 15⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/7", some 16⟩], quote := "may state without elaboration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "d", some 21⟩, rules := [{ kind := .permission, who := "covered attorney", what := "make necessary statement to protect client from recent publicity", refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b", some 1⟩], quote := "may make a statement that a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "e", some 22⟩, rules := [{ kind := .other, who := "DoN information release", what := "governed by FOIA, Privacy Act, and other restricting laws", quote := "governed by such statutes as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "f", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s776_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "act as advocate at trial where likely a necessary witness", exc := ["uncontested issue, legal services rendered, or substantial hardship"], refs := [⟨UsLaw.Cfr.T32.«s776.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.46», "a/3", some 3⟩], quote := "shall not act as advocate at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "b", some 4⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as advocate where office attorney is witness", exc := ["precluded by § 776.26 or § 776.28"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.28», "", none⟩], quote := "may act as advocate in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trial counsel", what := "recommend withdrawal of charge not supported by probable cause", scope := "criminal case", quote := "Recommend to the convening authority that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trial counsel", what := "make reasonable efforts to assure accused advised regarding counsel", scope := "criminal case", quote := "Make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "trial counsel", what := "seek to obtain waiver of pretrial rights from unrepresented accused", scope := "criminal case", quote := "Not seek to obtain from an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trial counsel", what := "make timely disclosure to defense of negating or mitigating information", exc := ["relieved by protective order or regulation"], scope := "criminal case", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/4", some 4⟩], quote := "Make timely disclosure to the defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "trial counsel", what := "exercise reasonable care preventing associates from prohibited extrajudicial statements", scope := "criminal case", refs := [⟨UsLaw.Cfr.T32.«s776.45», "", none⟩], quote := "Exercise reasonable care to prevent investigators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "trial counsel", what := "make extrajudicial comments heightening public condemnation of accused", exc := ["necessary to inform public and legitimate purpose"], scope := "criminal case", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/6", some 6⟩], quote := "refrain from making extrajudicial comments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "b", some 7⟩, rules := [{ kind := .duty, who := "trial counsel and government counsel", what := "exercise reasonable care avoiding interception of attorney-client communications", quote := "exercise reasonable care to avoid intercepting" },
        { kind := .prohibition, who := "trial counsel and government counsel", what := "infringe on confidential nature of attorney-client communications", refs := [⟨UsLaw.Cfr.T32.«s776.47», "b", some 7⟩], quote := "must not infringe upon the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "represents United States and administers justice with specific obligations", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.42», "d", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.69», "", none⟩], quote := "represents the United States in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "accused appearing pro se", what := "paragraph (a)(3) does not apply", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/3", some 3⟩], quote := "does not apply to an accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/3", some 11⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "paragraph (a)(4) exception permits protective orders or statutory limits", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/4", some 4⟩], quote := "recognizes that a trial counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "trial counsel", what := "comply with paragraph (a)(5) through training, notice, or supervision", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.45», "", none⟩], quote := "may comply with paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/5", some 13⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "paragraph (a)(6) supplements rules regarding extrajudicial statements", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.45», "", none⟩], quote := "supplements § 776.45 of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/6", some 14⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "ABA prosecution function standards may guide trial counsel conduct", quote := "may be used to guide trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "d", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s776_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.48», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "disclose representative capacity and conform to specified ethics rules", scope := "nonadjudicative proceeding before legislative or administrative tribunal", refs := [⟨UsLaw.Cfr.T32.«s776.42», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.42», "b", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.42», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.42», "d", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.44», "", none⟩], quote := "shall disclose that the appearance is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.48», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly make false statement of material fact or law", scope := "course of representing client", quote := "Make a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "disclose material fact to avoid assisting client crime or fraud", exc := ["disclosure prohibited by § 776.25"], scope := "course of representing client", refs := [⟨UsLaw.Cfr.T32.«s776.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "Fail to disclose a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.5», "", none⟩, rules := [{ kind := .duty, who := "military and appellate judges and covered USG attorneys", what := "comply with ABA Model Code of Judicial Conduct", cond := ["not conflicting with statutes, regulations, or part"], scope := "performing judicial functions within DoN", quote := "applies to all military and appellate" }] }],
    worded := [none] }

noncomputable def c_s776_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "communicate about representation with represented party", exc := ["consent of other attorney or authorized by law"], refs := [⟨UsLaw.Cfr.T32.«s776.50», "a", some 0⟩], quote := "shall not communicate about the subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "state or imply disinterestedness to unrepresented person", scope := "dealing on behalf of client", quote := "shall not state or imply that" },
        { kind := .duty, who := "covered attorney", what := "make reasonable efforts to correct unrepresented person's misunderstanding", cond := ["attorney knows or should know person misunderstands role"], refs := [⟨UsLaw.Cfr.T32.«s776.51», "a", some 0⟩], quote := "make reasonable efforts to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "use means solely burdening third persons or obtain evidence illegally", scope := "representing a client", quote := "shall not use means that have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.52», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "a", some 0⟩, rules := [{ kind := .duty, who := "JAG and supervisory attorneys", what := "make reasonable efforts ensuring covered attorneys conform to subpart B", quote := "make reasonable efforts to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "b", some 1⟩, rules := [{ kind := .duty, who := "direct supervisory covered attorney", what := "make reasonable efforts ensuring supervised attorney conforms to subpart B", quote := "make reasonable efforts to ensure that the other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "c", some 2⟩, rules := [{ kind := .effect, who := "supervisory attorney", what := "responsible for subordinate covered attorney's violation of subpart B", cond := ["attorney ordered/ratified conduct or failed to take remedial action"], refs := [⟨UsLaw.Cfr.T32.«s776.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.53», "c/2", some 4⟩], quote := "shall be responsible for another subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "d", some 5⟩, rules := [{ kind := .duty, who := "supervisory attorney", what := "ensure subordinate covered attorney is properly trained and competent", quote := "responsible for ensuring that the subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "a", some 0⟩, rules := [{ kind := .effect, who := "covered attorney", what := "bound by part notwithstanding acting at direction of another", quote := "is bound by this part notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "b", some 1⟩, rules := [{ kind := .duty, who := "subordinate judge advocates", what := "obey lawful supervisory directives not inconsistent with rules or independent judgment", quote := "subordinate judge advocates shall obey lawful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "c", some 2⟩, rules := [{ kind := .exemption, who := "subordinate covered attorney", what := "does not violate part if acting on supervisor's written resolution", cond := ["written and reasonable resolution of arguable professional duty question"], refs := [⟨UsLaw.Cfr.T32.«s776.54», "c", some 2⟩], quote := "does not violate this part if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s766_7, c_s766_8, c_s766_9, c_s767_1, c_s767_10, c_s767_11, c_s767_12, c_s767_13, c_s767_14, c_s767_15, c_s767_16, c_s767_17, c_s767_18, c_s767_19, c_s767_20, c_s767_21, c_s767_22, c_s767_23, c_s767_24, c_s767_25, c_s767_26, c_s767_27, c_s767_3, c_s767_4, c_s767_5, c_s767_6, c_s767_7, c_s767_8, c_s767_9, c_s770_1, c_s770_15, c_s770_16, c_s770_17, c_s770_18, c_s770_19, c_s770_2, c_s770_20, c_s770_25, c_s770_26, c_s770_27, c_s770_28, c_s770_29, c_s770_3, c_s770_30, c_s770_31, c_s770_35, c_s770_36, c_s770_37, c_s770_38, c_s770_39, c_s770_4, c_s770_40, c_s770_41, c_s770_42, c_s770_43, c_s770_44, c_s770_45, c_s770_46, c_s770_47, c_s770_48, c_s770_49, c_s770_5, c_s770_50, c_s770_51, c_s770_52, c_s770_53, c_s770_54, c_s770_55, c_s770_56, c_s770_57, c_s770_58, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3, c_s776_30, c_s776_31, c_s776_32, c_s776_33, c_s776_34, c_s776_35, c_s776_36, c_s776_37, c_s776_38, c_s776_39, c_s776_4, c_s776_40, c_s776_41, c_s776_42, c_s776_43, c_s776_44, c_s776_45, c_s776_46, c_s776_47, c_s776_48, c_s776_49, c_s776_5, c_s776_50, c_s776_51, c_s776_52, c_s776_53, c_s776_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s766_7, c_s766_8, c_s766_9, c_s767_1, c_s767_10, c_s767_11, c_s767_12, c_s767_13, c_s767_14, c_s767_15, c_s767_16, c_s767_17, c_s767_18, c_s767_19, c_s767_20, c_s767_21, c_s767_22, c_s767_23, c_s767_24, c_s767_25, c_s767_26, c_s767_27, c_s767_3, c_s767_4, c_s767_5, c_s767_6, c_s767_7, c_s767_8, c_s767_9, c_s770_1, c_s770_15, c_s770_16, c_s770_17, c_s770_18, c_s770_19, c_s770_2, c_s770_20, c_s770_25, c_s770_26, c_s770_27, c_s770_28, c_s770_29, c_s770_3, c_s770_30, c_s770_31, c_s770_35, c_s770_36, c_s770_37, c_s770_38, c_s770_39, c_s770_4, c_s770_40, c_s770_41, c_s770_42, c_s770_43, c_s770_44, c_s770_45, c_s770_46, c_s770_47, c_s770_48, c_s770_49, c_s770_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s770_50, c_s770_51, c_s770_52, c_s770_53, c_s770_54, c_s770_55, c_s770_56, c_s770_57, c_s770_58, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3, c_s776_30, c_s776_31, c_s776_32, c_s776_33, c_s776_34, c_s776_35, c_s776_36, c_s776_37, c_s776_38, c_s776_39, c_s776_4, c_s776_40, c_s776_41, c_s776_42, c_s776_43, c_s776_44, c_s776_45, c_s776_46, c_s776_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s776_48, c_s776_49, c_s776_5, c_s776_50, c_s776_51, c_s776_52, c_s776_53, c_s776_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N7
