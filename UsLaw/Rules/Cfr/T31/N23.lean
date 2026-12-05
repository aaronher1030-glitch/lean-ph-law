import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N23
open UsLaw

noncomputable def c_s1022_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.315», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to currency transaction reporting exemptions in § 1010.315", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1022_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified money services business", what := "file report of suspicious transaction with Treasury Department", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "shall file with the Treasury Department, to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by MSB", "involves $2000", "meets suspicious criteria"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T31.«s1022.320», "a/3", some 7⟩], quote := "requires reporting under the terms of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/3", some 7⟩, rules := [{ kind := .duty, who := "issuer of money orders or traveler's checks", what := "report clearance record suspicious transactions aggregating at least $5,000", cond := ["derived from review of clearance records"], amt := "$5,000", quote := "only be required to report a transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "a/4", some 8⟩, rules := [{ kind := .duty, who := "each money services business", what := "identify and properly and timely report suspicious transaction", quote := "obligation to identify and properly and timely to report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "b", some 9⟩, rules := [{ kind := .procedure, who := "money services business", what := "complete and file SAR within 30 days and immediately notify", when := "within 30 days of initial detection", refs := [⟨UsLaw.Cfr.T31.«s1022.320», "c", some 10⟩], quote := "suspicious transaction shall be reported by completing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "c", some 10⟩, rules := [{ kind := .duty, who := "money services business", what := "retain SAR and supporting documentation for five years", amt := "5 years", quote := "shall maintain a copy of any SAR filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "d", some 11⟩, rules := [{ kind := .effect, who := "SAR and existence information", what := "are confidential and shall not be disclosed except as authorized", quote := "are confidential and shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "money services business, director, officer, employee, or agent", what := "disclose SAR or existence, and must decline requests", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall disclose a SAR or any information that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "ii/A/1", some 15⟩, rules := [{ kind := .permission, who := "money services business, director, officer, employee, or agent", what := "disclose SAR to FinCEN, law enforcement, or regulatory authorities", quote := "disclosure by a money services business, or any director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "ii/A/2", some 16⟩, rules := [{ kind := .permission, who := "money services business, director, officer, employee, or agent", what := "disclose underlying facts, transactions, and documents for joint SAR", quote := "underlying facts, transactions, and documents upon which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.320», "ii/B", some 17⟩, rules := [{ kind := .prohibition, who := "government authority, director, officer, employee, or agent", what := "not disclose SAR or existence except for official duties", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩, ⟨UsLaw.Cfr.T31.«s1.11», "", none⟩], quote := "government authority, or any director, officer, employee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1022_380 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "a", some 0⟩, rules := [{ kind := .duty, who := "money services business", what := "register with FinCEN", exc := ["agent under (a)(3)", "seller of prepaid access"], quote := "each money services business (whether or not" },
        { kind := .duty, who := "provider of prepaid access", what := "identify each prepaid program for which it provides", quote := "Each provider of prepaid access must identify" },
        { kind := .duty, who := "money services business", what := "maintain a list of its agents as required", refs := [⟨UsLaw.Usc.T31.«s5330», "", none⟩], quote := "must, as part of its registration, maintain" },
        { kind := .exemption, who := "United States Postal Service", what := "section does not apply", quote := "This section does not apply to the" },
        { kind := .exemption, who := "government agency", what := "section does not apply", scope := "Federal, State, or political subdivision", quote := "to agencies of the United States, of" },
        { kind := .duty, who := "foreign-located person", what := "designate agent in US for service of process", cond := ["doing business in US as MSB"], quote := "shall designate the name and address of" },
        { kind := .duty, who := "foreign-located person", what := "identify US address for paragraph (b)(1)(iii) records", cond := ["doing business in US as MSB"], refs := [⟨UsLaw.Cfr.T31.«s1022.380», "ii", some 2⟩], quote := "shall identify the address of the location" },
        { kind := .exemption, who := "agent of money services business", what := "not required to register under this section", cond := ["MSB solely as agent of another MSB"], refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "is not required to register under this" },
        { kind := .duty, who := "agent of money services business", what := "register under this section", cond := ["engaging in activities both independently and as agent"], refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "both on its own behalf and as" },
        { kind := .effect, who := "agency status", what := "depends on all facts and circumstances", quote := "determination whether a person is an agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "b", some 1⟩, rules := [{ kind := .duty, who := "money services business", what := "register by filing specified form with FinCEN", refs := [⟨UsLaw.Usc.T31.«s5330», "b", some 7⟩], quote := "must be registered by filing such form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii", some 2⟩, rules := [{ kind := .exemption, who := "branch office of MSB", what := "not required to file own registration form", quote := "branch office of a money services business" },
        { kind := .duty, who := "money services business", what := "report information about branch locations or offices", quote := "report information about its branch locations or" },
        { kind := .duty, who := "money services business", what := "retain copy of registration form and assigned number", refs := [⟨UsLaw.Cfr.T31.«s1010.430», "d", some 3⟩], quote := "must retain a copy of any registration" },
        { kind := .duty, who := "money services business", what := "register for initial registration period and renewals", quote := "must be registered for the initial registration" },
        { kind := .definition, who := "initial registration period", what := "two-calendar-year period beginning year required to register", quote := "initial registration period is the two-calendar-year" },
        { kind := .definition, who := "renewal period", what := "each two-calendar-year period following initial period", quote := "Each two-calendar-year period following the initial" },
        { kind := .procedure, who := "money services business", what := "file initial registration form within 180 days", when := "within 180 days after business established", quote := "must be filed on or before the" },
        { kind := .procedure, who := "money services business", what := "file renewal form on or before December 31", when := "before last day of preceding calendar year", quote := "must be filed on or before the" },
        { kind := .duty, who := "money services business", what := "re-register under this section", cond := ["re-registration required under State law"], quote := "must also be re-registered under this" },
        { kind := .duty, who := "money services business", what := "re-register under this section", cond := ["over 10 percent voting/equity transferred"], exc := ["reporting transfer to SEC"], quote := "must be re-registered under this section." },
        { kind := .duty, who := "money services business", what := "re-register under this section", cond := ["agents increase by more than 50 percent"], quote := "experiences a more than 50-per cent" },
        { kind := .procedure, who := "money services business", what := "file re-registration form within 180 days", when := "not later than 180 days after event", quote := "form must be filed not later than" },
        { kind := .effect, who := "calendar year of change", what := "treated as first year of new registration period", quote := "treated as the first year of a" },
        { kind := .duty, who := "owning or controlling person", what := "register the money services business", refs := [⟨UsLaw.Usc.T31.«s5330», "a", some 0⟩], quote := "any person who owns or controls a" },
        { kind := .permission, who := "owning or controlling persons", what := "designate one person to register the business", quote := "owning or controlling persons may enter into" },
        { kind := .effect, who := "failure of designated person", what := "does not relieve other owners of liability", quote := "does not, however, relieve any of" },
        { kind := .duty, who := "money services business", what := "prepare and maintain list of agents", refs := [⟨UsLaw.Cfr.T31.«s1022.380», "ii", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.430», "d", some 3⟩], quote := "prepare and maintain a list of its" },
        { kind := .procedure, who := "money services business", what := "revise agent list each January 1", when := "each January 1 for preceding 12 months", quote := "must be revised each January 1," },
        { kind := .duty, who := "money services business", what := "make agent list available upon request", quote := "make its list of agents available to" },
        { kind := .procedure, who := "agency", what := "coordinate agent list requests through FinCEN", quote := "Requests for information made pursuant to the" },
        { kind := .duty, who := "money services business", what := "retain original and revised agent lists", refs := [⟨UsLaw.Cfr.T31.«s1010.430», "d", some 3⟩], quote := "Any revised list must be retained for" },
        { kind := .duty, who := "money services business", what := "include specified agent details on agent list", exc := ["special rule applies"], refs := [⟨UsLaw.Cfr.T31.«s1022.380», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/D", some 6⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/E", some 7⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/F", some 8⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/G", some 9⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "ii/H", some 10⟩], quote := "must include the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "money services business", what := "include agent name and DBAs on list", quote := "The name of the agent, including any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "money services business", what := "include agent full street address on list", quote := "address of the agent, including street address," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "money services business", what := "include agent telephone number on list", quote := "telephone number of the agent;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "money services business", what := "include services provided by agent on list", quote := "type of service or services (money orders," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "money services business", what := "list months where agent gross amount exceeded $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "gross transaction amount of the agent with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/F", some 8⟩, rules := [{ kind := .duty, who := "money services business", what := "include agent depository institution and account details", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/C", some 12⟩], quote := "name and address of any depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/G", some 9⟩, rules := [{ kind := .duty, who := "money services business", what := "include year agent first became an agent", quote := "year in which the agent first became" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.380», "ii/H", some 10⟩, rules := [{ kind := .duty, who := "money services business", what := "include number of agent branches or subagents", quote := "number of branches or subagents the agent" },
        { kind := .procedure, who := "money services business", what := "ensure agent volume information current within 45 days", quote := "Information about agent volume must be current" },
        { kind := .exemption, who := "money services business", what := "omit year and branch count from list", cond := ["agent was agent before March 2000"], quote := "is not required to be included in" },
        { kind := .prohibition, who := "person", what := "do business without complying with section", refs := [⟨UsLaw.Usc.T31.«s5330», "", none⟩], quote := "unlawful to do business without complying with" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $5,000 per violation", amt := "$5,000", refs := [⟨UsLaw.Usc.T31.«s5330», "", none⟩], quote := "liable for a civil penalty of $5,000" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", refs := [⟨UsLaw.Usc.T31.«s5330», "", none⟩], quote := "Each day a violation of 31 U.S.C." },
        { kind := .power, who := "Secretary of the Treasury", what := "bring civil action to enjoin violation", refs := [⟨UsLaw.Usc.T31.«s5320», "", none⟩], quote := "bring a civil action to enjoin the" },
        { kind := .effect, who := "section", what := "applicable as of September 20, 1999", when := "September 20, 1999", quote := "This section is applicable as of September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.400», "", none⟩, rules := [{ kind := .other, who := "money services business", what := "subject to recordkeeping requirements in this subpart", quote := "subject to the recordkeeping requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1022_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "secure and maintain record of customer TIN", when := "within 30 days after opening account", quote := "secure and maintain a record of the" },
        { kind := .duty, who := "dealer in foreign exchange", what := "record passport or identity document of nonresident alien", quote := "dealer in foreign exchange shall also record" },
        { kind := .duty, who := "dealer in foreign exchange", what := "secure TIN of person having financial interest", cond := ["account or credit line in joint names"], quote := "secure the taxpayer identification number of a" },
        { kind := .exemption, who := "dealer in foreign exchange", what := "not deemed in violation of 30-day requirement", cond := ["made reasonable efforts", "maintains list and reports"], refs := [⟨UsLaw.Cfr.T31.«s1022.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/1/ii", some 3⟩], quote := "not be deemed to be in violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "dealer in foreign exchange", what := "make reasonable effort to secure identification", quote := "made a reasonable effort to secure such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "maintain list of unobtained TINs and report", quote := "maintains a list containing the names, addresses," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/2", some 4⟩, rules := [{ kind := .effect, who := "30-day period", what := "extended while SS-4 or SS-5 application pending", quote := "30-day period provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "dealer in foreign exchange", what := "need not secure TIN for exempt accounts", refs := [⟨UsLaw.Cfr.T31.«s1022.410», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/vi", some 13⟩], quote := "need not be secured in the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/i", some 6⟩, rules := [{ kind := .other, who := "public funds account", what := "exempt from TIN requirement", quote := "Accounts for public funds opened by agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/ii", some 7⟩, rules := [{ kind := .other, who := "foreign diplomat account", what := "exempt from TIN requirement", scope := "ambassadors, attaches, families", refs := [⟨UsLaw.Cfr.T31.«s1022.410», "a/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/ii/B", some 9⟩], quote := "Accounts for aliens who are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/iii", some 10⟩, rules := [{ kind := .other, who := "international organization representative account", what := "exempt from TIN requirement", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "Accounts for aliens who are accredited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/iv", some 11⟩, rules := [{ kind := .other, who := "temporary alien account", what := "exempt from TIN requirement", cond := ["residing in US for 180 days or less"], quote := "Aliens temporarily residing in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/v", some 12⟩, rules := [{ kind := .other, who := "alien student account", what := "exempt from TIN requirement", cond := ["not in business, attending college or training"], quote := "Aliens not engaged in a trade or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "a/3/vi", some 13⟩, rules := [{ kind := .other, who := "subordinate tax-exempt unit", what := "exempt from TIN requirement", cond := ["covered by group exemption letter"], quote := "Unincorporated subordinate units of a tax exempt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b", some 14⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain original, microfilm, or copy of records", refs := [⟨UsLaw.Cfr.T31.«s1022.410», "b/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/4", some 18⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/5", some 19⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/6", some 20⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/7", some 21⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/8", some 22⟩, ⟨UsLaw.Cfr.T31.«s1022.410», "b/9", some 23⟩], quote := "retain either the original or a microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/1", some 15⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain bank account statements and debit/credit memoranda", quote := "Statements of accounts from banks, including paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/2", some 16⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain daily work records reconstructing currency transactions", quote := "Daily work records, including purchase and sales" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/3", some 17⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain record of currency exchange over $1,000", amt := "$1,000", quote := "exchange of currency involving transactions in excess" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/4", some 18⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain signature cards and documents evidencing authority", quote := "Signature cards or other documents evidencing signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/5", some 19⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain record of items over $10,000 remitted abroad", amt := "$10,000", quote := "Each item, including checks, drafts, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/6", some 20⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain record of receipts/transfers over $10,000 from abroad", amt := "$10,000", quote := "receipt of currency, other monetary instruments," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/7", some 21⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain records needed to trace checks over $100", amt := "$100", quote := "trace a check in excess of $100" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/8", some 22⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain record of person presenting certificate of deposit", quote := "record maintaining the name, address and taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "b/9", some 23⟩, rules := [{ kind := .duty, who := "dealer in foreign exchange", what := "retain system of books to prepare financials", quote := "system of books and records that will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.410», "c", some 24⟩, rules := [{ kind := .exemption, who := "bank", what := "section does not apply", cond := ["currency dealing adjunct to regular service"], quote := "does not apply to banks that offer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1022_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.420», "", none⟩, rules := [{ kind := .duty, who := "provider of prepaid access", what := "maintain access to transactional records for 5 years", quote := "maintain access to transactional records for a" },
        { kind := .duty, who := "provider of prepaid access", what := "maintain access to records reconstructing prepaid transactions", quote := "reconstruct prepaid access activation, loads, reloads," }] }],
    worded := [none] }

noncomputable def c_s1022_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.500», "", none⟩, rules := [{ kind := .other, who := "money services business", what := "subject to special information sharing procedures", quote := "subject to the special information sharing procedures" }] }],
    worded := [none] }

noncomputable def c_s1022_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.520», "a", some 0⟩, rules := [{ kind := .other, who := "money services business", what := "refer to § 1010.520 for information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.540», "a", some 0⟩, rules := [{ kind := .other, who := "financial institution", what := "refer to § 1010.540 for voluntary information sharing", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.600», "", none⟩, rules := [{ kind := .other, who := "money services business", what := "subject to special diligence and measures requirements", quote := "subject to the special standards of diligence;" }] }],
    worded := [none] }

noncomputable def c_s1023_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "", none⟩, rules := [{ kind := .definition, who := "part 1023 terms", what := "§ 1010.100 definitions apply unless differing here", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "account", what := "formal relationship with broker-dealer to effect transactions", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "formal relationship with a broker-dealer established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "account", what := "excludes account acquired through acquisition, merger, purchase", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "acquires through any acquisition, merger, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "account", what := "excludes account opened for ERISA employee benefit plan", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "participating in an employee benefit plan established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "b", some 5⟩, rules := [{ kind := .definition, who := "broker-dealer", what := "person registered or required to register with SEC", exc := ["registered pursuant to 15 U.S.C. 78o(b)(11)"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "person registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "c", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Securities and Exchange Commission", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "United States Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "customer", what := "person that opens a new account", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "person that opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/1/ii/A", some 11⟩, rules := [{ kind := .definition, who := "customer", what := "individual opening new account for incapacitated individual", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "individual who lacks legal capacity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/1/ii/B", some 12⟩, rules := [{ kind := .definition, who := "customer", what := "individual opening new account for nonlegal person entity", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "entity that is not a legal person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/2/i", some 14⟩, rules := [{ kind := .definition, who := "customer", what := "excludes regulated financial institution or bank", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "financial institution regulated by a Federal functional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/2/ii", some 15⟩, rules := [{ kind := .definition, who := "customer", what := "excludes person described in § 1020.315(b)(2)-(4)", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "person described in § 1020.315(b)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "d/2/iii", some 16⟩, rules := [{ kind := .definition, who := "customer", what := "excludes existing account holder if identity reasonably believed", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "", none⟩], quote := "person that has an existing account with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.100», "e", some 17⟩, rules := [{ kind := .definition, who := "financial institution", what := "defined at 31 U.S.C. 5312(a)(2) and (c)(1)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "defined at 31 U.S.C. 5312(a)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1023_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.200», "", none⟩, rules := [{ kind := .other, who := "broker or dealer in securities", what := "subject to program requirements in this subpart", quote := "subject to the program requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1023_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "", none⟩, rules := [{ kind := .effect, who := "broker or dealer in securities", what := "satisfies 31 U.S.C. 5318(h)(1) if program maintained", refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1023.210», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1023.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1023.210», "c", some 9⟩], quote := "deemed to satisfy the requirements of 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "comply with AML regulations of Federal functional regulator", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Complies with the requirements of §§ 1010.610" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "establish policies, procedures, and internal controls", quote := "establishment and implementation of policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "conduct independent compliance testing", quote := "Independent testing for compliance to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "designate individual responsible for implementing program", quote := "Designation of an individual or individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "provide ongoing training for appropriate persons", quote := "Ongoing training for appropriate persons; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "understand customer relationships to develop risk profile", quote := "Understanding the nature and purpose of customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "conduct ongoing monitoring and update customer information", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "Conducting ongoing monitoring to identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.210», "c", some 9⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "comply with approved rules of SRO", cond := ["SRO rules effective under 1934 Act"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Complies with the rules, regulations, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1023_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a", some 0⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "establish, document, and maintain written CIP", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "A broker-dealer must establish, document, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "obtain minimum specified identifying customer information", exc := ["a/i/B"], when := "prior to opening an account", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "a/i/B", some 12⟩], quote := "the broker-dealer must obtain, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/1", some 3⟩, rules := [{ kind := .effect, who := "customer name", what := "required customer identifying information element", quote := "(1) Name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/2", some 4⟩, rules := [{ kind := .effect, who := "customer date of birth", what := "required customer identifying information for individuals", quote := "(2) Date of birth, for an individual;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/3/i", some 6⟩, rules := [{ kind := .effect, who := "residential or business street address", what := "required address information for an individual", quote := "For an individual, a residential or business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/3/ii", some 7⟩, rules := [{ kind := .effect, who := "alternative military or contact address", what := "required address for individual lacking street address", quote := "for an individual who does not have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/3/iii", some 8⟩, rules := [{ kind := .effect, who := "principal business place or physical location", what := "required address for non-individual person", quote := "for a person other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/4/i", some 10⟩, rules := [{ kind := .effect, who := "taxpayer identification number", what := "required identification number for U.S. person", quote := "For a U.S. person, a taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A/4/ii", some 11⟩, rules := [{ kind := .effect, who := "non-U.S. person identification number", what := "required identification number for non-U.S. person", quote := "for a non-U.S. person, one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/i/B", some 12⟩, rules := [{ kind := .permission, who := "broker-dealer", what := "open account before receiving applied-for identification number", quote := "the CIP may include procedures for opening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii", some 13⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "include procedures for verifying customer identity", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A", some 2⟩], quote := "The CIP must contain procedures for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/A", some 14⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "set forth documents broker-dealer will use", cond := ["relying on documents"], quote := "the CIP must contain procedures that set" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/A/1", some 15⟩, rules := [{ kind := .permission, who := "broker-dealer", what := "rely on unexpired government-issued photo identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/A/2", some 16⟩, rules := [{ kind := .permission, who := "broker-dealer", what := "rely on documents showing entity's existence", quote := "(2) For a person other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/B", some 17⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "set forth non-documentary verification methods used", cond := ["relying on non-documentary methods"], quote := "the CIP must contain procedures that set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/B/1", some 18⟩, rules := [{ kind := .permission, who := "broker-dealer", what := "use specified non-documentary identity verification methods", quote := "These methods may include contacting a customer;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/B/2", some 19⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "address heightened-risk situations in non-documentary procedures", quote := "non-documentary procedures must address situations where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/C", some 20⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "obtain information about individuals controlling customer account", cond := ["cannot verify entity identity through other methods"], refs := [⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/A", some 14⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/B", some 17⟩], quote := "CIP must address situations where, based on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/iii", some 21⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "include procedures for lack of verification", quote := "CIP must include procedures for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/iii/A", some 22⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "describe when broker-dealer should not open account", quote := "When the broker-dealer should not open" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/iii/B", some 23⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "describe terms for customer conducting pending transactions", quote := "The terms under which a customer may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/iii/C", some 24⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "describe when broker-dealer should close account", quote := "When the broker-dealer should close an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "a/iii/D", some 25⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "describe when broker-dealer should file SAR", quote := "When the broker-dealer should file a Suspicious" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "i/A", some 27⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "record all identifying information obtained under CIP", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "a/i/A", some 2⟩], quote := "All identifying information about a customer obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "i/B", some 28⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "record description of any document relied upon", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/A", some 14⟩], quote := "A description of any document that was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "i/C", some 29⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "record methods and results of verification measures", refs := [⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/B", some 17⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "a/ii/C", some 20⟩], quote := "A description of the methods and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "i/D", some 30⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "record description of substantive discrepancy resolution", quote := "A description of the resolution of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "ii", some 31⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "retain CIP records for five years", refs := [⟨UsLaw.Cfr.T17.«s240.17a-4», "", none⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "i/A", some 27⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "i/B", some 28⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "i/C", some 29⟩, ⟨UsLaw.Cfr.T31.«s1023.220», "i/D", some 30⟩], quote := "The broker-dealer must retain the records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "ii/i", some 32⟩, rules := [{ kind := .permission, who := "broker-dealer", what := "rely on procedures of another financial institution", cond := ["reliance is reasonable", "institution meets regulatory requirements", "annual certification contract"], refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "The CIP may include procedures specifying when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "ii/ii", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "exempt broker-dealer or account from CIP requirements", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "ii/iii", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt registered government securities broker-dealer from CIP", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "The Secretary, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.220», "ii/c", some 35⟩, rules := [{ kind := .effect, who := "broker-dealer", what := "other chapter compliance obligations remain unaffected", quote := "Nothing in this section relieves a broker-dealer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1023_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.300», "", none⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "subject to reporting requirements of subpart", quote := "Brokers or dealers in securities are subject" }] }],
    worded := [none] }

noncomputable def c_s1023_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.310», "", none⟩, rules := [{ kind := .effect, who := "currency transaction reports", what := "requirements located in part 1010 subpart C", quote := "The reports of transactions in currency requirements" }] }],
    worded := [none] }

noncomputable def c_s1023_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.311», "", none⟩, rules := [{ kind := .effect, who := "currency transaction report filing obligations", what := "refer to section 1010.311", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of this" }] }],
    worded := [none] }

noncomputable def c_s1023_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.312», "", none⟩, rules := [{ kind := .effect, who := "currency transaction report identification", what := "refer to section 1010.312", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this" }] }],
    worded := [none] }

noncomputable def c_s1023_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.313», "", none⟩, rules := [{ kind := .effect, who := "currency transaction report aggregation", what := "refer to section 1010.313", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of this" }] }],
    worded := [none] }

noncomputable def c_s1023_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.314», "", none⟩, rules := [{ kind := .effect, who := "structured transactions rules", what := "refer to section 1010.314", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this" }] }],
    worded := [none] }

noncomputable def c_s1023_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.315», "", none⟩, rules := [{ kind := .effect, who := "currency transaction report exemptions", what := "refer to section 1010.315", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this" }] }],
    worded := [none] }

noncomputable def c_s1023_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every broker or dealer in securities", what := "file report of suspicious transaction with FinCEN", scope := "within the United States", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "shall file with FinCEN, to the extent" },
        { kind := .permission, who := "broker-dealer", what := "file report of suspicious transaction believed relevant", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "may also file with FinCEN a report" },
        { kind := .effect, who := "filing a report of a suspicious transaction", what := "does not relieve broker-dealer from other reporting requirements", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "does not relieve a broker-dealer from the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "report transaction involving illegal activity funds", cond := ["conducted by, at, or through broker-dealer", "broker-dealer knows or suspects illegal funds"], amt := "at least $5,000", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "a/2", some 2⟩], quote := "Involves funds derived from illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "report transaction designed to evade BSA requirements", cond := ["conducted by, at, or through broker-dealer", "broker-dealer knows or suspects evasion design"], amt := "at least $5,000", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "a/2", some 2⟩], quote := "Is designed, whether through structuring or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "report transaction lacking business or lawful purpose", cond := ["conducted by, at, or through broker-dealer", "broker-dealer knows no reasonable explanation"], amt := "at least $5,000", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "a/2", some 2⟩], quote := "Has no business or apparent lawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "report transaction facilitating criminal activity", cond := ["conducted by, at, or through broker-dealer", "broker-dealer knows or suspects criminal facilitation"], amt := "at least $5,000", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "a/2", some 2⟩], quote := "Involves use of the broker-dealer to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each broker-dealer involved", what := "identify and timely report suspicious transaction", exc := ["one report filed containing all relevant facts"], quote := "obligation to identify and properly and timely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "b", some 8⟩, rules := [{ kind := .procedure, who := "broker-dealer", what := "report suspicious transaction by completing SAR", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "d", some 15⟩], quote := "completing a Suspicious Activity Report (“SAR”)" },
        { kind := .procedure, who := "broker-dealer", what := "file SAR with FinCEN in central location", quote := "filed with FinCEN in a central location" },
        { kind := .procedure, who := "broker-dealer", what := "file SAR within 30 calendar days of detection", when := "no later than 30 calendar days", quote := "no later than 30 calendar days after" },
        { kind := .permission, who := "broker-dealer", what := "delay filing SAR up to 60 calendar days", cond := ["no suspect identified on initial detection date"], when := "no more than 60 calendar days", quote := "may delay filing a SAR for an" },
        { kind := .duty, who := "broker-dealer", what := "immediately notify law enforcement by telephone", cond := ["violations require immediate attention"], quote := "immediately notify by telephone an appropriate law" },
        { kind := .permission, who := "broker-dealer", what := "call FinCEN hotline regarding terrorist activity", quote := "may call FinCEN's Financial Institutions Hotline" },
        { kind := .permission, who := "broker-dealer", what := "contact SEC to report in such situations", quote := "may also, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "c/1/i", some 11⟩, rules := [{ kind := .exemption, who := "broker-dealer", what := "filing SAR not required for robbery or lost securities", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "not required to file a SAR to report:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "c/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "broker-dealer", what := "filing SAR not required for reported securities violations", exc := ["violation of 17 CFR 240.17a-8 or 405.4"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-8», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.4», "", none⟩], quote := "violation otherwise required to be reported under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "c/2", some 13⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "maintain records of exception determinations for five years", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s1023.320», "d", some 15⟩], quote := "must maintain records of its determinations to" },
        { kind := .effect, who := "Form RE-3, Form U-4, or Form U-5", what := "serves as sufficient record for reliance on exception", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "c/1", some 10⟩], quote := "will be a sufficient record for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "c/3", some 14⟩, rules := [{ kind := .definition, who := "Federal securities laws", what := "securities laws defined in 15 U.S.C. 78c(a)(47)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩], quote := "term “Federal securities laws” means the “securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "d", some 15⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "maintain SAR copies and supporting documentation for five years", when := "five years from filing date", quote := "maintain a copy of any SAR filed" },
        { kind := .effect, who := "supporting documentation", what := "deemed to have been filed with the SAR", quote := "deemed to have been filed with the" },
        { kind := .duty, who := "broker-dealer", what := "make supporting documentation available to authorities", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "", none⟩], quote := "make all supporting documentation available to FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e", some 16⟩, rules := [{ kind := .effect, who := "SAR and existence of SAR", what := "confidential and not disclosable except as authorized", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1023.320», "e/2", some 26⟩, ⟨UsLaw.Cfr.T31.«s1023.320», "e/3", some 27⟩], quote := "are confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "broker-dealer and its personnel", what := "disclose SAR or information revealing existence of SAR", quote := "No broker-dealer, and no director, officer" },
        { kind := .duty, who := "broker-dealer and its personnel", what := "decline to produce SAR and notify FinCEN", cond := ["subpoenaed or requested to disclose SAR"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii/A/1", some 21⟩, rules := [{ kind := .exemption, who := "broker-dealer and its personnel", what := "SAR disclosure permitted to authorized government authorities", exc := ["person involved in transaction notified"], quote := "SAR, or any information that would reveal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii/A/2/i", some 23⟩, rules := [{ kind := .exemption, who := "broker-dealer and its personnel", what := "underlying facts disclosure permitted for joint SAR", exc := ["person involved in transaction notified"], quote := "To another financial institution, or any director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii/A/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "broker-dealer and its personnel", what := "underlying facts disclosure permitted for employment references", exc := ["person involved in transaction notified"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩], quote := "In connection with certain employment references or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/1/ii/B", some 25⟩, rules := [{ kind := .exemption, who := "broker-dealer and its personnel", what := "SAR sharing permitted within corporate organizational structure", exc := ["person involved in transaction notified"], quote := "sharing by a broker-dealer, or any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "government authority and its personnel", what := "disclose SAR except for official duties consistent with BSA", refs := [⟨UsLaw.Cfr.T31.«s1.11», "", none⟩], quote := "shall not disclose a SAR, or any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "registered self-regulatory organization and its personnel", what := "disclose SAR except for duties with SEC consent", quote := "shall not disclose a SAR, or any information that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "f", some 28⟩, rules := [{ kind := .effect, who := "broker-dealer and its personnel", what := "protected from liability for disclosures", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability to any person for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "g", some 29⟩, rules := [{ kind := .effect, who := "broker-dealers", what := "subject to examination by FinCEN or delegatees", quote := "examined by FinCEN or its delegatees for" },
        { kind := .penalty, who := "broker-dealer failing to satisfy requirements", what := "violation of Bank Secrecy Act and chapter", quote := "Failure to satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.320», "h", some 30⟩, rules := [{ kind := .effect, who := "section", what := "applies to transactions occurring after December 30, 2002", when := "after December 30, 2002", quote := "applies to transactions occurring after December 30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1023_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.400», "", none⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "subject to recordkeeping requirements of subpart and 1010", quote := "subject to the recordkeeping requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1023_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "record TIN or SSN within 30 days", cond := ["account opened after June 30, 1972, and before October 1, 2003"], when := "within 30 days from date opened", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s1023.410», "a/3", some 3⟩], quote := "secure and maintain a record of the" },
        { kind := .exemption, who := "broker or dealer in securities", what := "not in violation if reasonable effort made and list kept", cond := ["reasonable effort made", "list maintained and provided"], quote := "not be deemed to be in violation" },
        { kind := .duty, who := "broker or dealer in securities", what := "record passport or government identity document", cond := ["person is non-resident alien"], quote := "also record the person's passport number or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/2", some 2⟩, rules := [{ kind := .effect, who := "30-day period", what := "extended while SS-4 or SS-5 application pending", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "extended where the person opening the account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "TIN record not required for public funds accounts", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "Accounts for public funds opened by agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "TIN record not required for foreign diplomatic accounts", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "Accounts for aliens who are ambassadors, ministers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "TIN record not required for international organization representatives", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "Accounts for aliens who are accredited representatives" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "TIN record not required for temporary resident aliens", cond := ["residing for not exceeding 180 days"], refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "Aliens temporarily residing in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "TIN record not required for student or trainee aliens", cond := ["attending recognized college or Federal training"], refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "Aliens not engaged in a trade or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "a/3/vi", some 9⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "TIN record not required for tax-exempt subordinate units", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "Unincorporated subordinate units of a tax exempt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "b/1", some 11⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "retain record of signature or trading authority", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "b", some 10⟩], quote := "document granting signature or trading authority over" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "b/2", some 12⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "retain specified records under 17 CFR 240.17a-3", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/5", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/6", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/8", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/9", some 26⟩], quote := "Each record described in 17 CFR 240.17a-3" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "b/3", some 13⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "retain record of transfer exceeding $10,000 outside US", amt := "more than $10,000", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "b", some 10⟩], quote := "record of each remittance or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.410», "b/4", some 14⟩, rules := [{ kind := .duty, who := "broker or dealer in securities", what := "retain record of foreign receipt exceeding $10,000", amt := "more than $10,000", refs := [⟨UsLaw.Cfr.T31.«s1023.410», "b", some 10⟩], quote := "record of each receipt of currency, other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1023_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.500», "", none⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "subject to information sharing procedures of subpart and 1010", quote := "subject to the special information sharing procedures" }] }],
    worded := [none] }

noncomputable def c_s1023_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.520», "a", some 0⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "governed by special information sharing procedures in 1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.540», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institutions", what := "governed by voluntary information sharing provisions in 1010.540", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.600», "", none⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "subject to diligence standards in subpart and 1010", quote := "subject to the special standards of diligence" }] }],
    worded := [none] }

noncomputable def c_s1023_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.610», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondent accounts for foreign financial institutions", what := "governed by due diligence program rules in 1010.610", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.620», "a", some 0⟩, rules := [{ kind := .effect, who := "private banking accounts", what := "governed by due diligence program rules in 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.630», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign shell bank correspondent accounts and records", what := "governed by correspondent account prohibitions in 1010.630", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.670», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank summons, subpoenas, and relationship terminations", what := "governed by foreign bank summons rules in 1010.670", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Refer to § 1010.670 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.670», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "", none⟩, rules := [{ kind := .effect, who := "part 1024", what := "definitions in section control over differing 1010.100 definitions", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "relationship established to effect transactions in mutual fund securities", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "contractual or other business relationship between a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Account", what := "excludes account acquired through acquisition, merger, or asset purchase", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "account that a mutual fund acquires through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Account", what := "excludes account opened to participate in ERISA benefit plan", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "opened for the purpose of participating in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "b", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Securities and Exchange Commission", quote := "Commission means the United States Securities and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "Customer", what := "person that opens a new account", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "person that opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening account for individual lacking capacity", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "individual who opens a new account for:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening account for non-legal entity", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "entity that is not a legal person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "Customer", what := "excludes regulated financial institution or regulated bank", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "financial institution regulated by a Federal functional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "Customer", what := "excludes person described in 31 CFR 1020.315(b)(2)-(4)", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "person described in § 1020.315(b)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "Customer", what := "excludes existing account holder whose true identity is believed known", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "person that has an existing account with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "d", some 16⟩, rules := [{ kind := .definition, who := "Financial institution", what := "defined at 31 U.S.C. 5312(a)(2) and (c)(1)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "Financial institution is defined at 31 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1024_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.200», "", none⟩, rules := [{ kind := .effect, who := "mutual funds", what := "subject to program requirements of subpart and 1010", quote := "subject to the program requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1024_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each mutual fund", what := "develop and implement written anti-money laundering program", when := "effective July 24, 2002", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "develop and implement a written anti-money laundering" },
        { kind := .duty, who := "board of directors or trustees", what := "approve mutual fund anti-money laundering program in writing", quote := "program must be approved in writing by" },
        { kind := .duty, who := "mutual fund", what := "make anti-money laundering program available to SEC inspection", quote := "make its anti-money laundering program available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mutual fund", what := "establish policies, procedures, and internal controls", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Establish and implement policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mutual fund", what := "provide for independent compliance testing", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Provide for independent testing for compliance to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mutual fund", what := "designate person responsible for program operation and controls", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Designate a person or persons responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mutual fund", what := "provide ongoing training for appropriate persons", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Provide ongoing training for appropriate persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "mutual fund", what := "develop customer risk profile by understanding relationship purpose", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.210», "b/5", some 6⟩], quote := "Understanding the nature and purpose of customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "mutual fund", what := "conduct ongoing monitoring and maintain customer beneficial ownership information", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "Conducting ongoing monitoring to identify and report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1024_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a", some 0⟩, rules := [{ kind := .duty, who := "mutual fund", what := "implement written Customer Identification Program", quote := "must implement a written Customer Identification Program" },
        { kind := .duty, who := "mutual fund", what := "include risk-based identity verification procedures in CIP", quote := "must include risk-based procedures for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i", some 1⟩, rules := [{ kind := .duty, who := "mutual fund", what := "specify customer identifying information in account opening procedures", quote := "must contain procedures for opening an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/1", some 2⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain customer name prior to opening account", exc := ["applying for taxpayer identification number"], quote := "obtain, at a minimum, the following information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/2", some 3⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain individual customer date of birth prior to opening account", exc := ["applying for taxpayer identification number"], quote := "Date of birth, for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/3/i", some 5⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain residential or business street address for individual", exc := ["applying for taxpayer identification number", "no residential or business street address"], quote := "residential or business street address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/3/ii", some 6⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain APO/FPO or contact individual address", cond := ["individual lacks residential or business street address"], exc := ["applying for taxpayer identification number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/3/iii", some 7⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain physical location address for non-individual", exc := ["applying for taxpayer identification number"], quote := "principal place of business, local office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/4/i", some 9⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain taxpayer identification number for US person", exc := ["applying for taxpayer identification number"], quote := "For a U.S. person, a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/i/4/ii", some 10⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain specified identification number for non-US person", exc := ["applying for taxpayer identification number"], quote := "For a non-U.S. person, one or" },
        { kind := .permission, who := "mutual fund", what := "include procedures for opening account before receiving TIN", quote := "CIP may include procedures for opening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii", some 11⟩, rules := [{ kind := .duty, who := "mutual fund", what := "verify customer identity within reasonable time after opening account", quote := "must contain procedures for verifying the identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/A", some 12⟩, rules := [{ kind := .duty, who := "mutual fund", what := "set forth verification documents in CIP", cond := ["relying on documents"], quote := "must contain procedures that set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/A/1", some 13⟩, rules := [{ kind := .permission, who := "mutual fund", what := "use unexpired government-issued photo identification for individual", quote := "These documents may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/A/2", some 14⟩, rules := [{ kind := .permission, who := "mutual fund", what := "use entity existence documents for non-individual", quote := "These documents may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/B", some 15⟩, rules := [{ kind := .duty, who := "mutual fund", what := "describe non-documentary verification methods in CIP", cond := ["relying on non-documentary methods"], quote := "must contain procedures that describe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/B/1", some 16⟩, rules := [{ kind := .permission, who := "mutual fund", what := "use non-documentary verification methods", quote := "These methods may include contacting a customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/B/2", some 17⟩, rules := [{ kind := .duty, who := "mutual fund", what := "address heightened risk situations in non-documentary procedures", quote := "non-documentary procedures must address situations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/ii/C", some 18⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain information about individuals with account authority", cond := ["customer is not individual", "documentary and non-documentary methods fail"], quote := "CIP must address situations where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/iii", some 19⟩, rules := [{ kind := .duty, who := "mutual fund", what := "include procedures for responding when identity cannot be verified", quote := "must include procedures for responding to circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/iii/A", some 20⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "CIP procedures describe when mutual fund should not open account", quote := "When the mutual fund should not open" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/iii/B", some 21⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "CIP procedures describe terms for using account during verification", quote := "The terms under which a customer may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/iii/C", some 22⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "CIP procedures describe when to file Suspicious Activity Report", quote := "When the mutual fund should file a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/iii/D", some 23⟩, rules := [{ kind := .duty, who := "mutual fund", what := "include recordkeeping procedures for CIP information", quote := "CIP must include procedures for making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "i/A", some 25⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record all customer identifying information obtained", quote := "At a minimum, the record must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "i/B", some 26⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record description of document relied on for verification", quote := "description of any document that was relied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "i/C", some 27⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record description and results of verification measures", quote := "description of the methods and the results" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "i/D", some 28⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record description of resolution of substantive discrepancies", quote := "description of the resolution of any substantive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "ii", some 29⟩, rules := [{ kind := .duty, who := "mutual fund", what := "retain customer identifying information for five years after account closes", amt := "5 years", quote := "retain the information in paragraph (a)(3)(i)(A)" },
        { kind := .duty, who := "mutual fund", what := "retain verification records for five years after record made", amt := "5 years", quote := "for five years after the record is made" },
        { kind := .duty, who := "mutual fund", what := "include procedures for determining terrorist list appearance", quote := "must include procedures for determining whether" },
        { kind := .duty, who := "mutual fund", what := "determine terrorist list appearance within reasonable period after opening", quote := "make such a determination within a reasonable" },
        { kind := .duty, who := "mutual fund", what := "follow all Federal directives issued with terrorist lists", quote := "require the mutual fund to follow" },
        { kind := .duty, who := "mutual fund", what := "include procedures for providing adequate customer notice", quote := "include procedures for providing mutual fund customers" },
        { kind := .effect, who := "mutual fund", what := "notice is adequate if identification requirements described and provided", quote := "Notice is adequate if the mutual fund" },
        { kind := .permission, who := "mutual fund", what := "use specified sample notice language", quote := "may use the following sample language" },
        { kind := .permission, who := "mutual fund", what := "rely on performance of CIP by another financial institution", cond := ["specified conditions met"], quote := "CIP may include procedures specifying when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "ii/i", some 30⟩, rules := [{ kind := .permission, who := "mutual fund", what := "CIP reliance on another financial institution requires reasonable reliance", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "ii", some 29⟩], quote := "Such reliance is reasonable under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "ii/ii", some 31⟩, rules := [{ kind := .permission, who := "mutual fund", what := "relied-upon institution must be federally regulated and subject to AML rules", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "ii", some 29⟩, ⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "The other financial institution is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "ii/iii", some 32⟩, rules := [{ kind := .permission, who := "mutual fund", what := "CIP reliance requires contract with annual certification", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "ii", some 29⟩], quote := "The other financial institution enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "ii/c", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "exempt mutual fund or account type from CIP requirements", cond := ["Secretary concurs"], quote := "" },
        { kind := .duty, who := "Commission and Secretary", what := "consider Bank Secrecy Act purposes and public interest", quote := "" },
        { kind := .effect, who := "mutual fund", what := "section does not relieve compliance with other chapter obligations", quote := "Nothing in this section relieves a mutual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1024_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.300», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to reporting requirements of subpart and part 1010", quote := "Mutual funds are subject to the reporting" }] }],
    worded := [none] }

noncomputable def c_s1024_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.310», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction reporting requirements located in subpart and part 1010", quote := "reports of transactions in currency requirements" }] }],
    worded := [none] }

noncomputable def c_s1024_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.311», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction filing obligations governed by 1010.311", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.312», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction identification requirements governed by 1010.312", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.313», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction aggregation requirements governed by 1010.313", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.314», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "structured transaction rules governed by 1010.314", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.315», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction reporting exemptions governed by 1010.315", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mutual fund", what := "file report with FinCEN of suspicious transaction", quote := "shall file with the Financial Crimes Enforcement" },
        { kind := .permission, who := "mutual fund", what := "file report of suspicious transaction believed relevant to violation", quote := "may also file with the Financial Crimes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report suspicious transaction involving illegal activity funds", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report transaction designed to evade BSA requirements", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report transaction having no business or apparent lawful purpose", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report transaction facilitating criminal activity", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "mutual fund", what := "multiple institutions may satisfy reporting duty with single joint filing", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "no more than one report is required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "b", some 8⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "report suspicious transaction on Form SAR with supporting documentation", quote := "reported by completing a Suspicious Activity Report" },
        { kind := .procedure, who := "mutual fund", what := "file Form SAR with FinCEN pursuant to instructions", quote := "Form SAR shall be filed with" },
        { kind := .duty, who := "mutual fund", what := "file Form SAR within 30 days of initial detection", when := "within 30 days of detection", quote := "filed no later than 30 calendar" },
        { kind := .permission, who := "mutual fund", what := "delay filing up to 60 days to identify suspect", cond := ["no suspect identified on initial detection date"], when := "within 60 days of detection", quote := "delay filing a Form SAR for an" },
        { kind := .duty, who := "mutual fund", what := "immediately notify law enforcement by telephone of urgent violations", when := "immediately", quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "mutual fund", what := "contact FinCEN hotline or SEC voluntarily regarding terrorist activity", quote := "wishing voluntarily to report suspicious transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "c", some 9⟩, rules := [{ kind := .duty, who := "mutual fund", what := "retain Form SAR copy and supporting documentation for five years", amt := "5 years", quote := "maintain a copy of any Form SAR" },
        { kind := .duty, who := "mutual fund", what := "make supporting documentation available to FinCEN and law enforcement", quote := "make all supporting documentation available to FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d", some 10⟩, rules := [{ kind := .effect, who := "SAR", what := "confidential and prohibited from disclosure except as authorized", quote := "confidential and shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "mutual fund", what := "disclose SAR or information revealing existence of SAR", quote := "No mutual fund, and no director" },
        { kind := .duty, who := "mutual fund", what := "decline SAR disclosure request and notify FinCEN", cond := ["subpoenaed or requested to disclose SAR"], quote := "decline to produce the SAR or such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "ii/A/1", some 14⟩, rules := [{ kind := .permission, who := "mutual fund", what := "disclose SAR to FinCEN, law enforcement, or regulatory authority", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 11⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "ii/A/2", some 15⟩, rules := [{ kind := .permission, who := "mutual fund", what := "disclose underlying facts, transactions, and documents for joint SAR", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 11⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "ii/B", some 16⟩, rules := [{ kind := .permission, who := "mutual fund", what := "share SAR within corporate organizational structure", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 11⟩], quote := "shall not be construed as prohibiting" },
        { kind := .prohibition, who := "government authority", what := "disclose SAR except to fulfill official duties under BSA", quote := "shall not disclose a SAR, or any" },
        { kind := .effect, who := "mutual fund", what := "protected from liability for disclosures under 31 USC 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability to any person" },
        { kind := .effect, who := "FinCEN", what := "FinCEN or delegates examine mutual funds for compliance", quote := "Mutual funds shall be examined by FinCEN" },
        { kind := .effect, who := "mutual fund", what := "section applies to transactions occurring after October 31, 2006", when := "after October 31, 2006", quote := "applies to transactions occurring after October" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1024_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.400», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to recordkeeping requirements of subpart and part 1010", quote := "Mutual funds are subject to the recordkeeping" }] }],
    worded := [none] }

noncomputable def c_s1024_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.410», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "recordkeeping requirements governed by 1010.410", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this" }] }],
    worded := [none] }

noncomputable def c_s1024_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.500», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to information sharing procedures of subpart and part 1010", quote := "Mutual funds are subject to the special" }] }],
    worded := [none] }

noncomputable def c_s1024_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.520», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "information sharing procedures governed by 1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.540», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "voluntary information sharing governed by 1010.540", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.600», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to special standards of diligence of subpart/part 1010", quote := "Mutual funds are subject to the special" }] }],
    worded := [none] }

noncomputable def c_s1024_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.610», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "correspondent account due diligence governed by 1010.610", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.620», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "private banking due diligence governed by 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.630», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "foreign shell bank correspondent prohibitions governed by 1010.630", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "", none⟩, rules := [{ kind := .effect, who := "part 1025", what := "definition in this section applies over differing section 1010.100 definition", scope := "/us/cfr/t31/pt1025", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Annuity contract", what := "agreement where insurer promises to pay income stream for period", scope := "/us/cfr/t31/pt1025", quote := "Annuity contract means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered product", what := "permanent life insurance policy other than group policy", scope := "/us/cfr/t31/pt1025", quote := "A permanent life insurance policy, other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered product", what := "annuity contract other than group annuity contract", scope := "/us/cfr/t31/pt1025", quote := "An annuity contract, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered product", what := "other insurance product with cash value or investment features", scope := "/us/cfr/t31/pt1025", quote := "Any other insurance product with features" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "c", some 5⟩, rules := [{ kind := .definition, who := "Group annuity contract", what := "master contract providing annuities to group under single contract", scope := "/us/cfr/t31/pt1025", quote := "Group annuity contract means a master" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "d", some 6⟩, rules := [{ kind := .definition, who := "Group life insurance policy", what := "life policy insuring persons and dependents under single policy", scope := "/us/cfr/t31/pt1025", quote := "Group life insurance policy means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "e", some 7⟩, rules := [{ kind := .definition, who := "Insurance agent", what := "sales or service representative of an insurance company", scope := "/us/cfr/t31/pt1025", quote := "Insurance agent means a sales and/or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "f", some 8⟩, rules := [{ kind := .definition, who := "Insurance broker", what := "person arranging or servicing covered products on customer behalf", scope := "/us/cfr/t31/pt1025", quote := "Insurance broker means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "g/1", some 10⟩, rules := [{ kind := .definition, who := "Insurance company or insurer", what := "person in US issuing or underwriting any covered product", exc := ["g/2"], scope := "/us/cfr/t31/pt1025", refs := [⟨UsLaw.Cfr.T31.«s1025.100», "g/2", some 11⟩], quote := "means any person engaged within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "g/2", some 11⟩, rules := [{ kind := .definition, who := "Insurance company or insurer", what := "does not include insurance agent or insurance broker", scope := "/us/cfr/t31/pt1025", quote := "does not include an insurance agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "h", some 12⟩, rules := [{ kind := .definition, who := "Permanent life insurance policy", what := "agreement with cash value element conferring benefit upon death", scope := "/us/cfr/t31/pt1025", quote := "Permanent life insurance policy means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1025_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.200», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to program requirements in this subpart and subpart B", scope := "/us/cfr/t31/pt1025/sbpB", quote := "subject to the program requirements set" }] }],
    worded := [none] }

noncomputable def c_s1025_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each insurance company", what := "develop and implement written anti-money laundering program", when := "by May 2, 2006", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b", some 1⟩], quote := "shall develop and implement a written" },
        { kind := .duty, who := "senior management", what := "approve written anti-money laundering program", quote := "program must be approved by senior" },
        { kind := .duty, who := "insurance company", what := "make program copy available to Treasury FinCEN or designee", cond := ["upon request"], quote := "shall make a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "anti-money laundering program", what := "incorporate policies procedures and internal controls based on risk", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "compliance officer", what := "ensure anti-money laundering program is implemented effectively", quote := "program is implemented effectively, including monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "compliance officer", what := "ensure anti-money laundering program is updated as necessary", quote := "program is updated as necessary; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "compliance officer", what := "ensure appropriate persons are educated and trained", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b/3", some 7⟩], quote := "persons are educated and trained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "anti-money laundering program", what := "provide for ongoing training of appropriate persons", quote := "Provide for on-going training of appropriate" },
        { kind := .permission, who := "insurance company", what := "train persons directly or verify third party or insurer training", quote := "directly training such persons or verifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "anti-money laundering program", what := "provide for independent testing commensurate with risks", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b/2", some 3⟩], quote := "Provide for independent testing to monitor" },
        { kind := .permission, who := "third party or non-compliance officer or employee", what := "conduct independent testing of anti-money laundering program", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b/2", some 3⟩], quote := "testing may be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "c", some 9⟩, rules := [{ kind := .effect, who := "insurance company registered as broker-dealer", what := "deemed compliant with section to extent complying with section 1023.210", refs := [⟨UsLaw.Cfr.T31.«s1023.210», "", none⟩], quote := "shall be deemed to have satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "d", some 10⟩, rules := [{ kind := .power, who := "Department of the Treasury through FinCEN or delegees", what := "examine compliance with this section under Bank Secrecy Act", quote := "shall be examined by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1025_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.300», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to reporting requirements in this subpart and subpart C", scope := "/us/cfr/t31/pt1025/sbpC", quote := "subject to the reporting requirements set" }] }],
    worded := [none] }

noncomputable def c_s1025_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each insurance company", what := "file report of suspicious transaction involving covered product with FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "b", some 11⟩], quote := "Each insurance company shall file with" },
        { kind := .permission, who := "insurance company", what := "file report with FinCEN of any suspected violation", quote := "insurance company may also file with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 involving illegal funds", amt := "$5000", quote := "Involves funds derived from illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 designed to evade BSA", amt := "$5000", quote := "designed, whether through structuring or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 with no lawful purpose", amt := "$5000", quote := "Has no business or apparent lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 facilitating criminal activity", amt := "$5000", quote := "Involves use of the insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "insurance company", what := "establish procedures to obtain customer information and report suspicious activity", quote := "establish and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institutions involved", what := "need file no more than one joint report", cond := ["joint filing requirements met"], quote := "no more than one report is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "insurance company issuing mutual-fund-like variable products", what := "file reports of suspicious transactions pursuant to section 1024.320", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "", none⟩], quote := "shall file reports of suspicious transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "b", some 11⟩, rules := [{ kind := .duty, who := "insurance company", what := "report suspicious transaction by filing SAR and maintaining supporting documentation", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "d", some 13⟩], quote := "reported by completing a Suspicious Activity" },
        { kind := .duty, who := "insurance company", what := "file SAR with FinCEN as indicated in instructions", quote := "SAR shall be filed with the" },
        { kind := .duty, who := "insurance company", what := "file SAR within 30 calendar days of initial detection", when := "within 30 calendar days", quote := "filed no later than 30 calendar" },
        { kind := .permission, who := "insurance company", what := "delay filing up to 60 days to identify suspect", cond := ["no suspect identified at initial detection"], when := "within 60 calendar days", quote := "may delay filing a SAR for" },
        { kind := .duty, who := "insurance company", what := "immediately notify appropriate law enforcement authority by telephone", cond := ["situations require immediate attention"], quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "Insurance companies", what := "call FinCEN Financial Institutions Hotline regarding terrorist activity", quote := "may call the Financial Crimes Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "c", some 12⟩, rules := [{ kind := .exemption, who := "insurance company", what := "not required to file SAR for false policy submission", exc := ["reason to believe relates to ML/TF"], quote := "not required to file a SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "d", some 13⟩, rules := [{ kind := .duty, who := "insurance company", what := "maintain SAR copy and supporting documentation for five years", when := "5 years from filing date", quote := "maintain a copy of any SAR" },
        { kind := .effect, who := "Supporting documentation", what := "deemed to have been filed with the SAR", quote := "deemed to have been filed with" },
        { kind := .duty, who := "insurance company", what := "maintain copy of joint SAR and documentation for five years", when := "5 years from filing date", quote := "maintain a copy of such joint" },
        { kind := .duty, who := "insurance company", what := "make supporting documentation available to authorized authorities upon request", quote := "make all supporting documentation available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose SAR or information revealing existence of SAR", exc := ["authorized in paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s1025.320», "e/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s1025.320», "ii", some 16⟩], quote := "shall not be disclosed except as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "insurance company, director, officer, employee, or agent", what := "disclose SAR or information revealing existence of SAR", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "ii", some 16⟩], quote := "shall disclose a SAR or any" },
        { kind := .duty, who := "insurance company, director, officer, employee, or agent", what := "decline subpoenaed SAR disclosure and notify FinCEN", cond := ["subpoenaed or requested to disclose"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "ii/A/1", some 18⟩, rules := [{ kind := .permission, who := "insurance company, director, officer, employee, or agent", what := "disclose SAR to FinCEN law enforcement or regulatory authorities", exc := ["person involved is notified"], quote := "disclosure by an insurance company, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "ii/A/2", some 19⟩, rules := [{ kind := .permission, who := "insurance company, director, officer, employee, or agent", what := "disclose underlying facts transactions and documents for joint SAR", exc := ["person involved is notified"], quote := "underlying facts, transactions, and documents upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "ii/B", some 20⟩, rules := [{ kind := .permission, who := "insurance company, director, officer, employee, or agent", what := "share SAR within corporate structure for BSA Title II purposes", exc := ["person involved is notified"], quote := "sharing by an insurance company, or" },
        { kind := .prohibition, who := "government authority, director, officer, employee, or agent", what := "disclose SAR except to fulfill official duties under BSA", exc := ["necessary to fulfill official duties"], quote := "shall not disclose a SAR, or" },
        { kind := .effect, who := "insurance company, director, officer, employee, or agent", what := "protected from liability for disclosures under 31 USC 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "shall be protected from liability to" },
        { kind := .power, who := "FinCEN or its delegatees", what := "examine insurance companies for compliance with this section", quote := "examined by FinCEN or its delegatees" },
        { kind := .effect, who := "insurance company registered as broker-dealer", what := "deemed compliant with section if complying with section 1023.320", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "", none⟩], quote := "deemed to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "ii/B/i", some 21⟩, rules := [{ kind := .effect, who := "section 1025.320", what := "applies to transactions occurring after May 2 2006", when := "after May 2, 2006", scope := "/us/cfr/t31/s1025.320", quote := "section applies to transactions occurring after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1025_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.330», "", none⟩, rules := [{ kind := .effect, who := "insurance companies", what := "refer to section 1010.330 for currency reports over $10000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of" }] }],
    worded := [none] }

noncomputable def c_s1025_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.400», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to recordkeeping requirements in this subpart and subpart D", scope := "/us/cfr/t31/pt1025/sbpD", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1025_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.410», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "refer to section 1010.410 for recordkeeping rules", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410." }] }],
    worded := [none] }

noncomputable def c_s1025_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.500», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to information sharing requirements in this subpart and subpart E", scope := "/us/cfr/t31/pt1025/sbpE", quote := "subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1025_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.520», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance companies", what := "refer to section 1010.520 for information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.540», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance companies", what := "refer to section 1010.540 for voluntary information sharing rules", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "", none⟩, rules := [{ kind := .effect, who := "part 1026", what := "definition in this section applies over differing section 1010.100 definition", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "formal relationship with futures commission merchant", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "Account means a formal relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "does not include account acquired through acquisition merger purchase or assumption", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "account that the futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "does not include ERISA employee benefit plan account", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "account opened for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "b", some 5⟩, rules := [{ kind := .definition, who := "Commodity", what := "good article service right or interest under 7 USC 1a(4)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s1a», "4", some 12⟩], quote := "Commodity means any good, article, service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "c", some 6⟩, rules := [{ kind := .definition, who := "Contract of sale", what := "sale or agreement to sell under 7 USC 1a(7)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s1a», "7", some 19⟩], quote := "Contract of sale means any sale" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "Customer", what := "person opening new account with futures commission merchant", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "person that opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening new account for individual lacking capacity", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "individual who opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening new account for entity not legal person", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "entity that is not a legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2/i", some 14⟩, rules := [{ kind := .definition, who := "Customer", what := "does not include regulated financial institution or state regulated bank", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "financial institution regulated by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Customer", what := "does not include person described in 31 CFR 1020.315(b)(2)-(4)", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "person described in § 1020.315(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Customer", what := "does not include existing account holder with reasonably known identity", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "person that has an existing account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/3", some 17⟩, rules := [{ kind := .effect, who := "person or individual opening introduced account", what := "deemed customer of both futures commission merchant and introducing broker", scope := "/us/cfr/t31/s1026.100", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "deemed to be a customer of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "e", some 18⟩, rules := [{ kind := .definition, who := "Financial institution", what := "defined at 31 U.S.C. 5312(a)(2) and (c)(1)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "Financial institution is defined at 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "f", some 19⟩, rules := [{ kind := .definition, who := "Futures commission merchant", what := "person registered or required to register with CFTC under CEA", exc := ["registering under 7 USC 6f(a)(2)"], scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "Futures commission merchant means any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "g", some 20⟩, rules := [{ kind := .definition, who := "Introducing broker", what := "person registered or required to register as introducing broker", exc := ["registering under 7 USC 6f(a)(2)"], scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "Introducing broker means any person registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "h", some 21⟩, rules := [{ kind := .definition, who := "Option", what := "agreement contract or transaction described in 7 USC 1a(26)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s1a», "26", some 162⟩], quote := "Option means an agreement, contract or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1026_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.200», "", none⟩, rules := [{ kind := .effect, who := "Futures commission merchants and introducing brokers", what := "subject to program requirements in this subpart and subpart B", scope := "/us/cfr/t31/pt1026/sbpB", quote := "subject to the program requirements set" }] }],
    worded := [none] }

noncomputable def c_s1026_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed to satisfy 31 U.S.C. 5318(h)(1) requirements", cond := ["implements approved written AML program"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1026.210», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1026.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1026.210», "c", some 9⟩], quote := "shall be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "comply with specified AML regulations", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Complies with the requirements of §§ 1010.610" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "establish policies, procedures, and internal controls against money laundering", quote := "establishment and implementation of policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "conduct independent compliance testing", quote := "Independent testing for compliance to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "designate individuals responsible for program operations and controls", quote := "Designation of an individual or individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "provide ongoing training for appropriate persons", quote := "Ongoing training for appropriate persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "understand customer relationship nature and purpose for risk profile", quote := "Understanding the nature and purpose of customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "conduct ongoing monitoring and maintain customer and beneficial owner info", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "Conducting ongoing monitoring to identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "c", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "comply with effective self-regulatory organization AML rules", quote := "Complies with the rules, regulations, or requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1026_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "implement written Customer Identification Program with risk-based identity verification procedures", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "must implement a written Customer Identification Program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "obtain identifying information prior to opening account", exc := ["exception under paragraph (a)(2)(i)(B) applies"], quote := "must obtain, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/1", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "provide name", quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/2", some 4⟩, rules := [{ kind := .duty, who := "individual customer", what := "provide date of birth", quote := "Date of birth, for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/3/i", some 6⟩, rules := [{ kind := .duty, who := "individual customer", what := "provide residential or business street address", quote := "residential or business street address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/3/ii", some 7⟩, rules := [{ kind := .duty, who := "individual customer without street address", what := "provide APO/FPO box or contact individual's street address", quote := "Army Post Office (APO) or Fleet" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/3/iii", some 8⟩, rules := [{ kind := .duty, who := "entity customer", what := "provide principal place of business, local office, or physical location", quote := "principal place of business, local office or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/4/i", some 10⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide taxpayer identification number", quote := "a taxpayer identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/A/4/ii", some 11⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "provide specified taxpayer or government-issued identification number", quote := "one or more of the following: A taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/i/B", some 12⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "open account before receiving TIN if application filed prior to opening", quote := "CIP may include procedures for opening an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii", some 13⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "verify customer identity within reasonable time before or after opening", quote := "procedures for verifying the identity of each customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/A", some 14⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "set forth documents used for identity verification", cond := ["relying on documents"], quote := "procedures that set forth the documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/A/1", some 15⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "use unexpired government-issued photo identification for individuals", quote := "unexpired government-issued identification evidencing nationality or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/A/2", some 16⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "use documents showing entity existence for non-individuals", quote := "documents showing the existence of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/B", some 17⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "set forth non-documentary verification methods", cond := ["relying on non-documentary methods"], quote := "procedures that set forth the non-documentary methods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/B/1", some 18⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "use specified non-documentary verification methods", quote := "contacting a customer; independently verifying the customer's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/B/2", some 19⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "address high-risk situations in non-documentary procedures", quote := "non-documentary procedures must address situations where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/ii/C", some 20⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "obtain info on individuals with authority over non-individual customer", when := "cannot verify identity under (A) or (B)", quote := "will obtain information about individuals with authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/iii", some 21⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "include procedures responding to lack of customer verification", quote := "procedures for responding to circumstances in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/iii/A", some 22⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe when an account should not be opened", quote := "When an account should not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/iii/B", some 23⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe terms for conducting transactions pending verification", quote := "terms under which a customer may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/iii/C", some 24⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe when an account should be closed after failed verification", quote := "When an account should be closed after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/iii/D", some 25⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe when to file Suspicious Activity Report", quote := "When the futures commission merchant or introducing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "i", some 26⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "make and maintain records of required customer identification information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "i/A", some 27⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record all identifying information obtained under (a)(2)(i)", quote := "All identifying information about a customer obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "i/B", some 28⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record description of any document relied on for verification", quote := "description of any document that was relied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "i/C", some 29⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record description of methods and results of verification measures", quote := "description of the methods and the results" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "i/D", some 30⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record description of resolution of substantive discrepancies", quote := "description of the resolution of each substantive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "ii", some 31⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "retain identifying info for 5 years post-closing and verification records for 5 years", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "retain the records made under paragraph (a)(3)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "ii/i", some 32⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "ensure reliance on other financial institution is reasonable under circumstances", cond := ["relying on another financial institution"], quote := "Such reliance is reasonable under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "ii/ii", some 33⟩, rules := [{ kind := .duty, who := "other financial institution", what := "be subject to 31 U.S.C. 5318(h) rule and regulated by Federal functional regulator", cond := ["relied on by futures commission merchant or introducing broker"], refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "subject to a rule implementing 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "ii/iii", some 34⟩, rules := [{ kind := .duty, who := "other financial institution", what := "enter contract to certify annually AML program implementation and perform CIP duties", cond := ["relied on by futures commission merchant or introducing broker"], quote := "enters into a contract requiring it to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "ii/c", some 35⟩, rules := [{ kind := .power, who := "CFTC", what := "exempt registered futures commission merchant, introducing broker, or account from CIP requirements", cond := ["with concurrence of the Secretary"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1026_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.300», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to reporting requirements in subpart C of part 1010 and this subpart", quote := "subject to the reporting requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1026_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.310», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "locate currency transaction reporting requirements in part 1010 subpart C and this subpart", quote := "requirements for futures commission merchants and introducing" }] }],
    worded := [none] }

noncomputable def c_s1026_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.311», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.311 for currency transaction filing obligations", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.312», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.312 for identification requirements for currency transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.313», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.313 for currency transaction aggregation requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s850_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.212», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "branch, partnership, association, estate, joint venture, trust, corporation, group", quote := "any branch, partnership, association, estate, joint" }] }],
    worded := [none] }

noncomputable def c_s850_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.213», "", none⟩, rules := [{ kind := .definition, who := "excepted transaction", what := "transaction meeting criteria in § 850.501", refs := [⟨UsLaw.Cfr.T31.«s850.501», "", none⟩], quote := "meets the criteria in § 850.501" }] }],
    worded := [none] }

noncomputable def c_s850_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.214», "", none⟩, rules := [{ kind := .definition, who := "fabricate", what := "forming devices on semiconductor material wafer", quote := "form devices such as transistors, poly capacitors" }] }],
    worded := [none] }

noncomputable def c_s850_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.215», "", none⟩, rules := [{ kind := .definition, who := "knowingly directing", what := "definition set forth in § 850.303", refs := [⟨UsLaw.Cfr.T31.«s850.303», "", none⟩], quote := "definition set forth in § 850.303" }] }],
    worded := [none] }

noncomputable def c_s850_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "a", some 0⟩, rules := [{ kind := .definition, who := "knowledge", what := "actual knowledge that fact exists or is substantially certain", quote := "Actual knowledge that a fact or circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "b", some 1⟩, rules := [{ kind := .definition, who := "knowledge", what := "awareness of high probability of existence or future occurrence", quote := "awareness of a high probability of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "c", some 2⟩, rules := [{ kind := .definition, who := "knowledge", what := "reason to know of existence", quote := "Reason to know of a fact or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s850_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "a", some 0⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity designs non-850.224(c) IC", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "c", some 5⟩], quote := "Designs any integrated circuit that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "b", some 1⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity fabricates non-850.224(d) IC", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "d", some 6⟩], quote := "Fabricates any integrated circuit that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "c", some 2⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity packages non-850.224(e) IC", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "e", some 13⟩], quote := "Packages any integrated circuit that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/1", some 4⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity develops military/intel/surveillance AI", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩], quote := "Designed to be used for any military" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2", some 5⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity develops cyber/forensics/testing/robotics AI", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩], quote := "Intended by the covered foreign person or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/3", some 10⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity develops AI trained over 10^23 ops", amt := "10^23 operations", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩], quote := "Trained using a quantity of computing power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.218», "", none⟩, rules := [{ kind := .definition, who := "package", what := "assemble components to safeguard device and provide electrical connections", quote := "assemble various components, such as the integrated" }] }],
    worded := [none] }

noncomputable def c_s850_219 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "a", some 0⟩, rules := [{ kind := .definition, who := "parent", what := "person holding over 50% voting interest or board power", quote := "directly or indirectly holds more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "b", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "general partner, managing member, or equivalent of entity", quote := "general partner, managing member, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "c", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "investment adviser to pooled investment fund entity", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "investment adviser to any entity that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.220», "", none⟩, rules := [{ kind := .definition, who := "person", what := "any individual or entity", quote := "any individual or entity." }] }],
    worded := [none] }

noncomputable def c_s850_221 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a", some 0⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "citizen/permanent resident of country of concern, not US citizen/resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "b", some 4⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "entity located, headquartered, or organized in country of concern", quote := "entity with a principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "c", some 5⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "government of country of concern or majority-controlled entity", quote := "government of a country of concern, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "d", some 6⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "entity 50% or more held by paragraph (a)–(c) persons", refs := [⟨UsLaw.Cfr.T31.«s850.221», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s850.221», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s850.221», "c", some 5⟩], quote := "entity in which one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "e", some 7⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "entity 50% or more held by paragraph (d) entities", refs := [⟨UsLaw.Cfr.T31.«s850.221», "d", some 6⟩], quote := "entity in which one or more persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_222 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.222», "", none⟩, rules := [{ kind := .definition, who := "principal place of business", what := "primary location where entity activities directed, controlled, or coordinated", quote := "primary location where an entity's management directs" }] }],
    worded := [none] }

noncomputable def c_s850_223 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.223», "", none⟩, rules := [{ kind := .definition, who := "produce", what := "engage in post-development stages of realizing technology or product", quote := "engage in any of the post-development stages" }] }],
    worded := [none] }

noncomputable def c_s850_224 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces integrated circuit EDA software", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces front-end semiconductor fabrication equipment", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces volume advanced packaging equipment", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b/3", some 4⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces EUV lithography equipment items", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "c", some 5⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity designs specified advanced integrated circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/1", some 7⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates specified advanced logic integrated circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/2", some 8⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates NAND memory circuits with 128+ layers", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/3", some 9⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates DRAM circuits with 18nm half-pitch or less", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/4", some 10⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates gallium-based compound semiconductor integrated circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/5", some 11⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates graphene transistor or carbon nanotube circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/6", some 12⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates integrated circuits designed for <=4.5 Kelvin", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "e", some 13⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity packages integrated circuits using advanced packaging", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "f", some 14⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops, installs, sells, or produces specified supercomputers", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "g", some 15⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops quantum computers or produces critical quantum components", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "h", some 16⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces specified military/intelligence quantum sensors", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "h/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "h/i/1", some 18⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops/produces quantum networks scaling quantum computing capabilities", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "h/i/2", some 19⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops/produces quantum networks for secure communications", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "h/i/3", some 20⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops/produces quantum networks for military/intelligence end uses", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "j/1", some 22⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems for military end use", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "j/2", some 23⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems for government intelligence or mass-surveillance", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "k/1", some 25⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems trained with >10^25 operations", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "k/2", some 26⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems trained with >10^24 biological operations", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "l", some 27⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction meeting § 850.209(a)(2) conditions via covered activity relationship", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/1", some 29⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving entity on BIS Entity List", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/2", some 30⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving entity on BIS Military End User List", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/3", some 31⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving BIS Military Intelligence End-User entity", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/4", some 32⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving SDN List entity or 50% owned entity", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/5", some 33⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving entity on NS-CMIC List", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/6", some 34⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving designated foreign terrorist organization", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s850_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.225», "", none⟩, rules := [{ kind := .definition, who := "quantum computer", what := "computer performing computations harnessing collective properties of quantum states", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_226 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.226», "", none⟩, rules := [{ kind := .definition, who := "relevant agencies", what := "specified executive departments, offices, and other agencies determined by Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_227 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.227», "", none⟩, rules := [{ kind := .definition, who := "subsidiary", what := "entity of which a person is a parent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_228 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.228», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, commonwealths, territories, possessions, subdivisions, territorial sea", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_229 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.229», "", none⟩, rules := [{ kind := .definition, who := "U.S. person", what := "US citizen, lawful permanent resident, US-organized entity, or person in US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.301», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not engage in a prohibited transaction", exc := ["granted exemption under § 850.502"], refs := [⟨UsLaw.Cfr.T31.«s850.502», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "take reasonable steps to prevent prohibited transaction by controlled foreign entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "consider listed factors in determining reasonable steps by U.S. person", cond := ["controlled foreign entity engages in prohibited transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not knowingly direct non-U.S. person transaction that would be prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. person", what := "not considered to exercise authority if recusing from listed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.401», "", none⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file notification of notifiable transaction with Treasury", refs := [⟨UsLaw.Cfr.T31.«s850.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.402», "", none⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file notification with Treasury of notifiable transaction by controlled foreign entity", refs := [⟨UsLaw.Cfr.T31.«s850.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.403», "", none⟩, rules := [{ kind := .duty, who := "U.S. person acquiring actual post-transaction knowledge", what := "submit notification to Treasury", when := "promptly and <= 30 calendar days post-knowledge", refs := [⟨UsLaw.Cfr.T31.«s850.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. person with notification obligation", what := "file electronic copy of notification with Treasury per instructions", refs := [⟨UsLaw.Cfr.T31.«s850.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "respond to Treasury questions or document requests within specified time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "c", some 2⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file notification within 30 calendar days of completion or knowledge", refs := [⟨UsLaw.Cfr.T31.«s850.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "d", some 3⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "update pre-completion notification within 30 days post-completion if materially changed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "e", some 4⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "inform Treasury in writing within 30 days of acquiring unavailable information", refs := [⟨UsLaw.Cfr.T31.«s850.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person with notification obligation", what := "provide information required by section accurate and complete in material respects", refs := [⟨UsLaw.Cfr.T31.«s850.405», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person filing notification", what := "provide applicable notification content listed in paragraphs (b)(1) through (13)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "c", some 19⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain notification copy and supporting documentation for ten years from filing", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "d", some 20⟩, rules := [{ kind := .duty, who := "U.S. person", what := "explain unavailable information and provide it within 30 days of availability", refs := [⟨UsLaw.Cfr.T31.«s850.405», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s850_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.406», "", none⟩, rules := [{ kind := .duty, who := "person making representation, statement, or certification", what := "inform Treasury in writing of material omission or inaccuracy", when := "promptly and <= 30 calendar days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "", none⟩, rules := [{ kind := .effect, who := "qualifying transaction", what := "is an excepted transaction", quote := "transaction is an excepted transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in publicly traded security is excepted", quote := "In any publicly traded security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in registered investment company security is excepted", quote := "Any “investment company” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in business development company is excepted", quote := "regulated as a business development company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iii/A", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "LP investment with committed capital under limit is excepted", amt := "<= $2,000,000", quote := "committed capital is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iii/B", some 8⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "LP investment with binding contractual assurance is excepted", quote := "secured a binding contractual assurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in qualifying derivative is excepted", quote := "In a derivative, so long as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2", some 10⟩, rules := [{ kind := .effect, who := "investment", what := "not excepted if affording non-standard minority rights", refs := [⟨UsLaw.Cfr.T31.«s850.501», "a/1", some 1⟩], quote := "is not an excepted transaction if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "b", some 17⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "acquisition of country of concern interests is excepted", cond := ["acquiring all interests", "entity not covered foreign person"], refs := [⟨UsLaw.Cfr.T31.«s850.501», "b/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s850.501», "b/2", some 19⟩], quote := "acquisition by a U.S. person of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "c", some 20⟩, rules := [{ kind := .exemption, who := "transaction", what := "transaction between U.S. person and controlled entity excepted", quote := "supports operations that are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "d", some 21⟩, rules := [{ kind := .exemption, who := "transaction", what := "transaction made pursuant to prior uncalled commitment excepted", when := "after January 2, 2025", quote := "pursuant to a binding, uncalled capital" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "e", some 22⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "loan syndicate default voting interest acquisition is excepted", cond := ["cannot initiate action", "not syndication agent"], refs := [⟨UsLaw.Cfr.T31.«s850.501», "e/1", some 23⟩, ⟨UsLaw.Cfr.T31.«s850.501», "e/2", some 24⟩], quote := "acquisition of a voting interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "f", some 25⟩, rules := [{ kind := .exemption, who := "individual", what := "receipt or exercise of equity compensation is excepted", quote := "receipt of employment compensation by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩, rules := [{ kind := .exemption, who := "transaction", what := "transaction involving designated country or territory is excepted", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s850.501», "g/1/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult specified officials before paragraph (g) designation", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩], quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/3", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make paragraph (g)(1) actions available through public notice", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩], quote := "determinations under paragraph (g)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/4", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind paragraph (g)(1) designation or determination", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩], quote := "Secretary may rescind a designation or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s850_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt covered transaction as in national interest", refs := [⟨UsLaw.Cfr.T31.«s850.406», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.603», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.604», "", none⟩], quote := "may determine that a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "base national interest determination on totality of circumstances", refs := [⟨UsLaw.Cfr.T31.«s850.502», "a", some 0⟩], quote := "Any determination pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit required transaction info and national interest analysis", refs := [⟨UsLaw.Cfr.T31.«s850.203», "", none⟩], quote := "shall submit relevant information to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "d", some 3⟩, rules := [{ kind := .effect, who := "national interest exemption", what := "exemption may be subject to binding conditions", quote := "exempt under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "e", some 4⟩, rules := [{ kind := .effect, who := "exemption determination", what := "invalid unless in writing and signed by designated official", refs := [⟨UsLaw.Cfr.T31.«s850.502», "a", some 0⟩], quote := "No determination pursuant to paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.503», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "conduct under 50 U.S.C. 1702(b) is not regulated", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "Conduct referred to in 50 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s850_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.601», "", none⟩, rules := [{ kind := .effect, who := "person", what := "taking action prohibited by part is a violation", quote := "prohibited by this part is a" }] }],
    worded := [none] }

noncomputable def c_s850_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.602», "", none⟩, rules := [{ kind := .effect, who := "person", what := "failure to fulfill requirement timely is a violation", quote := "Failure to take any action required" }] }],
    worded := [none] }

noncomputable def c_s850_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.603», "", none⟩, rules := [{ kind := .effect, who := "person", what := "misrepresentation, concealment, or omission is a violation", quote := "falsifying, concealing or omitting any material" }] }],
    worded := [none] }

noncomputable def c_s850_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "evading, causing violation of, or attempting violation prohibited", quote := "evades or avoids, has the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conspiracy to violate part prohibitions is prohibited", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "IEEPA section 206 applies to persons violating rules", quote := "Section 206 of IEEPA applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating IEEPA or this part", amt := "<= max(adjusted $250,000, 2x transaction)", refs := [⟨UsLaw.Cfr.T31.«s850.701», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.701», "a/1/ii", some 3⟩], quote := "civil penalty may be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty for willful violation of part", amt := "<= $1,000,000", quote := "upon conviction, be fined not more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "refer potential criminal violations to Attorney General", quote := "Secretary may refer potential criminal violations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish maximum civil penalty notice annually by January 15", when := "on or before January 15", quote := "Notice of the maximum penalty which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "d", some 7⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "criminal penalties are subject to adjustment under 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "criminal penalties provided for in IEEPA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "e", some 8⟩, rules := [{ kind := .effect, who := "penalties", what := "penalties are without prejudice to other available remedies", quote := "penalties available under this section are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "f", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "penalty for knowingly falsifying or concealing material facts", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "fined under title 18, United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s850_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.702», "", none⟩, rules := [{ kind := .effect, who := "monetary penalty", what := "penalty creates debt due to U.S. Government", quote := "imposition of a monetary penalty under" },
        { kind := .power, who := "Department of the Treasury", what := "collect unpaid penalty or refer to Justice", quote := "Department of the Treasury may take" }] }],
    worded := [none] }

noncomputable def c_s850_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "nullify, void, or compel divestment of prohibited transaction", quote := "Secretary, in consultation with the heads" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "refer divestment action to Attorney General for enforcement", refs := [⟨UsLaw.Cfr.T31.«s850.703», "a", some 0⟩], quote := "Secretary may refer any action taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit voluntary self-disclosure of potential violation to Treasury", quote := "may submit a voluntary self-disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "consider submission and timeliness of voluntary self-disclosure", quote := "Department of the Treasury will consider" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "c", some 2⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "evaluate prior knowledge and disclosures to other agencies", quote := "Department of the Treasury will consider" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "disclosure excluded from voluntary self-disclosure under specified circumstances", refs := [⟨UsLaw.Cfr.T31.«s850.704», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/7", some 10⟩], quote := "may not be assessed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "e", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "submit voluntary self-disclosure in writing with required detail", quote := "voluntary self-disclosure to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s850_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "nonpublic information submitted shall not be publicly disclosed", exc := ["required by law", "under paragraphs (b)-(d)"], refs := [⟨UsLaw.Cfr.T31.«s850.801», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.801», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s850.801», "d", some 6⟩], quote := "shall not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "disclose nonpublic materials under specified governmental circumstances", refs := [⟨UsLaw.Cfr.T31.«s850.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s850.801», "b/3", some 4⟩], quote := "Department of the Treasury may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "c", some 5⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "disclose nonpublic information to third parties with consent", quote := "disclose to third parties information or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "disclose nonpublic information if determined in national interest", quote := "disclose information that is not already" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "e", some 7⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "use gathered information to fulfill obligations under Order", quote := "Department of the Treasury may use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.802», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit materials in English and foreign originals", quote := "shall be submitted in English" }] }],
    worded := [none] }

noncomputable def c_s850_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.901», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Treasury for Investment Security", what := "exercise Secretary's authorities under Order or delegated authorities", quote := "taken by the Assistant Secretary of" }] }],
    worded := [none] }

noncomputable def c_s850_902 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, or revoke provisions of part", quote := "Secretary may amend, modify, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.902», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "amend, modify, or revoke instructions or orders", quote := "rulings issued pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.902», "c", some 2⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or liabilities", quote := "does not affect any act done" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_903 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.903», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions of part are separate and severable", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s850_904 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.904», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish complete information under oath on demand", refs := [⟨UsLaw.Cfr.T31.«s850.502», "", none⟩], quote := "required to furnish under oath, in" },
        { kind := .power, who := "Department of the Treasury", what := "conduct investigations, issue subpoenas, and take depositions", quote := "Department of the Treasury may, through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.904», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "written or recorded matter or tangible stored things", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s850.904», "a", some 0⟩], quote := "term document includes any written, recorded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.904», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide documents in agreed usable format", quote := "must do so in a usable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury and Attorney General", what := "issue standards for administrative collection, offset, compromise, suspension, termination", exc := ["specific agency statutes apply", "bankruptcy claims under Title 11"], refs := [⟨UsLaw.Usc.T31.«s3711», "d/2", some 10⟩, ⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury", what := "issue separate rules for centralized offset and transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "c", some 2⟩, rules := [{ kind := .right, who := "Federal agencies", what := "use all authorized remedies to collect civil claims", exc := ["inconsistent with named Acts or statutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "contain debt classification standards in Circular A-129", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined due United States from non-Federal entity", scope := "/us/cfr/t31/chIX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "delinquent", what := "not paid by specified date without satisfactory arrangements", scope := "/us/cfr/t31/chIX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "c", some 2⟩, rules := [{ kind := .other, who := "words", what := "plural includes singular and masculine includes feminine", scope := "/us/cfr/t31/pt900..904", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Recoupment", what := "special method for adjusting debts under same transaction", scope := "/us/cfr/t31/chIX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary's delegate", exc := ["otherwise stated"], scope := "/us/cfr/t31/chIX", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "refer antitrust, fraud, false claims, misrepresentation to DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax debts", what := "exempt from parts 900-904", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "interagency claims", what := "exempt from parts 900-904", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1022_315, c_s1022_320, c_s1022_380, c_s1022_400, c_s1022_410, c_s1022_420, c_s1022_500, c_s1022_520, c_s1022_540, c_s1022_600, c_s1023_100, c_s1023_200, c_s1023_210, c_s1023_220, c_s1023_300, c_s1023_310, c_s1023_311, c_s1023_312, c_s1023_313, c_s1023_314, c_s1023_315, c_s1023_320, c_s1023_400, c_s1023_410, c_s1023_500, c_s1023_520, c_s1023_540, c_s1023_600, c_s1023_610, c_s1023_620, c_s1023_630, c_s1023_670, c_s1024_100, c_s1024_200, c_s1024_210, c_s1024_220, c_s1024_300, c_s1024_310, c_s1024_311, c_s1024_312, c_s1024_313, c_s1024_314, c_s1024_315, c_s1024_320, c_s1024_400, c_s1024_410, c_s1024_500, c_s1024_520, c_s1024_540, c_s1024_600, c_s1024_610, c_s1024_620, c_s1024_630, c_s1025_100, c_s1025_200, c_s1025_210, c_s1025_300, c_s1025_320, c_s1025_330, c_s1025_400, c_s1025_410, c_s1025_500, c_s1025_520, c_s1025_540, c_s1026_100, c_s1026_200, c_s1026_210, c_s1026_220, c_s1026_300, c_s1026_310, c_s1026_311, c_s1026_312, c_s1026_313, c_s850_212, c_s850_213, c_s850_214, c_s850_215, c_s850_216, c_s850_217, c_s850_218, c_s850_219, c_s850_220, c_s850_221, c_s850_222, c_s850_223, c_s850_224, c_s850_225, c_s850_226, c_s850_227, c_s850_228, c_s850_229, c_s850_301, c_s850_302, c_s850_303, c_s850_401, c_s850_402, c_s850_403, c_s850_404, c_s850_405, c_s850_406, c_s850_501, c_s850_502, c_s850_503, c_s850_601, c_s850_602, c_s850_603, c_s850_604, c_s850_701, c_s850_702, c_s850_703, c_s850_704, c_s850_801, c_s850_802, c_s850_901, c_s850_902, c_s850_903, c_s850_904, c_s900_1, c_s900_2, c_s900_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1022_315, c_s1022_320, c_s1022_380, c_s1022_400, c_s1022_410, c_s1022_420, c_s1022_500, c_s1022_520, c_s1022_540, c_s1022_600, c_s1023_100, c_s1023_200, c_s1023_210, c_s1023_220, c_s1023_300, c_s1023_310, c_s1023_311, c_s1023_312, c_s1023_313, c_s1023_314, c_s1023_315, c_s1023_320, c_s1023_400, c_s1023_410, c_s1023_500, c_s1023_520, c_s1023_540, c_s1023_600, c_s1023_610, c_s1023_620, c_s1023_630, c_s1023_670, c_s1024_100, c_s1024_200, c_s1024_210, c_s1024_220, c_s1024_300, c_s1024_310, c_s1024_311, c_s1024_312, c_s1024_313, c_s1024_314, c_s1024_315, c_s1024_320, c_s1024_400, c_s1024_410, c_s1024_500, c_s1024_520, c_s1024_540, c_s1024_600, c_s1024_610, c_s1024_620, c_s1024_630, c_s1025_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1025_200, c_s1025_210, c_s1025_300, c_s1025_320, c_s1025_330, c_s1025_400, c_s1025_410, c_s1025_500, c_s1025_520, c_s1025_540, c_s1026_100, c_s1026_200, c_s1026_210, c_s1026_220, c_s1026_300, c_s1026_310, c_s1026_311, c_s1026_312, c_s1026_313, c_s850_212, c_s850_213, c_s850_214, c_s850_215, c_s850_216, c_s850_217, c_s850_218, c_s850_219, c_s850_220, c_s850_221, c_s850_222, c_s850_223, c_s850_224, c_s850_225, c_s850_226, c_s850_227, c_s850_228, c_s850_229, c_s850_301, c_s850_302, c_s850_303, c_s850_401, c_s850_402, c_s850_403, c_s850_404, c_s850_405, c_s850_406, c_s850_501, c_s850_502, c_s850_503, c_s850_601, c_s850_602, c_s850_603, c_s850_604, c_s850_701, c_s850_702, c_s850_703, c_s850_704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s850_801, c_s850_802, c_s850_901, c_s850_902, c_s850_903, c_s850_904, c_s900_1, c_s900_2, c_s900_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N23
