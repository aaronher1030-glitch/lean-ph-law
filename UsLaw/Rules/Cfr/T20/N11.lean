import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S25
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T20.N11
open UsLaw

noncomputable def c_s618_852 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make, maintain, and provide records for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain records supporting required reports", refs := [⟨UsLaw.Cfr.T20.«s618.860», "f", some 53⟩, ⟨UsLaw.Cfr.T20.«s618.864», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with Uniform Guidance record requirements", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "document employment and case management services offered", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "keep administration records confidential as UI records", exc := ["specified disclosure exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s618.852», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.852», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "protect confidential business information from investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "c", some 14⟩, rules := [{ kind := .permission, who := "State", what := "maintain forms and records in paper or electronic", refs := [⟨UsLaw.Cfr.T20.«s618.852», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "d", some 15⟩, rules := [{ kind := .permission, who := "State", what := "use electronic signatures in accordance with E-SIGN", quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s618_856 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.856», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish reports and conduct studies for Department", quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_860 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each State receiving funds allocated for TAA", what := "administer TAA Program per Uniform Guidance and funding agreement", quote := "must administer the TAA Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/2", some 2⟩, rules := [{ kind := .permission, who := "A State", what := "expend awarded funds during fiscal year and succeeding 2 fiscal years", amt := "2 Federal fiscal years", quote := "may expend funds awarded to it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Equipment and computing devices", what := "equipment acquired with TAA funds under current and prior Agreements", quote := "includes equipment acquired with TAA funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use addition method for all program income earned under TAA", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "must be used for all program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "comply with administrative cost limit included in Annual Funding Agreement", quote := "with which States must comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "costs of administration", what := "accounting budgeting financial and cash management functions", quote := "Accounting, budgeting, financial and cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "costs of administration", what := "procurement and purchasing functions", quote := "Procurement and purchasing functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "costs of administration", what := "property management functions", quote := "Property management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/iv", some 11⟩, rules := [{ kind := .definition, who := "costs of administration", what := "personnel management functions", quote := "Personnel management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/v", some 12⟩, rules := [{ kind := .definition, who := "costs of administration", what := "payroll functions", quote := "Payroll functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/vi", some 13⟩, rules := [{ kind := .definition, who := "costs of administration", what := "coordinating resolution of findings arising from audits reviews investigations incident reports", quote := "Coordinating the resolution of findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/vii", some 14⟩, rules := [{ kind := .definition, who := "costs of administration", what := "audit functions", quote := "Audit functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/viii", some 15⟩, rules := [{ kind := .definition, who := "costs of administration", what := "general legal services functions", quote := "General legal services functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/ix", some 16⟩, rules := [{ kind := .definition, who := "costs of administration", what := "developing systems and procedures required for administrative functions", quote := "Developing systems and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/x", some 17⟩, rules := [{ kind := .definition, who := "costs of administration", what := "processing applications for benefits under the Act", quote := "Processing applications for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xi", some 18⟩, rules := [{ kind := .definition, who := "costs of administration", what := "rendering and issuing eligibility determinations under the Act", quote := "Rendering and issuing eligibility determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xii", some 19⟩, rules := [{ kind := .definition, who := "costs of administration", what := "performing oversight and monitoring responsibilities related to administrative functions", quote := "Performing oversight and monitoring responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xiii", some 20⟩, rules := [{ kind := .definition, who := "costs of administration", what := "costs of goods and services required for program administrative functions", quote := "Costs of goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xiv", some 21⟩, rules := [{ kind := .definition, who := "costs of administration", what := "travel costs incurred for official business carrying out administrative activities", quote := "Travel costs incurred for official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xv", some 22⟩, rules := [{ kind := .definition, who := "costs of administration", what := "costs of information systems related to administrative functions", quote := "Costs of information systems related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xvi", some 23⟩, rules := [{ kind := .definition, who := "costs of administration", what := "processing waivers of training requirements under subpart G", quote := "Processing waivers of training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xvii", some 24⟩, rules := [{ kind := .definition, who := "costs of administration", what := "collecting validating and reporting data required and providing RTAA", quote := "Collecting, validating, and reporting data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/3", some 25⟩, rules := [{ kind := .effect, who := "Awards solely for administrative functions", what := "constitute administrative costs", quote := "constitute administrative costs." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/4", some 26⟩, rules := [{ kind := .duty, who := "State", what := "allocate dual-function staff costs based on actual time or equitable methods", refs := [⟨UsLaw.Cfr.T20.«s618.860», "b/2", some 7⟩], quote := "must be allocated as administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5/i", some 28⟩, rules := [{ kind := .effect, who := "Costs of tracking or monitoring information systems", what := "charged to the program category", quote := "charged to the program category:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5/ii", some 29⟩, rules := [{ kind := .duty, who := "States", what := "leverage existing resources provided under other Federal programs", quote := "States must leverage existing resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5/iii", some 30⟩, rules := [{ kind := .effect, who := "Maintenance and enhancement costs of specified information systems", what := "charged to the program category", refs := [⟨UsLaw.Cfr.T20.«s618.860», "b/5/i", some 28⟩, ⟨UsLaw.Cfr.T20.«s618.860», "b/5/ii", some 29⟩], quote := "Maintenance and enhancement of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/6", some 31⟩, rules := [{ kind := .duty, who := "States", what := "make efforts to streamline administrative activities and services wherever possible", quote := "States must make efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "c/1", some 33⟩, rules := [{ kind := .effect, who := "equipment purchases under TAA", what := "prior approval is provided", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.16», "", none⟩], quote := "prior approval is hereby provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "c/2", some 34⟩, rules := [{ kind := .power, who := "Department", what := "retains prior approval requirement for capital expenditures and non-equipment capital assets", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩], quote := "the Department retains the prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/1", some 36⟩, rules := [{ kind := .duty, who := "All States local governments nonprofit organizations and for-profit entities", what := "follow audit requirements under 2 CFR 200 and 2 CFR 2900", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.521», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.20», "", none⟩], quote := "must follow the audit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/A", some 39⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to determine proper cost category expenditures", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Each recipient and subrecipient of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/B", some 40⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to determine compliance with Act and regulations", quote := "Determine whether there is compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/C", some 41⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to assure compliance with 2 CFR parts 200 and 2900", quote := "Assure compliance with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/D", some 42⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to determine compliance with WIOA nondiscrimination requirements", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "Determine compliance with the nondiscrimination," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/A", some 44⟩, rules := [{ kind := .duty, who := "Governor", what := "resolve findings arising from monitoring reviews investigations and audits of subrecipients", quote := "Governor is responsible for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/B", some 45⟩, rules := [{ kind := .duty, who := "A State", what := "use written monitoring and audit resolution procedures used for Federal grants", quote := "A State must use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/C", some 46⟩, rules := [{ kind := .duty, who := "State", what := "prescribe standards and procedures to govern grant program", cond := ["State lacks written procedures under paragraph (d)(2)(ii)(B)"], refs := [⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/B", some 45⟩], quote := "it must prescribe standards and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/D", some 47⟩, rules := [{ kind := .duty, who := "Direct recipient of grant funds", what := "have written monitoring and resolution procedures consistent with 2 CFR 200", quote := "direct recipient of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve findings from Federal audits monitoring reviews and investigations for direct recipients", quote := "Secretary is responsible for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/B", some 50⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use Department audit resolution process per 2 CFR 2900 subpart F", quote := "Secretary will use the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/C", some 51⟩, rules := [{ kind := .right, who := "direct recipient", what := "appeal final determination of Grant Officer to DOL Administrative Law Judges", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/A", some 49⟩], quote := "may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "e", some 52⟩, rules := [{ kind := .duty, who := "All TAA Program fund recipients and subrecipients", what := "comply with Government-wide debarment suspension and drug-free workplace requirements", quote := "must comply with the Government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/1", some 54⟩, rules := [{ kind := .duty, who := "Each State", what := "submit quarterly financial report to Department per approved OMB instructions", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.14», "", none⟩], quote := "each State must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/2", some 55⟩, rules := [{ kind := .duty, who := "States", what := "report financial data on accrual basis cumulatively by funding year", quote := "States must report financial data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/3", some 56⟩, rules := [{ kind := .duty, who := "State", what := "develop accrual information through best estimates", cond := ["accounting system is not on accrual basis"], quote := "State must develop accrual information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/4/i", some 58⟩, rules := [{ kind := .duty, who := "State", what := "obligate funds on not less than a quarterly basis", quote := "Obligate funds on not less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/4/ii", some 59⟩, rules := [{ kind := .duty, who := "State", what := "review obligations and de-obligate funds when participant drops completes or is ineligible", quote := "Periodically review obligations and, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "g/1", some 61⟩, rules := [{ kind := .duty, who := "State", what := "use not more than 10 percent of funds for administration costs", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T20.«s618.860», "b/2/i", some 8⟩], quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "g/2", some 62⟩, rules := [{ kind := .duty, who := "State", what := "use not less than 5 percent for employment and case management", amt := ">= 5%", quote := "Not less than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "h", some 63⟩, rules := [{ kind := .duty, who := "States", what := "maintain sufficient and effective technology for participant data and services", quote := "States must maintain sufficient and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "h/i", some 64⟩, rules := [{ kind := .duty, who := "States", what := "dedicate appropriate administrative and case management funding for MIS", quote := "States are required to dedicate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s618_864 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each State", what := "report primary indicators of performance to Department", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "Each State must report to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each State", what := "report additional indicators of performance to Department", refs := [⟨UsLaw.Cfr.T20.«s618.864», "c", some 10⟩], quote := "The additional indicators of performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each State", what := "report description of efforts made to improve worker outcomes", quote := "A description of efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/i", some 5⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage and number of workers in unsubsidized employment second quarter post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage and number of workers who received benefits under the TAA Program who are in unsubsidized employment during the second calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage and number of workers in unsubsidized employment fourth quarter post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage and number of workers who received benefits under the TAA Program who are in unsubsidized employment during the fourth calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/iii", some 7⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "median earnings of workers in unsubsidized employment second quarter post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "median earnings of workers who are in unsubsidized employment during the second quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/iv", some 8⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage of training participants attaining recognized credential or diploma post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage of those participants enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/v", some 9⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage and number of workers achieving measurable skill gains during year", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage and number of workers who received benefits under the TAA Program who, during a year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "c", some 10⟩, rules := [{ kind := .power, who := "Department and State", what := "agree upon additional indicators of performance for TAA Program", quote := "Department and a State may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d", some 11⟩, rules := [{ kind := .duty, who := "States", what := "use quarterly wage record information to measure program performance indicators", refs := [⟨UsLaw.Cfr.T20.«s677.175», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.864», "c", some 10⟩], quote := "States must, consistent with State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d/1", some 12⟩, rules := [{ kind := .permission, who := "States", what := "use participant Social Security numbers to measure progress via wage records", quote := "The use of Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d/2", some 13⟩, rules := [{ kind := .permission, who := "States participating in data sharing agreements", what := "use data sharing agreements to obtain wage record information", quote := "may use such data sharing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d/3", some 14⟩, rules := [{ kind := .permission, who := "States", what := "use other necessary information to measure progress", cond := ["quarterly wage records are not available"], quote := "States may use other information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "e", some 15⟩, rules := [{ kind := .duty, who := "States", what := "report TAA demographics performance and services data to Department", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.864», "c", some 10⟩], quote := "States must report TAA Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "f", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "publish TAA Program performance results of States annually electronically", when := "annually", quote := "Department will publish, annually, through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/i", some 18⟩, rules := [{ kind := .duty, who := "Each State", what := "implement control measures internal to data collection system to oversee operation", quote := "implement these control measures in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/ii", some 19⟩, rules := [{ kind := .duty, who := "Each State", what := "implement control measures to improve timeliness and verifiability of reported data", quote := "Improve the timeliness and verifiability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/A", some 21⟩, rules := [{ kind := .duty, who := "Each State", what := "require periodic staff training to verify accuracy of reported data", quote := "Periodic staff training;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/B", some 22⟩, rules := [{ kind := .duty, who := "Each State", what := "participate in data validation and integrity efforts as directed", quote := "Participation in data validation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/C", some 23⟩, rules := [{ kind := .duty, who := "Each State", what := "conduct quarterly data analysis and monitoring to identify inaccurate input", when := "quarterly", quote := "Data analysis and monitoring on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/D", some 24⟩, rules := [{ kind := .duty, who := "Each State", what := "conduct quarterly data analysis and monitoring to identify missing data", when := "quarterly", quote := "identify missing data;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/E", some 25⟩, rules := [{ kind := .duty, who := "Each State", what := "resubmit required reports upon correcting identified data", refs := [⟨UsLaw.Cfr.T20.«s618.864», "g/iii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/C", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.864», "g/iii/D", some 24⟩], quote := "Resubmission of required reports upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "i", some 26⟩, rules := [{ kind := .duty, who := "States", what := "adopt formal monitoring program designed to review and audit worker files", quote := "monitoring program must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii", some 27⟩, rules := [{ kind := .duty, who := "States", what := "audit minimum quarterly random sample of 20 cases from 2 certifications", amt := "20 cases", quote := "minimum quarterly random sample of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/1", some 28⟩, rules := [{ kind := .duty, who := "States", what := "submit data on number of workers receiving TAA benefits", quote := "number of workers receiving benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/2", some 29⟩, rules := [{ kind := .duty, who := "States", what := "submit data on number of workers receiving each type of benefit", quote := "number of workers receiving each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/3", some 30⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average time workers receive each benefit type", quote := "average time during which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/4", some 31⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average number of weeks TRA paid", quote := "average number of weeks TRA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/5", some 32⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers receiving benefits under prior certification in past 10 years", amt := "10 fiscal years", quote := "number of workers who report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/6", some 33⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers receiving approved training classified by major training type", quote := "number of workers who received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/7", some 34⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers exiting approved training including prelayoff or part-time", quote := "number of workers who exited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/8", some 35⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average duration of training", quote := "average duration of training and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/9", some 36⟩, rules := [{ kind := .duty, who := "States", what := "submit data on number of training waivers granted by type", quote := "number of training waivers granted," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/10", some 37⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers exiting training and average training duration", quote := "exited training and the average" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/11", some 38⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers not completing training and average completed duration", quote := "workers who do not complete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/12", some 39⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average cost per worker of approved training", quote := "average cost per worker of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/13", some 40⟩, rules := [{ kind := .duty, who := "States", what := "submit data on percentage obtaining related unsubsidized employment after training", quote := "percentage of workers who received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/14", some 41⟩, rules := [{ kind := .duty, who := "States", what := "submit data on worker age preprogram education and post-program credential attainment", quote := "age, preprogram educational level, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/15", some 42⟩, rules := [{ kind := .duty, who := "States", what := "submit data on median post-exit earnings as percentage of pre-benefit earnings", quote := "median earnings of workers during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/16", some 43⟩, rules := [{ kind := .duty, who := "States", what := "submit data on sectors in which workers are employed after receiving benefits", quote := "sectors in which workers are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/17", some 44⟩, rules := [{ kind := .duty, who := "States", what := "submit data on whether rapid response activities were provided per petition", quote := "rapid response activities were provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/18", some 45⟩, rules := [{ kind := .duty, who := "States", what := "submit data on total amount of funds used to pay TRA", quote := "total amount of funds used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "ii/19", some 46⟩, rules := [{ kind := .duty, who := "States", what := "submit data on total amount of TaOA payments to State", quote := "total amount of the TaOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s618_868 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.868», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "deny or reduce UI to AAW due to TAA right", quote := "UI payable to an AAW" }] }],
    worded := [none] }

noncomputable def c_s618_872 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.872», "a", some 0⟩, rules := [{ kind := .duty, who := "TAA Program participants", what := "follow Federal Travel Regulation for travel paid with TAA funds", quote := "subject to the FTR at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.872», "b", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "apply State or local travel restrictions to TAA participants", exc := ["definition of commuting area"], quote := "States may not apply State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.872», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply relevant Department policies when FTR is silent or defers", quote := "State must apply the relevant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_876 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "verify non-citizen and non-national participant work authorization status", quote := "States are required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "b", some 1⟩, rules := [{ kind := .duty, who := "All States", what := "initially verify immigration status of self-reporting aliens applying for UI via SAVE", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩, ⟨UsLaw.Cfr.T20.«s618.876», "c", some 2⟩], quote := "All States are required, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "reverify worker immigration status if documentation expires during potential eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.876», "b", some 1⟩], quote := "State must reverify the worker's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct redetermination timely using designated verification system or reviewing documentation", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩], quote := "State must conduct such redetermination" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s618_884 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "waive part requirements to ensure reserve AAW receives equal TAA benefits", refs := [⟨UsLaw.Cfr.T20.«s618.884», "b", some 1⟩], quote := "State may waive any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AAW", what := "serves qualifying period of duty by active duty exceeding 30 days", cond := ["called to active duty for more than 30 days"], amt := "> 30 days", refs := [⟨UsLaw.Cfr.T20.«s618.884», "a", some 0⟩], quote := "Serves on active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Guard AAW", what := "serves qualifying period of duty by 30+ days full-time duty", cond := ["duty responds to declared national emergency"], amt := ">= 30 consecutive days", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.884», "a", some 0⟩], quote := "performs full-time National Guard duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_888 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "equitably toll TAA Program deadline", cond := ["extraordinary circumstance prevented timely action", "individual acted with diligence"], refs := [⟨UsLaw.Cfr.T20.«s618.888», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.888», "a/2", some 2⟩], quote := "deadline must be equitably tolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State failure to give required notice", what := "constitutes prima facie evidence of extraordinary circumstance", quote := "failure is prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Lack of receipt of notice", what := "is not evidence of extraordinary circumstance", cond := ["individual received actual notice with sufficient time"], quote := "lack of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "c", some 6⟩, rules := [{ kind := .effect, who := "TAA Program deadline", what := "tolls while extraordinary circumstance exists and runs again when resolved", quote := "tolled for the time period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "d", some 7⟩, rules := [{ kind := .effect, who := "Equitable tolling", what := "may extend expired TAA Program deadline by at most 36 months", amt := "<= 36 months", quote := "by no more than 36" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_890 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.890», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use merit system staff for benefit determination reviews", quote := "must be used for all reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.890», "b", some 1⟩, rules := [{ kind := .duty, who := "State staff", what := "make all eligibility determinations for TAA Program benefits", refs := [⟨UsLaw.Cfr.T20.«s618.890», "a", some 0⟩], quote := "All determinations on eligibility for TAA Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.890», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide other TAA functions under various staffing models", exc := ["covered by paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T20.«s618.890», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.890», "b", some 1⟩], quote := "may be provided under a variety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_894 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "a", some 0⟩, rules := [{ kind := .duty, who := "States and subrecipients", what := "comply with nondiscrimination provisions in 29 CFR parts 31, 32, 35, 36", quote := "are required to comply with the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States and subrecipients", what := "comply with WIOA section 188 nondiscrimination requirements", cond := ["operating TAA as part of one-stop delivery system"], quote := "required to comply with the nondiscrimination and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States and subrecipients", what := "comply with WIOA section 188 nondiscrimination requirements", cond := ["satisfying definition of recipient in 29 CFR 38.4(zz)"], refs := [⟨UsLaw.Cfr.T29.«s38.4», "zz", some 117⟩], quote := "Otherwise satisfies the definition of “recipient”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "direct nondiscrimination questions to Civil Rights Center Director", quote := "may be directed to the Director, Civil" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "leaves unaffected other Federal discrimination rights and protections", quote := "does not affect the rights and protections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "leaves unaffected State or local discrimination rights and protections", exc := ["as provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T20.«s618.894», "d/3", some 8⟩], quote := "does not affect the rights and protections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for aid, benefits, services", quote := "No State may discriminate on any basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for TAA program participation", quote := "Participating in any TAA program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for State employment", quote := "Being employed by any State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/iv", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for practicing occupation", quote := "Practicing any occupation or profession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_898 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.898»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable State law for an AAW", what := "remains applicable until worker becomes entitled to other State UI", quote := "remains the applicable State law for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b/1", some 2⟩, rules := [{ kind := .effect, who := "worker", what := "deemed entitled to UI if meeting base period requirements", quote := "deemed entitled to UI under a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "determine UI entitlement under paying State law for combined-wage claim", quote := "must be determined under the law of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine UI entitlement under applicable State law for Federal claim", quote := "UI entitlement must be determined under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.900», "a", some 0⟩, rules := [{ kind := .effect, who := "TaOA funds", what := "capped annually pursuant to section 236(a)(2)(A) of the Act", amt := "$450,000,000 per year for FY 2015-2021", quote := "will not exceed the annual cap established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.900», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "expend obligated TaOA funds during fiscal year and succeeding 2", quote := "may be expended by the State receiving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "allocate 65 percent of available TaOA funds initially", when := "at beginning of each fiscal year", amt := "65% of available funds", quote := "Department will allocate 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "distribute initial allocation as soon as practical, up to appropriation", amt := "65% of appropriated amount if below cap", quote := "Department will, as soon as practical, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "c", some 2⟩, rules := [{ kind := .effect, who := "State initial allocation", what := "must not be less than 25 percent of preceding year", exc := ["paragraph (d) applies or required by appropriation"], amt := ">= 25% of preceding year initial allocation", refs := [⟨UsLaw.Cfr.T20.«s618.910», "d", some 3⟩], quote := "in no case will the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "receives no initial allocation if adjusted allocation under $100,000", amt := "< $100,000", refs := [⟨UsLaw.Cfr.T20.«s618.910», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "State will not receive an initial allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "apply paragraph (f) factors to calculate unadjusted initial allocation", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f", some 10⟩], quote := "first apply the factors described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "adjust allocation to hold harmless or eliminate if under $100,000", refs := [⟨UsLaw.Cfr.T20.«s618.910», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.910», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.910», "e/3", some 9⟩], quote := "adjusted up to its hold harmless amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "provide hold harmless amount plus remaining share to qualified State", refs := [⟨UsLaw.Cfr.T20.«s618.910», "e/3", some 9⟩], quote := "receive its hold harmless amount and, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "distribute remaining initial allocation funds among eligible States via formula", refs := [⟨UsLaw.Cfr.T20.«s618.910», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.910», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f", some 10⟩], quote := "distributed among the States with unadjusted initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/i", some 12⟩, rules := [{ kind := .effect, who := "Factor 1", what := "trend in certified trade-affected workers over 4 quarters", quote := "The trend in the number of trade-affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Factor 2", what := "trend in training participants over 4 quarters", quote := "The trend in the number of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩, rules := [{ kind := .effect, who := "Factor 3", what := "estimated training participants calculated from weighted average divided by national", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩], quote := "number of workers estimated to be participating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iv", some 15⟩, rules := [{ kind := .effect, who := "Factor 4", what := "estimated funding needed based on training participants times average cost", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩], quote := "amount of funding estimated to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/2", some 16⟩, rules := [{ kind := .effect, who := "initial allocation factors", what := "weighted equally", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iv", some 15⟩], quote := "four factors listed in paragraphs (f)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "calculate State percentage of each factor and total allocation", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iv", some 15⟩], quote := "determine the national total and each State's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s618_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "a", some 0⟩, rules := [{ kind := .establishment, who := "reserve funds", what := "35 percent of fiscal year TaOA funds held as reserve", amt := "35% of TaOA funds", refs := [⟨UsLaw.Cfr.T20.«s618.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "will be held by the Department as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate at least 50 percent of TaOA funds expended", cond := ["requesting reserve funds"], amt := ">= 50%", quote := "At least 50 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate need for additional TaOA funds from unusual events", cond := ["requesting reserve funds"], quote := "State needs additional TaOA funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide documented estimate including average training cost", cond := ["requesting reserve funds"], refs := [⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "average cost of training in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide documented estimate including expected training participant count", cond := ["requesting reserve funds"], refs := [⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "expected number of participants in training through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide documented estimate including remaining available TaOA funds", cond := ["requesting reserve funds"], refs := [⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "remaining TaOA funds the State has available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.930», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "distribute at least 90 percent of TaOA funds", when := "no later than July 15 of fiscal year", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T20.«s618.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.920», "", none⟩], quote := "distribute at least 90 percent of the" }] }],
    worded := [none] }

noncomputable def c_s618_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.940», "", none⟩, rules := [{ kind := .power, who := "Department", what := "allocate remaining available funds among States via administrative guidance", cond := ["estimated needed funds exceed annual cap"], refs := [⟨UsLaw.Cfr.T20.«s618.900», "", none⟩], quote := "Department will decide how the available funds" }] }],
    worded := [none] }

noncomputable def c_s618_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "recapture unobligated allocated funds during second or third fiscal year", quote := "Recapture funds that were allocated to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "reallocate recaptured funds to States to carry out activities", quote := "Reallocate recaptured funds to States to carry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "b/1", some 4⟩, rules := [{ kind := .power, who := "Department", what := "recapture and reallocate funds if insufficient funds in States", refs := [⟨UsLaw.Cfr.T20.«s618.950», "a", some 0⟩], quote := "recapture and reallocate funds as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "b/2", some 5⟩, rules := [{ kind := .power, who := "Department", what := "recapture and reallocate funds to promote efficient and effective use", refs := [⟨UsLaw.Cfr.T20.«s618.950», "a", some 0⟩], quote := "recapture and reallocation of funds would likely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "c", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "recapture funds from States with highest unobligated percentages for shortages", refs := [⟨UsLaw.Cfr.T20.«s618.950», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "recapture funds, to the extent needed, from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "reallocate recaptured funds to States with lowest unobligated percentages", refs := [⟨UsLaw.Cfr.T20.«s618.950», "b/2", some 5⟩], quote := "States with the lowest percentage of unobligated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "reallocate recaptured funds to non-recaptured States using initial formula", refs := [⟨UsLaw.Cfr.T20.«s618.950», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f", some 10⟩], quote := "All States from which funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "issue administrative notice to States before fund recapture", when := "not less than 15 business days advance", refs := [⟨UsLaw.Cfr.T20.«s618.950», "e", some 10⟩], quote := "administrative notice must be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "f", some 11⟩, rules := [{ kind := .effect, who := "reallocated funds", what := "expenditure period remains 2 fiscal years after initial allocation", amt := "2 fiscal years", quote := "does not extend the period of availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s619_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator of the Office of Unemployment Insurance", what := "chief administrative officer directly responsible for UI operation and UC oversight", quote := "chief administrative officer directly responsible" },
        { kind := .definition, who := "Department", what := "United States Department of Labor", quote := "means the United States Department" },
        { kind := .definition, who := "eXtensible Markup Language or XML", what := "rules encoding documents to structure, store, and transport data", quote := "rules for encoding documents in a format" },
        { kind := .definition, who := "Federal funds or Federally-funded", what := "funds including IT modernization funds, general UI grants, and special distributions", quote := "funds that include, but are" },
        { kind := .definition, who := "Interstate Connection Network or ICON", what := "secure multi-purpose telecommunications network supporting data transfer among SWAs", quote := "" },
        { kind := .definition, who := "Interstate Wages and Benefits Inquiries/Responses", what := "ICON application supporting online transmission of interstate wages and benefits inquiries", quote := "" },
        { kind := .definition, who := "Major IT Modernization Project", what := "converting, re-engineering, rewriting, or transferring an existing UI system", quote := "" },
        { kind := .definition, who := "State or States", what := "50 States, DC, Puerto Rico, and Virgin Islands individually or collectively", quote := "" },
        { kind := .definition, who := "State Identification Inquiry", what := "ICON application allowing SWAs to inquire about wages reported to others", quote := "" },
        { kind := .definition, who := "State Information Data Exchange System or SIDES", what := "automated response system used by SWAs to collect claim-related information", quote := "" },
        { kind := .definition, who := "State unemployment compensation law or UC law", what := "law of a State approved under 26 U.S.C. 3304(a)", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "State Workforce Agency or SWA", what := "agency of State charged with administration of State UC law", quote := "" },
        { kind := .definition, who := "Unemployment Compensation or UC", what := "cash benefits payable to individuals with respect to their unemployment", refs := [⟨UsLaw.Usc.T26.«s3306», "h", some 101⟩], quote := "" },
        { kind := .definition, who := "Unemployment Insurance or UI", what := "Federal-State system and operations administering and implementing UC law", quote := "" },
        { kind := .definition, who := "Withdrawn/Invalid Claims", what := "ICON application allowing posting and viewing of withdrawn or invalid claim information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal funds or Federally-funded", what := "supplemental budget funds designated by Department for State IT modernization", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "Supplemental budget funds that are designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal funds or Federally-funded", what := "general State UI administration funding for State program operations", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "General State UI administration funding for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal funds or Federally-funded", what := "special UI funding distributions", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "Special UI funding distributions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s619_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.2», "a", some 0⟩, rules := [{ kind := .effect, who := "real-time ICON applications", what := "designated XML as the data exchange standard", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "XML is the data exchange standard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.2», "b", some 1⟩, rules := [{ kind := .duty, who := "SWAs using real-time ICON applications", what := "comply with XML data exchange standard", when := "no later than September 30, 2018", refs := [⟨UsLaw.Cfr.T20.«s619.2», "a", some 0⟩], quote := "must comply with this XML data" },
        { kind := .permission, who := "SWA", what := "request extension of compliance deadline in writing from Administrator", cond := ["resources are not available"], when := "no later than 6 months before deadline", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "SWA may request an extension of" },
        { kind := .duty, who := "Administrator of the Office of Unemployment Insurance", what := "approve or deny deadline extension requests", when := "within 30 days", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "requests will be approved or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "a", some 0⟩, rules := [{ kind := .effect, who := "SIDES", what := "designated XML as the data exchange standard", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "XML is the data exchange standard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States implementing SIDES or new modules", what := "conform to XML data exchange standard by application design", refs := [⟨UsLaw.Cfr.T20.«s619.3», "a", some 0⟩], quote := "must conform to this data exchange" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "c", some 2⟩, rules := [{ kind := .effect, who := "SIDES data exchange modules", what := "designated XML as data exchange standard for reporting information", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "XML is designated as the data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "d", some 3⟩, rules := [{ kind := .effect, who := "standard designated in (a), (b), and (c)", what := "become effective March 21, 2014", when := "effective March 21, 2014", refs := [⟨UsLaw.Cfr.T20.«s619.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s619.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s619.3», "c", some 2⟩], quote := "is effective March 21, 2014" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s619_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.4», "a", some 0⟩, rules := [{ kind := .effect, who := "real time ICON and SIDES exchanges", what := "designated XML as data exchange standard for major IT modernization", refs := [⟨UsLaw.Cfr.T20.«s619.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s619.3», "", none⟩], quote := "XML is the data exchange standard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.4», "b", some 1⟩, rules := [{ kind := .effect, who := "standard designated in paragraph (a)", what := "become effective March 21, 2014", when := "effective March 21, 2014", refs := [⟨UsLaw.Cfr.T20.«s619.4», "a", some 0⟩], quote := "is effective March 21, 2014" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s620_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement 42 U.S.C. 503(l) permitting State drug testing of applicants", refs := [⟨UsLaw.Usc.T42.«s503», "l", some 114⟩], quote := "The regulations in this part implement" }] }],
    worded := [none] }

noncomputable def c_s620_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual who files initial claim for unemployment compensation under State law", quote := "individual who files an initial claim" },
        { kind := .definition, who := "Controlled substance", what := "drug or precursor in schedules I-V under Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "drug or other substance, or immediate" },
        { kind := .definition, who := "Occupation", what := "position or class of positions with similar functions and duties", quote := "position or class of positions with" },
        { kind := .definition, who := "Suitable work", what := "suitable work as defined by UC law of State of claim", quote := "suitable work as defined by the" },
        { kind := .definition, who := "Unemployment compensation", what := "cash benefits payable to individual regarding unemployment under State law", quote := "cash benefits payable to an individual" }] }],
    worded := [none] }

noncomputable def c_s620_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "a", some 0⟩, rules := [{ kind := .effect, who := "occupation requiring firearm", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "requires the employee to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "b", some 1⟩, rules := [{ kind := .effect, who := "occupation under 14 CFR 120.105", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩], quote := "identified in 14 CFR 120.105" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "c", some 2⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 382.103", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.103», "", none⟩], quote := "identified in 49 CFR 382.103" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "d", some 3⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 219.3", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.3», "", none⟩], quote := "identified in 49 CFR 219.3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "e", some 4⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 655.3", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s655.3», "", none⟩], quote := "identified in 49 CFR 655.3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "f", some 5⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 199.2", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.2», "", none⟩], quote := "identified in 49 CFR 199.2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "g", some 6⟩, rules := [{ kind := .effect, who := "occupation under 46 CFR 16.201", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s16.201», "", none⟩], quote := "identified in 46 CFR 16.201" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "h", some 7⟩, rules := [{ kind := .effect, who := "occupation requiring testing in Federal law", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "specifically identified in Federal law as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "i", some 8⟩, rules := [{ kind := .effect, who := "occupation requiring testing in State law", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "specifically identified in the State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "j", some 9⟩, rules := [{ kind := .effect, who := "occupation with standard employer drug testing", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "State has a factual basis for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s620_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.4», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "require drug testing for applicants whose only suitable work requires testing", refs := [⟨UsLaw.Cfr.T20.«s620.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "States may require drug testing for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.4», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "elect which listed occupations to require drug testing for", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "may only elect to require drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "State", what := "drug testing UC applicants under this part is not required", quote := "No State is required to drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s620_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State law", what := "conform and substantially comply with part 620 for administrative grants", refs := [⟨UsLaw.Usc.T42.«s502», "a", some 0⟩], quote := "must conform with—and the law's administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.5», "b", some 1⟩, rules := [{ kind := .effect, who := "issues of conformity and substantial compliance", what := "resolved under provisions of 20 CFR 601.5", refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "the provisions of 20 CFR 601.5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement sections 410 and 423 of the Stafford Act", quote := "are issued to implement sections 410" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "State and Federal authorities", what := "construe sections 410 and 423 and part liberally", quote := "shall be construed liberally so as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "State and Federal authorities", what := "construe provisions to assure uniform interpretation and application", quote := "shall be construed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "forward copy of DUA entitlement ruling on Department request", quote := "shall forward to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "notify State agency of view on inconsistent determination", quote := "Department may at any time notify" },
        { kind := .duty, who := "State agency", what := "appeal inconsistent determination, not follow as precedent, and inform officer", cond := ["notified of Department view"], refs := [⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩], quote := "State agency shall appeal if possible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/3", some 6⟩, rules := [{ kind := .permission, who := "State agency", what := "request reconsideration of inconsistency notice and present views", refs := [⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩], quote := "State agency may request reconsideration of" },
        { kind := .power, who := "Secretary of Labor", what := "decide whether to terminate Agreement with State", cond := ["inconsistent precedential determination becomes final"], quote := "Secretary will decide whether the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/4", some 7⟩, rules := [{ kind := .effect, who := "absence of inconsistency notice", what := "does not create presumption of Department concurrence in determination", refs := [⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩], quote := "Concurrence of the Department in a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s625_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal determination or redetermination to first-stage administrative authority", when := "within 60 days of issue", refs := [⟨UsLaw.Cfr.T20.«s625.9», "", none⟩], quote := "may be appealed by the applicant" },
        { kind := .duty, who := "State", what := "decide DUA first-stage appeal", when := "within 30 days after receipt", quote := "must be made and issued within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "give notice and reasons for decision on appeal", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩], quote := "Notice of the decision on appeal" },
        { kind := .duty, who := "State agency", what := "include right to review information in appeal decision", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩], quote := "decision shall contain information as to" },
        { kind := .duty, who := "State agency", what := "give notice of decision to State agency and Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩], quote := "Notice of the decision on appeal shall be given also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "hearing and decision under § 625.30", scope := "Guam, Samoa, CNMI, FSM, RMI, TTPI", refs := [⟨UsLaw.Cfr.T20.«s625.30», "", none⟩], quote := "entitled to a hearing and decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "give notice of referee decision and review rights", refs := [⟨UsLaw.Cfr.T20.«s625.10», "b/2", some 5⟩], quote := "Notice of the referee's decision" },
        { kind := .duty, who := "State agency", what := "give notice of decision to State agency and Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "b/2", some 5⟩], quote := "Notice of the decision on appeal shall be given also to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review decision on appeal upon request by applicant or State", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.10», "b", some 3⟩], quote := "shall, or upon the Regional Administrator's own motion may" },
        { kind := .power, who := "Regional Administrator", what := "review decision on appeal on own motion", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.10», "b", some 3⟩], quote := "upon the Regional Administrator's own motion may, review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant or State agency", what := "file request for review", when := "within 15 days of notice", quote := "shall be filed, and any review on" },
        { kind := .duty, who := "Regional Administrator", what := "undertake review on own motion", when := "within 15 days of notice", quote := "review on the Regional Administrator's own motion shall be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "file request for review with State agency or Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/3/i", some 10⟩], quote := "may be filed with the appropriate" },
        { kind := .duty, who := "State agency", what := "forward individual's request for review to Regional Administrator", quote := "shall forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "file review request with Regional Administrator and serve individual", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/3/ii", some 11⟩], quote := "shall be filed with the appropriate Regional Administrator, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "serve notice promptly on individual and State agency", when := "upon undertaking review on own motion", quote := "notice thereof shall be served promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly forward entire case record to Regional Administrator", when := "review undertaken", quote := "State agency shall promptly forward to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/v", some 14⟩, rules := [{ kind := .effect, who := "adequate proof of service", what := "condition of Regional Administrator undertaking review", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/3/ii", some 11⟩], quote := "adequate proof of service shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "render decision promptly", when := "earlier of 45 days or c/4/ii", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s625.10», "c/4/ii", some 17⟩], quote := "rendered promptly, and not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "render decision within 90 days of State appeal receipt", when := "earlier of c/4/i or 90 days", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s625.10», "c/4/i", some 16⟩], quote := "90 days from the date the individual's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail decision notice promptly to individual, State, Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/5", some 18⟩], quote := "Notice of the Regional Administrator's decision shall be mailed" },
        { kind := .effect, who := "Regional Administrator decision", what := "constitutes final decision under Act and part", exc := ["further review under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s625.10», "d", some 19⟩], quote := "final decision under the Act and this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/1", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "review Regional Administrator decision on own motion", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c", some 6⟩], quote := "on his or her own motion may review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "give notice of motion for review to specified parties", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/2", some 21⟩], quote := "Notice of a motion for review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator and State agency", what := "forward all case records to Assistant Secretary", when := "notified of motion for review", quote := "forward all records in the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/4", some 23⟩, rules := [{ kind := .effect, who := "Assistant Secretary review", what := "solely on record, requested contentions, and timely submissions", when := "submissions within 15 days", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/4", some 23⟩], quote := "Review by the Assistant Secretary shall be solely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/5", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "affirm, modify, reverse, or remand Regional Administrator decision", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/5", some 24⟩], quote := "may affirm, modify, or reverse the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/6", some 25⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide promptly and send notice to specified parties", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/6", some 25⟩], quote := "decision of the Assistant Secretary shall be made promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/7", some 26⟩, rules := [{ kind := .effect, who := "Assistant Secretary decision", what := "final, conclusive, binding on interested parties, nationwide precedent", quote := "shall be final and conclusive, and binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "DUA program", what := "exempt from 20 CFR part 650 promptness standards", quote := "part 650 of this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain appeal, hearing, review provisions consistent with SSA", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "consistent with this part and with sections 303(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/3", some 30⟩, rules := [{ kind := .effect, who := "petition or other matter", what := "deemed filed upon delivery or USPS postmark", refs := [⟨UsLaw.Cfr.T20.«s625.10», "e/3", some 30⟩], quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/4", some 31⟩, rules := [{ kind := .effect, who := "limited time period", what := "extended to next business day", cond := ["period ends on weekend or holiday"], quote := "extended to the next business day" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s625_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.11», "", none⟩, rules := [{ kind := .effect, who := "State law provisions on regular compensation", what := "apply to DUA applications and payment only as specified", quote := "only as specifically set forth in the provisions" }] }],
    worded := [none] }

noncomputable def c_s625_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable State", what := "State in which individual's unemployment results from major disaster", quote := "State in which the individual's unemployment is the result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DUA", what := "payable only by applicable State under in-effect Agreement", refs := [⟨UsLaw.Cfr.T20.«s625.12», "a", some 0⟩], quote := "payable to an individual only by an applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DUA", what := "payable only for unemployment weeks starting during Disaster Assistance Period", refs := [⟨UsLaw.Cfr.T20.«s625.12», "a", some 0⟩], quote := "Only with respect to weeks of unemployment that begin" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by non-compensation benefits for wage loss from illness", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "reduced by the amount of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by supplemental unemployment benefit under collective bargaining", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "supplemental unemployment benefit pursuant to a collective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by private income protection insurance received or available", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "Private income protection insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by prorated weekly workers' compensation death benefits", cond := ["individual became household head seeking suitable work"], refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "Any workers' compensation by virtue of the death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by prorated retirement pension deductible under State law", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "prorated amount of a retirement pension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/6", some 6⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by prorated title II benefits deductible under State law", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "prorated amount of primary benefits under title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "individual reemployed in suitable position", what := "receive DUA for any week after reemployment week", quote := "not be entitled to DUA for any week after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "individual refusing suitable reemployment or referral without good cause", what := "receive DUA for refusal week and remainder of Disaster Period", refs := [⟨UsLaw.Usc.T26.«s3304», "a/5", some 14⟩], quote := "not be entitled to DUA with respect to the week" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s625_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "a", some 0⟩, rules := [{ kind := .effect, who := "individual receiving improper DUA", what := "liable to repay total sum of improper payment", quote := "liable to repay to the applicable State" },
        { kind := .duty, who := "State agency", what := "take reasonable measures to recover improper DUA for US", quote := "take all reasonable measures authorized under any State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "recover outstanding DUA overpayment by offset from specified payments", refs := [⟨UsLaw.Cfr.T20.«s625.14», "b/1", some 2⟩], quote := "recover, insofar as is possible, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "recover out-of-State DUA overpayment by offset from specified payments", refs := [⟨UsLaw.Cfr.T20.«s625.14», "b/2", some 3⟩], quote := "recover, insofar as possible, the amount of any outstanding overpayment of DUA made to the individual by another State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "apply cross-program offset agreement to DUA overpayment recovery", cond := ["State has 42 U.S.C. 503(g)(2) agreement in effect"], refs := [⟨UsLaw.Usc.T42.«s503», "g/2", some 67⟩], quote := "apply the provisions of such agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "apply payable DUA to offset debts due the United States", quote := "applied by the State agency for the recovery" },
        { kind := .prohibition, who := "State agency", what := "apply payable DUA to debts owed to State or others", quote := "shall not be applied or used by the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "d", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "credit or return recovered overpayments to United States account", quote := "credited or returned, as the case may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "e", some 7⟩, rules := [{ kind := .exemption, who := "DUA overpayments", what := "exempt from State law waiver of recovery provisions", quote := "authorizing waiver of recovery of overpayments of compensation shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "f", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "enforce DUA overpayment recovery before determination or decision final", quote := "shall not be enforced by the State agency until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "g/1", some 10⟩, rules := [{ kind := .effect, who := "20 CFR 625.9(c), (d), and (f)", what := "apply to overpayment determinations and redeterminations under section", refs := [⟨UsLaw.Cfr.T20.«s625.9», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.9», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.9», "f", some 7⟩], quote := "provisions of paragraphs (c), (d), and (f) of § 625.9 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "g/2", some 11⟩, rules := [{ kind := .effect, who := "20 CFR 625.10", what := "applies to overpayment determinations and redeterminations under section", refs := [⟨UsLaw.Cfr.T20.«s625.10», "", none⟩], quote := "provisions of § 625.10 shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "h", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain DUA fraud procedures commensurate with regular UC standard", refs := [⟨UsLaw.Cfr.T20.«s625.14», "h", some 12⟩], quote := "shall be, as a minimum, commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i", some 15⟩, rules := [{ kind := .penalty, who := "individual making initial fraud", what := "disqualified from receipt of any DUA for major disaster", refs := [⟨UsLaw.Cfr.T20.«s625.14», "h/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s625.14», "h/i/1", some 14⟩], quote := "disqualified from the receipt of any DUA with respect to that major disaster; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "ii", some 16⟩, rules := [{ kind := .penalty, who := "individual with knowing initial fraud on behalf", what := "disqualified from receipt of any DUA for major disaster", refs := [⟨UsLaw.Cfr.T20.«s625.14», "h/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s625.14», "h/i/1", some 14⟩], quote := "disqualified from the receipt of any DUA with respect to that major disaster; and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "ii/i", some 17⟩, rules := [{ kind := .penalty, who := "individual making weekly fraud", what := "disqualified for week and next two compensable weeks", refs := [⟨UsLaw.Cfr.T20.«s625.14», "h/i", some 13⟩], quote := "disqualified from the receipt of DUA for that week and the first two compensable weeks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "ii/ii", some 18⟩, rules := [{ kind := .penalty, who := "individual with knowing weekly fraud on behalf", what := "disqualified for week and next two compensable weeks", refs := [⟨UsLaw.Cfr.T20.«s625.14», "h/i", some 13⟩], quote := "disqualified from the receipt of DUA for that week and the first two compensable weeks" },
        { kind := .effect, who := "overpayment recovery and fraud disqualification", what := "additional to applicable criminal prosecution and penalties", refs := [⟨UsLaw.Cfr.T20.«s625.14», "ii/ii", some 18⟩], quote := "shall be in addition to and shall not preclude" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s625_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.15», "", none⟩, rules := [{ kind := .effect, who := "individual right to DUA", what := "protected to same extent as regular unemployment compensation", quote := "protected in the same manner and to the same extent" }] }],
    worded := [none] }

noncomputable def c_s625_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make and maintain records and provide federal inspection access", quote := "make and maintain records pertaining to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.16», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain confidentiality of administration records under State law", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "Information in records made and maintained by a State agency in administering the Act shall be kept confidential" },
        { kind := .exemption, who := "confidentiality rule", what := "does not apply to DOL, § 625.19 requests, FOIA, Privacy Act", refs := [⟨UsLaw.Cfr.T20.«s625.19», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not apply, however, to the United States Department of Labor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.17», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "announce DUA entitlement and application details across disaster area", when := "major disaster declared", quote := "promptly announce throughout the major disaster area" }] }],
    worded := [none] }

noncomputable def c_s625_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.18», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make copy of Agreement available for inspection and copying", quote := "make available to any individual or organization a true copy" }] }],
    worded := [none] }

noncomputable def c_s625_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.19», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information and reports and conduct studies requested", quote := "State agencies shall furnish to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit final report on disaster assistance to Secretary", when := "within 60 days after all payments", quote := "submit a final report to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "sections 410 and 423 of Stafford Act", quote := "Act means sections 410 and 423" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between State and Secretary to pay DUA", refs := [⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩], quote := "Agreement means the Agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Announcement date", what := "first day State agency publicly announces DUA availability", refs := [⟨UsLaw.Cfr.T20.«s625.17», "", none⟩], quote := "Announcement date means the first day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Compensation", what := "unemployment compensation under IRC 85b and assistance programs", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/5", some 8⟩], quote := "Compensation means unemployment compensation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Regular compensation", what := "compensation payable under State law excluding extended or additional", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩], quote := "Regular compensation means compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Additional compensation", what := "compensation totally financed by State for high unemployment", quote := "Additional compensation means compensation totally financed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Extended compensation", what := "compensation payable during extended benefit period under EUCA", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩], quote := "Extended compensation means compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Federal supplementary compensation", what := "supplemental compensation under temporary Federal law after regular/extended", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩], quote := "Federal supplementary compensation means supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Disability payments", what := "cash disability payments substituting for unemployment payments", quote := "Disability payments means cash disability payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Date the major disaster began", what := "date major disaster first occurred as specified in understanding", quote := "Date the major disaster began means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Disaster Assistance Period", what := "period from week after disaster began to 26th week", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩], quote := "Disaster Assistance Period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Disaster Unemployment Assistance", what := "assistance payable to eligible individual under Act and part", refs := [⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩], quote := "Disaster Unemployment Assistance means the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer", what := "official appointed pursuant to section 302 of Stafford", quote := "Federal Coordinating Officer means the official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", refs := [⟨UsLaw.Cfr.T20.«s625.2», "p", some 20⟩], quote := "Governor means the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Initial application", what := "first application for DUA determining individual's eligibility", refs := [⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩], quote := "Initial application means the first application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Major disaster", what := "disaster declared by President under Stafford Act 401", quote := "Major disaster means a major disaster" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Major disaster area", what := "area identified by FEMA as eligible for assistance", quote := "Major disaster area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Self-employed individual", what := "individual whose primary income reliance is own business/farm", quote := "Self-employed individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Self-employment", what := "services performed as a self-employed individual", refs := [⟨UsLaw.Cfr.T20.«s625.2», "n", some 18⟩], quote := "Self-employment means services performed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "p", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, Samoa, MP, FM, MH, PW", quote := "State means any State of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "q/1", some 22⟩, rules := [{ kind := .definition, who := "State agency", what := "agency administering State law in standard States", scope := "/us/cfr/t20/s625.2/p", quote := "agency administering the State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "q/2", some 23⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated in Agreement for territories and compact states", scope := "/us/cfr/t20/s625.2/p", refs := [⟨UsLaw.Cfr.T20.«s625.2», "b", some 1⟩], quote := "agency designated in the Agreement entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/1/i", some 26⟩, rules := [{ kind := .definition, who := "State law", what := "approved unemployment compensation law of State", scope := "/us/cfr/t20/s625.2/p", quote := "unemployment compensation law of the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/1/ii", some 27⟩, rules := [{ kind := .definition, who := "State law", what := "Hawaii Employment Security Law for specified territories and nations", scope := "/us/cfr/t20/s625.2/p", quote := "the Hawaii Employment Security Law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩, rules := [{ kind := .definition, who := "Applicable State law", what := "State law of applicable State as provided in § 625.12", refs := [⟨UsLaw.Cfr.T20.«s625.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/1/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/1/ii", some 27⟩], quote := "Applicable State law means, for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩, rules := [{ kind := .definition, who := "Unemployed worker", what := "individual employed in disaster area whose unemployment is caused thereby", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "l", some 16⟩, ⟨UsLaw.Cfr.T20.«s625.5», "a", some 0⟩], quote := "Unemployed worker means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩, rules := [{ kind := .definition, who := "Unemployed self-employed individual", what := "self-employed individual in disaster area whose unemployment is caused thereby", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "l", some 16⟩, ⟨UsLaw.Cfr.T20.«s625.2», "n", some 18⟩, ⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b", some 6⟩], quote := "Unemployed self-employed individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩, rules := [{ kind := .definition, who := "Wages", what := "remuneration for services or net income from self-employment", refs := [⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩], quote := "Wages means remuneration for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "v", some 32⟩, rules := [{ kind := .definition, who := "Week", what := "week as defined in applicable State law", refs := [⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩], quote := "Week means a week as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w/1", some 34⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week worker is totally, part-totally, or partially unemployed", refs := [⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩, ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w/2", some 35⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week self-employed individual is totally, part-totally, or partially unemployed", refs := [⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩, ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "For an unemployed self-employed individual, any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w/3", some 36⟩, rules := [{ kind := .effect, who := "week of unemployment", what := "treated as partial unemployment if individual reemployed or resumed self-employment", refs := [⟨UsLaw.Cfr.T20.«s625.2», "w/1", some 34⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w/2", some 35⟩], quote := "treated as a week of partial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable State", what := "provide reemployment assistance services under State law without reimbursement", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩], quote := "applicable State shall provide, without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "determine needed reemployment services and if Federal programs implementable", scope := "/us/cfr/t20/s625.3/b", refs := [⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩], quote := "Department of Labor, in consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Unemployment Insurance Service", what := "designate State agency referee to decide appeals", quote := "Director of the Unemployment Insurance Service shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "DUA applicant", what := "appeal determination or redetermination to referee", when := "within 60 days", quote := "DUA applicant may appeal from a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "referee", what := "notify persons believed to have evidence", quote := "Notice that an appeal has been filed may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly schedule, hear appeal, and provide written notice", when := "7 days or more before hearing", quote := "An appeal shall be promptly scheduled and heard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "c", some 5⟩, rules := [{ kind := .duty, who := "referee", what := "conduct informal, fair, and impartial hearings", quote := "Hearings before the referee shall be informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "d", some 6⟩, rules := [{ kind := .permission, who := "referee", what := "accept oral, written evidence and agency records", quote := "Oral or written evidence of any nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "e", some 7⟩, rules := [{ kind := .duty, who := "referee", what := "take oral testimony under oath and keep transcript", quote := "All oral testimony before the referee shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "f", some 8⟩, rules := [{ kind := .right, who := "DUA applicant", what := "withdraw appeal with approval of referee", quote := "DUA applicant who has filed an appeal may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "g", some 9⟩, rules := [{ kind := .duty, who := "referee", what := "render decision on proper evidence without automatic default", quote := "Failure of a DUA applicant to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "h", some 10⟩, rules := [{ kind := .duty, who := "referee", what := "promptly issue decision and provide review notice", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.10», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s625.10», "d", some 19⟩], quote := "copy of the referee's decision, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "i", some 11⟩, rules := [{ kind := .power, who := "referee", what := "consolidate appeals and conduct joint hearings", quote := "referee may consolidate appeals and conduct joint hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "j", some 12⟩, rules := [{ kind := .right, who := "DUA applicant", what := "be represented by counsel or representative", quote := "DUA applicant may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "k", some 13⟩, rules := [{ kind := .duty, who := "referee", what := "postpone, continue, or adjourn hearings to ensure fairness", quote := "hearing before the referee shall be postponed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "l", some 14⟩, rules := [{ kind := .right, who := "DUA applicant", what := "access agency records necessary for proper case presentation", quote := "Information shall be available to a DUA applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "m", some 15⟩, rules := [{ kind := .duty, who := "referee", what := "keep copies of all decisions on file", when := "at least 3 years", quote := "Copies of all decisions of the referee shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be eligible for DUA payment for week of unemployment", cond := ["a", "b", "c", "d", "e", "f", "g", "h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s625.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.4», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s625.4», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.4», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.4», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s625.4», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.4», "h/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s625.2», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w", some 33⟩], quote := "An individual shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by major disaster if week follows date began directly resulting", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w/1", some 34⟩, ⟨UsLaw.Cfr.T20.«s625.5», "c", some 11⟩], quote := "unemployment of an unemployed worker is caused" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by major disaster if unable to reach place of employment", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "unable to reach the place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by disaster if job nonexistent or unreachable directly resulting", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "was to commence employment and does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by disaster if became breadwinner due to head's death", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by major disaster if unable to work due to injury", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "cannot work because of an injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by major disaster if week follows date began directly resulting", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w/2", some 35⟩, ⟨UsLaw.Cfr.T20.«s625.5», "c", some 11⟩], quote := "unemployment of an unemployed self-employed individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by major disaster if unable to reach service location", refs := [⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩], quote := "unable to reach the place where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by disaster if service place nonexistent or unreachable", refs := [⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩], quote := "was to commence regular services as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/4", some 10⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by major disaster if unable to perform services from injury", refs := [⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩], quote := "cannot perform services as a self-employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unemployment", what := "is direct result if resulting from physical damage or destruction", refs := [⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩], quote := "physical damage or destruction of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c/2", some 13⟩, rules := [{ kind := .effect, who := "unemployment", what := "is direct result if resulting from government closure of location", refs := [⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩], quote := "physical inaccessibility of the place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c/3", some 14⟩, rules := [{ kind := .effect, who := "unemployment", what := "is direct result if resulting from lack of work or revenues", cond := ["entity damaged, destroyed, or closed by government"], refs := [⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩], quote := "Lack of work, or loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s625_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "equal regular compensation under State law not exceeding maximum regular compensation", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩], quote := "payable to an unemployed worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "computed applying State law qualifying requirements, formula, and noncovered work", exc := ["a/2", "b"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩], quote := "qualifying employment and wage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "base period", what := "be most recent tax year ended prior to disaster unemployment", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "base period to be utilized" },
        { kind := .effect, who := "self-employment income", what := "treated as net income reported on tax return from dependent self-employment", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "self-employment income to be treated" },
        { kind := .effect, who := "individual not filing tax return", what := "weekly amount determined under paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "If an individual has not filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "adult family members", what := "allocate wages or net income equally unless documentation supports different allocation", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e", some 9⟩], quote := "allocated equally among such adult family members" },
        { kind := .effect, who := "minor family members", what := "weekly amount computed based on actual wages earned or paid", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩], quote := "based on the actual wages earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "entitled to weekly amount equal to 50 percent State average weekly payment", cond := ["computed weekly amount under 50 percent", "insufficient or no wages or net income"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/3", some 9⟩], quote := "entitled to a weekly amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "determined by multiplying part-time percentage by 50 percent State average payment", cond := ["customarily or routinely employed less than full-time"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩], quote := "percent of time the individual was employed" },
        { kind := .duty, who := "State agency", what := "utilize applicant information and labor market data for average full-time hours", quote := "State agency shall utilize information furnished" },
        { kind := .right, who := "individual", what := "entitled to higher weekly amount if part-time amount is less than paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩], quote := "entitled to the higher weekly amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "rounded in accordance with applicable State law", refs := [⟨UsLaw.Cfr.T20.«s625.6», "b/1", some 5⟩], quote := "rounded in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "average regular compensation payments in first 4 of last 5 calendar quarters", scope := "Guam and CNMI", refs := [⟨UsLaw.Cfr.T20.«s625.2», "r/1/i", some 26⟩], quote := "In the Territory of Guam and" },
        { kind := .effect, who := "weekly DUA amount", what := "rounded to next higher dollar if not even dollar amount", scope := "Guam and CNMI", quote := "rounded to the next higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "agreed amount approximating 50 percent area-wide average weekly wages", scope := "American Samoa, Micronesia, Marshall Islands, Trust Territory", quote := "amount agreed upon by the Regional" },
        { kind := .effect, who := "weekly DUA amount", what := "rounded to next higher dollar if not even dollar amount", scope := "American Samoa, Micronesia, Marshall Islands, Trust Territory", quote := "rounded to the next higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "immediately determine weekly amount based on individual statement, documentation, or agency records", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩], quote := "State agency shall immediately determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/1", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "furnish documentation substantiating employment or planned commencement within 21 calendar days", when := "within 21 calendar days of filing initial application", refs := [⟨UsLaw.Cfr.T20.«s625.6», "e", some 9⟩], quote := "individual shall furnish documentation to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for DUA for disaster unemployment if failing to submit documentation", refs := [⟨UsLaw.Cfr.T20.«s625.6», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s625.14», "a", some 0⟩], quote := "ineligible for the payment of DUA" },
        { kind := .duty, who := "State agency", what := "consider whether individual is subject to disqualification for fraud", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i", some 15⟩], quote := "State agency shall consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "immediately redetermine weekly DUA amount under paragraph (b)", cond := ["individual submits employment documentation without wage documentation"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/1", some 10⟩], quote := "State agency shall immediately redetermine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/4", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "submit documentation substantiating base period wages prior to disaster period end", when := "prior to end of disaster assistance period", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "individual determined eligible for a weekly" },
        { kind := .duty, who := "State agency", what := "immediately redetermine weekly amount if documentation permits higher amount under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩], quote := "redetermination of the weekly amount payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "f/1", some 15⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "reduced by weekly wages earned after applying State earnings allowance", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩], quote := "reduced (but not below zero) by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "f/2", some 16⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "reduced by full gross income received from self-employment applying earnings allowance", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s625.6», "f/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "reduced (but not below zero) by the full amount" },
        { kind := .definition, who := "any income", what := "gross income", refs := [⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "term “any income” for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s625_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.7», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "payable DUA for all unemployment weeks beginning during Disaster Assistance Period", quote := "DUA shall be payable to an" }] }],
    worded := [none] }

noncomputable def c_s625_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file initial DUA application with State agency within 30 days after announcement", when := "within 30 days after announcement date", quote := "An initial application for DUA shall" },
        { kind := .duty, who := "State agency", what := "accept late initial application if applicant had good cause", exc := ["filed after expiration of Disaster Assistance Period"], quote := "accepted as timely by the State agency" },
        { kind := .prohibition, who := "State agency", what := "accept initial application filed after expiration of Disaster Assistance Period", quote := "in no event shall an initial" },
        { kind := .effect, who := "30-day time limit", what := "extended to next business day if 30th day falls on weekend or holiday", quote := "extended to the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file weekly DUA applications at times and manner required under State law", refs := [⟨UsLaw.Cfr.T20.«s625.8», "a", some 0⟩], quote := "Applications for DUA for weeks of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "file all DUA applications in person", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T20.«s625.8», "c/2", some 4⟩], quote := "all applications for DUA, including initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "file application as directed by State agency where good cause exists", cond := ["individual has good cause for not filing in person"], quote := "filed at such time, in such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "d", some 5⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "apply where appropriate to individual filing DUA applications", quote := "“Interstate Benefit Payment Plan” shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "e", some 6⟩, rules := [{ kind := .effect, who := "Interstate Arrangement for Combining Employment and Wages", what := "apply to individual filing DUA applications with Paying State as applicable State", refs := [⟨UsLaw.Cfr.T20.«s625.12», "", none⟩], quote := "“Interstate Arrangement for Combining Employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "follow procedures consistent with part and Secretary's standard in appendix A", refs := [⟨UsLaw.Cfr.T20.«s625.8», "f/2", some 9⟩], quote := "procedures for reporting and filing applications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply State law provisions consistent with Social Security Act and FUTA", quote := "applied consistent with the requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s625_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine eligibility, weekly amount, and payment period upon initial application", quote := "State agency shall promptly, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility for DUA", what := "determined on basis of individual affidavit where reliable record not obtainable", quote := "determined, where a reliable record of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine entitlement and weekly amount upon filing weekly application", quote := "State agency shall promptly, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "c", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "apply to reconsideration of determinations pertaining to DUA", quote := "provisions of the applicable State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "d", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice to individual of determinations, redeterminations, and appeal rights", quote := "State agency shall give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "e", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "make full payment of DUA when due with greatest promptness feasible", quote := "Full payment of DUA when due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "f", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain procedures consistent with Secretary's Standard in appendix B", quote := "consistent with this part and with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s639_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide protection to workers by requiring advance notice", quote := "provides protection to workers, their families" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish basic definitions and rules implementing WARN", quote := "establish basic definitions and rules for giving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage employers not covered to provide notice", quote := "sense of Congress that an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "d", some 3⟩, rules := [{ kind := .right, who := "employees, representatives, local governments", what := "initiate civil actions against employers violating section 3", refs := [⟨UsLaw.Usc.T29.«s2102», "", none⟩, ⟨UsLaw.Usc.T29.«s2104», "", none⟩], quote := "may initiate civil actions against employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "encourage employers to give notice in all circumstances", quote := "encourages employers to give notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "encourage maximum coordination with worker adjustment programs", quote := "encourages maximum coordination of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "g", some 6⟩, rules := [{ kind := .effect, who := "WARN notice", what := "runs concurrently with longer notice under other law", cond := ["law or agreement provides longer notice"], quote := "shall run concurrently with that additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s639_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "give additional notice as soon as possible", cond := ["postponement is for less than 60 days"], refs := [⟨UsLaw.Cfr.T20.«s639.6», "", none⟩], quote := "additional notice should be given as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "treat additional notice as new notice", cond := ["postponement is for 60 days or more"], refs := [⟨UsLaw.Cfr.T20.«s639.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s639.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "additional notice should be treated as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s639_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.2», "", none⟩, rules := [{ kind := .duty, who := "employers", what := "give affected employees at least 60 days advance notice", when := "planning plant closing or mass layoff", quote := "give affected employees at least 60" }] }],
    worded := [none] }

noncomputable def c_s639_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "business enterprise employing at least 100 non-part-time employees", amt := ">= 100 employees", quote := "100 or more employees, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "enterprise with >= 100 employees working >= 4,000 aggregate weekly hours", amt := ">= 100 employees, >= 4000 hours", quote := "who in the aggregate work at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/2", some 4⟩, rules := [{ kind := .other, who := "Department of Labor", what := "evaluate independent contractor independence using common ownership and control factors", quote := "treated as separate employers or as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "notice-exempt workers", what := "counted as employees for determining coverage as employer", quote := "nonetheless counted as employees for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/4", some 6⟩, rules := [{ kind := .effect, who := "sites under common ownership", what := "constitute multiple sites under one single employer", quote := "there is only one “employer”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "b", some 7⟩, rules := [{ kind := .definition, who := "plant closing", what := "permanent or temporary shutdown causing employment loss for >= 50 employees", amt := ">= 50 employees", quote := "shutdown of a “single site of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "mass layoff", what := "reduction in force causing employment loss for >= 33% of active employees", cond := ["not from plant closing"], amt := ">= 33 percent", quote := "At least 33 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "mass layoff", what := "reduction in force causing employment loss for at least 50 employees", cond := ["not from plant closing"], amt := ">= 50 employees", quote := "At least 50 employees, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/2", some 12⟩, rules := [{ kind := .effect, who := "notice-exempt workers", what := "counted as employees for determining plant closing or layoff coverage", quote := "counted as employees for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "d", some 13⟩, rules := [{ kind := .definition, who := "representative", what := "exclusive representative of employees under NLRA or Railway Labor Act", refs := [⟨UsLaw.Usc.T29.«s159», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s158», "f", some 28⟩, ⟨UsLaw.Usc.T45.«s152», "", none⟩], quote := "exclusive representative of employees within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "e", some 14⟩, rules := [{ kind := .definition, who := "affected employees", what := "employees reasonably expected to experience employment loss from closing", quote := "employees who may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/1", some 16⟩, rules := [{ kind := .definition, who := "employment loss", what := "termination, layoff exceeding 6 months, or >50% hours reduction", amt := "> 50 percent", quote := "termination, other than a discharge for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "reassigned employee", what := "employee transferred to employer-sponsored program does not suffer employment loss", exc := ["reassignment constitutes constructive discharge"], quote := "employment loss does not occur when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/3/i", some 19⟩, rules := [{ kind := .exemption, who := "transferred employee", what := "employee offered transfer within commuting distance avoids employment loss", cond := ["break in employment <= 6 months"], amt := "<= 6 months", quote := "transfer the employee to a different" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "transferred employee", what := "employee accepting transfer beyond commuting distance avoids employment loss", cond := ["employee accepts within 30 days"], when := "within 30 days of offer", quote := "employee accepts within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/4", some 21⟩, rules := [{ kind := .definition, who := "relocation or consolidation", what := "transfer of definable business resulting in closing or layoff", quote := "definable business, whether customer orders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "g", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "give notice to unit where highest direct taxes paid", when := "site located in multiple local governments", quote := "must give notice to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h", some 23⟩, rules := [{ kind := .definition, who := "part-time employee", what := "employee employed average < 20 hours weekly or < 6 of 12 months", amt := "< 20 hours", quote := "average of fewer than 20 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/1", some 25⟩, rules := [{ kind := .definition, who := "single site of employment", what := "single location or group of contiguous locations", quote := "refer to either a single location" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/2", some 26⟩, rules := [{ kind := .effect, who := "separate employers in building", what := "each employer's offices constitute separate single site of employment", quote := "contain 50 single sites of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/3", some 27⟩, rules := [{ kind := .effect, who := "separate non-connected buildings", what := "treated as single site if geographically proximate and sharing staff", quote := "may be considered a single site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/4", some 28⟩, rules := [{ kind := .effect, who := "non-contiguous sites", what := "not considered single site if not sharing staff or purpose", quote := "should not be considered a single" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/5", some 29⟩, rules := [{ kind := .effect, who := "contiguous buildings", what := "considered separate sites if having separate management, products, and workforces", quote := "considered separate single sites of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/6", some 30⟩, rules := [{ kind := .effect, who := "traveling workers", what := "covered at single site where assigned as home base", quote := "single site of employment to which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/7", some 31⟩, rules := [{ kind := .exemption, who := "foreign sites of employment", what := "not covered under WARN", quote := "Foreign sites of employment are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h/i/8", some 32⟩, rules := [{ kind := .effect, who := "unusual organizational situations", what := "single site definition applies where criteria do not reasonably apply", quote := "truly unusual organizational situations where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "j", some 33⟩, rules := [{ kind := .definition, who := "facility or operating unit", what := "building or distinct operation or specific work function", quote := "facility” refers to a building or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "k", some 34⟩, rules := [{ kind := .definition, who := "State dislocated worker unit", what := "unit designated or created in State under JTPA title III", quote := "unit designated or created in each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "l", some 35⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and US Virgin Islands", quote := "includes the 50 States, the District" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s639_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "", none⟩, rules := [{ kind := .duty, who := "employer anticipating plant closing or mass layoff", what := "give notice to employees, State unit, and local official", refs := [⟨UsLaw.Cfr.T20.«s639.3», "", none⟩], quote := "required to give notice to affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "decide appropriate person within organization to prepare and deliver notice", quote := "responsibility of the employer to decide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employer extending short-term layoff beyond 6 months", what := "give notice when extension becomes reasonably foreseeable", cond := ["due to circumstances not reasonably foreseeable initially"], quote := "required to give notice when it becomes" },
        { kind := .effect, who := "layoff extending beyond 6 months", what := "treated as employment loss from commencement date", exc := ["extension due to circumstances not reasonably foreseeable"], quote := "shall be treated as an employment loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "c", some 2⟩, rules := [{ kind := .duty, who := "seller of business", what := "provide notice of closing or layoff occurring through sale date", quote := "seller is responsible for providing notice" },
        { kind := .duty, who := "buyer of business", what := "provide notice of closing or layoff occurring after sale date", quote := "buyer is responsible for providing notice" },
        { kind := .right, who := "affected employees", what := "receive notice of plant closing or mass layoff", quote := "Affected employees are always entitled to notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "seller of business", what := "give notice to affected employees as buyer's agent", cond := ["empowered and aware of buyer's definite plans"], quote := "seller may give notice to affected employees" },
        { kind := .duty, who := "buyer of business", what := "give notice if seller does not give notice", quote := "buyer is, nevertheless, responsible to give" },
        { kind := .effect, who := "responsibility for notice", what := "remains with buyer if seller gives notice as agent", quote := "responsibility for notice still remains with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "buyer and seller", what := "determine sale impacts and arrange for advance notice", cond := ["mass layoff or plant closing is planned"], quote := "prudent for the buyer and seller to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s639_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "give notice at least 60 calendar days prior to action", exc := ["exceptions in (b), (c), (d), or § 639.9 apply"], amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T20.«s639.5», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s639.5», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s639.5», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s639.9», "", none⟩], quote := "notice must be given at least 60" },
        { kind := .effect, who := "date of first termination within statutory period", what := "triggers 60-day notice requirement when terminations not simultaneous", quote := "triggers the 60-day notice requirement" },
        { kind := .effect, who := "worker's last day of employment", what := "considered the date of that worker's layoff", quote := "considered the date of that worker's" },
        { kind := .right, who := "each group of terminees", what := "receive full 60 days' notice", amt := "60 days", quote := "entitled to a full 60 days'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "aggregate employment actions within 30-day forward and backward window", quote := "Look ahead 30 days and behind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "aggregate smaller employment actions within 90-day forward and backward window", quote := "Look ahead 90 days and behind" },
        { kind := .exemption, who := "employer", what := "not required to give notice under section 3(d)", cond := ["losses result from separate distinct actions and causes"], quote := "not, however, required under section 3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "date first notice is required", what := "point in time to measure employee count for coverage", quote := "point in time at which the number" },
        { kind := .permission, who := "employer", what := "use more representative number to determine coverage", cond := ["snapshot on required date is clearly unrepresentative"], quote := "more representative number can be used" },
        { kind := .prohibition, who := "employer", what := "use alternative employee counting methods to evade WARN", quote := "Alternative methods cannot be used to evade" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "notice not required in certain cases involving transfers", refs := [⟨UsLaw.Cfr.T20.«s639.3», "f", some 15⟩], quote := "Notice is not required in certain cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "reassignment offer to different site", what := "not deemed transfer if new job constitutes constructive discharge", quote := "should not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/3", some 8⟩, rules := [{ kind := .other, who := "definition of reasonable commuting distance", what := "varies with local and industry conditions considering specified factors", quote := "meaning of the term “reasonable commuting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/4", some 9⟩, rules := [{ kind := .penalty, who := "employer", what := "may become liable for failure to give notice", cond := ["transfer beyond commuting distance unaccepted in 30 days"], amt := "30 days", quote := "may become liable for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "no notice required for closing or layoff of temporary work", cond := ["employees hired understanding employment was limited in duration"], quote := "No notice is required if the closing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employees", what := "clearly understand at time of hire that employment is temporary", quote := "Employees must clearly understand at the time" },
        { kind := .effect, who := "employer", what := "bears burden of proof showing temporary nature was clearly communicated", quote := "burden of proof will lie with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/3", some 13⟩, rules := [{ kind := .effect, who := "seasonal recurring agricultural and construction work", what := "falls under temporary employment exemption", cond := ["workers understood at hire work was temporary"], quote := "falls under this exemption if the workers" },
        { kind := .effect, who := "permanent employees working continuously through most of year", what := "not included under temporary employment exemption", quote := "Such employees are not included under this" },
        { kind := .effect, who := "written notice that project is temporary", what := "does not convert permanent employment into exempt temporary work", quote := "will not convert permanent employment into temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/4", some 14⟩, rules := [{ kind := .effect, who := "jobs on contract expected to continue renewing for foreseeable future", what := "not considered temporary", quote := "would not be considered temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "d", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "strikes and lockouts not intended to evade Act exempt", quote := "exemption for strikes and lockouts which are" },
        { kind := .definition, who := "lockout", what := "lawful refusal to utilize employees for work during labor dispute", quote := "lockout occurs when, for tactical or defensive" },
        { kind := .exemption, who := "employer", what := "lockout intended as subterfuge to evade Act not exempt", quote := "does not qualify for this exemption" },
        { kind := .exemption, who := "employer", what := "closing or layoff unrelated to strike or lockout not exempt", quote := "is not covered by this exemption" },
        { kind := .exemption, who := "employer", what := "need not give notice when permanently replacing economic striker", quote := "need not give notice when permanently replacing" },
        { kind := .right, who := "non-striking employees at same site experiencing covered loss", what := "entitled to notice", quote := "Non-striking employees at the same single" },
        { kind := .right, who := "workers not part of bargaining unit in lockout negotiations", what := "entitled to notice", quote := "Notice also is due to those workers" },
        { kind := .exemption, who := "employer", what := "plant closing or mass layoff at non-struck plant not exempt", quote := "are not covered by the strike/lockout" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s639_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "serve notice on employee representative, State unit, and local official", quote := "Notice also must be served on the" },
        { kind := .effect, who := "employee of seller as of sale effective date", what := "considered employee of purchaser immediately after effective date of sale", quote := "shall be considered an employee of the" },
        { kind := .effect, who := "technical termination upon sale of business", what := "requires WARN notice only where employees experience covered employment loss", quote := "notice is only required where the employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "serve written notice upon chief elected officer of exclusive representative", quote := "Written notice is to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "give notice to employees reasonably expected to experience employment loss", quote := "Notice is required to be given to" },
        { kind := .duty, who := "employer", what := "provide notice to incumbent of position", cond := ["employee expected to experience loss cannot be identified"], quote := "must provide notice to the incumbent in" },
        { kind := .right, who := "part-time employees", what := "receive notice of plant closing or mass layoff", quote := "such workers are due notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "serve notice upon State dislocated worker unit", quote := "Notice is to be served upon the" },
        { kind := .effect, who := "service of notice upon State Governor", what := "constitutes service upon State dislocated worker unit pending public procedures", quote := "constitutes service upon the State dislocated worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "serve notice upon chief elected official of unit of local government", quote := "notice is to be served upon the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s639_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide specific notice", quote := "All notice must be specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide all required information in writing at least 60 days advance", cond := ["voluntary advance notice lacked required elements"], amt := "60 days", refs := [⟨UsLaw.Cfr.T20.«s639.6», "", none⟩], quote := "must ensure that all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "give notice conditional upon occurrence or nonoccurrence of definite event", cond := ["event consequences necessarily lead to closing or layoff within 60 days"], amt := "60 days", quote := "Notice may be given conditional upon" },
        { kind := .duty, who := "employer", what := "include each element set out in section in conditional notice", quote := "notice must contain each of the elements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "base notice information on best information available at service time", quote := "shall be based on the best information" },
        { kind := .effect, who := "minor inadvertent errors or changed subsequent events", what := "not basis for finding violation of WARN", quote := "not the intent of the regulations, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "b", some 5⟩, rules := [{ kind := .definition, who := "date", what := "specific date or 14-day period during which separations are expected", scope := "/us/cfr/t20/s639.7", quote := "term “date” refers to a specific" },
        { kind := .duty, who := "employer", what := "give notice at least 60 days before first day of 14-day period", cond := ["14-day period is used"], amt := "60 days", quote := "notice must be given at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include employment site address and company contact in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "name and address of the employment site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state whether action is permanent or temporary in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "statement as to whether the planned action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "state expected first separation date and schedule in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "expected date of the first separation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "state affected job titles and current holders in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "job titles of positions to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "write notice in language understandable to unrepresented affected employees", quote := "written in language understandable to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "state whether action is permanent or temporary in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "statement as to whether the planned action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "state action commencement date and employee separation date in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "expected date when the plant closing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "indicate whether bumping rights exist in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "indication whether or not bumping rights exist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide company contact name and telephone number in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "name and telephone number of a company" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "include site address and company contact in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "name and address of the employment site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "state whether action is permanent or temporary in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "statement as to whether the planned action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state expected first separation date and schedule in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "expected date of the first separation, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "state affected job titles and employee counts in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "job titles of positions to be affected," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/5", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "indicate whether bumping rights exist in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "indication as to whether or not bumping" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/6", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "state union names and chief officer contacts in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "name of each union representing affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "f", some 23⟩, rules := [{ kind := .permission, who := "employer", what := "give alternative simplified notice to State unit and local government", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "alternative to the notices outlined in paragraph" },
        { kind := .duty, who := "employer", what := "maintain on site and accessible other information listed in § 639.7(e)", cond := ["alternative notice is given"], refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "required to maintain the other information listed" },
        { kind := .penalty, who := "employer", what := "deemed failure to give required notice", cond := ["maintained alternative notice information unavailable when requested"], quote := "deemed a failure to give required notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s639_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.8», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "use any reasonable delivery method designed to ensure timely receipt", refs := [⟨UsLaw.Cfr.T20.«s639.6», "", none⟩], quote := "Any reasonable method of delivery to the" },
        { kind := .prohibition, who := "employer", what := "use regularly included ticketed preprinted notice to satisfy WARN", quote := "ticketed notice, i.e., preprinted notice regularly" }] }],
    worded := [none] }

noncomputable def c_s639_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "give as much notice as practicable", cond := ["exception is applicable"], refs := [⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "employer must give as much notice" },
        { kind := .duty, who := "employer", what := "provide brief statement of reason for reduction", when := "at time notice actually is given", refs := [⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "provide a brief statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "have actively sought capital or business", when := "at time 60-day notice required", quote := "must have been actively seeking capital" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financing or business sought", what := "must have realistic opportunity to be obtained", quote := "must have been a realistic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financing or business sought", what := "must have been sufficient to avoid shutdown", quote := "must have been sufficient, if obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employer belief", what := "must reasonably believe notice precluded obtaining capital", quote := "reasonably and in good faith must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "b", some 5⟩, rules := [{ kind := .other, who := "unforeseeable business circumstances exception", what := "plant closings and mass layoffs", quote := "applies to plant closings and mass" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "exercise commercially reasonable business judgment", quote := "employer must exercise such commercially reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c", some 8⟩, rules := [{ kind := .other, who := "natural disaster exception", what := "plant closings and mass layoffs", quote := "applies to plant closings and mass" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/1", some 9⟩, rules := [{ kind := .definition, who := "natural disasters", what := "floods earthquakes droughts storms tidal waves and tsunamis", quote := "Floods, earthquakes, droughts, storms, tidal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "demonstrate plant closing direct result of disaster", quote := "demonstrate that its plant closing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "give practicable notice with available § 639.7 information", refs := [⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "such notice as is practicable, containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/4", some 12⟩, rules := [{ kind := .effect, who := "natural disaster exception", what := "does not apply to indirect results", refs := [⟨UsLaw.Cfr.T20.«s639.9», "b", some 5⟩], quote := "exception does not apply but the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "standard in this part", what := "implement SSA section 303(a)(1) promptness requirement", quote := "issued to implement section 303(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "has no authority to determine individual eligibility", quote := "provide no authority for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "b/1", some 4⟩, rules := [{ kind := .other, who := "standard in this part", what := "all approved State laws and their administration", quote := "applies to all State laws approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "b/2", some 5⟩, rules := [{ kind := .other, who := "standard in § 640.4", what := "all claims for unemployment compensation", refs := [⟨UsLaw.Cfr.T20.«s640.4», "", none⟩], quote := "applies to all claims for unemployment" },
        { kind := .other, who := "criteria in § 640.5", what := "first payments of unemployment compensation", refs := [⟨UsLaw.Cfr.T20.«s640.5», "", none⟩], quote := "criteria for State compliance in § 640.5" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "must include methods insuring full compensation when due", quote := "reasonably calculated to insure full payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify State agency further payments will not be made", cond := ["finding of failure to comply substantially"], quote := "Secretary of Labor shall notify such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "must insure full payment with greatest promptness", quote := "include provision for such methods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administration of State law", what := "must substantially comply with section 303(a)(1)", quote := "there shall be substantial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State", what := "deemed in substantial compliance despite criteria failure", cond := ["failure attributable to factors beyond control", "performed at highest feasible level"], refs := [⟨UsLaw.Cfr.T20.«s640.4», "", none⟩], quote := "considered that the State is in" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.4», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "satisfies section 303(a)(1) requirement", cond := ["contains provision reasonably insuring prompt payment"], quote := "State law will satisfy the requirement" }] }],
    worded := [none] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.5», "", none⟩, rules := [{ kind := .definition, who := "nonwaiting week State", what := "any State law not requiring non-compensable period", quote := "nonwaiting week State is any State" },
        { kind := .effect, who := "State", what := "deemed in substantial compliance", cond := ["average performance meets or exceeds criteria"], refs := [⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s640.3», "b", some 1⟩], quote := "deemed to comply substantially, as set" }] }],
    worded := [none] }

noncomputable def c_s640_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "review administration of each State law annually", when := "for 12-month period ending March 31", refs := [⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s640.3», "b", some 1⟩], quote := "shall be reviewed annually for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.6», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "review administration of State law at other times", cond := ["reason to believe failure of compliance"], refs := [⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s640.3», "b", some 1⟩], quote := "may be reviewed at any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit annual benefit payment performance plan", cond := ["average performance does not meet criteria"], when := "by July 31 following March 31", refs := [⟨UsLaw.Cfr.T20.«s640.5», "", none⟩], quote := "annual benefit payment performance plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit periodic benefit payment performance plan", when := "directed by Department of Labor", quote := "periodic benefit payment performance plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.7», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit payment performance plan", what := "set forth corrective actions directed by Department", quote := "plan shall set forth such corrective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate informal discussion with State agency officials", refs := [⟨UsLaw.Cfr.T20.«s601.5», "b", some 9⟩], quote := "Initiate informal discussion with State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "conduct evaluation of State benefit payment processes", quote := "Conduct an evaluation of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "recommend specific actions to improve benefit performance", quote := "Recommend specific actions for the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "request State to submit compliance plan", quote := "Request the State to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate special reporting requirements", quote := "Initiate special reporting requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/6", some 6⟩, rules := [{ kind := .power, who := "Department of Labor", what := "consult with Governor regarding consequences of noncompliance", quote := "Consult with the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Department of Labor", what := "arrange expert Federal staff technical assistance", quote := "propose to the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.8», "b", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Employment and Training", what := "recommend Secretary send notice and hearing opportunity", cond := ["remedial steps exhausted", "State fails compliance"], refs := [⟨UsLaw.Cfr.T20.«s640.4», "", none⟩], quote := "Assistant Secretary for Employment and Training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s640_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish information and reports and make studies", when := "Secretary decides necessary or appropriate", quote := "State shall furnish to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s641_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "", none⟩, rules := [{ kind := .purpose, who := "Part 641", what := "set forth regulations applicable to SCSEP", quote := "contains the Department of Labor's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "contains introductory provisions and definitions", quote := "Subpart A of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "describes required relationship between OAA and WIOA", quote := "Subpart B of this part describes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "sets forth State Plan requirements", quote := "Subpart C of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "establishes grant planning and application requirements", quote := "Subpart D of this part establishes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "details SCSEP participant services", quote := "Subpart E of this part details" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart F", what := "provides rules for pilot demonstration evaluation projects", quote := "Subpart F of this part provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "g", some 6⟩, rules := [{ kind := .purpose, who := "Subpart G", what := "outlines performance accountability requirements", quote := "Subpart G of this part outlines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "h", some 7⟩, rules := [{ kind := .purpose, who := "Subpart H", what := "sets forth administrative requirements for funds", quote := "Subpart H of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.100», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "Subpart I", what := "describes grievance and appeals processes", quote := "Subpart I of this part describes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.110», "", none⟩, rules := [{ kind := .definition, who := "SCSEP", what := "program serving unemployed low-income persons aged 55+", quote := "Senior Community Service Employment Program (SCSEP)" }] }],
    worded := [none] }

noncomputable def c_s641_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.120», "", none⟩, rules := [{ kind := .purpose, who := "SCSEP", what := "foster economic self-sufficiency and promote part-time opportunities", quote := "purposes of the SCSEP are to" }] }],
    worded := [none] }

noncomputable def c_s641_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.130», "", none⟩, rules := [{ kind := .other, who := "Part 641 regulations", what := "address requirements that apply to SCSEP", quote := "regulations in this part address the" }] }],
    worded := [none] }

noncomputable def c_s641_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "", none⟩, rules := [{ kind := .definition, who := "At risk for homelessness", what := "individual likely to become homeless lacking resources and support networks", quote := "" },
        { kind := .definition, who := "Authorized position level", what := "number of SCSEP enrollment opportunities supported for 12-month period", quote := "" },
        { kind := .effect, who := "Authorized position level", what := "total funds divided by national average unit cost per participant", quote := "" },
        { kind := .definition, who := "Career services", what := "services described in sec. 134(c)(2) of WIOA", quote := "" },
        { kind := .definition, who := "Co-enrollment", what := "status of qualifying SCSEP participant enrolled in another program", quote := "" },
        { kind := .definition, who := "Community service assignment", what := "part-time temporary employment paid with grant funds at host agencies", refs := [⟨UsLaw.Cfr.T20.«s641.140», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.140», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.140», "3", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.140», "4", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.140», "5", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.140», "6", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.140», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Community Service Employment", what := "part-time temporary employment paid with grant funds at host agencies", quote := "" },
        { kind := .definition, who := "Core measures", what := "specified aggregate hours, employment percentages, earnings, indicators, and participant counts", refs := [⟨UsLaw.Cfr.T20.«s641.140», "10", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.140», "11", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.140», "12", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.140», "13", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14", some 16⟩], quote := "" },
        { kind := .definition, who := "Department or DOL", what := "United States Department of Labor including agencies and organizational units", quote := "" },
        { kind := .definition, who := "Disability", what := "mental or physical impairment resulting in substantial functional limitation", refs := [⟨UsLaw.Cfr.T20.«s641.140», "8", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.140», "9", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "1", some 0⟩, rules := [{ kind := .definition, who := "Community service", what := "social, health, welfare, educational, legal, library, recreational, and similar services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "2", some 1⟩, rules := [{ kind := .definition, who := "Community service", what := "conservation, maintenance, or restoration of natural resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "3", some 2⟩, rules := [{ kind := .definition, who := "Community service", what := "community betterment or beautification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "4", some 3⟩, rules := [{ kind := .definition, who := "Community service", what := "antipollution and environmental quality efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "5", some 4⟩, rules := [{ kind := .definition, who := "Community service", what := "weatherization activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "6", some 5⟩, rules := [{ kind := .definition, who := "Community service", what := "economic development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine by rule other essential and necessary community services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "8", some 7⟩, rules := [{ kind := .definition, who := "Disability", what := "area of cognitive functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9", some 8⟩, rules := [{ kind := .definition, who := "Disability", what := "area of emotional adjustment", quote := "" },
        { kind := .definition, who := "Equitable distribution report", what := "report listing optimum and authorized participant positions by designated area", quote := "" },
        { kind := .definition, who := "Formerly incarcerated individuals", what := "individuals incarcerated or under supervision within last 5 years", refs := [⟨UsLaw.Cfr.T20.«s641.505», "", none⟩], quote := "" },
        { kind := .definition, who := "Frail", what := "individual 55 or older determined to be functionally impaired", quote := "" },
        { kind := .definition, who := "Grant period", what := "time period between grant award effective and ending dates", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity receiving financial assistance directly from Department for SCSEP", quote := "" },
        { kind := .definition, who := "Greatest economic need", what := "need resulting from income at or below poverty guidelines", quote := "" },
        { kind := .definition, who := "Greatest social need", what := "need caused by non-economic factors restricting normal daily tasks", quote := "" },
        { kind := .definition, who := "Homeless", what := "individual lacking fixed, regular, and adequate nighttime residence", refs := [⟨UsLaw.Cfr.T20.«s641.140», "9/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.140», "9/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s641.140», "9/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9/i", some 9⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual residing in supervised shelter designed for temporary living accommodations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual residing in institution providing temporary residence for institutionalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual residing in place not designed for sleeping accommodations", quote := "" },
        { kind := .definition, who := "Host agency", what := "public agency or 501(c)(3) organization providing training and supervision", quote := "" },
        { kind := .prohibition, who := "Political parties", what := "act as host agencies", quote := "" },
        { kind := .permission, who := "religious organization", what := "serve as host agency", exc := ["projects involve facility used for sectarian instruction or worship"], quote := "" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian tribe", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "recognized tribe eligible for special programs or located near reservation", quote := "" },
        { kind := .definition, who := "Individual employment plan (IEP)", what := "participant plan based on assessment and related service strategy", quote := "" },
        { kind := .duty, who := "grantee or sub-recipient", what := "include employment goal, objectives, timeline, and joint agreement in IEP", exc := ["subsequent IEP where employment goal is not feasible"], quote := "" },
        { kind := .definition, who := "Jobs for Veterans Act", what := "Public Law 107-288 (2002)", quote := "" },
        { kind := .right, who := "veteran or eligible spouse", what := "priority of service in Department employment and training programs", refs := [⟨UsLaw.Cfr.T20.«s641.520», "b", some 10⟩, ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Job ready", what := "individuals not requiring further education or training to perform work", quote := "" },
        { kind := .definition, who := "Limited English proficiency", what := "individuals not speaking primary English with limited ability in English", quote := "" },
        { kind := .definition, who := "Local Board", what := "Local Workforce Development Board established under WIOA sec. 107", quote := "" },
        { kind := .definition, who := "Local Workforce Development Area or local area", what := "area designated by Governor under WIOA sec. 106", quote := "" },
        { kind := .definition, who := "Low employment prospects", what := "likelihood that individual will not obtain employment without assistance", quote := "" },
        { kind := .definition, who := "Low literacy skills", what := "computing, solving problems, reading, writing, or speaking below 8th grade", quote := "" },
        { kind := .definition, who := "Most-in-need", what := "participants having one or more specified need characteristics", refs := [⟨UsLaw.Cfr.T20.«s641.140», "10", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.140», "11", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.140», "12", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.140», "13", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "10", some 12⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "veteran status characteristic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "11", some 13⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "low employment prospects characteristic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "12", some 14⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "failure to find employment after title I WIOA services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "13", some 15⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "homeless or at risk for homelessness characteristic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14", some 16⟩, rules := [{ kind := .definition, who := "Most-in-need", what := "formerly incarcerated status characteristic", quote := "" },
        { kind := .definition, who := "National grantee", what := "public or nonprofit agency or Tribal organization receiving SCSEP grant", quote := "" },
        { kind := .definition, who := "OAA", what := "Older Americans Act, 42 U.S.C. 3001 et seq.", quote := "" },
        { kind := .definition, who := "One-Stop Center", what := "One-Stop Center system in WIOA local area", quote := "" },
        { kind := .definition, who := "One-Stop delivery system", what := "system providing workforce programs, services, and career services access", quote := "" },
        { kind := .definition, who := "One-Stop partner", what := "entity described in sec. 121(b)(1) or (2) of WIOA", quote := "" },
        { kind := .definition, who := "Other participant (enrollee) costs", what := "training, job placement assistance, supportive services, and recruitment costs", quote := "" },
        { kind := .definition, who := "Pacific Island and Asian Americans", what := "Americans having origins in Far East, Southeast Asia, Subcontinent, or Pacific", quote := "" },
        { kind := .definition, who := "Participant", what := "eligible individual given community service assignment receiving subpart E service", quote := "" },
        { kind := .definition, who := "Persistent unemployment", what := "county or city unemployment rate over 20 percent above national", quote := "" },
        { kind := .definition, who := "Poor employment prospects", what := "significant likelihood individual will not obtain employment without assistance", quote := "" },
        { kind := .definition, who := "Program operator", what := "grantee or sub-recipient performing eligibility, assessment, and placement activities", quote := "" },
        { kind := .definition, who := "Program Year", what := "one-year period beginning on July 1 and ending June 30", quote := "" },
        { kind := .definition, who := "Project", what := "undertaking by grantee or sub-recipient providing services and training opportunities", quote := "" },
        { kind := .definition, who := "Recipient", what := "grantee", quote := "" },
        { kind := .definition, who := "Residence", what := "individual's declared dwelling place or address demonstrated by documentation", quote := "" },
        { kind := .definition, who := "Rural", what := "non-MSA area or specified qualifying RUCA codes", quote := "" },
        { kind := .definition, who := "SCSEP", what := "Senior Community Service Employment Program under title V OAA", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area served by local SCSEP project", quote := "" },
        { kind := .definition, who := "Severe disability", what := "severe chronic mental or physical impairment with substantial functional limitations", refs := [⟨UsLaw.Cfr.T20.«s641.140», "14/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/iv", some 20⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/v", some 21⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/vi", some 22⟩, ⟨UsLaw.Cfr.T20.«s641.140», "14/vii", some 23⟩], quote := "" },
        { kind := .definition, who := "Severely limited employment prospects", what := "substantial likelihood individual will not obtain employment without assistance", quote := "" },
        { kind := .definition, who := "State Board", what := "State Workforce Development Board established under WIOA sec. 101", quote := "" },
        { kind := .definition, who := "State grantee", what := "entity designated to administer State or Territory SCSEP project", quote := "" },
        { kind := .definition, who := "State Plan", what := "four-year statewide strategy plan submitted by Governor to Secretary", refs := [⟨UsLaw.Cfr.T20.«s641.300», "", none⟩], quote := "" },
        { kind := .definition, who := "Sub-recipient", what := "legal entity receiving sub-award and accountable to grantee", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services necessary to enable individual participation in SCSEP activities", quote := "" },
        { kind := .definition, who := "Title V of the OAA", what := "42 U.S.C. 3056 et seq., as amended", quote := "" },
        { kind := .definition, who := "Training services", what := "services authorized by WIOA sec. 134(c)(3)", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or controlled organization of Indian tribe", quote := "" },
        { kind := .definition, who := "Unemployed", what := "individual without a job wanting and available for work", quote := "" },
        { kind := .definition, who := "Veteran", what := "individual who is a covered person under 38 U.S.C. 4215(a)(1)", quote := "" },
        { kind := .definition, who := "Workforce Innovation and Opportunity Act (WIOA)", what := "Public Law 113-128 (July 22, 2014), as amended", quote := "" },
        { kind := .definition, who := "Workforce Innovation and Opportunity Act (WIOA) regulations", what := "specified regulations in 20 CFR and 29 CFR part 38", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.140», "14/vii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s641_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.200», "", none⟩, rules := [{ kind := .duty, who := "SCSEP grantees and sub-recipients", what := "follow all applicable WIOA rules and regulations", when := "acting in capacity as WIOA partners", refs := [⟨UsLaw.Cfr.T20.«s678.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.425», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.435», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.440», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.210», "", none⟩, rules := [{ kind := .duty, who := "SCSEP grantees and sub-recipients", what := "provide referrals to WIOA services and partner program access", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.220», "", none⟩, rules := [{ kind := .prohibition, who := "SCSEP grantees and sub-recipients", what := "use OAA title V resources for individuals not SCSEP-eligible", quote := "" },
        { kind := .permission, who := "SCSEP grantees and sub-recipients", what := "provide services authorized under SCSEP to eligible individuals", quote := "" },
        { kind := .permission, who := "SCSEP grantees and sub-recipients", what := "pay proportionate share of One-Stop costs from SCSEP funds", refs := [⟨UsLaw.Cfr.T20.«s641.850», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "SCSEP grantees and sub-recipients", what := "use title V funds for participant wages during WIOA services", cond := ["SCSEP participants have each received community service assignment"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.230», "", none⟩, rules := [{ kind := .effect, who := "SCSEP assessment or IEP", what := "satisfies any condition for One-Stop assessment", refs := [⟨UsLaw.Usc.T42.«s3056», "b/3", some 42⟩], quote := "satisfies any condition for an assessment" },
        { kind := .procedure, who := "SCSEP entity and One-Stop", what := "negotiate reciprocal arrangements and contents in MOU", quote := "should be negotiated in the MOU" }] }],
    worded := [none] }

noncomputable def c_s641_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.240», "a", some 0⟩, rules := [{ kind := .power, who := "local boards", what := "deem SCSEP participants satisfying adult service requirements", refs := [⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩], quote := "local boards may deem SCSEP participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.240», "b", some 1⟩, rules := [{ kind := .effect, who := "SCSEP participant with assessment and IEP", what := "deemed to receive a career service", refs := [⟨UsLaw.Cfr.T20.«s680.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.540», "", none⟩], quote := "have received a career service under" },
        { kind := .permission, who := "One-Stop partner or SCSEP grantee", what := "provide training as negotiated in MOU", refs := [⟨UsLaw.Cfr.T20.«s641.540», "", none⟩], quote := "may provide training as appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.300», "", none⟩, rules := [{ kind := .definition, who := "State Plan", what := "4-year strategy for community service employment", refs := [⟨UsLaw.Cfr.T20.«s641.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.325», "", none⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/1", some 1⟩], quote := "The State Plan is a plan" }] }],
    worded := [none] }

noncomputable def c_s641_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy moving positions to underserved locations", refs := [⟨UsLaw.Cfr.T20.«s641.365», "", none⟩], quote := "Moves positions from over-served to underserved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy equitably serving rural urban areas", quote := "Equitably serves rural and urban areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy serving priority individuals", refs := [⟨UsLaw.Cfr.T20.«s641.520», "", none⟩], quote := "Serves individuals afforded priority for service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "b", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy avoiding disruptions to program", quote := "strategy for avoiding disruptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "c", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "address strategy for serving minority older individuals", quote := "strategy for serving minority older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "d", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "address job growth projections and participant training", quote := "Long-term projections for job growth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "e", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "address employer engagement strategy for unsubsidized placements", quote := "strategy for engaging employers to develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "f", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "address continuous improvement strategy for unsubsidized employment", quote := "strategy for continuous improvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "g", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with WIOA title I", quote := "Planned actions to coordinate activities of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "h", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with other OAA titles", quote := "coordinate activities of SCSEP grantees with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "i", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with other aging entities", quote := "coordinate the SCSEP with other public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "j", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "address actions coordinating with job training initiatives", quote := "coordinate the SCSEP with other labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.302», "k", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "address long-term strategy improving SCSEP services", quote := "strategy to improve SCSEP services, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.305», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and submit State Plan to Department", quote := "responsible for developing and submitting the" }] }],
    worded := [none] }

noncomputable def c_s641_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.310», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "delegate responsibility for developing and submitting Plan", cond := ["delegation consistent with State law"], quote := "may delegate responsibility for developing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit signed statement indicating delegated entity", cond := ["delegating responsibility"], quote := "must submit to the Department a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from State and area agencies", quote := "State and area agencies on aging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from State and local boards", quote := "State and local boards under WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from employment services agencies and grantees", exc := ["exempted under § 641.320(b)"], refs := [⟨UsLaw.Cfr.T20.«s641.320», "b", some 1⟩], quote := "Public and private nonprofit agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from older individual social services", quote := "Social service organizations providing services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from OAA title III grantees", quote := "Grantees under title III of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from affected communities", quote := "Affected communities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from unemployed older individuals", quote := "Unemployed older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from older individual community organizations", quote := "Community-based organizations serving older individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from business organizations", quote := "Business organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from labor organizations", quote := "Labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.315», "b", some 11⟩, rules := [{ kind := .permission, who := "Governor", what := "obtain advice from other interested entities", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/2", some 2⟩], quote := "may also obtain the advice and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s641_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.320», "a", some 0⟩, rules := [{ kind := .effect, who := "nonparticipating national grantee", what := "may be deemed ineligible for funds", exc := ["grantee exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s641.320», "b", some 1⟩], quote := "may be deemed ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.320», "b", some 1⟩, rules := [{ kind := .exemption, who := "national grantee using reserved funds", what := "requirement to participate in State planning process", refs := [⟨UsLaw.Cfr.T20.«s641.320», "a", some 0⟩], quote := "are exempted from the requirement to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "include ratio of eligible individuals by area", refs := [⟨UsLaw.Cfr.T20.«s641.302», "", none⟩], quote := "The ratio of eligible individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of rural urban individuals", quote := "Eligible individuals residing in urban and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of greatest economic need", quote := "individuals who have the greatest economic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of minority individuals", quote := "Eligible individuals who are minorities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of limited English individuals", quote := "individuals who are limited English proficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of greatest social need", quote := "individuals who have the greatest social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "include relative distribution of formerly incarcerated individuals", refs := [⟨UsLaw.Cfr.T20.«s641.140», "", none⟩], quote := "individuals who are formerly incarcerated individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "c", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "include current projected employment opportunities and skills", quote := "The current and projected employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "d", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "include needed localities and populations for projects", quote := "localities and populations for which projects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "e", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "include actions coordinating SCSEP with WIOA title I", quote := "Actions taken and/or planned to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "f", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "include description of process for obtaining advice", refs := [⟨UsLaw.Cfr.T20.«s641.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.335», "", none⟩], quote := "description of the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "g", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "include public comment procedures and time line", refs := [⟨UsLaw.Cfr.T20.«s641.350», "", none⟩], quote := "description of the State's procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "h", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "include public comments received and summary", quote := "Public comments received, and a summary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "i", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "include steps taken to avoid disruptions", refs := [⟨UsLaw.Cfr.T20.«s641.365», "", none⟩], quote := "description of the steps taken to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.325», "j", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "include other information required by Department", refs := [⟨UsLaw.Usc.T42.«s3056a», "a", some 0⟩], quote := "Such other information as the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s641_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.330», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure Plan identifies needed community services and locations", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/4/E", some 17⟩], quote := "must ensure that the State Plan" }] }],
    worded := [none] }

noncomputable def c_s641_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.335», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice from aging agencies and boards", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/2", some 2⟩], quote := "must seek the advice and recommendations" },
        { kind := .duty, who := "Governor", what := "describe SCSEP and WIOA coordination steps", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/4/F", some 18⟩], quote := "must describe the steps that are" }] }],
    worded := [none] }

noncomputable def c_s641_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "review and submit State Plan update", when := "not less often than every 2 years", refs := [⟨UsLaw.Cfr.T20.«s641.345», "", none⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/1", some 1⟩], quote := "must review the State Plan and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.340», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "seek advice and publish update for comment", refs := [⟨UsLaw.Cfr.T20.«s641.315», "", none⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3056a», "a/3", some 6⟩], quote := "must seek the advice and recommendations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit State Plan modifications", when := "anytime circumstances warrant", quote := "Modifications may be submitted anytime circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit modification", cond := ["law or policy changes substantially change assumptions"], quote := "There are changes in Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit modification", cond := ["significant changes in vision strategy policies indicators"], quote := "There are significant changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit modification", cond := ["change in grantee or grantees"], quote := "There is a change in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "c", some 5⟩, rules := [{ kind := .effect, who := "State Plan modifications", what := "subject to public comment requirements under § 641.350", refs := [⟨UsLaw.Cfr.T20.«s641.350», "", none⟩], quote := "subject to the same public comment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "seek advice of national grantees", cond := ["modifying State Plan"], refs := [⟨UsLaw.Cfr.T20.«s641.315», "", none⟩], quote := "States must seek the advice and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.345», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "issue instructions for requesting modifications", quote := "Department will issue additional instructions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s641_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.350», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "describe procedures and schedule for public comment", quote := "must include a description of the" }] }],
    worded := [none] }

noncomputable def c_s641_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.355», "", none⟩, rules := [{ kind := .right, who := "any individual or organization", what := "comment on State Plan", quote := "Any individual or organization may comment" }] }],
    worded := [none] }

noncomputable def c_s641_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.360», "", none⟩, rules := [{ kind := .procedure, who := "State grantees", what := "prepare equitable distribution report at fiscal year beginning", refs := [⟨UsLaw.Cfr.T20.«s641.325», "", none⟩], quote := "report is prepared by State grantees" }] }],
    worded := [none] }

noncomputable def c_s641_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "describe steps taken avoiding participant service disruptions", refs := [⟨UsLaw.Usc.T42.«s3056a», "a/7", some 24⟩], quote := "must describe in the State Plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "recommends gradual shift in vacant positions to increased population areas", cond := ["new Census or reliable data shows shift"], quote := "Department recommends a gradual shift in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "c", some 2⟩, rules := [{ kind := .effect, who := "disruptions", what := "does not mean participants may remain in subsidized assignment indefinitely", refs := [⟨UsLaw.Cfr.T20.«s641.570», "", none⟩], quote := "Department does not define disruptions to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee or sub-recipient", what := "transfer positions geographically without notifying State agency", quote := "must not transfer positions from one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit proposed distribution changes in writing to Department", quote := "must submit, in writing, any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.365», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate proposed changes with grantees before submission", quote := "All grantees are required to coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.370», "", none⟩, rules := [{ kind := .permission, who := "State", what := "include SCSEP 4-year plan in Combined Plan", refs := [⟨UsLaw.Cfr.T20.«s676.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s676.143», "", none⟩], quote := "may include its 4-year plan" },
        { kind := .effect, who := "State Plan reference", what := "considered reference to approved Combined State Plan", cond := ["Combined State Plan approved under 676.143"], refs := [⟨UsLaw.Cfr.T20.«s676.143», "", none⟩, ⟨UsLaw.Usc.T29.«s3113», "", none⟩], quote := "any reference in this part to" }] }],
    worded := [none] }

noncomputable def c_s641_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.400», "a", some 0⟩, rules := [{ kind := .effect, who := "nonprofit, Federal agency, or tribal entity", what := "eligible to apply for national grants", quote := "Entities eligible to apply for national" },
        { kind := .prohibition, who := "State and local agencies", what := "apply for national grant funds", quote := "State and local agencies may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "award each State grant for SCSEP services", refs := [⟨UsLaw.Usc.T42.«s3056d», "e", some 20⟩], quote := "requires the Department to award each" },
        { kind := .power, who := "Governor", what := "designate State agency to administer SCSEP funds", quote := "designate an individual State agency as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "designate administering agency", cond := ["failing expected performance 3 consecutive years"], when := "in following year", refs := [⟨UsLaw.Usc.T42.«s3056d», "e", some 20⟩], quote := "is not eligible to designate an" },
        { kind := .duty, who := "State", what := "conduct competition to select grantee", cond := ["failing expected performance 3 consecutive years"], refs := [⟨UsLaw.Usc.T42.«s3056d», "e", some 20⟩], quote := "State must conduct a competition to" },
        { kind := .prohibition, who := "other States", what := "selected as grantee for funding", quote := "Other States may not be selected" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s641_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.410», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entity", what := "follow Department application guidelines", quote := "An eligible entity must follow the" },
        { kind := .duty, who := "Department", what := "issue application guidelines for grant funds", quote := "The Department will issue application guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.410», "b", some 1⟩, rules := [{ kind := .duty, who := "national grant applicant", what := "submit application to Governor before Department", exc := ["applicant serving Indians or Asian Americans"], refs := [⟨UsLaw.Cfr.T20.«s641.480», "", none⟩, ⟨UsLaw.Usc.T42.«s3056d», "a/3", some 5⟩], quote := "must submit their applications to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.410», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include SCSEP grant application in Combined Plan", refs := [⟨UsLaw.Usc.T29.«s3113», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.300», "", none⟩], quote := "may include the State's SCSEP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to serve greatest number eligible", refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.520», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to provide community service employment", quote := "An ability to administer a program that provides employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to move participants into employment", quote := "ability to administer a program that moves eligible participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate prior performance under SCSEP or other programs", refs := [⟨UsLaw.Cfr.T20.«s641.460», "", none⟩], quote := "Where the applicant has previously received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability moving barrier participants into employment", refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.520», "a/2", some 2⟩], quote := "ability to move participants with multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability coordinating with State local organizations", quote := "ability to coordinate activities with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to properly manage program", quote := "ability to properly manage the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability administering project providing community service", quote := "ability to administer a project that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability and plan minimizing program disruption", quote := "ability to minimize program disruption for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.420», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate additional criteria deemed appropriate by Department", refs := [⟨UsLaw.Usc.T42.«s3056l», "c", some 4⟩], quote := "Any additional criteria that the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s641_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having unrecovered debt or unfulfilled repayment plan", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Department has been unable to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having established significant fraud or criminal activity", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Established fraud or criminal activity of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having serious administrative deficiencies identified by Department", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Serious administrative deficiencies identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "willfully obstructing auditing or monitoring process", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Willful obstruction of the auditing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to provide agreed services or meet measures", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to provide services to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to correct written deficiencies from monitoring", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to correct deficiencies brought to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "g", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to return closeout package within 90 days", exc := ["extension requested and granted"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to return a grant closeout" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "h", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to submit required reports", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to submit required reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to report and dispose Government property", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to properly report and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "j", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to maintain cash management or cost controls", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Failure to have maintained effective cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "k", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to ensure sub-recipient audit compliance", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.821», "", none⟩], quote := "Failure to ensure that a sub-recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "l", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to audit sub-recipient within required period", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.821», "", none⟩], quote := "Failure to audit a sub-recipient within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "m", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "having egregious disallowed costs exceeding five percent", amt := "> 5% award", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Final disallowed costs in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.430», "n", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "failing to establish timely audit resolution mechanism", refs := [⟨UsLaw.Cfr.T20.«s641.440», "", none⟩, ⟨UsLaw.Usc.T42.«s3056l», "d/4", some 19⟩], quote := "Failure to establish a mechanism to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "disqualify applicant", cond := ["responsibility test a or b not met"], refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "an applicant may be disqualified if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "disqualify applicant", cond := ["applicant fails other test substantially or persistently"], refs := [⟨UsLaw.Cfr.T20.«s641.430», "", none⟩], quote := "an applicant may be disqualified if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.440», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "determine existence of significant fraud or criminal activity", quote := "Department will determine the existence of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s641_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.450», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "review available records to assess applicant ability", quote := "Department will review available records to" }] }],
    worded := [none] }

noncomputable def c_s641_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.460», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "select national grantees from eligible and responsible applicants", refs := [⟨UsLaw.Cfr.T20.«s641.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s641.440», "", none⟩], quote := "Department will select national grantees from" }] }],
    worded := [none] }

noncomputable def c_s641_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.465», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "question component and reject application absent acceptable alternative", quote := "Department may question any proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.465», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "reject application Grant Officer determines unacceptable", quote := "Department may reject any application that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "inform rejected entity and provide requested feedback", refs := [⟨UsLaw.Cfr.T20.«s641.900», "", none⟩], quote := "Any entity whose application is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide assistance to cure or improve in competition", quote := "Nor, during an open competition, will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "c", some 2⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "determine requirements, positions, and timing", when := "within 10 working days after ALJ remand", refs := [⟨UsLaw.Cfr.T20.«s641.900», "", none⟩], quote := "Grant Officer must, within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "d", some 3⟩, rules := [{ kind := .effect, who := "appealing applicant", what := "awarded bid preparation costs or unexpended remaining funds", quote := "applicant will be awarded its bid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "e", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "return decision to ALJ for review", cond := ["any party notifies dissatisfaction"], quote := "Grant Officer must return the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.470», "f", some 5⟩, rules := [{ kind := .duty, who := "all parties", what := "agree to position reduction or removal upon ALJ order", quote := "All parties must agree to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s641_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.480», "a", some 0⟩, rules := [{ kind := .right, who := "Governor or highest government official", what := "make comments on SCSEP project application", when := "before final grant award decision", refs := [⟨UsLaw.Cfr.T20.«s641.410», "b", some 1⟩], quote := "each Governor, or highest government official," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.480», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor or highest government official", what := "inform Department of intent to review applications", quote := "incumbent on each Governor, or the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "hold open competition for national grants every four years", quote := "Department will hold a full and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.490», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "provide additional one-year grant to national grantee", cond := ["grantee met core indicators for four years"], quote := "Department may provide an additional one-year" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s641_495 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.495», "", none⟩, rules := [{ kind := .duty, who := "State grantee", what := "hold competition for State SCSEP funds", cond := ["grantee fails expected levels for three years"], when := "for full Program Year following determination", refs := [⟨UsLaw.Cfr.T20.«s641.400», "b/2", some 3⟩], quote := "State must hold a full and" }] }],
    worded := [none] }

noncomputable def c_s641_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.500», "", none⟩, rules := [{ kind := .definition, who := "eligible individual", what := "unemployed person at least 55 with income under 125% poverty", refs := [⟨UsLaw.Cfr.T20.«s641.140», "", none⟩], quote := "Anyone who is at least 55" }] }],
    worded := [none] }

noncomputable def c_s641_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.505», "", none⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "verify continued participant eligibility at least once every 12 months", quote := "responsible for verifying their continued eligibility" }] }],
    worded := [none] }

noncomputable def c_s641_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.507», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "compute income using 12-month or annualized 6-month method favoring individual", quote := "Department requires grantees to use whichever" }] }],
    worded := [none] }

noncomputable def c_s641_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "use CPS income definition for SCSEP income eligibility", quote := "Department will use the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "exclude specified benefits from income eligibility determinations", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "must be excluded from SCSEP income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "issue and update administrative guidance on income determinations", quote := "Department has issued administrative guidance on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.512», "", none⟩, rules := [{ kind := .prohibition, who := "grantees and sub-recipients", what := "enroll job-ready individuals directly placeable into unsubsidized employment", quote := "grantees and sub-recipients may not enroll" }] }],
    worded := [none] }

noncomputable def c_s641_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.515», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "develop recruitment methods assuring maximum eligible participation", quote := "Grantees and sub-recipients must develop methods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.515», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "use One-Stop delivery system for recruitment and selection", quote := "Grantees and sub-recipients must use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.515», "c", some 2⟩, rules := [{ kind := .permission, who := "States", what := "enter cross-border enrollment agreements subject to Department approval", quote := "States may enter into agreements among" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "give selection priority to individuals with specified characteristics", refs := [⟨UsLaw.Cfr.T20.«s641.140», "", none⟩, ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.520», "b", some 10⟩], quote := "priority must be given to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "b", some 10⟩, rules := [{ kind := .establishment, who := "veterans priority", what := "priority of service for veterans and qualified spouses", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "Section 2(a) of the Jobs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c", some 11⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "apply priorities in specified three-tier order", refs := [⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩], quote := "Grantees and sub-recipients must apply these" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.520», "c/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s641_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide orientation to SCSEP", quote := "Providing orientation to the SCSEP, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assess participants' work history, skills, needs, and potential", quote := "Assessing participants' work history, skills and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assess at entry and at least twice every 12 months", exc := ["title I WIOA assessment performed"], refs := [⟨UsLaw.Cfr.T20.«s641.230», "", none⟩], quote := "Performing an initial assessment upon program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "develop IEP including appropriate employment goal", exc := ["WIOA IEP already developed"], refs := [⟨UsLaw.Cfr.T20.«s641.230», "", none⟩], quote := "Using the information gathered during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "update IEP as necessary following subsequent assessments", quote := "Updating the IEP as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "reflect self-sufficiency approaches in IEP if employment unlikely", quote := "IEP must reflect other approaches to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/4", some 9⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "place participants in appropriate community service assignments", quote := "Placing participants in appropriate community service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/5", some 10⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide or arrange training identified in IEPs", quote := "Providing or arranging for training identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/6", some 11⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assist participants in obtaining needed supportive services", quote := "Assisting participants in obtaining needed supportive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/7", some 12⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide or refer to One-Stop delivery system services", quote := "Providing appropriate services for participants, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/8", some 13⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide counseling on IEP progress and supportive needs", quote := "Providing counseling on participants' progress in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/9", some 14⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide wages and benefits for assignments, orientation, and training", refs := [⟨UsLaw.Cfr.T20.«s641.540», "f", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.565», "", none⟩], quote := "Providing participants with wages and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/10", some 15⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "ensure safe and healthy working conditions at worksites", quote := "Ensuring that participants have safe and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "a/11", some 16⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "assist participants in obtaining unsubsidized employment", quote := "Assisting participants in obtaining unsubsidized employment," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "b", some 17⟩, rules := [{ kind := .power, who := "Department", what := "issue administrative guidance clarifying paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s641.535», "a", some 0⟩], quote := "Department may issue administrative guidance that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.535», "c", some 18⟩, rules := [{ kind := .prohibition, who := "grantees", what := "use SCSEP funds for job-ready individuals needing only search", refs := [⟨UsLaw.Cfr.T20.«s641.512», "", none⟩], quote := "Grantees may not use SCSEP funds" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s641_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "arrange skill training meeting specified conditions", quote := "grantees and sub-recipients may arrange skill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "b", some 4⟩, rules := [{ kind := .effect, who := "skill training", what := "may be provided before or during community service assignment", quote := "Training may be provided before or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "c", some 5⟩, rules := [{ kind := .effect, who := "skill training", what := "may be in various instructional forms and collaborative arrangements", quote := "Training may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "d", some 6⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "obtain training through locally available resources", quote := "Grantees and sub-recipients are encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "e", some 7⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "pay for participant training costs", quote := "Grantees and sub-recipients may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "f", some 8⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "pay wages to participants while in training", refs := [⟨UsLaw.Cfr.T20.«s641.565», "a", some 0⟩], quote := "Participants must be paid wages while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "g", some 9⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "pay supportive service costs necessary for training", refs := [⟨UsLaw.Cfr.T20.«s641.545», "", none⟩], quote := "grantees and sub-recipients may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.540», "h", some 10⟩, rules := [{ kind := .right, who := "participants", what := "engage in self-development training at own expense outside assignments", quote := "Nothing in this section prevents or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s641_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.545», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "assess supportive service needs and assist in obtaining services", quote := "required to assess all participants' need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.545», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "arrange payment of supportive expenses from other resources where practicable", quote := "grantee or sub-recipient should arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.545», "c", some 2⟩, rules := [{ kind := .permission, who := "grantees and sub-recipients", what := "contact placed participants within 12 months and provide supportive services", quote := "Grantees and sub-recipients are encouraged to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s641_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.550», "", none⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "contact employers and encourage host agencies toward unsubsidized placement", quote := "Grantees and sub-recipients must contact private" }] }],
    worded := [none] }

noncomputable def c_s641_565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "pay participants highest applicable required wage", quote := "Grantees and sub-recipients must pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Grantees and sub-recipients", what := "pay highest applicable required wage to participants", cond := ["receiving WIOA career services"], quote := "SCSEP participants may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/2", some 4⟩, rules := [{ kind := .definition, who := "highest applicable required wage", what := "highest of FLSA minimum, State/local minimum, or prevailing rate", quote := "The highest applicable required wage is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "adjust participant minimum wage rates required by statute", when := "during the grant term", quote := "Grantees and sub-recipients must make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b", some 6⟩, rules := [{ kind := .duty, who := "grantees and sub-recipients", what := "ensure participants receive benefits required by law", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s641.565», "b/vi", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/A", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/B", some 18⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/C", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/D", some 20⟩], quote := "grantees and sub-recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/i", some 7⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide benefits uniformly to all participants", exc := ["Department agrees to waive provision"], quote := "Grantees and sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "offer participants physical examinations annually", quote := "Grantees and sub-recipients must offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/ii/A", some 9⟩, rules := [{ kind := .effect, who := "Physical examinations", what := "deemed a benefit and not eligibility criterion", quote := "Physical examinations are a benefit" },
        { kind := .duty, who := "examining physician", what := "provide written report of examination to participant only", quote := "examining physician must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/ii/B", some 10⟩, rules := [{ kind := .permission, who := "Participants", what := "choose not to accept the physical examination", quote := "Participants may choose not to" },
        { kind := .duty, who := "grantee or sub-recipient", what := "document refusal through signed statement", when := "within 60 workdays after commencement", quote := "grantee or sub-recipient must document" },
        { kind := .duty, who := "grantees and sub-recipients", what := "offer physical examination and document offer and refusal", when := "Each year thereafter", quote := "grantees and sub-recipients must offer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/ii/C", some 11⟩, rules := [{ kind := .permission, who := "Grantees and sub-recipients", what := "use SCSEP funds for physical examination costs", quote := "Grantees and sub-recipients may use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/iii", some 12⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "provide workers compensation benefits equal to legal covered employment", cond := ["participants not covered by State law"], quote := "grantee or sub-recipient must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/iv", some 13⟩, rules := [{ kind := .duty, who := "grantees/sub-recipients", what := "provide unemployment compensation coverage for participants", cond := ["required by State law"], quote := "grantees/sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/v", some 14⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide compensation for scheduled hours during holiday closures", quote := "Grantees and sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "b/vi", some 15⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide necessary unaccumulated sick leave", quote := "Grantees and sub-recipients must provide" },
        { kind := .prohibition, who := "Participants", what := "carry over allowable benefits across Program Years", quote := "Participants may not carry over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "ii", some 16⟩, rules := [{ kind := .prohibition, who := "Grantees and sub-recipients", what := "compensate participants for unused benefits", quote := "Grantees and sub-recipients may not" },
        { kind := .prohibition, who := "Grantees and sub-recipients", what := "use SCSEP funds for specified participant benefits", refs := [⟨UsLaw.Cfr.T20.«s641.565», "ii/A", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/B", some 18⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/C", some 19⟩, ⟨UsLaw.Cfr.T20.«s641.565», "ii/D", some 20⟩], quote := "may not use SCSEP funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "Grantees and sub-recipients", what := "use SCSEP funds for retirement contributions or pensions", quote := "may not use SCSEP funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.565», "ii/D", some 20⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s641_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Eligible individuals", what := "participate in program for maximum 48 aggregate months", amt := "48 months", quote := "Eligible individuals may participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "inform participant of limit and extension and provide transition", when := "At the time of enrollment", refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩], quote := "grantee or sub-recipient must inform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "authorize extension for individuals meeting paragraph (b) criteria", cond := ["requested by grantee or sub-recipient"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩], quote := "the Department will authorize an" },
        { kind := .duty, who := "grantees and sub-recipients", what := "ensure projects do not exceed average participation cap", refs := [⟨UsLaw.Cfr.T20.«s641.570», "c/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/3", some 19⟩], quote := "grantees and sub-recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "authorize increased individual participation periods for qualified individuals", cond := ["requested by a grantee"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩], quote := "the Department will authorize increased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/1", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "manage SCSEP project not to exceed 27-month average cap", amt := "27 months", quote := "each grantee must manage its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2", some 13⟩, rules := [{ kind := .power, who := "Department", what := "authorize extended average participation period up to 36 months", cond := ["requested by grantee", "extenuating circumstances exist"], amt := "36 months", refs := [⟨UsLaw.Cfr.T20.«s641.570», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/2/v", some 18⟩], quote := "the Department may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "c/3", some 19⟩, rules := [{ kind := .effect, who := "each grantee", what := "considered to be one project for average participation cap", quote := "each grantee will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "d", some 20⟩, rules := [{ kind := .effect, who := "authorized break in participation", what := "excluded from individual time limit and average participation cap", cond := ["taken under formal policy", "entered into SPARQ"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.570», "c/1", some 12⟩], quote := "will not count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "e", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "issue guidance on requesting increased individual participation and cap extensions", quote := "The Department will issue administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.570», "f", some 22⟩, rules := [{ kind := .power, who := "Grantees", what := "limit individual participation time to less than 48 months", cond := ["uniformly applied", "submitted in application", "approved by Department"], refs := [⟨UsLaw.Cfr.T20.«s641.570», "a/1", some 1⟩], quote := "Grantees may limit the time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s641_575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.575», "", none⟩, rules := [{ kind := .power, who := "grantees and sub-recipients", what := "establish limits on participant time at host agency", cond := ["established in grant agreement", "approved by Department"], quote := "grantees and sub-recipients may establish" },
        { kind := .prohibition, who := "Department", what := "approve limit not requiring individualized rotation best-interest determination", quote := "The Department will not approve" },
        { kind := .effect, who := "Host agency rotations", what := "have no effect on participation limits or caps", quote := "Host agency rotations have no" }] }],
    worded := [none] }

noncomputable def c_s641_577 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.577», "", none⟩, rules := [{ kind := .effect, who := "community service assignment", what := "must be a part-time position without specific hour limit", quote := "a community service assignment must" }] }],
    worded := [none] }

noncomputable def c_s641_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s641.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "give immediate written notice of termination for knowingly false eligibility", quote := "grantee or sub-recipient must give" },
        { kind := .permission, who := "grantee or sub-recipient", what := "terminate participant 30 days after providing written notice", when := "30 days after written notice", quote := "may terminate the participant 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "give written notice explaining reasons for termination upon ineligibility", refs := [⟨UsLaw.Cfr.T20.«s641.505», "", none⟩], quote := "grantee or sub-recipient must give" },
        { kind := .permission, who := "grantee or sub-recipient", what := "terminate participant 30 days after providing written notice", when := "30 days after written notice", quote := "may terminate the participant 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "give immediate written notice of termination for grantee eligibility error", quote := "grantee or sub-recipient must give" },
        { kind := .permission, who := "grantee or sub-recipient", what := "terminate participant 30 days after providing written notice", when := "30 days after written notice", quote := "may terminate the participant 30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee or sub-recipient", what := "terminate a participant for cause", quote := "grantee or sub-recipient may terminate" },
        { kind := .duty, who := "Grantees", what := "include for-cause termination policies in grant application for approval", quote := "Grantees must include their policies" },
        { kind := .duty, who := "grantee or sub-recipient", what := "give written notice explaining termination and may terminate after 30 days", when := "30 days after written notice", quote := "grantee or sub-recipient must give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee or sub-recipient", what := "terminate participant for refusing reasonable job offers or referrals", cond := ["consistent with IEP", "no extenuating circumstances"], quote := "grantee or sub-recipient may terminate" },
        { kind := .duty, who := "grantee or sub-recipient", what := "give written notice explaining termination and may terminate after 30 days", when := "30 days after written notice", quote := "grantee or sub-recipient must give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee or sub-recipient", what := "refer individual to other assistance sources upon unfavorable determination/termination", refs := [⟨UsLaw.Cfr.T20.«s641.580», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.580», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.580», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.580», "e", some 4⟩], quote := "may refer the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "g", some 6⟩, rules := [{ kind := .duty, who := "Grantees and sub-recipients", what := "provide written termination policies and verbally review with participant", when := "at the time of enrollment", quote := "Grantees and sub-recipients must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee or sub-recipient", what := "ensure terminations follow guidelines, include grievance notice, and allow grievance", refs := [⟨UsLaw.Cfr.T20.«s641.580», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s641.580», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s641.580», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s641.580», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s641.580», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s641.910», "", none⟩], quote := "Any termination, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s641.580», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "Grantees and sub-recipients", what := "terminate participants solely on age or impose upper age limit", quote := "Participants may not be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s618_852, c_s618_856, c_s618_860, c_s618_864, c_s618_868, c_s618_872, c_s618_876, c_s618_884, c_s618_888, c_s618_890, c_s618_894, c_s618_898, c_s618_900, c_s618_910, c_s618_920, c_s618_930, c_s618_940, c_s618_950, c_s619_1, c_s619_2, c_s619_3, c_s619_4, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_2, c_s625_3, c_s625_30, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s639_1, c_s639_10, c_s639_2, c_s639_3, c_s639_4, c_s639_5, c_s639_6, c_s639_7, c_s639_8, c_s639_9, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6, c_s640_7, c_s640_8, c_s640_9, c_s641_100, c_s641_110, c_s641_120, c_s641_130, c_s641_140, c_s641_200, c_s641_210, c_s641_220, c_s641_230, c_s641_240, c_s641_300, c_s641_302, c_s641_305, c_s641_310, c_s641_315, c_s641_320, c_s641_325, c_s641_330, c_s641_335, c_s641_340, c_s641_345, c_s641_350, c_s641_355, c_s641_360, c_s641_365, c_s641_370, c_s641_400, c_s641_410, c_s641_420, c_s641_430, c_s641_440, c_s641_450, c_s641_460, c_s641_465, c_s641_470, c_s641_480, c_s641_490, c_s641_495, c_s641_500, c_s641_505, c_s641_507, c_s641_510, c_s641_512, c_s641_515, c_s641_520, c_s641_535, c_s641_540, c_s641_545, c_s641_550, c_s641_565, c_s641_570, c_s641_575, c_s641_577, c_s641_580]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s618_852, c_s618_856, c_s618_860, c_s618_864, c_s618_868, c_s618_872, c_s618_876, c_s618_884, c_s618_888, c_s618_890, c_s618_894, c_s618_898, c_s618_900, c_s618_910, c_s618_920, c_s618_930, c_s618_940, c_s618_950, c_s619_1, c_s619_2, c_s619_3, c_s619_4, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s625_3, c_s625_30, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s639_1, c_s639_10, c_s639_2, c_s639_3, c_s639_4, c_s639_5, c_s639_6, c_s639_7, c_s639_8, c_s639_9, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6, c_s640_7, c_s640_8, c_s640_9, c_s641_100, c_s641_110, c_s641_120, c_s641_130, c_s641_140, c_s641_200, c_s641_210, c_s641_220, c_s641_230, c_s641_240, c_s641_300, c_s641_302, c_s641_305, c_s641_310, c_s641_315, c_s641_320, c_s641_325, c_s641_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s641_335, c_s641_340, c_s641_345, c_s641_350, c_s641_355, c_s641_360, c_s641_365, c_s641_370, c_s641_400, c_s641_410, c_s641_420, c_s641_430, c_s641_440, c_s641_450, c_s641_460, c_s641_465, c_s641_470, c_s641_480, c_s641_490, c_s641_495, c_s641_500, c_s641_505, c_s641_507, c_s641_510, c_s641_512, c_s641_515, c_s641_520, c_s641_535, c_s641_540, c_s641_545, c_s641_550, c_s641_565, c_s641_570, c_s641_575, c_s641_577, c_s641_580].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N11
