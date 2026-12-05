import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N100
open UsLaw

noncomputable def c_s1775_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "identify and evaluate water and waste solutions", scope := "rural areas", quote := "Identify and evaluate solutions to water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "assist applicants preparing water and waste disposal applications", quote := "Assist applicants in preparing applications for water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.33», "c", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "assist associations improving operation and maintenance of facilities", scope := "rural areas", quote := "Assist associations in improving operation and maintenance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1775_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.34», "", none⟩, rules := [{ kind := .appropriation, who := "RUS", what := "make grants from 1 to 3 percent of appropriations", amt := "1 to 3 percent", refs := [⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩], quote := "Grants will be made from not less" },
        { kind := .procedure, who := "RUS", what := "use unobligated funds for water and waste disposal grants", when := "after September 1 of each fiscal year", quote := "Funds not obligated by September 1 of" }] }],
    worded := [none] }

noncomputable def c_s1775_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "corporation, trust, association, cooperative meeting public interest requirements", refs := [⟨UsLaw.Cfr.T7.«s1775.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "a/3", some 3⟩], quote := "nonprofit organization is defined as any corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "operated primarily for scientific, education, service, charitable purposes", quote := "operated primarily for scientific, education, service, charitable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "not organized primarily for profit", quote := "Is not organized primarily for profit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "uses net proceeds to maintain, improve, expand operations", quote := "Uses its net proceeds to maintain, improve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "b", some 4⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be legally established and located within a state", refs := [⟨UsLaw.Cfr.T7.«s1775.2», "", none⟩], quote := "Entities must be legally established and located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "c", some 5⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be incorporated by December 31 of application year", when := "by December 31 of application year", quote := "Organizations must be incorporated by December 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "d", some 6⟩, rules := [{ kind := .prohibition, who := "private businesses, Federal agencies, public bodies, and individuals", what := "receive TAT grants", quote := "Private businesses, Federal agencies, public bodies, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e", some 7⟩, rules := [{ kind := .duty, who := "grant applicants", what := "possess proven ability, experience, legal authority, and capacity", refs := [⟨UsLaw.Cfr.T7.«s1775.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "e/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1775.35», "e/3", some 10⟩], quote := "Applicants must also have the proven ability," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e/1", some 8⟩, rules := [{ kind := .definition, who := "actual capacity", what := "having necessary resources through staff", quote := "Have the necessary resources to provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e/2", some 9⟩, rules := [{ kind := .definition, who := "actual capacity", what := "being assisted by qualified affiliate or member organization", quote := "Be assisted by an affiliate or member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.35», "e/3", some 10⟩, rules := [{ kind := .definition, who := "actual capacity", what := "contracting at most 49 percent to nonaffiliated organization", amt := "<= 49% of grant", quote := "Contract with a nonaffiliated organization for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1775_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants to organizations defined in § 1775.35", refs := [⟨UsLaw.Cfr.T7.«s1775.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "g", some 6⟩], quote := "Grants may be made to organizations as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "organizations", what := "identify and evaluate rural water solutions", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Identify and evaluate solutions to water problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "b", some 1⟩, rules := [{ kind := .purpose, who := "organizations", what := "identify and evaluate rural waste problems", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Identify and evaluate solutions to waste problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "c", some 2⟩, rules := [{ kind := .purpose, who := "organizations", what := "prepare water and waste disposal loan/grant applications", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Prepare water and/or waste disposal loan/grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "d", some 3⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide technical assistance/training for water and waste facilities", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Provide technical assistance/training to association personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "e", some 4⟩, rules := [{ kind := .purpose, who := "organizations", what := "identify options to enhance long-term sustainability of systems", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Identify options to enhance the long-term sustainability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "f", some 5⟩, rules := [{ kind := .purpose, who := "organizations", what := "address contamination by emerging contaminants including PFAS", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩], quote := "Address the contamination of drinking water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.36», "g", some 6⟩, rules := [{ kind := .purpose, who := "organizations", what := "pay expenses for authorized technical assistance or training", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1775.36», "f", some 5⟩], quote := "Pay the expenses associated with providing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1775_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.37», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "use at least 10 percent of funds for single State projects", amt := ">= 10%", quote := "At least 10 percent of available" }] }],
    worded := [none] }

noncomputable def c_s1775_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.4», "", none⟩, rules := [{ kind := .duty, who := "National Office of the Rural Utilities Service", what := "administer grant funds and allocate on competitive basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate current services or substitute support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to fund political or lobbying activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for real estate, vehicles, or private property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for construction, maintenance, or operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to construct or furnish a building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to intervene in Federal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to sue Federal or other government entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for costs unallowable under 2 CFR 200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "i", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to make contributions or donations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "j", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate Forest Service technical assistance", refs := [⟨UsLaw.Usc.T7.«s6613», "", none⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "receive grants under this part and Forest Service action grants", when := "\"five continuous years from grant approval\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "j/1", some 10⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "help forest-dependent rural communities diversify economies", refs := [⟨UsLaw.Usc.T7.«s6613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "j/2", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "contact Forest Service and provide documentation to both agencies", refs := [⟨UsLaw.Usc.T7.«s6612», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "k", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay outstanding recorded Federal judgment", quote := "" },
        { kind := .effect, who := "applicant", what := "ineligible for loan or grant until judgment satisfied", cond := ["\"outstanding recorded Federal Court judgment exists\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.5», "l", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to recruit applications or create business", quote := "" },
        { kind := .permission, who := "grantee", what := "use grant funds to assist with application preparation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1775_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.6», "", none⟩, rules := [{ kind := .effect, who := "policies and regulations in subpart E of part 1901", what := "apply to grants made under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.61», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for SWM grants", refs := [⟨UsLaw.Usc.T7.«s1932», "", none⟩], quote := "sets forth the policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1775_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "SWM program", what := "reduce or eliminate pollution of water resources", quote := "Reduce or eliminate pollution of water resources," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.63», "b", some 1⟩, rules := [{ kind := .purpose, who := "SWM program", what := "improve planning and management of solid waste sites", quote := "Improve planning and management of solid waste" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1775_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "corporation, trust, association, cooperative meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s1775.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/iii", some 4⟩], quote := "nonprofit organization is defined as any corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "operated primarily for public interest purposes", quote := "operated primarily for scientific, education, service, charitable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "not organized primarily for profit", quote := "Is not organized primarily for profit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "uses net proceeds to maintain, improve, expand operations", quote := "Uses its net proceeds to maintain, improve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "b", some 8⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be legally established and located within a state", refs := [⟨UsLaw.Cfr.T7.«s1775.2», "", none⟩], quote := "Entities must be legally established and located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "c", some 9⟩, rules := [{ kind := .duty, who := "grant applicants", what := "be incorporated by December 31 of application year", when := "by December 31 of application year", quote := "Organizations must be incorporated by December 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "d", some 10⟩, rules := [{ kind := .prohibition, who := "private businesses, Federal agencies, and individuals", what := "receive SWM grants", quote := "Private businesses, Federal agencies, and individuals are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e", some 11⟩, rules := [{ kind := .duty, who := "grant applicants", what := "possess proven ability, experience, legal authority, and capacity", refs := [⟨UsLaw.Cfr.T7.«s1775.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "e/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1775.65», "e/3", some 14⟩], quote := "Applicants must also have the proven ability;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e/1", some 12⟩, rules := [{ kind := .definition, who := "actual capacity", what := "having necessary resources through staff", quote := "Have the necessary resources to provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e/2", some 13⟩, rules := [{ kind := .definition, who := "actual capacity", what := "being assisted by qualified affiliate or member organization", quote := "Be assisted by an affiliate or member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.65», "e/3", some 14⟩, rules := [{ kind := .definition, who := "actual capacity", what := "contracting at most 49 percent to nonaffiliated organization", amt := "<= 49% of grant", quote := "Contract with a nonaffiliated organization for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1775_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants to eligible organizations for specified purposes", refs := [⟨UsLaw.Cfr.T7.«s1775.65», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "e", some 4⟩], quote := "Grants may be made to organizations as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "a", some 0⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide assistance/training to reduce solid waste stream", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Provide technical assistance and/or training to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "b", some 1⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide training for active landfill operation and maintenance", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Provide training to enhance operator skills in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "c", some 2⟩, rules := [{ kind := .purpose, who := "organizations", what := "provide assistance/training for closure of landfills", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Provide technical assistance and/or training for operators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "d", some 3⟩, rules := [{ kind := .purpose, who := "organizations", what := "evaluate landfill conditions to determine threats to water", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "Evaluate current landfill conditions to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.66», "e", some 4⟩, rules := [{ kind := .purpose, who := "organizations", what := "pay expenses for authorized assistance/training", refs := [⟨UsLaw.Cfr.T7.«s1775.66», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "d", some 3⟩], quote := "Pay the expenses associated with providing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1775_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.67», "", none⟩, rules := [{ kind := .effect, who := "single applicant", what := "maximum grant is 25 percent of available funds", amt := "<= 25%", quote := "maximum amount for a single applicant for" }] }],
    worded := [none] }

noncomputable def c_s1775_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.68», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to requirements of this part", cond := ["consistent with law", "in Government's interest"], quote := "Administrator may, in individual cases, make an" }] }],
    worded := [none] }

noncomputable def c_s1775_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements in 7 CFR 1970", refs := [⟨UsLaw.Cfr.T7.«s1775.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s1775.66», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1775_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "", none⟩, rules := [{ kind := .effect, who := "other Federal statutes and regulations", what := "applicable to grants awarded under this part", refs := [⟨UsLaw.Cfr.T7.«s1775.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1775.8», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1775.8», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1775_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1775.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1775.9», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 0572-0112", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1776_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for DWS grants", quote := "sets forth the policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1776_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.10», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS and grantee", what := "enter into DWS grant agreement", quote := "RUS and the grantee will enter into" },
        { kind := .duty, who := "RUS", what := "furnish form of grant agreement", quote := "RUS will furnish the form of grant" },
        { kind := .prohibition, who := "RUS", what := "disburse funds before agreement is binding and executed", quote := "No funds awarded under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.10», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or RUS", what := "initiate amendment or modification to loan limit up to $15,000", amt := "<= $15,000", quote := "grantee or RUS may initiate an amendment" },
        { kind := .prohibition, who := "grantee", what := "effect grant agreement change without written RUS approval", quote := "No change in the grant agreement requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1776_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.11», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish and maintain revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1776.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩], quote := "grant recipient shall establish and maintain a" },
        { kind := .duty, who := "grant recipient", what := "draw all loans from revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩], quote := "All loans made to loan recipients shall" },
        { kind := .duty, who := "grant recipient", what := "service loans and maintain fund per § 1776.17", refs := [⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩], quote := "loans shall be serviced, and the revolving" }] }],
    worded := [none] }

noncomputable def c_s1776_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use DWS grant process solely for providing loans to eligible individuals", exc := ["b"], quote := "shall be used solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use DWS grant funds to pay administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1776.12», "a", some 0⟩], quote := "may use DWS grant funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds inconsistent with grant agreement", quote := "may not use grant funds in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow loan or subgrant for water treatment installation", when := "ground well water contamination", quote := "the Secretary shall allow a loan or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.12», "e", some 4⟩, rules := [{ kind := .effect, who := "entities responsible for fouling drinking water supply", what := "ineligible for award under this program", quote := "are not eligible to be the recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1776_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s1776.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1776.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.13», "d", some 3⟩], quote := "may use grant funds to pay administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative expenses exceeding 10 percent of DWS loans", what := "ineligible for reimbursement", quote := "do not qualify for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative expenses incurred prior to grant agreement execution", what := "ineligible for reimbursement", quote := "do not qualify for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "determine allowability of administrative expense costs under 2 CFR part 200", quote := "shall be determined in accordance with 2" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1776_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "a", some 0⟩, rules := [{ kind := .duty, who := "loan recipient", what := "be an eligible individual", quote := "must be an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "b", some 1⟩, rules := [{ kind := .duty, who := "loan recipient", what := "own and occupy home or occupy under enforceable contract", quote := "must either own and occupy the home" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "c", some 2⟩, rules := [{ kind := .duty, who := "home using water well system", what := "be located in rural area", quote := "must be located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "water well system", what := "be associated with construction of new dwelling", quote := "may not be associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "water well system", what := "substitute for available collective water service", quote := "may not be used to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "loan recipient", what := "be suspended or debarred from Federal programs", quote := "must not be suspended or debarred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1776_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DWS loans", what := "have interest rate of 1 percent", quote := "Shall have an interest rate of 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DWS loans", what := "have term not exceeding 20 years", quote := "Shall have a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DWS loans", what := "not exceed $15,000 for each system", amt := "$15,000", refs := [⟨UsLaw.Cfr.T7.«s1776.1», "", none⟩], quote := "Shall not exceed $15,000 for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "set forth DWS loan terms in signed written documentation", quote := "must set forth the DWS loan terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and use conforming DWS loan documentation", quote := "must develop and use DWS loan documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine maximum subgrant limit for each DWS applicant", quote := "Agency will determine the maximum subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.15», "e", some 7⟩, rules := [{ kind := .power, who := "applicant", what := "determine subgrant funding levels to individual subgrantees", quote := "applicant will determine subgrant funding levels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1776_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "enter agreement with CSC for servicing DWS loans", cond := ["RUS determines CSC may service loans"], refs := [⟨UsLaw.Cfr.T7.«s1776.13», "", none⟩], quote := "will enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "service all DWS loans", cond := ["RUS determines CSC cannot service loans"], quote := "shall be responsible for servicing, or causing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1776_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "maintain revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1776.13», "", none⟩], quote := "grant recipient must maintain the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "deposit all DWS grant funds into revolving loan fund", quote := "must be deposited into the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "transfer additional assets into revolving loan fund", quote := "may transfer additional assets into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "deposit revolving loan fund assets in separate bank accounts", quote := "shall be deposited in a separate bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "commingle other fund assets with revolving loan fund assets", quote := "No cash or other assets of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "e", some 4⟩, rules := [{ kind := .effect, who := "moneys deposited in bank accounts", what := "constitute money of revolving loan fund", quote := "shall be money of the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "f", some 5⟩, rules := [{ kind := .effect, who := "loans to loan recipients", what := "advanced from revolving loan fund", quote := "are advanced from the revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "g", some 6⟩, rules := [{ kind := .definition, who := "revolving loan fund", what := "receivables, collateral interests, collections, interest, fees, and derived income", quote := "revolving loan fund will consist of receivables" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "h", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant portion of fund only for authorized purposes", quote := "may be used for only those purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "i", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual administrative budget for RUS approval", quote := "must submit an annual budget of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "j", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "accumulate bad debt reserve of 6 percent over three years", exc := ["RUS approves different amounts"], amt := "6%", quote := "reserve for bad debts of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "k", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "make unneeded revolving loan fund cash available for loans", quote := "must be available for additional loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.17», "l", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "deposit unneeded reserves and cash in insured interest-bearing accounts", quote := "must be deposited in accounts in banks" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1776_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DWS program", what := "subject to 2 CFR part 200 and listed regulations", refs := [⟨UsLaw.Cfr.T7.«s1776.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1776.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1776.2», "a/4", some 4⟩], quote := "program is subject to the general provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.2», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1776_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "expenses incurred by grant recipient described in Section 13", refs := [⟨UsLaw.Cfr.T7.«s1776.13», "", none⟩], quote := "Administrative expenses means expenses incurred by a" },
        { kind := .definition, who := "Applicant", what := "private, non-profit organization applying for DWS grant", quote := "Applicant means a private, non-profit organization" },
        { kind := .definition, who := "Centralized Servicing Center", what := "centralized loan servicing center within USDA Rural Development", quote := "Centralized Servicing Center (CSC) means the" },
        { kind := .definition, who := "Construction", what := "building or assembling water well system excluding new buildings", quote := "Construction means building or assembling a water" },
        { kind := .definition, who := "Contamination", what := "substance in water exceeding or potentially exceeding standards", quote := "Contamination means any physical, chemical, biological," },
        { kind := .definition, who := "Decentralized Water System", what := "household water well, septic, or decentralized wastewater system", quote := "Decentralized Water System (DWS) means either" },
        { kind := .definition, who := "Eligible individual", what := "individual in household with income <= 60% median nonmetropolitan", amt := "<= 60% median nonmetropolitan household income", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Eligible individual means an individual who is" },
        { kind := .definition, who := "Funding opportunity announcement", what := "publicly available document announcing intentions to award grants", quote := "Funding opportunity announcement (FOA) means a publicly" },
        { kind := .definition, who := "Grant agreement", what := "contract between RUS and grant recipient governing grant", quote := "Grant agreement means the contract between RUS" },
        { kind := .definition, who := "Grant recipient", what := "applicant awarded DWS grant under this part", quote := "Grant recipient means an applicant that has" },
        { kind := .definition, who := "Loan recipient", what := "eligible individual who received DWS loan", quote := "Loan recipient means an eligible individual who" },
        { kind := .definition, who := "Refurbishing", what := "renovate or restore water well system to near new", quote := "Refurbishing means to renovate or to restore" },
        { kind := .definition, who := "Revolved funds", what := "cash portion of revolving fund not composed of grant", quote := "Revolved funds means the cash portion of" },
        { kind := .definition, who := "Revolving loan fund", what := "loan fund established by grant recipient under this part", quote := "Revolving loan fund means the loan fund" },
        { kind := .definition, who := "Rural area", what := "area other than city or town over 50,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area other than" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service, a" },
        { kind := .definition, who := "Septic System", what := "systems designed to treat household wastewater", quote := "Septic System means systems designed to treat" },
        { kind := .definition, who := "Servicing", what := "making repairs or performing maintenance on water well system", quote := "Servicing means making repairs or performing maintenance" },
        { kind := .definition, who := "Subgrants", what := "grant awarded to DWS owner to refurbish/replace system", quote := "Subgrants means a grant awarded to a" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s1776_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a private organization", quote := "applicant must be a private organization." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be organized as a non-profit organization", quote := "applicant must be organized as a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity and lawful authority to perform obligations", quote := "applicant must have legal capacity and lawful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient expertise and experience in lending and DWS", quote := "applicant must have sufficient expertise and experience" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1776_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.6», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "post FOA to www.Grants.gov when funds available", when := "in fiscal years funds are available", quote := "FOA will be posted to www.Grants.gov" }] }],
    worded := [none] }

noncomputable def c_s1776_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF-424, SF-424A, and SF-424B to RUS", refs := [⟨UsLaw.Cfr.T7.«s1776.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "a/3", some 3⟩], quote := "applicant must complete and submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written work plan demonstrating lending feasibility", quote := "applicant must submit a written work plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit narrative establishing substantial DWS expertise", quote := "applicant should submit a narrative establishing the" },
        { kind := .duty, who := "Secretary", what := "give priority to applicants with substantial DWS experience", quote := "Secretary will give priority to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit balance sheets, financial statements, and projections", refs := [⟨UsLaw.Cfr.T7.«s1776.7», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1776.7», "d/3", some 9⟩], quote := "The applicant must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.7», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional information supporting objectives", quote := "applicant may submit such additional information as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1776_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application in paper or electronic format", quote := "Applications may be filed in either paper" },
        { kind := .prohibition, who := "RUS", what := "accept applications by fax or e-mail", quote := "RUS will not accept applications by fax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver paper application by USPS or courier to Assistant Administrator", when := "postmarked by filing deadline", quote := "Applications submitted by mail or courier must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file electronic application through Grants.gov", when := "stamped on or before filing deadline", quote := "Electronic applications may be filed through Grants.gov," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow most recent FOA for application submission methods", quote := "most recent FOA must be followed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1776_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "return incomplete or ineligible applications with explanatory statement", quote := "Applications that are incomplete or ineligible will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "rank complete and eligible applications based on scoring criteria", when := "promptly after application period closes", refs := [⟨UsLaw.Cfr.T7.«s1776.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1776.9», "b/7", some 13⟩], quote := "all applications that are complete and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 30 points for expertise and experience", amt := "0 to 30 points", quote := "ground water. Up to 30 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 20 points for lending experience", amt := "0 to 20 points", quote := "servicing loans to individuals. Up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "0 to 9 percent makes applicant ineligible", amt := "0 to 9 percent", quote := "0 to 9 percent—ineligible;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "10 to 25 percent receives 5 points", amt := "5 points", quote := "10 to 25 percent—5 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "26 to 30 percent receives 10 points", amt := "10 points", quote := "26 to 30 percent—10 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "31 to 50 percent receives 15 points", amt := "15 points", quote := "31 to 50 percent—15 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "applicant contribution", what := "51 percent or more receives 20 points", amt := "20 points", quote := "51 percent or more—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/4", some 10⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 20 points for work plan", amt := "0 to 20 points", quote := "likely to be sustainable. Up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/5", some 11⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 10 points for measurable goals", amt := "0 to 10 points", quote := "tied to the work plan, and measurable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/6", some 12⟩, rules := [{ kind := .effect, who := "application", what := "receive 10 points for lowest administrative expense ratio", amt := "10 points", quote := "Lowest ratio of projected administrative expenses to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "b/7", some 13⟩, rules := [{ kind := .effect, who := "application", what := "receive up to 10 points for Administrator's discretion", amt := "0 to 10 points", quote := "Administrator's discretion, considering such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1776.9», "c", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "score applications, make awards to highest ranking, notify applicants", quote := "Awards will be made based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1777_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline policies and procedures for Section 306C loans and grants", refs := [⟨UsLaw.Usc.T7.«s1926», "c", some 116⟩], quote := "This part outlines Rural Utilities Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency officials", what := "maintain liaison with other development agencies", quote := "Agency officials will maintain liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency officials", what := "cooperate with Tribal and state agencies", quote := "Agency officials will cooperate with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Federally Recognized Tribes", what := "considered for funds specifically appropriated for Tribal members", quote := "will be considered for use by Federally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "e", some 4⟩, rules := [{ kind := .effect, who := "entities eligible under Section 306D Program", what := "ineligible for grant assistance from Tribal member funds", refs := [⟨UsLaw.Cfr.T7.«s1777.1», "d", some 3⟩], quote := "are not eligible to receive grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "extend financial programs with discrimination", quote := "without regard to race, color, religion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1777_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve reporting and recordkeeping requirements under control number 0572-0121", quote := "assigned OMB control number 0572-0121." }] }],
    worded := [none] }

noncomputable def c_s1777_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.11», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "make, process, and service loans and grants under parts 1780 and 1782", quote := "will be made and processed in accordance" }] }],
    worded := [none] }

noncomputable def c_s1777_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "eligible if residents' per capita income does not exceed 70 percent", exc := ["applicant is a Colonia"], refs := [⟨UsLaw.Cfr.T7.«s1777.12», "a", some 0⟩], quote := "Per capita income of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "eligible if residents' unemployment rate is at least 125 percent", exc := ["applicant is a Colonia"], refs := [⟨UsLaw.Cfr.T7.«s1777.12», "a", some 0⟩], quote := "Unemployment rate of the residents is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-Tribe project benefiting Tribal members", what := "eligible if over 50 percent of users are Tribal members", quote := "may be considered eligible for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide originating health problem documentation from independent third-party source", quote := "The originating documentation must come from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation stating specifically existing health or sanitary problems", quote := "The documentation must state specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility users", what := "currently experience the health or sanitary problem", quote := "Current users of the facility, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document specific health and sanitary problems of existing individual facilities", cond := ["no facility exists"], quote := "documentation must include specific health and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.12», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate plans demonstrating new housing development will be completed", cond := ["financing infrastructure to alleviate overcrowding"], quote := "applicant must provide adequate plans that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1777_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for potable water sources and transmission facilities", quote := "Develop, construct, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for waterlines and necessary system components", quote := "Construct, extend, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for waste disposal and treatment facilities", quote := "Develop, construct, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for collection lines and system components", quote := "Construct, extend, repair, replace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "a/5", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for costs resolving significant health risks", quote := "Any other cost associated with resolving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.13», "b", some 6⟩, rules := [{ kind := .effect, who := "grants", what := "made up to 100 percent of eligible project costs", amt := "100%", quote := "can be made up to 100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1777_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "retain or allocate funds to RD State Offices", quote := "RUS may retain funds at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "review, process, score, and decide on applications", refs := [⟨UsLaw.Cfr.T7.«s1777.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1777.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1777.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1777.14», "b/4", some 5⟩], quote := "Applications should be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "application", what := "receive 25 points if serving population not exceeding 1,000", amt := "25 points", quote := "Not in excess of 1,000—25 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "application", what := "receive 15 points if serving population between 1,001 and 2,500", amt := "15 points", quote := "Between 1,001 and 2,500—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "application", what := "receive 5 points if serving population between 2,501 and 5,500", amt := "5 points", quote := "Between 2,501 and 5,500—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "application", what := "receive 30 points if income not exceeding 50 percent SNMHI", amt := "30 points", quote := "Not in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "application", what := "receive 20 points if income between 50 and 60 percent SNMHI", amt := "20 points", quote := "More than 50 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "application", what := "receive 15 points if income between 60 and 70 percent SNMHI", amt := "15 points", quote := "More than 60 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "application", what := "receive 15 points if non-RUS committed funds are 50% or more", amt := "15 points", quote := "Fifty percent or more—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "application", what := "receive 10 points if non-RUS committed funds are 20% to 49%", amt := "10 points", quote := "Twenty to forty-nine percent—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/3/iii", some 18⟩, rules := [{ kind := .effect, who := "application", what := "receive 5 points if non-RUS committed funds are 5% to 19%", amt := "5 points", quote := "Five to nineteen percent—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/4", some 19⟩, rules := [{ kind := .effect, who := "application", what := "receive 25 points if providing services to recognized Colonia", amt := "25 points", refs := [⟨UsLaw.Cfr.T7.«s1777.4», "", none⟩], quote := "residents of a recognized Colonia—25 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/5/i", some 21⟩, rules := [{ kind := .effect, who := "application", what := "receive 50 points if lacking both water and waste facilities", amt := "50 points", quote := "lacks access to both water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/5/ii", some 22⟩, rules := [{ kind := .effect, who := "application", what := "receive 40 points if lacking either water or waste facilities", amt := "40 points", quote := "lacks access to either water or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/5/iii", some 23⟩, rules := [{ kind := .effect, who := "application", what := "receive 20 points if having facilities but significant health risk", amt := "20 points", quote := "has access to water and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/6/i", some 25⟩, rules := [{ kind := .power, who := "State Director or designee", what := "assign up to 15 discretionary points for priorities", amt := "15 points", quote := "may assign up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.14», "c/6/ii", some 26⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "assign up to 15 additional discretionary points", amt := "15 points", quote := "Administrator may assign up to 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s1777_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.15», "", none⟩, rules := [{ kind := .effect, who := "public infrastructure loans", what := "bear interest at rate not exceeding 5 percent per annum", amt := "5%", quote := "not more than the maximum rate" }] }],
    worded := [none] }

noncomputable def c_s1777_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.3», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "provide water and waste disposal facilities to low-income rural areas", quote := "The objective of the Section 306C" }] }],
    worded := [none] }

noncomputable def c_s1777_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.30», "", none⟩, rules := [{ kind := .permission, who := "Agency or another designated Agency", what := "award approved funding directly to individuals or public systems", quote := "may be awarded directly to the individual(s)" },
        { kind := .procedure, who := "RHS", what := "administer transferred funding under subpart C of 7 CFR 3550", when := "loan or grant funding is transferred", quote := "funding will be administered in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1777_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individuals", what := "demonstrate adequate ability to repay the loan", when := "loan awards made by RUS", quote := "Must demonstrate adequate ability to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individuals", what := "have dwelling ownership interest and dwelling in rural area", when := "loan awards made by RUS", quote := "Have an ownership interest in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individuals", what := "have 12-month adjusted income at or below statewide median", when := "at time of loan approval", quote := "household's 12-month adjusted income must not" },
        { kind := .effect, who := "adjusted income", what := "annual income less eligible deductions", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/v", some 14⟩], quote := "Adjusted income is annual income less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "amount determined under section 501(b)(5) Housing Act of 1949", refs := [⟨UsLaw.Usc.T42.«s1471», "b/5", some 11⟩], quote := "amount determined pursuant to section 501(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "deduction for care of minor 12 or under enabling work or education", quote := "Enable a family member to work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "deduction allowed only if care expenses not reimbursed", quote := "Are not reimbursed or paid by another source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/ii/C", some 8⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "care expenses cannot exceed income earned by enabled member", quote := "do not exceed the amount of income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii/A", some 10⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "care expenses for disabled household members enabling member to work", quote := "Enable a family member to work;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii/B", some 11⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "disability care expenses allowed only if not reimbursed", quote := "Are not reimbursed from insurance or another source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii/C", some 12⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "disability care expenses deduction applies to excess over 3 percent income", quote := "excess of three percent of the household's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iv", some 13⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "amount determined under section 501(b)(5) Housing Act of 1949", refs := [⟨UsLaw.Usc.T42.«s1471», "b/5", some 11⟩], quote := "deduction in the amount determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/3/v", some 14⟩, rules := [{ kind := .effect, who := "adjusted income deduction", what := "medical and disability care expenses exceeding 3 percent income", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "a/3/iii", some 9⟩], quote := "in excess of three percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/4", some 15⟩, rules := [{ kind := .prohibition, who := "individuals", what := "must not be delinquent on any Federal debt", when := "loan awards made by RUS", quote := "Must not be delinquent on any Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "a/5", some 16⟩, rules := [{ kind := .duty, who := "individuals", what := "be unable to pay for improvement costs without loan", when := "loan awards made by RUS", quote := "Are unable to pay for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "make grants to individuals meeting applicable requirements", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "b/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "b/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1777.31», "b/4", some 21⟩], quote := "Grants may be made to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/1", some 18⟩, rules := [{ kind := .duty, who := "individuals", what := "have dwelling ownership interest and dwelling in rural area", when := "seeking individual grant", quote := "Have an ownership interest in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/2", some 19⟩, rules := [{ kind := .duty, who := "individuals", what := "meet income requirements under paragraph (a)(3)", when := "at time of grant approval", refs := [⟨UsLaw.Cfr.T7.«s1777.31», "a/3", some 3⟩], quote := "meet the income requirements established within item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "individuals", what := "must not be delinquent on any Federal debt", when := "seeking individual grant", quote := "Must not be delinquent on any Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.31», "b/4", some 21⟩, rules := [{ kind := .duty, who := "individuals", what := "be unable to pay improvement costs without grant", when := "seeking individual grant", quote := "unable to pay for the costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1777_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "determine method is practical and economical before awarding system funds", when := "prior to awarding funds", quote := "approval official must determine that this is" },
        { kind := .prohibition, who := "awardee", what := "use awarded funds except for loans or grants to individuals", quote := "Funds awarded pursuant to this section can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "awardee", what := "extend service lines to residence", quote := "Extend service lines to residence." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "awardee", what := "connect service lines to residence's plumbing", quote := "Connect service lines to residence's plumbing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/3", some 4⟩, rules := [{ kind := .permission, who := "awardee", what := "pay reasonable charges or fees for system connection", quote := "Pay reasonable charges or fees for connecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/4", some 5⟩, rules := [{ kind := .permission, who := "awardee", what := "pay for installation of plumbing and fixtures in dwelling", quote := "Pay for necessary installation of plumbing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/5", some 6⟩, rules := [{ kind := .permission, who := "awardee", what := "construct or partition dwelling for bathroom", cond := ["bathroom is modest in design and size"], quote := "Construction and/or partitioning off a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.32», "b/6", some 7⟩, rules := [{ kind := .permission, who := "awardee", what := "pay reasonable costs for closing abandoned septic tanks and wells", cond := ["necessary to protect health", "required by law"], refs := [⟨UsLaw.Cfr.T7.«s1777.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1777.32», "b/2", some 3⟩], quote := "Pay reasonable costs for closing abandoned septic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1777_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "a", some 0⟩, rules := [{ kind := .effect, who := "loan and grant funds amount", what := "based on need documented in executed documents", quote := "amount of loan and grant funds approved" },
        { kind := .duty, who := "entity", what := "ensure construction requirements meet applicable building codes, statutes, and regulations", quote := "Construction requirements must meet applicable building codes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "understand all provisions of the loan and grant documents", quote := "Understanding all provisions of the loan and" },
        { kind := .duty, who := "entity", what := "service loans and grants as outlined in executed documents", quote := "Servicing loans and grants in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "understand all provisions of loan and grant documents", quote := "Understanding all provisions of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "service loans and grants per executed documents", quote := "Servicing loans and grants in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "rank applications and select projects using paragraphs (c)(1) through (9)", refs := [⟨UsLaw.Cfr.T7.«s1777.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/6", some 16⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/7", some 20⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/ii", some 27⟩], quote := "criteria in paragraphs (c)(1) through (9)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/1", some 5⟩, rules := [{ kind := .effect, who := "score", what := "up to 15 points based on lending expertise and experience", amt := "15 points", quote := "Up to 15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "score", what := "up to 15 points based on system operating expertise", amt := "15 points", quote := "Up to 15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/3", some 7⟩, rules := [{ kind := .effect, who := "score", what := "up to 15 points based on quality of work plan", amt := "15 points", quote := "Up to 15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4/i", some 9⟩, rules := [{ kind := .effect, who := "score", what := "25 points if population served not exceeding 1,000", amt := "25 points", quote := "Not in excess of 1,000—25 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "score", what := "15 points if population served between 1,001 and 2,500", amt := "15 points", quote := "Between 1,001 and 2,500—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/4/iii", some 11⟩, rules := [{ kind := .effect, who := "score", what := "5 points if population served between 2,501 and 5,500", amt := "5 points", quote := "Between 2,501 and 5,500—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5/i", some 13⟩, rules := [{ kind := .effect, who := "score", what := "30 points if MHI not exceeding 50 percent SNMHI", amt := "30 points", quote := "Not in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5/ii", some 14⟩, rules := [{ kind := .effect, who := "score", what := "20 points if MHI between 50 and 60 percent SNMHI", amt := "20 points", quote := "More than 50 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/5/iii", some 15⟩, rules := [{ kind := .effect, who := "score", what := "15 points if MHI between 60 and 70 percent SNMHI", amt := "15 points", quote := "More than 60 percent and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6/i", some 17⟩, rules := [{ kind := .effect, who := "score", what := "15 points if other committed funds are 50 percent or more", amt := "15 points", quote := "Fifty percent or more—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6/ii", some 18⟩, rules := [{ kind := .effect, who := "score", what := "10 points if other committed funds are 20 to 49 percent", amt := "10 points", quote := "Twenty to forty-nine percent—10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/6/iii", some 19⟩, rules := [{ kind := .effect, who := "score", what := "5 points if other committed funds are 5 to 19 percent", amt := "5 points", quote := "Five to nineteen percent—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/7", some 20⟩, rules := [{ kind := .effect, who := "score", what := "25 points if project provides services to recognized Colonia", amt := "25 points", refs := [⟨UsLaw.Cfr.T7.«s1777.4», "", none⟩], quote := "residents of a recognized Colonia—25 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/i", some 22⟩, rules := [{ kind := .effect, who := "score", what := "50 points if service area lacks both water and waste facilities", amt := "50 points", quote := "lacks access to both water and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/ii", some 23⟩, rules := [{ kind := .effect, who := "score", what := "40 points if service area lacks either water or waste facilities", amt := "40 points", quote := "lacks access to either water or waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/8/iii", some 24⟩, rules := [{ kind := .effect, who := "score", what := "20 points if service area has access but significant health risk", amt := "20 points", quote := "access to water and waste disposal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/i", some 26⟩, rules := [{ kind := .power, who := "State Director or designee", what := "assign up to 15 discretionary points with written justification", amt := "15 points", quote := "may assign up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1777.33», "c/9/ii", some 27⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "assign up to 15 additional points for distribution and health risks", amt := "15 points", quote := "may assign up to 15 additional" },
        { kind := .procedure, who := "RHS", what := "administer transferred funds following governing statutes, regulations, or policy", quote := "Any funds transferred to RHS for individual" },
        { kind := .prohibition, who := "RHS or awardee", what := "use funds for residence improvements except under § 1777.32", refs := [⟨UsLaw.Cfr.T7.«s1777.32», "", none⟩], quote := "cannot be used to make improvements" },
        { kind := .prohibition, who := "RHS or awardee", what := "pay individuals for their own labor", quote := "cannot be used to pay individuals for" },
        { kind := .duty, who := "RHS", what := "return remaining transferred funds to RUS or successors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s1777_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.34», "", none⟩, rules := [{ kind := .effect, who := "individual loans interest rate", what := "not more than 5 percent per annum or designated source rate", amt := "5 percent", quote := "not more than the maximum of 5" },
        { kind := .effect, who := "individual loans term", what := "not to exceed lesser of estimated useful life or tribal/state law", quote := "term will not exceed the estimated useful" }] }],
    worded := [none] }

noncomputable def c_s1777_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.4», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service or its successors", quote := "Agency. The Rural Utilities Service or" },
        { kind := .definition, who := "Applicant", what := "entity that applied for assistance under this part", quote := "Applicant. The entity that has applied" },
        { kind := .definition, who := "Colonia", what := "identifiable community recognized before October 1, 1989 meeting specified criteria", quote := "Colonia. Any identifiable community designated in" },
        { kind := .definition, who := "Cooperative", what := "cooperative formed specifically for water or waste disposal facilities", quote := "Cooperative. A cooperative formed specifically for" },
        { kind := .definition, who := "Individual", what := "recipient of financial assistance for private dwelling improvements", quote := "Individual. The recipient of financial assistance" },
        { kind := .definition, who := "Median household income", what := "income data that most accurately reflects service area income", quote := "Median household income. The income data" },
        { kind := .definition, who := "Rural areas", what := "area with population not exceeding 10,000 in specified jurisdictions", quote := "Rural areas. Includes any city, town" },
        { kind := .definition, who := "Statewide Nonmetropolitan Median Household Income (SNMHI)", what := "median household income of state's nonmetropolitan counties and designated places", quote := "Statewide Nonmetropolitan Median Household Income (SNMHI)" },
        { kind := .definition, who := "Tribe", what := "Federally Recognized Tribes and duly established Tribal organizations", quote := "Tribe. Federally Recognized Tribes as defined" }] }],
    worded := [none] }

noncomputable def c_s1777_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.42», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate approval authority to Assistant Administrator, WEP", quote := "Administrator may delegate approval authority under" }] }],
    worded := [none] }

noncomputable def c_s1777_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to part requirements consistent with statute and Government interest", quote := "may, in individual cases, make an" }] }],
    worded := [none] }

noncomputable def c_s1777_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.44», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "provide forms and regulations online from Agency website", quote := "Information on forms and regulations are available" }] }],
    worded := [none] }

noncomputable def c_s1778_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ECWAG policies and procedures", what := "outlined pursuant to Section 306A of Consolidated Farm Act", refs := [⟨UsLaw.Usc.T7.«s1926a», "", none⟩], quote := "This part outlines policies and procedures" },
        { kind := .effect, who := "assistance involving Agency employees or associates", what := "subject to subpart D of part 1900", quote := "subject to the provisions of subpart D" },
        { kind := .duty, who := "applicants", what := "identify known relationship or association with Agency employee", quote := "required to identify any known relationship or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency officials", what := "maintain liaison with other development officials to coordinate programs", quote := "officials will maintain liaison with officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency officials", what := "cooperate with State agencies in making grants supporting State strategies", quote := "officials shall cooperate with appropriate State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider allocated funds for Indian tribes regardless of State strategies", quote := "Funds allocated for use in accordance with" },
        { kind := .right, who := "Indians residing on reservations", what := "equal opportunity to participate and receive outreach activities", quote := "must have an equal opportunity along with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "discriminate on race, color, religion, sex, origin, marital, age, handicap", cond := ["participant has capacity to enter legal contracts"], quote := "extending the Agency financial programs without regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1778_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant funds to assist over 10,000 population city", quote := "Grant funds may not be used" },
        { kind := .power, who := "RD", what := "determine population figure based on available data", cond := ["figure cannot be obtained from decennial Census"], refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/1", some 1⟩], quote := "RD will determine the applicable population" },
        { kind := .permission, who := "applicant", what := "locate RUS financed facilities in non-rural areas", quote := "Facilities financed by RUS may be located" },
        { kind := .effect, who := "loan and grant funds", what := "finance only facility portion serving rural areas", quote := "may be used to finance only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant funds to assist non-eligible MHI area", quote := "Grant funds may not be used" },
        { kind := .permission, who := "applicant", what := "furnish additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/2", some 2⟩], quote := "applicant may furnish, or RD may" },
        { kind := .power, who := "RD", what := "obtain additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/2", some 2⟩], quote := "or RD may obtain, additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant funds for non-modest or unrelated facilities", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay loan or grant finder's fees", quote := "Pay loan or grant finder's fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay annual recurring operational expense costs", quote := "Pay any annual recurring costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay rental for community owned equipment or machinery", quote := "Pay rental for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "purchase existing systems", quote := "Purchase existing systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "refinance existing indebtedness", exc := ["short-term debt incurred per § 1778.9(h)"], refs := [⟨UsLaw.Cfr.T7.«s1778.9», "h", some 7⟩], quote := "Refinance existing indebtedness, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make reimbursement for projects with other grants", quote := "Make reimbursement for projects developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "finance facilities not for public use", quote := "Finance facilities that are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "b", some 11⟩, rules := [{ kind := .effect, who := "rural areas", what := "may submit joint proposals for assistance", refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/1", some 1⟩], quote := "Nothing in paragraph (a)(1) of this" },
        { kind := .procedure, who := "Agency", what := "consider individually each entity applying for joint project", quote := "will be considered individually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1778_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0572-0110", quote := "assigned OMB control number 0572-0110" }] }],
    worded := [none] }

noncomputable def c_s1778_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "make grants up to $1,000,000 for water decline", amt := "$1,000,000", quote := "Grants up to $1,000,000 may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.11», "b", some 1⟩, rules := [{ kind := .effect, who := "grants for repairs or maintenance", what := "cannot exceed $150,000", amt := "$150,000", quote := "cannot exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.11», "c", some 2⟩, rules := [{ kind := .effect, who := "grants under this part", what := "made for 100 percent of eligible costs", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1778.11», "b", some 1⟩], quote := "shall be made for 100 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1778_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.13», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under program", what := "at least 70 percent funded per § 1778.11(a)", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩], quote := "At least 70 percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.13», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "at least 50 percent allocated to <=3,000 population", quote := "At least 50 percent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1778_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "a", some 0⟩, rules := [{ kind := .effect, who := "all grants under this part", what := "subject to Title VI Civil Rights Act 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "All grants made under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "b", some 1⟩, rules := [{ kind := .duty, who := "all projects", what := "have environmental reviews per RUS requirements", quote := "All projects must have appropriate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "c", some 2⟩, rules := [{ kind := .duty, who := "all projects", what := "comply with requirements in 7 CFR part 21", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "All projects must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flood or mudslide insurance", cond := ["project located in flood or mudslide area"], quote := "flood or mudslide insurance must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "e", some 4⟩, rules := [{ kind := .duty, who := "all projects", what := "comply with 2 CFR part 180 and 417", quote := "All projects must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "f", some 5⟩, rules := [{ kind := .effect, who := "all projects funded under this part", what := "subject to Executive Order 12372 intergovernmental consultation", quote := "All projects funded under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "g", some 6⟩, rules := [{ kind := .effect, who := "all projects funded under this part", what := "subject to 2 CFR parts 200, 400, 415", quote := "All projects funded under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "h", some 7⟩, rules := [{ kind := .effect, who := "all projects funded under this part", what := "subject to 2 CFR part 418", quote := "All projects funded under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "h/i", some 8⟩, rules := [{ kind := .effect, who := "program", what := "subject to 2 CFR part 421", quote := "This program is subject to 2 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1778_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include PER, population, income, and emergency documentation", quote := "The material submitted with the application should" },
        { kind := .duty, who := "applicant", what := "document significant decline or shortage of potable water", quote := "The documentation must clearly show that" },
        { kind := .duty, who := "applicant", what := "furnish evidence of decline timing for § 1778.11(a)", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩], quote := "evidence must be furnished that a significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State Program Official", what := "notify applicant in writing of unfavorable action", when := "favorable action will not be taken", quote := "applicant will be notified in writing by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1778_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.22», "", none⟩, rules := [{ kind := .procedure, who := "Agency and applicant", what := "plan, develop, and procure per part 1780 subpart C", quote := "Planning development and procurement for grants" },
        { kind := .procedure, who := "applicant", what := "obtain certification stating compliance with SDWA requirements", quote := "A certification should be obtained from the" }] }],
    worded := [none] }

noncomputable def c_s1778_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "close grants per § 1780.45", refs := [⟨UsLaw.Cfr.T7.«s1780.45», "", none⟩], quote := "Grants will be closed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.23», "b", some 1⟩, rules := [{ kind := .duty, who := "all applicants", what := "execute RUS Bulletin 1780-12", quote := "RUS Bulletin 1780-12, “Water or Waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "disburse grant funds using multiple advances", quote := "Grant funds will be disbursed by using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1778_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.3», "", none⟩, rules := [{ kind := .purpose, who := "ECWAG Program", what := "assist rural residents experiencing water decline to meet SDWA standards", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "The objective of the ECWAG Program" }] }],
    worded := [none] }

noncomputable def c_s1778_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency and applicant", what := "follow part 1780 subpart C in performing development", quote := "Applicable provisions of subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "b", some 1⟩, rules := [{ kind := .power, who := "State Program Official", what := "concur in request to proceed before obligation", cond := ["immediate action necessary and environmental met"], refs := [⟨UsLaw.Cfr.T7.«s1778.21», "", none⟩], quote := "State Program Official may concur in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "advise applicant in writing authorization is not grant commitment", quote := "The applicant must be advised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "advise applicant in writing Agency not liable for debt", quote := "The Agency is not liable for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1778_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "service grants in accordance with part 1951", refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "Grants will be serviced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.34», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide audit report per § 1780.47", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "The grantee will provide an audit report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1778_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.35», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "process subsequent grants in accordance with this part", quote := "Subsequent grants will be processed in accordance" },
        { kind := .duty, who := "initial and subsequent grants", what := "comply with maximum grant requirements of § 1778.11", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "", none⟩], quote := "The initial and subsequent grants made to" }] }],
    worded := [none] }

noncomputable def c_s1778_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.37», "", none⟩, rules := [{ kind := .other, who := "USDA/Rural Development", what := "make forms, instructions, and bulletins available", quote := "Bulletins, instructions and forms referenced are" }] }],
    worded := [none] }

noncomputable def c_s1778_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.4», "", none⟩, rules := [{ kind := .definition, who := "Acute shortage", what := "system cannot deliver water or delivers only sporadically", quote := "An acute shortage is a situation in" },
        { kind := .definition, who := "Contamination", what := "physical, chemical, biological, or radiological substance exceeding or potentially exceeding standards", quote := "Any physical, chemical, biological, or radiological" },
        { kind := .definition, who := "Emergency", what := "occurrence of incident disrupting water including drought, flood, or spill", quote := "Occurrence of an incident such as, but" },
        { kind := .definition, who := "Rural areas", what := "area not in city over 10,000 population excluding certain populations", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Includes any area not in a city" },
        { kind := .procedure, who := "RD", what := "determine applicable population figure based on available data", when := "figure unavailable from decennial Census", quote := "RD will determine the applicable population figure" },
        { kind := .definition, who := "Significant decline in quality", what := "delivery system failing SDWA requirements or private source becoming nonpotable", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "occurs when the present community source or" },
        { kind := .definition, who := "Significant decline in quantity", what := "disruption of potable water supply by emergency preventing meeting needs", quote := "disruption of the potable water supply by" },
        { kind := .definition, who := "Statewide Nonmetropolitan Median Household Income (SNMHI)", what := "median household income of State nonmetro counties and nonmetro parts of metro counties", quote := "Median household income of the State's nonmetropolitan" }] }],
    worded := [none] }

noncomputable def c_s1778_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "make grants to public bodies and private nonprofit corporations", quote := "Grants may be made to public bodies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "award grant to entity willfully or purposely fouling drinking water supply", quote := "not eligible to be the recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate decline occurred within two years of application", exc := ["grant for repairs, partial replacement, or maintenance"], quote := "demonstrate that the decline occurred within two" },
        { kind := .duty, who := "applicant", what := "demonstrate imminent decline likely to occur within one year of application", when := "in situations involving imminent decline", quote := "demonstrate that the decline is likely to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1778_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "", none⟩, rules := [{ kind := .duty, who := "Agency officials", what := "consider priority items and degree met when ranking applications", refs := [⟨UsLaw.Cfr.T7.«s1778.7», "d", some 3⟩], quote := "Agency officials must consider the priority items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "determine proposed project priority using application and supporting info", quote := "application and supporting information submitted with it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Office", what := "review and score applications for funding using RUS Bulletin 1778-1", quote := "reviewed and scored for funding priority using" },
        { kind := .duty, who := "State Office", what := "advise eligible applicants that cannot be funded that funds unavailable", quote := "should be advised that funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "National Office", what := "review funding requests beginning 30 days after annual appropriation", quote := "reviewed by the National Office beginning 30" },
        { kind := .procedure, who := "National Office", what := "allocate funds to State offices on a project-by-project basis", quote := "allocate funds to State offices on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "State Program Official and Assistant Administrator", what := "rate applications and select projects using paragraphs (d)(1) through (7)", refs := [⟨UsLaw.Cfr.T7.«s1778.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/7", some 22⟩], quote := "priorities described below will be used by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "score", what := "30 points if rural population not in excess of 1,500", amt := "30 points", quote := "Not in excess of 1,500—30 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "score", what := "20 points if rural population between 1,501 and 3,000", amt := "20 points", quote := "More than 1,500 and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "score", what := "15 points if rural population between 3,001 and 5,000", amt := "15 points", quote := "More than 3,000 and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "score", what := "0 points if rural population over 5,000", amt := "0 points", quote := "Over 5,000—0 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "score", what := "30 points if MHI not in excess of 70 percent SNMHI", amt := "30 points", quote := "Not in excess of 70% of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "score", what := "20 points if MHI between 70 and 80 percent SNMHI", amt := "20 points", quote := "More than 70% and not in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "score", what := "10 points if MHI between 80 and 90 percent SNMHI", amt := "10 points", quote := "More than 80% and not in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "score", what := "0 points if MHI over 90 percent SNMHI", amt := "0 points", quote := "Over 90% of the statewide nonmetropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/i", some 15⟩, rules := [{ kind := .effect, who := "score", what := "30 points for correcting significant decline in private well quantity", amt := "30 points", quote := "Quantity of water available from private individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/ii", some 16⟩, rules := [{ kind := .effect, who := "score", what := "20 points for correcting significant decline in system water quantity", amt := "20 points", quote := "Quantity of water available from an established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/iii", some 17⟩, rules := [{ kind := .effect, who := "score", what := "30 points for correcting significant decline in private well quality", amt := "30 points", quote := "Quality of water available from private individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/iv", some 18⟩, rules := [{ kind := .effect, who := "score", what := "20 points for correcting significant decline in system water quality", amt := "20 points", quote := "Quality of water available from an established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/4", some 19⟩, rules := [{ kind := .effect, who := "score", what := "10 points for averting imminent decline in one-year period", exc := ["points were assigned under paragraph (d)(3)"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1778.7», "d/3", some 14⟩], quote := "attempt to avert an imminent decline expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/5", some 20⟩, rules := [{ kind := .effect, who := "score", what := "10 points for remedying acute shortage under § 1778.11(b)", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "b", some 1⟩], quote := "Grants made in accordance with § 1778.11(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/6", some 21⟩, rules := [{ kind := .effect, who := "score", what := "10 points for addressing external contamination threatening health or environment", amt := "10 points", quote := "address the contamination that poses a threat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/7", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 30 discretionary points", amt := "30 points", quote := "Administrator may assign up to 30 points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1778_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "extend waterlines from existing systems", quote := "Waterline extensions from existing systems." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "construct new waterlines", quote := "Construction of new waterlines." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "make repairs to an existing system", quote := "Repairs to an existing system." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "perform significant maintenance to an existing system", quote := "Significant maintenance to an existing system." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "construct new wells, reservoirs, transmission lines, treatment plants, and sources", quote := "Construction of new wells, reservoirs, transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "replace equipment", quote := "Equipment replacement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "g", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "pay connection or tap fees", quote := "Connection and/or tap fees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "h", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "pay eligible emergency costs incurred within six months of application", when := "incurred within six months of application", quote := "Pay costs that were incurred within six" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "pay legal, engineering, environmental, planning, and water rights costs", quote := "Any other appropriate purpose such as legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "j", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "assist rural water systems to comply with SDWA or FWPCA", cond := ["noncompliance directly related to recent water quality decline"], exc := ["noncompliance due to statute changes"], refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Assist rural water systems to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "k", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide alternative potable water to communities for up to 120 days", amt := "120 days", quote := "Provide potable water to communities through means" },
        { kind := .permission, who := "grantee", what := "extend alternative potable water provision up to an additional 120 days", cond := ["supplies inadequate due to drought, weather, or contamination"], amt := "120 days", quote := "not to exceed an additional 120" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1780_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline policies and procedures for loans and grants", quote := "This part outlines the policies and" },
        { kind := .duty, who := "RUS", what := "cooperate fully with State and local agencies", quote := "RUS) shall cooperate fully with State" },
        { kind := .duty, who := "Agency officials and staffs", what := "maintain coordination and liaison with planning districts", quote := "Agency officials and their staffs shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine median household income using ACS 5-year data", quote := "The median household income of the" },
        { kind := .permission, who := "applicant", what := "furnish additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1780.1», "b", some 1⟩], quote := "applicant may furnish, or RD may" },
        { kind := .power, who := "RD", what := "obtain additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1780.1», "b", some 1⟩], quote := "or RD may obtain, additional information" },
        { kind := .power, who := "RUS National Office", what := "update statewide nonmetropolitan median household income nationally", quote := "The nonmetropolitan median household income of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS debt instruments", what := "require agreement to refinance when able", quote := "RUS debt instruments will require an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "d", some 3⟩, rules := [{ kind := .effect, who := "funds allocated under this part", what := "available for Indian tribes within the State", quote := "Funds allocated for use under this" },
        { kind := .right, who := "Native Americans on reservations", what := "equal opportunity to participate in program benefits", quote := "Native Americans residing on such reservations" },
        { kind := .duty, who := "Indian tribes", what := "meet applicant eligibility, security, service requirements", quote := "all other requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "extend financial programs without discrimination", quote := "RUS financial programs must be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "f", some 5⟩, rules := [{ kind := .effect, who := "processing or servicing activity", what := "subject to part 1900 subpart D", cond := ["involving assistance to employees or associates"], quote := "is subject to the provisions of" },
        { kind := .duty, who := "applicants", what := "identify known relationship with RUS employee", quote := "Applicants for assistance are required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "design, install, operate facilities in accordance with law", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Water and waste facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "h", some 7⟩, rules := [{ kind := .duty, who := "RUS financed facilities", what := "be consistent with current development plans", quote := "RUS financed facilities will be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "i", some 8⟩, rules := [{ kind := .duty, who := "RUS financed facility", what := "comply with State or Federal water regulations", quote := "Each RUS financed facility will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "j", some 9⟩, rules := [{ kind := .duty, who := "water and waste applicants", what := "demonstrate capability and consider alternatives", quote := "Water and waste applicants must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/1", some 11⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with Rehabilitation Act section 504 nondiscrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "no handicapped individual in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/2", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "operate facilities per Civil Rights Act title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩], quote := "All borrowers are subject to, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/3", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "This Act (42 U.S.C. 12101" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/4", some 14⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "no person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l/1", some 16⟩, rules := [{ kind := .duty, who := "grant applicants", what := "comply with 2 CFR parts 200 and 400", quote := "Applicants for grant assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l/2", some 17⟩, rules := [{ kind := .duty, who := "grant applicants", what := "comply with 2 CFR part 415", quote := "Applicants for grant assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l/3", some 18⟩, rules := [{ kind := .duty, who := "grant applicants", what := "comply with 2 CFR part 421", quote := "Applicants for grant assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m/1", some 20⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "comply with 2 CFR part 200 subpart F", quote := "Applicants for loan or grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m/2", some 21⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "comply with 2 CFR parts 180 and 417", quote := "Applicants for loan or grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m/3", some 22⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "comply with 2 CFR part 418", quote := "Applicants for loan or grant assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1780_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance facilities not modest in size, design, and cost", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Facilities which are not modest in size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance loan or grant finder's fees", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Loan or grant finder's fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance construction of new combined storm and sanitary sewers", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "The construction of any new combined storm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance facility cost portion not serving rural area", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Any portion of the cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance project costs normally provided by business or industrial user", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "That portion of project costs normally provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance rental of equipment owned by applicant", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Rental for the use of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance purposes not directly related to facility O&M", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "For other purposes not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance judgment disqualifying applicant under § 1780.7(g)", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.7», "g", some 12⟩], quote := "A judgment which would disqualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "reduce EDU costs below similar system cost", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Reduce EDU costs to a level less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "pay project costs", cond := ["median household income exceeds 100 percent of state nonmetropolitan"], amt := "> 100 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Pay any costs of a project when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "pay project costs", cond := ["other project loan funding is not at reasonable terms"], refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Pay project costs when other loan funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "pay project costs", cond := ["other funding is guaranteed loan under 7 CFR part 1779"], refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Pay project costs when other funding is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c/1", some 15⟩, rules := [{ kind := .effect, who := "maximum grant percentage", what := "75 percent of eligible project development costs", cond := ["income below higher of poverty or 80% nonmetropolitan", "alleviates problem"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩], quote := "75 percent when the median household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c/2", some 16⟩, rules := [{ kind := .effect, who := "maximum grant percentage", what := "45 percent of eligible project development costs", cond := ["income exceeds 80 percent but not 100 percent nonmetropolitan"], amt := "45 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.10», "c/1", some 15⟩], quote := "45 percent when the median household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c/3", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "further limit grant percentage amounts below maximums", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1780.10», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b", some 1⟩], quote := "may be further limited due to availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "a", some 0⟩, rules := [{ kind := .duty, who := "facility financed under this part", what := "be for public use", quote := "All facilities financed under the provisions of" },
        { kind := .duty, who := "borrower", what := "install facilities to serve any potential user desiring and feasible", quote := "The facilities will be installed so as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "finance or construct projects in phases", quote := "Financing or constructing projects in phases when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "finance or construct facilities where entire area is not feasible", cond := ["conditions met"], quote := "Financing or constructing facilities where it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "remedy service inequities before approval or include in project", cond := ["Agency determines inequities exist"], quote := "such inequities will be remedied by the" },
        { kind := .definition, who := "inequities", what := "unjustified variations in availability, adequacy or quality of service", quote := "Inequities are defined as unjustified variations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c", some 4⟩, rules := [{ kind := .effect, who := "RUS financing for developer areas", what := "be considered only when statutory conditions and assurance exist", refs := [⟨UsLaw.Cfr.T7.«s1780.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/6", some 10⟩], quote := "RUS financing will be considered to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1780_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "set quarterly loan interest rates per RD Instruction 440.1", quote := "The interest rates will be set by" },
        { kind := .duty, who := "Agency", what := "adjust loan interest rates to nearest one-eighth of one percent", quote := "All rates will be adjusted to the" },
        { kind := .effect, who := "loan interest rate", what := "lower of rate at approval or rate at closing", exc := ["applicant chooses otherwise"], quote := "The rate will be the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate at loan closing with multiple advances", what := "rate in effect when first temporary debt instrument is issued", quote := "the interest rate charged shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan approved on or before May 22 2008", what := "rate structure in effect at approval determines interest rates", when := "on or before May 22, 2008", quote := "the rate structure in effect at that" },
        { kind := .effect, who := "loan approved on or after May 23 2008", what := "percentage of market rate determines poverty and intermediate rates", when := "on or after May 23, 2008", quote := "For loans approved on or after May" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩, rules := [{ kind := .effect, who := "poverty interest rate", what := "not to exceed 5 percent per annum", amt := "<= 5 percent", quote := "poverty interest rate will not exceed 5" },
        { kind := .effect, who := "poverty interest rate", what := "60 percent of market rate", when := "approved on or after May 23, 2008", amt := "60 percent", quote := "Loans approved on or after May 23, 2008, will have the poverty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "poverty rate loan", what := "have primary purpose of meeting health or sanitary standards", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩], quote := "The primary purpose of the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "poverty rate loan service area", what := "have median household income below poverty line or 80% nonmetropolitan", amt := "<= 80 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩], quote := "The median household income of the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "c", some 7⟩, rules := [{ kind := .effect, who := "intermediate interest rate", what := "not to exceed 7 percent per annum", amt := "<= 7 percent", quote := "intermediate interest rate will not exceed 7" },
        { kind := .effect, who := "intermediate interest rate", what := "poverty rate plus half difference with market rate", cond := ["approved but not closed on or before May 22 2008"], when := "on or before May 22, 2008", amt := "<= 7 percent", quote := "poverty rate plus one-half of the difference" },
        { kind := .effect, who := "intermediate interest rate", what := "80 percent of market rate", when := "approved on or after May 23, 2008", amt := "80 percent", quote := "intermediate interest rate set at 80" },
        { kind := .effect, who := "intermediate interest rate", what := "apply when loan exceeds poverty criteria but income under 100%", amt := "<= 100 percent", quote := "intermediate interest rate will apply to loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "set market interest rate using average Bond Buyer Index", quote := "The market interest rate will be set" },
        { kind := .effect, who := "market rate", what := "apply to loans not qualifying for poverty or intermediate rate", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.13», "c", some 7⟩], quote := "The market rate will apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e", some 9⟩, rules := [{ kind := .effect, who := "loan repayment period", what := "not exceed useful life, State statute, or 40 years", amt := "<= 40 years", quote := "loan repayment period shall not exceed the" },
        { kind := .effect, who := "loan with RUS grant", what := "term is maximum permitted by part, statute, or useful life", exc := ["exceptional documented case justifies shorter term"], quote := "the loan will be for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "defer principal payments up to 36 months after first interest", amt := "<= 36 months", quote := "Principal payments may be deferred in whole" },
        { kind := .power, who := "Agency", what := "authorize longer period of principal deferment", quote := "the Agency may authorize such deferment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to postpone levying taxes or assessments", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Postpone the levying of taxes or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to delay collection of agreed user rates", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Delay collection of the full rates which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to create reserves for normal O&M", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Create reserves for normal operation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/iv", some 14⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used for capital improvements not approved by Agency", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Make any capital improvements except those approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/v", some 15⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to make payment on other debt", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Make payment on other debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule loan payments coinciding with income and State law", quote := "Loan payments will be scheduled to coincide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/3", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "make principal and interest payments approximating amortized installments", quote := "RUS payments of principal and interest should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "secure loans by best security position practicable", quote := "Loans will be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "evidence public body loans by notes or bonds", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.14», "a/3", some 3⟩], quote := "will be evidenced by notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "take full faith and credit as security", cond := ["debt evidenced by general obligation bonds"], quote := "The full faith and credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "take pledges of taxes or assessments", quote := "Pledges of taxes or assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "pledge facility revenue and take property liens", when := "customary financial practice in State", quote := "Pledges of facility revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "take and perfect assignments of borrower income", cond := ["legally permissible"], quote := "Assignments of borrower income will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "take lien on applicant interest in facility property", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "b", some 4⟩], quote := "A lien will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "obtain at least parity position with other lender", exc := ["exception granted by approval official"], quote := "RUS will obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/1", some 8⟩, rules := [{ kind := .permission, who := "other lenders", what := "schedule joint financing repayment on customary State terms", quote := "Loans made by other lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "RUS and lenders", what := "specify and approve paying agent responsibilities in writing", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "c", some 7⟩], quote := "must be clearly specified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lenders", what := "apportion available funds based on current installments due", cond := ["funds inadequate for regular parity installments"], quote := "funds available will be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/4", some 11⟩, rules := [{ kind := .duty, who := "lenders", what := "apportion liquidation funds based on pro rata outstanding", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "c", some 7⟩], quote := "apportioned to the lenders on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/5", some 12⟩, rules := [{ kind := .duty, who := "lenders", what := "charge protective advances to borrower secured by lien", quote := "Protective advances must be charged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1780_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "coordinate facility proposals with Federal State local agencies", refs := [⟨UsLaw.Cfr.T7.«s1780.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.15», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.15», "d", some 3⟩], quote := "Proposals for facilities financed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with laws on applicant organization and authority", quote := "Organization of the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with laws on borrowing, security, and revenues", quote := "Borrowing money, giving security therefore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with land use zoning laws and regulations", quote := "Land use zoning; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with health, sanitation, design, installation standards", exc := ["exception granted by RUS"], quote := "Health and sanitation standards and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1780_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "", none⟩, rules := [{ kind := .duty, who := "Agency officials", what := "consider priority items met and award ranking points", refs := [⟨UsLaw.Cfr.T7.«s1780.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.17», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.17», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.17», "d/1", some 13⟩], quote := "Agency officials must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 25 points for population not exceeding 1000", amt := "25 points", quote := "population not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for population between 1001-2500", amt := "15 points", quote := "population between 1,001 and 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points for population between 2501-5500", amt := "5 points", quote := "population between 2,501 and 5,500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 25 points for water emergency or SDWA", amt := "25 points", quote := "Needed to alleviate an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 25 points for wastewater disposal system needs", amt := "25 points", quote := "Required to correct inadequacies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for solid waste violation orders", amt := "15 points", quote := "Required to meet administrative orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 30 points if income below poverty line", cond := ["poverty line under 80% median income"], amt := "30 points", quote := "Less than the poverty line" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 20 points if income under 80% median", amt := "20 points", quote := "Less than 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for income between 80-100% median", amt := "15 points", quote := "between 80% and 100%, inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for facility mergers", amt := "15 points", quote := "merge ownership, management, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points for extending facility to rural areas", amt := "10 points", quote := "enlarge, extend, or otherwise modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points if applicant public body/tribe", amt := "5 points", quote := "Applicant is a public body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4/i", some 17⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points if other funds 50%+", amt := "15 points", quote := "50% or more—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4/ii", some 18⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points if other funds 20%-49%", amt := "10 points", quote := "20% to 49%—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4/iii", some 19⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points if other funds 5%-19%", amt := "5 points", quote := "5%—19%—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/5", some 20⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points for Agency target areas", amt := "10 points", quote := "serve Agency identified target areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/6", some 21⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points for primary solid waste recycling", amt := "5 points", quote := "primarily recycle solid waste products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/7", some 22⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points for unreliable drinking water", amt := "10 points", quote := "serve an area that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "e", some 23⟩, rules := [{ kind := .power, who := "State program official", what := "assign up to 15 points with written justification", amt := "15 points", quote := "may assign up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "f", some 24⟩, rules := [{ kind := .permission, who := "Agency officials", what := "fund cost overrun requests ahead of others", exc := ["overrun exceeds 20% or scope changed"], quote := "may receive consideration for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "g", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 15 points to selected projects", amt := "15 points", quote := "Administrator may assign up to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1780_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrator", what := "allocate program funds to States using formulas", quote := "set forth the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "allocate loan and grant funds to State offices", quote := "allocate program loan and grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State office", what := "make allocated amounts available for review", quote := "allocated amounts are available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "b", some 4⟩, rules := [{ kind := .definition, who := "amount available for allocations", what := "funds appropriated or made available for authorized programs", refs := [⟨UsLaw.Cfr.T7.«s1780.18», "b", some 4⟩], quote := "Funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "adjust formula allocations to transition range limits", refs := [⟨UsLaw.Cfr.T7.«s1780.18», "b", some 4⟩], quote := "State formula allocation is changed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "Agency", what := "conduct mid-year pooling near midpoint of fiscal year", quote := "Mid-year pooling occurs near the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "conduct year-end pooling near August first", quote := "Year-end pooling usually occurs near" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/iii", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "pool funds at any time due to changed conditions", quote := "Administrator may pool funds at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/c", some 9⟩, rules := [{ kind := .effect, who := "SF", what := "SF = (criterion1 * 50%) + (criterion2 * 25%) + (criterion3 * 25%)", amt := "SF <= 0.05", refs := [⟨UsLaw.Cfr.T7.«s1780.18», "ii/c/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s1780.18», "ii/c/B", some 11⟩, ⟨UsLaw.Cfr.T7.«s1780.18», "ii/c/C", some 12⟩], quote := "SF cannot exceed 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/c/A", some 10⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "State rural population percentage weight is 50 percent", amt := "50%", quote := "rural population will be 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/c/B", some 11⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "State rural poverty percentage weight is 25 percent", amt := "25%", quote := "below the poverty level will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "ii/c/C", some 12⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "State nonmetropolitan unemployment percentage weight is 25 percent", amt := "25%", quote := "nonmetropolitan unemployment will be 25" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1780_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice of intent within 60 days", when := "within 60 days of filing", quote := "applicant must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold public meeting before loan or grant approval", exc := ["membership vote or referendum required"], when := "not later than loan approval", quote := "must hold at least one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.2», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "provide funds for water and waste projects", quote := "Provide loan and grant funds for" }] }],
    worded := [none] }

noncomputable def c_s1780_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.24», "", none⟩, rules := [{ kind := .duty, who := "approval official", what := "obtain reviews concurrence authorization exceeding instruction amounts", refs := [⟨UsLaw.Cfr.T7.«s1780.24», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.24», "b", some 1⟩], quote := "Appropriate reviews, concurrence, and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.24», "a", some 0⟩, rules := [{ kind := .power, who := "State Directors", what := "redelegate approval authorities to State employees by memorandum", exc := ["restricted by Administrator memorandum"], quote := "State Directors can redelegate their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.24», "b", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "restrict or revoke authority given to approval official", quote := "Administrator can make written restrictions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1780_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to part requirements in Government interest", cond := ["consistent with statute or law"], quote := "may, in individual cases, make" }] }],
    worded := [none] }

noncomputable def c_s1780_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service and authorized USDA employees", quote := "Agency means the Rural Utilities Service" },
        { kind := .definition, who := "Agency identified target areas", what := "identified area in State strategic plan", quote := "Agency identified target areas means an" },
        { kind := .definition, who := "Approval official", what := "USDA official at State level delegated approval", quote := "Approval official means the USDA official" },
        { kind := .definition, who := "Equivalent Dwelling Unit (EDU)", what := "level of service to typical residential dwelling", quote := "Equivalent Dwelling Unit (EDU) means the" },
        { kind := .definition, who := "Parity bonds", what := "bonds having equal standing with other bonds", quote := "Parity bonds means bonds which have" },
        { kind := .definition, who := "Poverty line", what := "family of four income level per CSBA", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Poverty line means the level of" },
        { kind := .definition, who := "Processing office", what := "office designated to accept and process applications", quote := "Processing office means the office designated" },
        { kind := .definition, who := "Project", what := "activity undertaken financed in whole or part", quote := "Project means all activity that an" },
        { kind := .definition, who := "Protective advances", what := "lender payments to preserve and protect security", quote := "Protective advances are payments made by" },
        { kind := .definition, who := "Rural and rural areas", what := "area not in city over 10,000 population", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural and rural areas mean any" },
        { kind := .power, who := "RD", what := "determine applicable population figure from available data", cond := ["figure cannot be obtained from Census"], refs := [⟨UsLaw.Cfr.T7.«s1780.3», "a", some 0⟩], quote := "RD will determine the applicable population" },
        { kind := .definition, who := "Rural Development", what := "mission area of Under Secretary for RD", quote := "Rural Development means the mission area" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "Service area", what := "area reasonably expected to be served", quote := "Service area means the area reasonably" },
        { kind := .definition, who := "Servicing office", what := "office designated to service loans and grants", quote := "Servicing office means the office designated" },
        { kind := .definition, who := "Similar system cost", what := "average annual EDU user cost within community", quote := "Similar system cost means the average" },
        { kind := .definition, who := "Simplified acquisition threshold", what := "dollar amount below which small purchases allowed", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Simplified acquisition threshold means the dollar" },
        { kind := .definition, who := "State program official", what := "USDA official delegated water and waste administration", quote := "State program official means the USDA" },
        { kind := .definition, who := "Statewide nonmetropolitan median household income", what := "median income outside metropolitan places over 50,000", quote := "Statewide nonmetropolitan median household income means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.3», "b", some 1⟩, rules := [{ kind := .other, who := "rules of construction", what := "includes non-limiting, or non-exclusive, number interchangeable", refs := [⟨UsLaw.Cfr.T7.«s1780.3», "a", some 0⟩], quote := "includes” and “including” are not limiting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "work closely with applicant throughout project", quote := "Agency personnel will work closely and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office", what := "handle inquiries, provide info, SF 424.2, assist", quote := "The processing office will handle initial" },
        { kind := .exemption, who := "Federally recognized Indian tribes", what := "exempt from intergovernmental review", refs := [⟨UsLaw.Cfr.T7.«s1780.31», "b", some 1⟩], quote := "Federally recognized Indian tribes are exempt" },
        { kind := .duty, who := "processing office", what := "explain eligibility requirements and meet with applicant", quote := "The processing office will explain eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "c", some 2⟩, rules := [{ kind := .permission, who := "Applicants", what := "request written eligibility determination instead of SF 424.2", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "", none⟩], quote := "Applicants can make a written request" },
        { kind := .effect, who := "eligibility determination", what := "not give priority for funding", refs := [⟨UsLaw.Cfr.T7.«s1780.17», "", none⟩], quote := "will not give an applicant priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "d", some 3⟩, rules := [{ kind := .power, who := "processing office", what := "remove undeveloped application from active file", quote := "may be removed from the State's" },
        { kind := .duty, who := "processing office", what := "consult applicant prior to removal", refs := [⟨UsLaw.Cfr.T7.«s1780.31», "d", some 3⟩], quote := "Applicants will be consulted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise prospective applicants on environmental review requirements", when := "during earliest discussion", quote := "the Agency will advise prospective applicants" },
        { kind := .duty, who := "applicant", what := "perform environmental review simultaneously with planning and design", quote := "environmental review requirements shall be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1780_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.32», "a", some 0⟩, rules := [{ kind := .duty, who := "processing office", what := "determine if application is properly assembled", quote := "processing office will determine if the" },
        { kind := .duty, who := "processing office", what := "notify applicant of additional submittal items needed", cond := ["application is not properly assembled"], when := "within fifteen federal working days", quote := "applicant will be notified within fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.32», "b", some 1⟩, rules := [{ kind := .duty, who := "processing and approval offices", what := "coordinate reviews to advise applicant within 45 days", when := "within 45 days of completed application", quote := "coordinate their reviews to ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one copy of completed SF 424.2", quote := "One copy of a completed SF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of State intergovernmental comments or filed application", quote := "A copy of the State intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two copies of preliminary engineering report", quote := "Two copies of the preliminary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit PER prior to rest of application", quote := "The PER may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processing office", what := "forward one copy of PER to State staff engineer", when := "upon receipt from applicant", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "c", some 2⟩], quote := "processing office will forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State staff engineer", what := "consult with engineer and provide written comments", quote := "State staff engineer will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written certification that other credit is not available", quote := "Written certification that other credit is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit supporting documentation for eligibility determination", exc := ["indebted to RUS with documents on file"], quote := "Supporting documentation necessary to make an" },
        { kind := .duty, who := "processing office", what := "advise applicants regarding required documents", quote := "The processing office will advise applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with environmental review requirements", quote := "The applicant must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "f/1", some 9⟩, rules := [{ kind := .duty, who := "processing office", what := "forward copy of Environmental Report to State Environmental Coordinator", when := "upon receipt of Environmental Report", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "f", some 8⟩], quote := "processing office shall forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State Environmental Coordinator", what := "consult with applicant and provide written comments", quote := "State Environmental Coordinator will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "g", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit IRS Taxpayer Identification Number", quote := "The applicant's Internal Revenue Service Taxpayer" },
        { kind := .effect, who := "case number", what := "applicant's or transferee's TIN preceded by State/County codes", exc := ["exception authorized by National Office"], quote := "which will be the applicant's or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 442-7", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 442-7, “Operating Budget”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 1910-11", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 1910-11, “Application Certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 400-1, “Equal Opportunity Agreement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-4", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 400-4, “Assurance Agreement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD-1047", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form AD-1047, “Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD-1049", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form AD-1049, Certification regarding Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certifications for Contracts, Grants, and Loans", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Certifications for Contracts, Grants, and Loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/8", some 20⟩, rules := [{ kind := .duty, who := "applicant providing electric service", what := "certify will not condition water/waste facility on electric service", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "provide the Agency a certification that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1780_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.34», "", none⟩, rules := [{ kind := .purpose, who := "Applicants", what := "encouraged to consider 7 CFR part 1980 subpart K", quote := "encouraged to review and consider 7" }] }],
    worded := [none] }

noncomputable def c_s1780_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "choose service area boundaries to exclude users discriminatorily", refs := [⟨UsLaw.Cfr.T7.«s1780.11», "", none⟩], quote := "Boundaries for the proposed service area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office", what := "determine grants without reducing EDU costs below similar systems", refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/5", some 8⟩], quote := "Grants will be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "processing office", what := "award grants exceeding percentages in 1780.10(c) of eligible costs", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "Grants may not exceed the percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for grant if EDU debt service exceeds 0.5%", cond := ["median household income <= 80% statewide median"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩], quote := "0.5 percent when the median" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for grant if EDU debt service exceeds 1.0%", cond := ["median income > 80% and <= 100%"], amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩], quote := "1.0 percent when the median" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/3", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine grant to achieve EDU costs not below similar systems", cond := ["grant under (b)(2) not comparable"], refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩], quote := "Agency will determine a grant amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "use similar wholesale cost to determine grant amount", cond := ["applicant provides wholesale sales or services"], quote := "similar wholesale system cost will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/5", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "provide grant reducing delivery cost to reasonable level", cond := ["delivery cost subsidized and flat charges imposed"], quote := "Agency may proceed with a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "c", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish user charges sufficient for facility costs without surplus", quote := "user charges should be reasonable and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1780_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "", none⟩, rules := [{ kind := .permission, who := "approving official", what := "obligate projects as applications completed and approved", quote := "Projects may be obligated as their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "consider funds and timeline when selecting applications", refs := [⟨UsLaw.Cfr.T7.«s1780.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.36», "a/3", some 3⟩], quote := "approval official will normally select those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "approval official", what := "select next lower scoring application for further processing", cond := ["high scoring application unfeasible or exceeds limits"], refs := [⟨UsLaw.Cfr.T7.«s1780.36», "b/1", some 5⟩], quote := "approval official may instead select the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "b/2", some 6⟩, rules := [{ kind := .power, who := "approval official", what := "submit request to National Office for additional allocation", cond := ["no effective way to reduce costs"], refs := [⟨UsLaw.Cfr.T7.«s1780.36», "b/2", some 6⟩], quote := "approval official, after consultation with applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1780_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.37», "", none⟩, rules := [{ kind := .duty, who := "processing office", what := "notify applicant in writing of ineligibility and appeal rights", quote := "processing office will notify the applicant" }] }],
    worded := [none] }

noncomputable def c_s1780_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "processing office", what := "explain program requirements and provide guidance on application", quote := "The processing office will explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide services necessary to plan projects and maintain facility", quote := "Applicants will be responsible for providing" },
        { kind := .duty, who := "applicant", what := "require contracts with professional representatives subject to RUS concurrence", quote := "Contracts or other forms of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "publicly announce requirements and negotiate engineering and architectural contracts", quote := "Applicants shall publicly announce all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "select engineer or architect by requesting qualification-based proposals", cond := ["project design services are procured separately"], quote := "selection of the engineer or architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "procure engineering and architectural services under State or local law", cond := ["State Director determines intent is met"], quote := "Applicants may procure engineering and architectural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/2", some 6⟩, rules := [{ kind := .other, who := "Agency", what := "provide guidance on entering into agreement for legal services", quote := "Guidance on entering into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/3", some 7⟩, rules := [{ kind := .duty, who := "public bodies", what := "obtain service of recognized bond counsel for indebtedness evidence", exc := ["otherwise provided by subpart D"], quote := "public bodies are required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and present other service contracts to Agency", quote := "Contracts or other forms of agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "base income and expense forecast on realistic user estimates", cond := ["dependent on users fees for expenses"], quote := "Applicants dependent on users fees for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "employ realistic number of users when establishing rates", quote := "In establishing rates a realistic number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cash contributions in full before loan closing or construction", when := "before loan closing or construction start", quote := "and shall be paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from new user cash contribution", cond := ["Agency determines potential users cannot contribute"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/2", some 11⟩], quote := "The Agency determines that the potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from new user cash contribution", cond := ["mandatory use required and entity enforces statutes"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/2", some 11⟩], quote := "State statutes or local ordinances require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "require enforceable user agreement with penalty clause", exc := ["users presently receiving service", "mandatory use required"], quote := "An enforceable user agreement with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "consider individual vacant property owners for project feasibility", exc := ["c/4/i and c/4/ii are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "c/4/ii", some 19⟩], quote := "Individual vacant property owners will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/4/i", some 18⟩, rules := [{ kind := .other, who := "vacant property owner", what := "plan to develop property in reasonable period and use facility", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/4", some 17⟩], quote := "The owner has plans to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "vacant property owner", what := "agree in writing to make monthly debt service payment", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/4", some 17⟩], quote := "The owner agrees in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive program to encourage user connections", when := "before loan closing or construction start", quote := "Applicants must provide a positive program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include aggressive information program during construction period", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩], quote := "An aggressive information program to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "take positive steps to assure installation services will be available", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩], quote := "Positive steps to assure that installation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "take aggressive action so signed users can finance connections", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩], quote := "Aggressive action to see that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "d", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain interim commercial financing for construction period", cond := ["loan exceeds $500,000", "reasonable rates available"], amt := "> $500,000", quote := "such interim financing may be obtained" },
        { kind := .power, who := "approval official", what := "make exception to interim financing requirement", cond := ["interim financing is cost prohibitive or unavailable"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "d", some 24⟩], quote := "approval official may make an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "e", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "include provision for necessary reserves accumulation in loan documents", quote := "Provision for the accumulation of necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "e/1", some 26⟩, rules := [{ kind := .effect, who := "borrower", what := "reserve requirements considered met through general obligation or assessment bonds", cond := ["bonds pledge full faith/credit or assessments"], quote := "requirements for reserves will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "e/2", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "establish and maintain debt and maintenance reserves", cond := ["other than general obligation/special assessment bonds"], quote := "Each borrower will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "f", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain membership authorization for project and financing", exc := ["public bodies"], quote := "the membership will authorize the project" },
        { kind := .power, who := "approval official", what := "accept loan resolution security agreement without membership authorization", cond := ["statutes/bylaws permit and f/1 or f/2"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "f/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "f/2", some 30⟩], quote := "approval official may accept RUS Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "f/1", some 29⟩, rules := [{ kind := .other, who := "organization", what := "operate with sound financial base and be well established", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "f", some 28⟩], quote := "The organization is well established and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "f/2", some 30⟩, rules := [{ kind := .other, who := "members", what := "sign enforceable user agreement and make required user cash contribution", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "f", some 28⟩], quote := "The members of the organization have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain adequate insurance and fidelity or employee dishonesty bond", quote := "It is the responsibility of the applicant" },
        { kind := .power, who := "approval official", what := "grant exceptions to normal insurance requirements", cond := ["appropriate justification is provided"], quote := "approval official may grant exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/1", some 32⟩, rules := [{ kind := .duty, who := "processing office", what := "accept proposed insurance if adequate to protect government financial interest", quote := "Insurance requirements proposed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/2", some 33⟩, rules := [{ kind := .power, who := "RUS", what := "allow use of deductibles", cond := ["applicant has adequate financial resources"], quote := "The use of deductibles may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fidelity or dishonesty bond for persons with access", quote := "Applicants will provide coverage for all" },
        { kind := .power, who := "approval official", what := "grant exception to fidelity bond requirement", cond := ["funds handled by another entity adequately covered"], quote := "exception may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain fire and extended property insurance on all structures", exc := ["g/4/i or g/4/ii applies"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g/4/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "g/4/ii", some 37⟩], quote := "Fire and extended coverage will normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/4/i", some 36⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt reservoirs, pipelines, and structures not normally insured", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g/4", some 35⟩], quote := "Reservoirs, pipelines and other structures if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/4/ii", some 37⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt subsurface lift stations except electrical and pumping equipment", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g/4", some 35⟩], quote := "Subsurface lift stations except for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/5", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain general liability insurance including vehicular coverage", quote := "General liability insurance, including vehicular coverage." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/6", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain flood insurance for facilities in flood-and mudslide-prone areas", quote := "Flood insurance required for facilities located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/7", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "carry worker's compensation insurance in accordance with State laws", quote := "The borrower will carry worker's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "h/i", some 42⟩, rules := [{ kind := .duty, who := "processing office", what := "assure appropriate forms in RUS Bulletin 1780-6 are complete", quote := "The processing office will assure that" },
        { kind := .prohibition, who := "processing office", what := "issue letters of conditions", exc := ["funds are available"], quote := "Letters of conditions will not be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1780_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.4», "", none⟩, rules := [{ kind := .other, who := "USDA/Rural Development", what := "make forms, instructions, regulations, and circulars available", quote := "Information about the availability of forms" }] }],
    worded := [none] }

noncomputable def c_s1780_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 1942-45 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 1942-45, “Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 442-7 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 442-7, “Operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit balance sheet or financial statement to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 442-3, “Balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 442-14 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 442-14, “Association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Letter of Conditions to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "“Letter of Conditions”;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 1942-46 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 1942-46, “Letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 1940-1 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 1940-1, “Request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit completed environmental review documents to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Completed environmental review documents including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit grant determination to approval official", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Grant determination, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "b", some 10⟩, rules := [{ kind := .procedure, who := "processing office", what := "mail Form RD 1940-1 copy to applicant on obligation date", when := "on obligation date", quote := "Approval and applicant notification will be" },
        { kind := .effect, who := "applicant", what := "interest rate established on date applicant is notified", quote := "The date the applicant is notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1780_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.42», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "transfer fund obligation to substituted applicant", cond := ["substituted applicant eligible", "project scope substantially unchanged"], refs := [⟨UsLaw.Cfr.T7.«s1780.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.42», "b", some 1⟩], quote := "An obligation of funds established for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.42», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1780_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of insurance and bond coverage", when := "before loan closing or construction start", quote := "Applicants must provide evidence of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office", what := "authenticate number of users", when := "before loan closing or construction start", quote := "processing office will authenticate the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "processing office", what := "complete initial compliance review under subpart E of part 1901", quote := "An initial compliance review should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit contributed funds in project account before construction starts", when := "before start of construction", quote := "An applicant contributing funds toward the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "e", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "deobligate unneeded loan or grant funds applying reduction to grant first", cond := ["significant reduction in project cost occurs"], quote := "Obligated loan or grant funds not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence of committed funds from other sources", quote := "Applicants expecting funds from other sources" },
        { kind := .prohibition, who := "Agency", what := "use RUS funds to pre-finance funds from other sources", quote := "RUS funds will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "acquire all property rights necessary at reasonable and fair prices", quote := "Applicants are responsible for acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain valid, continuous, adequate rights-of-way and easements", quote := "Applicants will obtain valid, continuous and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal opinion relative to rights-of-way title", quote := "applicant must provide a legal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain rights to construct and maintain connection line", cond := ["user connections are funded by RUS"], quote := "applicants will obtain adequate rights to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include adverse restrictions in title to land or facilities", quote := "must not contain any restrictions that" },
        { kind := .duty, who := "applicant", what := "provide preliminary and final title opinions by attorney", quote := "Preliminary and final title opinions must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/2/i", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use title insurance company in lieu of attorney title opinions", quote := "applicant may use a title insurance" },
        { kind := .duty, who := "applicant", what := "provide title insurance binder, commitment, and policy to Agency", cond := ["title insurance company is used"], quote := "applicant must provide the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/2/ii", some 12⟩, rules := [{ kind := .power, who := "approval official", what := "waive title defects or restrictions not adversely affecting facility", quote := "approval official may waive title defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish attorney statement regarding nature of water rights", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/3", some 13⟩], quote := "A statement by the applicant's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish water supply contract copy or stock certificates", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/3", some 13⟩], quote := "A copy of a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence right of use by written lease agreements", cond := ["essential real property is not applicant-owned"], quote := "such right will be evidenced by" },
        { kind := .prohibition, who := "applicant", what := "include restricted use, forfeiture, or summary cancellation in leases", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩], quote := "Lease agreements shall not contain provisions" },
        { kind := .duty, who := "applicant", what := "provide unrestricted right to transfer, encumber, assign, and sublease", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩], quote := "Lease agreements shall provide for the" },
        { kind := .power, who := "approval official", what := "approve lease contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩], quote := "lease contracts or agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "h", some 17⟩, rules := [{ kind := .procedure, who := "processing office", what := "transmit required information to OGC for closing instructions", quote := "information required by OGC will be" },
        { kind := .duty, who := "processing office", what := "discuss closing requirements with applicant upon receiving instructions", quote := "processing office will discuss with the" },
        { kind := .exemption, who := "grant recipients", what := "exempt grants from closing instructions requirement", quote := "Closing instructions are not required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "complete notes and bonds on loan closing date", exc := ["subsequent RUS multiple advances entry"], quote := "Notes and bonds will be completed" },
        { kind := .effect, who := "borrower", what := "set note amount in multiples of not less than $100", amt := ">= $100", quote := "amount of each note will be" },
        { kind := .effect, who := "borrower", what := "set bond amount ordinarily in multiples of >= $1,000", amt := ">= $1000", quote := "amount of each bond will ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "ordinarily use Form RD 440-22 for nonpublic body loans", quote := "Form RD 440-22, “Promissory Note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public and other-than-public bodies", what := "adopt RUS Bulletin 1780-27 or 1780-28 resolutions", quote := "will be adopted by public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a/3", some 3⟩, rules := [{ kind := .other, who := "RUS", what := "provide instructions for public body notes and bonds in Subpart D", quote := "Subpart D of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "use multiple advances only for loans in excess of $100,000", cond := ["loans in excess of $100,000"], amt := "> $100000", quote := "Multiple advances will be used only" },
        { kind := .procedure, who := "RUS", what := "advance funds only as needed to cover disbursements over 30 days", quote := "Advances will be made only as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "RUS", what := "provide multiple advances instructions to public bodies in Subpart D", quote := "Subpart D of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "request advances in writing", quote := "Advances will be requested by the" },
        { kind := .permission, who := "borrower", what := "use Form RD 440-11 to show funds needed during 30-day period", quote := "borrower may use Form RD 440-11" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "RUS Finance Office", what := "retain obligated funds until needed unless State statutes require delivery", exc := ["State statutes require all funds delivered"], quote := "will remain in the Finance Office" },
        { kind := .permission, who := "RUS", what := "advance loan funds to prepay costs under § 1780.9(e)(2)(iv)", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv", some 15⟩], quote := "Loan funds may be advanced to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "deposit closing funds in borrower account", cond := ["State statutes require delivery at closing"], quote := "Deposited in an appropriate borrower account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "deposit closing funds in joint bank account under (e)(3)", cond := ["State statutes require delivery at closing"], refs := [⟨UsLaw.Cfr.T7.«s1780.45», "e/3", some 19⟩], quote := "Deposited in a joint bank account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "c", some 11⟩, rules := [{ kind := .procedure, who := "RUS", what := "complete and execute RUS Bulletin 1780-12 per grant approval", quote := "RUS Bulletin 1780-12 “Water or" },
        { kind := .effect, who := "RUS", what := "consider grant closed when RUS Bulletin 1780-12 is properly executed", quote := "grant will be considered closed when" },
        { kind := .power, who := "processing or approval officials", what := "sign grant agreement on behalf of RUS", quote := "Processing or approval officials are authorized" },
        { kind := .procedure, who := "RUS", what := "close grant simultaneously with loan or before first advance", quote := "grant should be closed simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d", some 12⟩, rules := [{ kind := .procedure, who := "RUS", what := "disburse applicant funds before disbursal of RUS grant funds", quote := "Applicant funds will be disbursed before" },
        { kind := .procedure, who := "RUS", what := "disburse RUS loan funds before disbursing RUS grant funds", exc := ["d/1, d/2, d/3"], refs := [⟨UsLaw.Cfr.T7.«s1780.45», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.45», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.45», "d/3", some 15⟩], quote := "loan funds will be disbursed before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "agree upon arrangements for prior concurrence of bills or vouchers", quote := "Arrangements will be agreed upon for" },
        { kind := .duty, who := "Agency", what := "conduct periodic reviews of monitored accounts", quote := "Periodic reviews of these accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/2", some 18⟩, rules := [{ kind := .duty, who := "nonprofit organizations", what := "deposit grant funds in FDIC insured bank", quote := "Grant funds must be deposited in" },
        { kind := .duty, who := "nonprofit organizations", what := "collaterally secure excess grant funds under Treasury Circular 176", cond := ["account balance exceeds FDIC insurance"], quote := "excess amount must be collaterally secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "RUS", what := "deposit RUS and borrower funds in joint account if necessary", quote := "will be deposited in a joint" },
        { kind := .duty, who := "borrower", what := "pledge collateral per Treasury Circular 176 for excess joint funds", cond := ["funds exceed FDIC insurance coverage"], quote := "excess must have a pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/4", some 20⟩, rules := [{ kind := .procedure, who := "borrower", what := "approve invoices with engineer and submit to processing office", quote := "Invoices will be approved by the" },
        { kind := .effect, who := "RUS", what := "review and acceptance does not attest to correctness or performance", quote := "does not attest to the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f", some 21⟩, rules := [{ kind := .effect, who := "RUS", what := "exclude applicant contributions from remaining funds", quote := "will not include applicant contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f/1", some 22⟩, rules := [{ kind := .permission, who := "borrower", what := "use remaining funds for eligible loan or grant purposes", cond := ["no major facility changes", "purpose remains same"], quote := "Remaining funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f/2", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "apply unneeded loan funds as extra payment on RUS indebtedness", exc := ["other disposition required by ordinance, resolution, statute"], quote := "will be applied as an extra" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f/3", some 24⟩, rules := [{ kind := .duty, who := "RUS", what := "cancel unexpended grant funds after notifying borrower, attorney, engineer", refs := [⟨UsLaw.Cfr.T7.«s1780.45», "f/1", some 22⟩], quote := "not expended under paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "g", some 25⟩, rules := [{ kind := .duty, who := "OGC", what := "review loan docket to determine loan properly closed", quote := "loan docket will be reviewed by" },
        { kind := .power, who := "State program official", what := "consult with OGC to obtain waivers of review", quote := "option to consult with OGC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1780_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide RUS an annual audit or financial statements", quote := "Borrowers are required to provide RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "prepare annual financial statements on accrual basis under GAAP", exc := ["State statutes or regulations provide otherwise", "Agency exception"], quote := "must be prepared on the accrual" },
        { kind := .permission, who := "organization", what := "maintain non-accrual accounting records if adjusted to accrual annually", quote := "organization may maintain its accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "retain records, books, supporting material for 3 years", quote := "Each borrower shall retain all records" },
        { kind := .duty, who := "borrower", what := "make retained records available to RUS, OIG, USDA, Comptroller General", when := "upon request", quote := "material will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "perform audits in accordance with GAGAS and 2 CFR 200", quote := "audits are to be performed in" },
        { kind := .power, who := "RUS", what := "designate type of audit borrower is required to submit", quote := "type of audit each borrower is" },
        { kind := .duty, who := "borrower", what := "submit audit to processing office within 9 months after period", quote := "submitted to the processing office as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "e", some 4⟩, rules := [{ kind := .duty, who := "exempt borrowers", what := "furnish annual financial statements to RUS within 60 days of year-end", when := "within 60 days following fiscal year-end", quote := "furnish the RUS with annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit management data to processing office", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.47», "f/2", some 7⟩], quote := "following management data will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/1", some 6⟩, rules := [{ kind := .duty, who := "new or problem borrowers", what := "submit quarterly management reports for one year", quote := "quarterly management report will be required" },
        { kind := .power, who := "processing office", what := "waive quarterly reports if borrower account current at year end", cond := ["borrower's account is current at end of year"], quote := "processing office may waive the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit annual management reports prior to beginning of fiscal year", when := "prior to beginning of fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/iii", some 10⟩], quote := "Prior to the beginning of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit two copies of management reports and proposed Annual Budget", quote := "Two copies of the management reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/ii", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "report financial information on Form RD 442-2 or similar", quote := "Financial information may be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit copy of rate schedule in effect at submission", quote := "copy of the rate schedule in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "g", some 11⟩, rules := [{ kind := .power, who := "State program official", what := "authorize annual audit to substitute for other management reports", cond := ["loans 100% secured by general obligation/assessments", "audit received within 9 months"], quote := "State program official may authorize an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1780_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.6», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "determine processing office and designate approving office", quote := "Rural Development State Director in each" },
        { kind := .duty, who := "processing office", what := "accept applications", quote := "Applications will be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant's governing body", what := "designate one contact person with Agency", quote := "governing body should designate one person" },
        { kind := .procedure, who := "Agency personnel", what := "involve applicant's contact person in meetings", quote := "Agency personnel should make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "", none⟩, rules := [{ kind := .duty, who := "facility financed by water/waste disposal loans/grants", what := "serve rural areas", quote := "Facilities financed by water and waste disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "public body", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "A public body, such as a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "certain not-for-profit organizations", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "An organization operated on a not-for-profit basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "certain Indian tribes", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "Indian tribes on Federal and State reservations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "b", some 4⟩, rules := [{ kind := .permission, who := "facility financed by RUS", what := "be located in non-rural areas", quote := "Facilities financed by RUS may be located" },
        { kind := .duty, who := "loan and grant funds recipient", what := "finance only facility portion serving rural areas", quote := "loan and grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "project", what := "serve rural area not likely to decline in population", quote := "Projects must serve a rural area which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "project", what := "be designed and constructed to provide adequate capacity", quote := "Projects must be designed and constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "project", what := "be necessary for orderly development and consistent with plans", quote := "Projects must be necessary for orderly community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify inability to finance from own resources or credit", quote := "Applicants must certify in writing" },
        { kind := .duty, who := "Agency", what := "determine and document applicant unable to finance project elsewhere", quote := "the Agency shall determine and document that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "have or obtain legal authority for facility and loan", quote := "Each applicant must have or will obtain" },
        { kind := .duty, who := "applicant", what := "be responsible for operating, maintaining, and managing facility", quote := "The applicant shall be responsible for operating" },
        { kind := .duty, who := "applicant", what := "exercise operating responsibility even if contracted to third party", quote := "This responsibility shall be exercised by the" },
        { kind := .prohibition, who := "applicant", what := "include options or provisions for transfer of ownership", quote := "Such contracts, management agreements, or leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "f", some 11⟩, rules := [{ kind := .duty, who := "project financed under this section", what := "be based on sufficient taxes, assessments, income, or fees", quote := "All projects financed under the provisions" },
        { kind := .duty, who := "Agency", what := "assess economic viability of primary business user", cond := ["facility primary use and success depends on business"], quote := "economic viability of that business must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "g", some 12⟩, rules := [{ kind := .effect, who := "outstanding recorded federal court judgment", what := "disqualify applicant from receiving loan or grant", exc := ["judgment paid in full or satisfied"], refs := [⟨UsLaw.Usc.T28.«s3001», "", none⟩], quote := "cause the applicant to be ineligible to receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1780_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "be used except for authorized purposes", quote := "Loan and grant funds may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "a", some 0⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used to construct, enlarge, extend, or improve facilities", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "To construct, enlarge, extend, or otherwise improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "b", some 1⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used for public improvements necessary for facility operation", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "a", some 0⟩], quote := "To construct or relocate public buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "c", some 2⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used to relocate private improvements necessary for facility", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "a", some 0⟩], quote := "To relocate private buildings, roads, bridges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "d", some 3⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used for utility connection charges under service contracts", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "For payment of other utility connection charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/i", some 6⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for reasonable fees and services", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Reasonable fees and costs such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for costs of acquiring interests in land/rights", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Costs of acquiring interest in land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/iii", some 8⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used to purchase or rent necessary equipment", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Purchasing or renting equipment necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/iv", some 9⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for additional applicant labor and service expenses", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Cost of additional applicant labor and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/v", some 10⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for connecting user to main service line", cond := ["unusual cases"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "In unusual cases, the cost for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used for construction interest or interim financing interest", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Interest incurred during construction in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used for initial operating expenses up to one year", cond := ["applicant unable to pay expenses"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Initial operating expenses, including interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iii", some 14⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used to purchase existing facilities", cond := ["necessary to improve service or prevent loss"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "The purchase of existing facilities when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv", some 15⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used to refinance debt incurred by applicant", cond := ["all conditions under (A)-(C) exist"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/C", some 18⟩], quote := "Refinancing debts incurred by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/v", some 19⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used for prepayment of costs with obligated RUS grants", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Prepayment of costs for which RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/3", some 20⟩, rules := [{ kind := .permission, who := "grant funds", what := "be used to restore loan funds used to prepay grants", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Grant funds may be used to restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1", some 22⟩, rules := [{ kind := .permission, who := "funds", what := "be used to pay pre-approval eligible project cost obligations", cond := ["applicant requests in writing", "Agency makes determinations"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/iii", some 25⟩], quote := "Funds may be used to pay obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/2", some 26⟩, rules := [{ kind := .permission, who := "Agency", what := "consider post-approval of construction started without approval", cond := ["construction meets applicable requirements"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "post-approval in accordance with this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "provide water or sewer service through individual/cluster installations", quote := "Water or sewer service may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/1", some 28⟩, rules := [{ kind := .duty, who := "applicant providing service through individual facilities", what := "meet eligibility requirements in § 1780.7", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "", none⟩], quote := "Applicants providing service through individual facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "approve agreement form between applicant and individual users", quote := "The Agency must approve the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/3", some 30⟩, rules := [{ kind := .duty, who := "applicant providing service through individual facilities", what := "obtain collection security", exc := ["taxes or assessments are pledged as security"], quote := "applicants providing service through individual facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule user indebtedness notes within shorter of useful life or loan", quote := "Notes representing indebtedness owed the applicant by" },
        { kind := .prohibition, who := "applicant", what := "charge user interest rate exceeding applicant's RUS rate", quote := "The interest rate will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/5/i", some 33⟩, rules := [{ kind := .duty, who := "applicant providing individual or cluster service", what := "obtain easements for installation and access", cond := ["determined necessary by RUS"], quote := "Easements for the installation and ingress to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/5/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant providing individual or cluster service", what := "obtain adequate method for denying service for nonpayment", quote := "An adequate method for denying service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "h", some 35⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent of funding for broadband", amt := "up to 10 percent", quote := "borrower is permitted to use up to 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p1786_app_Appendix_A_to_Subpart_E_of_Part_1786 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1786/app-Appendix-A-to-Subpart-E-of-Part-1786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1786/app-Appendix-A-to-Subpart-E-of-Part-1786», "", none⟩, rules := [{ kind := .other, who := "RUS", what := "list eligible borrowers that prepaid under section 306B(a) before October 1, 1987", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1786_app_Appendix_B_to_Subpart_E_of_Part_1786 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1786/app-Appendix-B-to-Subpart-E-of-Part-1786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1786/app-Appendix-B-to-Subpart-E-of-Part-1786», "", none⟩, rules := [{ kind := .other, who := "Federal Reserve", what := "statistical release data are released each Monday", quote := "These data are released each Monday." }] }],
    worded := [none] }

noncomputable def c_p1787_app_Appendix_A_to_Part_1787 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1787/app-Appendix-A-to-Part-1787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1787/app-Appendix-A-to-Part-1787», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "add 6 percent of nondomestic material content to nondomestic bid", amt := "6%", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1806_app_Exhibit_A_to_Subpart_A_of_Part_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-A-of-Part-1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-A-of-Part-1806», "", none⟩, rules := [{ kind := .other, who := "owner", what := "form of escrow agreement real property insurance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1806_app_Exhibit_A_to_Subpart_B_of_Part_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-B-of-Part-1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-B-of-Part-1806», "", none⟩, rules := [{ kind := .effect, who := "flood insurance coverage", what := "limits and premium rates established per tables", quote := "following table sets forth the limits" }] }],
    worded := [none] }

noncomputable def c_p1806_app_Exhibit_B_to_Subpart_B_of_Part_1806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806», "", none⟩, rules := [{ kind := .other, who := "servicing company", what := "contact for national flood insurance program information", quote := "servicing company office to be contacted" }] }],
    worded := [none] }

noncomputable def c_s1780_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "", none⟩, rules := [{ kind := .effect, who := "RUS", what := "administer regional commission grant funds similar to RUS assistance", quote := "RUS has agreed to administer such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "charge for administering regional commission funds when RUS funds project", cond := ["RUS has funds in project"], quote := "no charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "b", some 1⟩, rules := [{ kind := .duty, who := "regional commission", what := "pay administrative fee to RUS under Economy Act", cond := ["RUS has no loan or grant funds in project"], amt := "5% of first $100000; 1% of excess", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "fee of 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "follow RUS Bulletin 1780-23 for Appalachian Regional Commission responsibilities", quote := "RUS Bulletin 1780-23 will be followed" },
        { kind := .duty, who := "ARC Federal Co-chairman and State program official", what := "provide each other necessary notification and certification", quote := "provide each other with the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State program official", what := "prepare project management agreement using RUS Bulletin 1780-23", when := "as soon as grant notification confirmed", refs := [⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "agreement should be prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "c", some 4⟩, rules := [{ kind := .procedure, who := "RUS", what := "obligate commission grants per § 1780.41 without announcement procedure", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "", none⟩], quote := "should be obligated as soon as" },
        { kind := .procedure, who := "RUS Finance Office", what := "disburse regional commission grants in same manner as RUS funds", quote := "will be disbursed from the Finance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1780_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.53», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "design subpart for owners and professional or technical consultants", quote := "This subpart is specifically designed for" },
        { kind := .effect, who := "owner", what := "procurement of services does not relieve owner of contractual obligations", quote := "do not relieve the owner of" },
        { kind := .definition, who := "owner", what := "applicant, borrower, or grantee under this subpart", scope := "subpart", quote := "owner is defined as an applicant" }] }],
    worded := [none] }

noncomputable def c_s1780_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.54», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "provide engineering, architect, and environmental services for facilities", quote := "Owners are responsible for providing the" },
        { kind := .permission, who := "owner", what := "provide services through in-house staff or contract with Agency concurrence", quote := "Services may be provided by the" },
        { kind := .duty, who := "engineers and architects", what := "be licensed in State where facility is to be constructed", quote := "Engineers and architects must be licensed" }] }],
    worded := [none] }

noncomputable def c_s1780_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.55», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure preliminary engineering reports conform to customary professional standards", quote := "Preliminary engineering reports (PERs) must conform" },
        { kind := .duty, who := "applicant", what := "comply with environmental review requirements in 7 CFR part 1970", quote := "Environmental review documentation must comply" }] }],
    worded := [none] }

noncomputable def c_s1780_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "design and construct facilities per sound engineering and government requirements", quote := "Facilities financed by the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "subject Agency financed facilities to NEPA environmental impact analysis", quote := "must undergo an environmental impact analysis" },
        { kind := .duty, who := "owner", what := "incorporate mitigation measures to avoid or minimize adverse environmental impacts", quote := "Facility design shall incorporate and integrate" },
        { kind := .prohibition, who := "applicants", what := "take action having adverse environmental impact or limiting alternatives", when := "prior to completion of environmental review", quote := "Applicants may not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "develop public or employment facilities compliant with accessibility laws", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "must be developed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "c", some 2⟩, rules := [{ kind := .other, who := "owner", what := "design facility considering cost-effective energy-efficient and environmentally-sound products", quote := "Facility design should consider cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "d", some 3⟩, rules := [{ kind := .other, who := "owner", what := "provide water facilities with sufficient capacity for fire protection", quote := "Water facilities should have sufficient capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "e", some 4⟩, rules := [{ kind := .other, who := "owner", what := "provide facilities with sufficient capacity for reasonable growth", quote := "Facilities should have sufficient capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "f", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide evidence that water losses do not exceed reasonable levels", cond := ["existing water systems"], quote := "evidence must be provided showing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make funds available unless water system progresses toward SDWA standards", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make funds available unless effluent conforms to water pollution standards", quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "finance new combined sanitary and storm water sewer facilities", quote := "New combined sanitary and storm water" },
        { kind := .power, who := "Agency", what := "finance extensions to existing combined systems only when separate systems impractical", cond := ["separate systems are impractical"], quote := "Extensions to existing combined systems can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "j", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "comply with dam safety provisions in Federal Guidelines for Dam Safety", cond := ["project involves artificial barrier impounding/diverting water"], quote := "must comply with the provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "k", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "use pipe meeting current ASTM or AWWA standards", quote := "All pipe used shall meet current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "l", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "ensure water system leakage does not exceed ASTM or AWWA limits", quote := "leakage shall not exceed limits set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "m", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "provide metering devices for each connection on financed water facilities", quote := "Water facilities financed by the Agency" },
        { kind := .power, who := "State program official", what := "grant exception to metering requirement", cond := ["installation is significant economic detriment and environmentally harmless"], quote := "exception to this requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "n", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "design facility to provide most economical service practicable", quote := "facility's design must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "o", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "design new sheltering structures with seismic safety provisions", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "All new structures, fully or partially" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1780_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.61», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ensure contract documents are sufficiently descriptive and legally binding", quote := "Contract documents must be sufficiently descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.61», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "obtain OGC review of construction contract documents prior to use", cond := ["documents not in previously approved format"], quote := "OGC's review of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.61», "b", some 1⟩, rules := [{ kind := .duty, who := "owner's attorney", what := "review executed contract documents and certify adequacy and authorization", quote := "owner's attorney will review the" },
        { kind := .duty, who := "owner", what := "forward contract documents, recommendation, and bid tabulation to Agency", when := "prior to awarding contract", quote := "bid tabulation sheets will be forwarded" },
        { kind := .duty, who := "owner", what := "include contract provision that contract is ineffective until Agency concurs", quote := "All contracts will contain a provision" },
        { kind := .duty, who := "State program official or designee", what := "concur in construction contracts with OGC advice when necessary", quote := "State program official or designee is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1780_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have written contracts reviewed and concurred in by Agency", quote := "shall have written contracts for supply" },
        { kind := .permission, who := "applicant", what := "request OGC advice and guidance", quote := "OGC advice and guidance may be requested" },
        { kind := .permission, who := "applicant", what := "use Form RD 442-30 when appropriate", quote := "Form RD 442-30, “Water Purchase Contract,” may" },
        { kind := .duty, who := "applicant", what := "pledge contract to Agency as part of loan security", cond := ["Agency loan repaid from system revenues"], quote := "contract will be pledged to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitment to furnish adequate quantity and share shortages", quote := "Include a commitment by the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set out ownership and maintenance responsibilities of parties", quote := "Set out the ownership and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify initial rates and provide rate escalator clause", quote := "Specify the initial rates and provide" },
        { kind := .permission, who := "applicant", what := "provide for altering rates per State agency decisions", quote := "Provisions may be made for altering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "cover period at least equal to loan repayment period", quote := "Cover period of time which is" },
        { kind := .power, who := "State program officials", what := "approve contracts for shorter periods of time", cond := ["conditions in d/1, d/2, or d/3 met"], refs := [⟨UsLaw.Cfr.T7.«s1780.62», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "d/3", some 6⟩], quote := "State program officials may approve contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set out connection or demand charges in detail", quote := "Set out in detail the amount" },
        { kind := .prohibition, who := "Agency", what := "approve payment of connection charges from loan funds", exc := ["Agency determines it is more feasible and economical"], quote := "shall not be approved unless the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for pledge of contract to Agency for security", quote := "Provide for a pledge of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include provisions for construction of supplier-owned facilities", quote := "Construction of facilities which will be owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "g/2", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include provisions for options for future sale or transfer", quote := "Options for the future sale or transfer." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "execute and have concurred contract without adequate commitment", cond := ["adequate evidence furnished", "d/1, d/2, or d/3 met"], refs := [⟨UsLaw.Cfr.T7.«s1780.62», "h/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "h/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "h/3", some 15⟩], quote := "a contract may be executed and concurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1780_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.63», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "have written contracts subject to Agency concurrence", quote := "shall have written contracts for such service" }] }],
    worded := [none] }

noncomputable def c_s1780_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.67», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "accomplish construction using own personnel and equipment", cond := ["owner possesses skills", "licensed engineer inspects"], refs := [⟨UsLaw.Cfr.T7.«s1780.76», "", none⟩], quote := "Owners may accomplish construction by using" },
        { kind := .power, who := "State staff engineer", what := "approve individuals to provide inspection services", quote := "Inspection services may be provided by individuals" },
        { kind := .procedure, who := "owner", what := "handle construction payments under 1780.76(e)", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "e", some 7⟩], quote := "Payments for construction will be handled" }] }],
    worded := [none] }

noncomputable def c_s1780_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.68», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "settle all contractual and administrative procurement issues", quote := "owner is responsible for the settlement" },
        { kind := .duty, who := "owner", what := "refer matters concerning violation of laws to applicable authority", quote := "Matters concerning violation of laws are to" }] }],
    worded := [none] }

noncomputable def c_s1780_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "maintain written code of conduct governing contract administration", quote := "Owners shall maintain a written code" },
        { kind := .prohibition, who := "officer, employee or agent of owner", what := "participate in contract award or administration with conflict", quote := "No employee, officer or agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officer, employee or agent of owner", what := "solicit or accept gratuities or favors from contractors", quote := "shall neither solicit nor accept gratuities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide disciplinary actions for standards of conduct violations", scope := "to extent permitted by State or local law", quote := "standards of conduct shall provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "conduct all procurement transactions for maximum open competition", quote := "shall be conducted in a manner that" },
        { kind := .prohibition, who := "owner", what := "restrict or eliminate competition in procurement procedures", quote := "Procurement procedures shall not restrict or eliminate" },
        { kind := .duty, who := "owner", what := "consider all suitable project materials with consultant", quote := "owner and its consultant will consider all" },
        { kind := .duty, who := "Agency", what := "consider fully owner recommendation on technical design and materials", quote := "Agency shall consider fully any recommendation" },
        { kind := .duty, who := "Agency", what := "provide owner written comprehensive justification for non-recommended design", cond := ["Agency determines other design/material should be considered"], quote := "Agency shall provide such owner with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "c", some 4⟩, rules := [{ kind := .duty, who := "owner officials", what := "review proposed procurement actions to avoid unnecessary items", quote := "Proposed procurement actions shall be reviewed" },
        { kind := .duty, who := "owner", what := "analyze lease versus purchase alternatives where appropriate", quote := "an analysis shall be made of lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate clear description of technical requirements in solicitation", quote := "Incorporate a clear and accurate description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "specify offeror requirements and bid evaluation factors clearly", quote := "Clearly specify all requirements which offerors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "f", some 9⟩, rules := [{ kind := .prohibition, who := "owner", what := "use cost plus a percentage of cost contracting method", quote := "Cost plus a percentage of cost method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g", some 10⟩, rules := [{ kind := .prohibition, who := "entity described in g/1 through g/5", what := "bid on or negotiate construction contract or subcontract", refs := [⟨UsLaw.Cfr.T7.«s1780.70», "g/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/5", some 15⟩], quote := "following will not be allowed to bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "h", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "award contracts only to responsible parties", quote := "Contracts shall be made only with responsible" },
        { kind := .prohibition, who := "owner", what := "award contracts to parties suspended or debarred by Government", quote := "Contracts shall not be made with parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1780_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.72», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "procure by authorized method in accordance with 2 CFR 200.320", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "Procurement shall be made by one of" }] }],
    worded := [none] }

noncomputable def c_s1780_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "provide evidence contract was entered without circumventing Agency regulations", cond := ["awarded prior to filing application"], quote := "must provide evidence that is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "modify contract to conform with this part", exc := ["impracticable when construction complete"], refs := [⟨UsLaw.Cfr.T7.«s1780.74», "c", some 2⟩], quote := "The contract shall be modified to conform" },
        { kind := .duty, who := "owner", what := "provide paragraph (c) certification", cond := ["construction complete and modification impracticable"], refs := [⟨UsLaw.Cfr.T7.«s1780.74», "c", some 2⟩], quote := "owner must provide the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide certification by State-licensed engineer that construction complies", quote := "Provide a certification by an engineer, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide certification of contractor compliance with statutory requirements", quote := "Provide a certification by the owner that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1780_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "", none⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include required contract provisions in all contracts", quote := "recipient of Agency funds shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include remedies provisions in contracts exceeding Simplified Acquisition Threshold", amt := "> Simplified Acquisition Threshold", quote := "Contracts for more than the Simplified Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include suitable termination provisions in contracts exceeding $10,000", amt := "> $10,000", quote := "All contracts exceeding $10,000, shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "require performance and payment bonds or escrow at 100 percent", cond := ["construction contract exceeds Simplified Acquisition Threshold"], amt := "> Simplified Acquisition Threshold; 100 percent", quote := "owner shall require bonds or cash deposit" },
        { kind := .permission, who := "owner", what := "require surety for construction contracts below Simplified Acquisition Threshold", quote := "For contracts of lesser amounts, the owner" },
        { kind := .duty, who := "contractor", what := "furnish evidence of payment in full for materials and labor", cond := ["surety is not provided"], quote := "contractors will furnish evidence of payment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include equal employment opportunity clause in contracts exceeding $10,000", amt := "> $10,000", quote := "All contracts awarded in excess of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include Copeland Anti-Kickback Act compliance provision in construction contracts", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "All contracts for construction shall include" },
        { kind := .duty, who := "owner", what := "report suspected Copeland Act violations to Agency", quote := "owner shall report suspected or reported violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "h", some 6⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "require Agency concurrence for all contract change orders", quote := "construction contract shall require that all contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "i", some 7⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include provision that contract ineffective without State official written concurrence", quote := "All contracts must contain a provision that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "j", some 8⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include adequate retainage provisions in construction contracts", quote := "All construction contracts shall contain adequate" },
        { kind := .prohibition, who := "recipient of Agency funds", what := "deplete retainage or escrow or invest retainage for contractor", quote := "No payments will be made that would" },
        { kind := .duty, who := "recipient of Agency funds", what := "maintain retainage at not less than 5 percent", amt := ">= 5 percent", quote := "retainage shall not be less than an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "k", some 9⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include Clean Air and Water Pollution Acts compliance provision", cond := ["contracts and subgrants exceed $150,000"], amt := "> $150,000", quote := "Contracts and subgrants of amounts in" },
        { kind := .duty, who := "recipient of Agency funds", what := "report Clean Air and Water Pollution Act violations to Agency and EPA", quote := "Violations must be reported to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "l", some 10⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include CWHSSA compliance provision in contracts exceeding $100,000", cond := ["contracts involve mechanics or laborers"], amt := "> $100,000", refs := [⟨UsLaw.Usc.T40.«s3702», "", none⟩, ⟨UsLaw.Usc.T40.«s3704», "", none⟩], quote := "all contracts awarded by the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "m", some 11⟩, rules := [{ kind := .prohibition, who := "recipient of Agency funds", what := "award contract to parties on SAM governmentwide exclusions list", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "contract award (see 2 CFR 180.220)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "n", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "file lobbying certification when bidding on award exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Contractors that apply or bid for an" },
        { kind := .duty, who := "contractor", what := "disclose lobbying with non-Federal funds at each tier", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Each tier must also disclose any lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "o", some 13⟩, rules := [{ kind := .duty, who := "public body", what := "include Solid Waste Disposal Act section 6002 compliance provisions", quote := "public body, such as a state government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1780_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "", none⟩, rules := [{ kind := .duty, who := "Owners", what := "maintain contract administration system to monitor contractor performance and compliance", quote := "Owners shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "schedule preconstruction conference", when := "prior to beginning construction", quote := "owner will schedule a preconstruction" },
        { kind := .duty, who := "consulting engineer", what := "review planned development with listed parties at preconstruction conference", quote := "consulting engineer will review the" },
        { kind := .procedure, who := "consulting engineer", what := "cover Form RD 1924-16 items and document discussions and agreements", quote := "conference will thoroughly cover applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "monitor construction and provide report explaining unmet approved schedules", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩], quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "monitor construction and provide report analyzing cost overruns and payment", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩], quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "monitor construction and provide report if significant impact events occur", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩], quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "c", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide full-time resident inspection for all construction", exc := ["written exception made by Agency"], quote := "Full-time resident inspection is required" },
        { kind := .duty, who := "consulting engineer", what := "provide resident inspector", exc := ["otherwise agreed"], quote := "resident inspector will be provided" },
        { kind := .duty, who := "consulting engineer", what := "submit resident inspector resume to owner and Agency for written acceptance", when := "prior to preconstruction conference", quote := "consulting engineer will submit a" },
        { kind := .duty, who := "owner", what := "submit inspector resume to project engineer and Agency for written acceptance", cond := ["owner provides resident inspector"], when := "prior to preconstruction conference", quote := "it must submit a resume" },
        { kind := .duty, who := "resident inspector", what := "work under technical supervision of project engineer with written defined role", quote := "resident inspector will work under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "d", some 6⟩, rules := [{ kind := .duty, who := "resident inspector", what := "maintain record of daily construction progress via diary and reports", quote := "resident inspector will maintain a" },
        { kind := .duty, who := "resident inspector", what := "make daily entries available to Agency personnel", quote := "daily entries shall be made" },
        { kind := .duty, who := "resident inspector", what := "furnish original complete set to owner upon completion of construction", quote := "original complete set will be" },
        { kind := .permission, who := "owner", what := "prepare reports in other formats approved by State staff engineer", quote := "reports can be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "use Form RD 1924-18 or other similar form for payments", quote := "Form RD 1924-18, “Partial Payment" },
        { kind := .duty, who := "owner", what := "obtain prior concurrence by State staff engineer if Form 1924-18 not used", cond := ["Form 1924-18 is not used"], quote := "prior concurrence by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "owner", what := "make payment of contract retainage before retainage is due and payable", quote := "retainage will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "obtain owner approval, project engineer approval, and Agency concurrence on invoices", quote := "Invoices for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e/3", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "review and acceptance of costs does not attest correctness or performance", quote := "Agency shall not attest to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "f", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "make prefinal inspection with listed inspectors and representatives", quote := "prefinal inspection will be made" },
        { kind := .duty, who := "project engineer", what := "record prefinal inspection results and provide copy to interested parties", quote := "inspection results will be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "g", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "make final inspection before final payment is made", when := "before final payment is made", quote := "final inspection will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "review and approve changes in development plans meeting specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iv", some 18⟩], quote := "Changes in development plans shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/2", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "record changes on approved form and obtain State program official approval", quote := "Changes will be recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "owner", what := "accomplish changes without Agency approval and contract change order", quote := "Changes should be accomplished only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/4", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "record all changes on chronologically numbered contract change orders", when := "as they occur", quote := "All changes shall be recorded" },
        { kind := .prohibition, who := "owner", what := "include change orders in payment estimates until approved by all parties", quote := "Change orders will not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1780_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.80», "", none⟩, rules := [{ kind := .purpose, who := "public body applicants", what := "guide preparation and issuance of evidence of debt and loan documents", quote := "This subpart includes information for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1775_33, c_s1775_34, c_s1775_35, c_s1775_36, c_s1775_37, c_s1775_4, c_s1775_5, c_s1775_6, c_s1775_61, c_s1775_63, c_s1775_65, c_s1775_66, c_s1775_67, c_s1775_68, c_s1775_7, c_s1775_8, c_s1775_9, c_s1776_1, c_s1776_10, c_s1776_11, c_s1776_12, c_s1776_13, c_s1776_14, c_s1776_15, c_s1776_16, c_s1776_17, c_s1776_2, c_s1776_3, c_s1776_5, c_s1776_6, c_s1776_7, c_s1776_8, c_s1776_9, c_s1777_1, c_s1777_100, c_s1777_11, c_s1777_12, c_s1777_13, c_s1777_14, c_s1777_15, c_s1777_3, c_s1777_30, c_s1777_31, c_s1777_32, c_s1777_33, c_s1777_34, c_s1777_4, c_s1777_42, c_s1777_43, c_s1777_44, c_s1778_1, c_s1778_10, c_s1778_100, c_s1778_11, c_s1778_13, c_s1778_14, c_s1778_21, c_s1778_22, c_s1778_23, c_s1778_3, c_s1778_31, c_s1778_34, c_s1778_35, c_s1778_37, c_s1778_4, c_s1778_6, c_s1778_7, c_s1778_9, c_s1780_1, c_s1780_10, c_s1780_11, c_s1780_13, c_s1780_14, c_s1780_15, c_s1780_17, c_s1780_18, c_s1780_19, c_s1780_2, c_s1780_24, c_s1780_25, c_s1780_3, c_s1780_31, c_s1780_32, c_s1780_33, c_s1780_34, c_s1780_35, c_s1780_36, c_s1780_37, c_s1780_39, c_s1780_4, c_s1780_41, c_s1780_42, c_s1780_44, c_s1780_45, c_s1780_47, c_s1780_6, c_s1780_7, c_s1780_9, c_p1786_app_Appendix_A_to_Subpart_E_of_Part_1786, c_p1786_app_Appendix_B_to_Subpart_E_of_Part_1786, c_p1787_app_Appendix_A_to_Part_1787, c_p1806_app_Exhibit_A_to_Subpart_A_of_Part_1806, c_p1806_app_Exhibit_A_to_Subpart_B_of_Part_1806, c_p1806_app_Exhibit_B_to_Subpart_B_of_Part_1806, c_s1780_48, c_s1780_53, c_s1780_54, c_s1780_55, c_s1780_57, c_s1780_61, c_s1780_62, c_s1780_63, c_s1780_67, c_s1780_68, c_s1780_70, c_s1780_72, c_s1780_74, c_s1780_75, c_s1780_76, c_s1780_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1775_33, c_s1775_34, c_s1775_35, c_s1775_36, c_s1775_37, c_s1775_4, c_s1775_5, c_s1775_6, c_s1775_61, c_s1775_63, c_s1775_65, c_s1775_66, c_s1775_67, c_s1775_68, c_s1775_7, c_s1775_8, c_s1775_9, c_s1776_1, c_s1776_10, c_s1776_11, c_s1776_12, c_s1776_13, c_s1776_14, c_s1776_15, c_s1776_16, c_s1776_17, c_s1776_2, c_s1776_3, c_s1776_5, c_s1776_6, c_s1776_7, c_s1776_8, c_s1776_9, c_s1777_1, c_s1777_100, c_s1777_11, c_s1777_12, c_s1777_13, c_s1777_14, c_s1777_15, c_s1777_3, c_s1777_30, c_s1777_31, c_s1777_32, c_s1777_33, c_s1777_34, c_s1777_4, c_s1777_42, c_s1777_43, c_s1777_44, c_s1778_1, c_s1778_10, c_s1778_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1778_11, c_s1778_13, c_s1778_14, c_s1778_21, c_s1778_22, c_s1778_23, c_s1778_3, c_s1778_31, c_s1778_34, c_s1778_35, c_s1778_37, c_s1778_4, c_s1778_6, c_s1778_7, c_s1778_9, c_s1780_1, c_s1780_10, c_s1780_11, c_s1780_13, c_s1780_14, c_s1780_15, c_s1780_17, c_s1780_18, c_s1780_19, c_s1780_2, c_s1780_24, c_s1780_25, c_s1780_3, c_s1780_31, c_s1780_32, c_s1780_33, c_s1780_34, c_s1780_35, c_s1780_36, c_s1780_37, c_s1780_39, c_s1780_4, c_s1780_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1780_42, c_s1780_44, c_s1780_45, c_s1780_47, c_s1780_6, c_s1780_7, c_s1780_9, c_p1786_app_Appendix_A_to_Subpart_E_of_Part_1786, c_p1786_app_Appendix_B_to_Subpart_E_of_Part_1786, c_p1787_app_Appendix_A_to_Part_1787, c_p1806_app_Exhibit_A_to_Subpart_A_of_Part_1806, c_p1806_app_Exhibit_A_to_Subpart_B_of_Part_1806, c_p1806_app_Exhibit_B_to_Subpart_B_of_Part_1806, c_s1780_48, c_s1780_53, c_s1780_54, c_s1780_55, c_s1780_57, c_s1780_61, c_s1780_62, c_s1780_63, c_s1780_67, c_s1780_68, c_s1780_70, c_s1780_72, c_s1780_74, c_s1780_75, c_s1780_76, c_s1780_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N100
