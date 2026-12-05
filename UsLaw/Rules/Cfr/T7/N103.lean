import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N103
open UsLaw

noncomputable def c_s1822_274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "send complete loan docket to OGC", quote := "complete loan docket will be sent to" },
        { kind := .procedure, who := "Rural Development", what := "close RHS loans per subpart B and instructions", quote := "RHS loans will be closed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3550-14 with nondiscrimination terms", exc := ["OGC determines form inappropriate"], quote := "real estate mortgage Form RD 3550-14," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3560-52 for promissory note", quote := "Form RD 3560-52, “Promissory Note,” will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c/1", some 3⟩, rules := [{ kind := .effect, who := "promissory note", what := "show loan amount from Form RD 3560-51", quote := "total amount to be shown in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "sign note per subpart B of part 1927", quote := "note will be signed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "defer payments", quote := "Payments shall not be deferred." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "d", some 6⟩, rules := [{ kind := .duty, who := "county supervisor", what := "retain original recorded mortgage in case folder", quote := "county supervisor will retain the original in" },
        { kind := .duty, who := "county supervisor", what := "prepare conformed copy if original retained by official", cond := ["original retained by recording official"], quote := "conformed copy including the recording data" },
        { kind := .duty, who := "county supervisor", what := "deliver mortgage copy to borrower", quote := "copy of the mortgage will be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.274», "e", some 7⟩, rules := [{ kind := .effect, who := "RHS loan", what := "is closed when mortgage is filed of record", quote := "RHS loan is considered closed when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1822_275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "sell building sites non-profit to eligible families", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "c", some 7⟩], quote := "building sites will be sold on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "execute option Form RD 440-34", quote := "An option, RD 440-34, “Option to" },
        { kind := .duty, who := "borrower", what := "clearly identify site by land survey", quote := "site will be clearly identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "sell site above proportionate RHS loan and costs", quote := "sale price of each individual site will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.275», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "apply site proceeds to loan or prior lien", exc := ["national office approves consistent use"], quote := "proceeds from sale of the building sites" },
        { kind := .procedure, who := "Rural Development", what := "release sites from mortgage per part 3550", quote := "sites will be released from the mortgage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1822_app_Exhibit_C_to_Subpart_G_of_Part_1822 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1822/app-Exhibit-C-to-Subpart-G-of-Part-1822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1822/app-Exhibit-C-to-Subpart-G-of-Part-1822», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "subordinate liens to lender for home construction", quote := "agrees to and hereby subordinates in favor" },
        { kind := .right, who := "Government", what := "retain first lien in specified dollar amount", quote := "Government shall retain a first lien or" },
        { kind := .duty, who := "Government", what := "release first lien upon proof of eligible sale", cond := ["satisfactory evidence provided", "lien paid"], refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "first lien will be released only when" },
        { kind := .prohibition, who := "member of Congress", what := "be admitted to share of subordination agreement", quote := "No member of Congress shall be admitted" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_1_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-1-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-1-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "decision maker", what := "provide notice of adverse decision and appeal rights", quote := "" },
        { kind := .right, who := "participant", what := "appeal adverse decision to hearing officer within 30 days", quote := "right to appeal this decision to" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_2_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-2-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-2-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "decision maker", what := "provide notice of unfavorable decision reached at meeting", quote := "" },
        { kind := .procedure, who := "participant", what := "send request for hearing postmarked within 30 days", quote := "postmarked no later than (month) ____________," }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_3_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-3-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-3-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "decision maker", what := "provide notice of adverse decision involving appraisal", quote := "" },
        { kind := .procedure, who := "participant", what := "request review of appraisal postmarked within 15 days", quote := "Your request for review of the" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_B_4_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-B-4-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-B-4-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "provide notice of unfavorable decision after appraisal review", quote := "" },
        { kind := .right, who := "participant", what := "appeal appraisal decision to hearing officer within 30 days", quote := "right to appeal this decision. You" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_C_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-C-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-C-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "issue adverse nonappealable decision letter using prescribed text", refs := [⟨UsLaw.Cfr.T7.«s1900.55», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1900_app_Exhibit_D_to_Subpart_B_of_Part_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1900/app-Exhibit-D-to-Subpart-B-of-Part-1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1900/app-Exhibit-D-to-Subpart-B-of-Part-1900», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "designate hearing and review officers per table and notes", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_A_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "report recipients found in compliance with Title VI to State Director", quote := "Civil Rights compliance reviews have been conducted" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_A_to_Subpart_F_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-F-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-A-to-Subpart-F-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "person contacting NPS", what := "contact specified National Park Service Regional Offices", quote := "Contact should be made to: Chief" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_B_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-B-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-B-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "report recipients found in compliance or non-compliance to Administrator", quote := "following recipients were found in compliance with" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_C_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-C-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-C-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .procedure, who := "County Supervisor or responsible official", what := "submit contract information to USDL Office of Federal Contract Compliance Programs", amt := "> $10,000", quote := "submit the following information relative to a" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_D_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-D-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-D-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .duty, who := "contracting agency, applicant, contractor", what := "include goals in solicitations for construction contracts exceeding $10,000", amt := "> $10,000", quote := "each contracting agency, each applicant, and each" },
        { kind := .duty, who := "construction contractor or subcontractor", what := "comply with minority utilization goals in appendix B | until: final action taken", quote := "contractors and subcontractors will continue to be" },
        { kind := .duty, who := "contractor", what := "include female utilization goals in construction contracts exceeding $10,000", amt := "> $10,000", quote := "female utilization shall be included in" },
        { kind := .duty, who := "contractor", what := "include minority utilization goals in construction contracts exceeding $10,000", amt := "> $10,000", quote := "minority utilization shall be included in" }] }],
    worded := [none] }

noncomputable def c_p1901_app_Exhibit_E_to_Subpart_E_of_Part_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1901/app-Exhibit-E-to-Subpart-E-of-Part-1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1901/app-Exhibit-E-to-Subpart-E-of-Part-1901», "", none⟩, rules := [{ kind := .other, who := "OFCCP", what := "lists regional office contact information for OFCCP regional administrators", quote := "Region I (ME, NH, VT, MA," }] }],
    worded := [none] }

noncomputable def c_p1902_app_Exhibit_B_to_Subpart_A_of_Part_1902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1902/app-Exhibit-B-to-Subpart-A-of-Part-1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1902/app-Exhibit-B-to-Subpart-A-of-Part-1902», "", none⟩, rules := [{ kind := .power, who := "Depositor and Government", what := "authorize financial institution to place funds in interest-bearing deposits", quote := "Depositor and the Government authorize and direct" },
        { kind := .effect, who := "interest-bearing deposits and income", what := "constitute part of supervised account subject to deposit agreement", quote := "shall be considered a part of the account" },
        { kind := .effect, who := "time deposit maturity schedule", what := "modify Government and Depositor joint and demand withdrawal rights", quote := "right of the Government to make written demand" },
        { kind := .duty, who := "financial institution", what := "issue evidence of time deposits in names of Depositor and FmHA", quote := "evidence of such time deposits shall be issued in the names" },
        { kind := .duty, who := "financial institution", what := "attach copy of agreement to each evidence of deposit", quote := "copy of this Agreement shall be attached to and become a part" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_A_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-A-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-A-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "dwelling costs breakdown", what := "estimated breakdown percentage of dwelling costs for partial payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_B_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "prescribes evaluation and certification procedures for housing units", scope := "/us/cfr/t7/p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924", quote := "For the benefit of the Agency" },
        { kind := .definition, who := "County Supervisor", what := "County Supervisor and County Office mean District equivalents", scope := "/us/cfr/t7/p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924", quote := "County Supervisor and County Office also mean" },
        { kind := .duty, who := "housing manufacturers", what := "follow HUD Handbook 4950.1 to obtain product acceptance", quote := "HUD Handbook 4950.1, Technical Suitability of Products" },
        { kind := .definition, who := "Category III", what := "modular or panelized housing produced in designated states", quote := "Modular/panelized housing produced in these states" },
        { kind := .duty, who := "housing manufacturers", what := "comply with another applicable development standard for deviations", cond := ["deviations from HUD acceptance documents occur"], quote := "Any deviations in structure, materials or design" },
        { kind := .duty, who := "modular housing manufacturers", what := "obtain acceptance from HUD", cond := ["units cannot be completely inspected on site"], quote := "Only those types which cannot be" },
        { kind := .duty, who := "HUD", what := "periodically factory inspect accepted modular housing units", when := "usually about every 6 months", quote := "will be periodically factory inspected by HUD" },
        { kind := .exemption, who := "panelized housing units", what := "need not obtain HUD acceptance", cond := ["completely assembled on the building site"], quote := "Housing completely assembled on the building" },
        { kind := .duty, who := "local Agency County representative", what := "inspect housing assembled in local materials dealers' yards", when := "during construction in the yard", quote := "will be inspected during construction in the" },
        { kind := .duty, who := "housing manufacturers", what := "construct units according to applicable development standard", quote := "These units must be constructed according to" },
        { kind := .prohibition, who := "housing manufacturers", what := "transport units out of local County Office jurisdiction", quote := "not transported out of the local Agency" },
        { kind := .duty, who := "local Agency County representative", what := "record inspection on Form RD 1924-12", quote := "inspection must be recorded on Form RD" },
        { kind := .procedure, who := "State Office", what := "perform required actions upon receipt of manufacturer's submission", quote := "State Office, upon receipt of manufacturer's" },
        { kind := .duty, who := "State Office", what := "determine whether unit structural system was accepted by HUD", quote := "Determine that the unit structural system has" },
        { kind := .duty, who := "State Office", what := "review thermal characteristics and calculation approach", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Review the thermal characteristics and approach of" },
        { kind := .duty, who := "State Office", what := "review proposal for compliance with specified development standards", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1", some 6⟩], quote := "Review the proposal for compliance with § 1924.5(d)(1)" },
        { kind := .duty, who := "State Office", what := "determine that prerequisites for Agency acceptance are met", quote := "Determine that the prerequisites for consideration of" },
        { kind := .duty, who := "housing manufacturers", what := "follow state government requirements for manufactured housing", cond := ["housing is in Category III state"], quote := "In Category III states, the state" },
        { kind := .duty, who := "State Office", what := "issue acceptance letters stating conditions to manufacturer", quote := "Issue acceptance letters to the manufacturer stating" },
        { kind := .duty, who := "State Office", what := "send copy of acceptance letter to each County Office", quote := "A copy of the acceptance letter and" },
        { kind := .duty, who := "State Office", what := "send copy of acceptance letter to requested State Offices", cond := ["requested by the manufacturer"], quote := "when requested by the manufacturer, to each" },
        { kind := .duty, who := "State Office", what := "maintain master file of accepted manufacturers and models", quote := "maintain a master file of accepted manufacturers" },
        { kind := .duty, who := "State Office", what := "review master file twice yearly to determine currency", quote := "review the file twice yearly to determine" },
        { kind := .duty, who := "State Office", what := "notify manufacturers of overdue factory inspection reports", quote := "Notify manufacturers of overdue factory inspection reports" },
        { kind := .power, who := "State Office", what := "grant maximum 90-day extension of temporary acceptance", cond := ["manufacturer proves review is being processed"], quote := "maximum of an additional 90 days" },
        { kind := .effect, who := "product acceptance", what := "acceptance terminates on last extension date without proof", quote := "acceptance shall terminate on the last extension" },
        { kind := .duty, who := "State Office", what := "distribute list of added or deleted models", quote := "Distribute a list of added models, deleted" },
        { kind := .duty, who := "State Office", what := "issue initial supply of certification forms to manufacturers", quote := "Issue an initial supply of Manufacturer's and" },
        { kind := .duty, who := "State Office", what := "resolve reported problems with manufacturer", quote := "Resolve any problems with the manufacturer, as" },
        { kind := .duty, who := "County Office", what := "review drawings and description of materials", quote := "Review the drawings and description of materials" },
        { kind := .duty, who := "builder/dealer", what := "provide drawings necessary to adapt house to site", quote := "Require the builder/dealer or manufacturer to provide" },
        { kind := .duty, who := "builder/dealer", what := "provide site plan drawing", quote := "Require site plan drawing such as those" },
        { kind := .duty, who := "County Office", what := "inspect and identify model delivered against accepted drawings", when := "before unit has been set on foundation", quote := "Inspect and identify the model delivered against" },
        { kind := .duty, who := "builder/dealer", what := "certify work erected in compliance with standard", quote := "Require the builder/dealer to certify that" },
        { kind := .duty, who := "County Office", what := "file builder/dealer certification in County Office case file", quote := "completed on a copy of attachment 5" },
        { kind := .duty, who := "County Office", what := "report unresolvable noncompliance to the State Office", quote := "Noncompliance that cannot be resolved at the" },
        { kind := .duty, who := "County Office", what := "inspect manufactured housing according to regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s1924.8», "d", some 3⟩], quote := "Inspect manufactured housing according to § 1924.8(d)" },
        { kind := .prohibition, who := "loan applicants", what := "make changes from accepted model designs", quote := "No changes from accepted model designs are" },
        { kind := .duty, who := "County Office", what := "contact National Office PSS when issues remain unresolved", quote := "National Office Program Support Staff (PSS) will" },
        { kind := .duty, who := "National Office PSS", what := "take appropriate actions to resolve reported noncompliance issues", quote := "National Office PSS coordinating with HUD, will" },
        { kind := .power, who := "Agency inspector", what := "refuse to accept construction until corrections are made", cond := ["noncompliance, defects, damage, or poor workmanship exists"], quote := "inspector may refuse to accept the construction" },
        { kind := .duty, who := "other State Office", what := "maintain file by manufacturer of accepted model lists", quote := "Maintain a file, by manufacturer, of each" },
        { kind := .duty, who := "other State Office", what := "provide copies of accepted list to County Offices", quote := "Provide copies of the accepted list of" },
        { kind := .duty, who := "other State Office", what := "request drawings, materials description, and thermal calculations", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Request a copy of the drawings, description" },
        { kind := .duty, who := "other State Office", what := "check that County Offices act as prescribed", quote := "Check to see that County Offices within" },
        { kind := .duty, who := "State Offices", what := "agree on requirements for acceptability of particular model", quote := "there must be an agreement between the" },
        { kind := .duty, who := "other State Office", what := "consult National Office PSS if states cannot agree", quote := "National Office PSS will be consulted for" },
        { kind := .power, who := "Agency", what := "withdraw acceptance if product fails to perform satisfactorily", quote := "acceptance may be withdrawn. The State Director" },
        { kind := .duty, who := "State Director", what := "notify manufacturer and builder/dealer of withdrawal reasons", when := "no later than time of withdrawal", quote := "notify the manufacturer and/or the builder/dealer of" },
        { kind := .duty, who := "Agency personnel", what := "require contractor to furnish MR or UM Bulletin", cond := ["products or materials not approved in MPS"], quote := "require the contractor or builder to furnish" },
        { kind := .duty, who := "Agency personnel", what := "request manufacturer's instructions for unfamiliar accepted products", quote := "request the contractor or builder to furnish" },
        { kind := .duty, who := "County Office", what := "refer unresolvable product questions to State Office", quote := "Any questions on any product that cannot" },
        { kind := .duty, who := "State Office", what := "consult National Office PSS if question unresolved", quote := "National Office PSS should be consulted for" },
        { kind := .duty, who := "State Office", what := "review and make recommendations to County Office", quote := "State Office should review and make recommendations" },
        { kind := .duty, who := "modular/panelized housing manufacturers", what := "submit two complete sets of required information", quote := "submit to the Agency State Director having" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "a", some 0⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit covering material type and application method details", quote := "Type of material and method of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "b", some 1⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit stamped trussed rafter calculations and details", quote := "Complete details including computations of trussed rafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "c", some 2⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "send submission and engineering calculations to Administrator PSS", cond := ["thermal performance determined by optional overall method"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "submission and complete engineering calculations with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "d", some 3⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit special details of special construction features", quote := "Special details as necessary to show any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "e", some 4⟩, rules := [{ kind := .duty, who := "modular/panelized housing manufacturers", what := "submit details and sections of stairways", quote := "Details and sections of stairways including all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1924_app_Exhibit_B_to_Subpart_C_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "most stringent requirement applies", cond := ["State, local, or other requirements apply"], quote := "the most stringent requirement shall apply" },
        { kind := .duty, who := "applicant and developer", what := "follow local practice at minimum for unaddressed areas", scope := "all areas not addressed in exhibit", quote := "expected to follow local practice" },
        { kind := .duty, who := "applicant and developer", what := "ensure emergency access is within 100 feet", quote := "Access for fire equipment and other" },
        { kind := .duty, who := "applicant and developer", what := "provide cul-de-sac turn-around with specified minimum diameters", amt := "80 feet roadway, 100 feet right-of-way", quote := "have a turn-around with an outside" },
        { kind := .duty, who := "applicant and developer", what := "intersect streets near right angles and at least 75 degrees", quote := "intersect as nearly as possible at" },
        { kind := .duty, who := "applicant and developer", what := "maintain minimum 20 foot curb radii for street intersections", amt := "20 feet", quote := "Curb radii shall be a minimum" },
        { kind := .duty, who := "applicant and developer", what := "maintain visibility of vehicles within 75 feet of uncontrolled intersections", amt := "75 feet", quote := "Vehicles must be visible when within" },
        { kind := .definition, who := "collector streets", what := "feeder streets carrying traffic from local streets to arterials", quote := "Collector streets are feeder streets which" },
        { kind := .definition, who := "local streets", what := "minor streets used primarily for access to abutting properties", quote := "Local streets are minor streets used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "1", some 0⟩, rules := [{ kind := .definition, who := "ordinary terrain", what := "terrain with slope less than 8 percent", quote := "Ordinary—Slope less than 8%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "2", some 1⟩, rules := [{ kind := .definition, who := "rolling terrain", what := "terrain with slope range of 8% to 15%", quote := "Rolling—Slope range of 8% to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "3", some 2⟩, rules := [{ kind := .definition, who := "hilly terrain", what := "terrain with slope greater than 15%", quote := "Hilly—Slope greater than 15%" },
        { kind := .definition, who := "low development density", what := "density of less than 2 lots per acre", quote := "Low—Less than 2 lots per acre" },
        { kind := .definition, who := "medium development density", what := "density of 2 to 6.0 lots per acre", quote := "Medium—2 to 6.0 lots per" },
        { kind := .definition, who := "high development density", what := "density of more than six lots per acre", quote := "High-More than six lots per acre" },
        { kind := .duty, who := "applicant and developer", what := "comply with street requirements in tables 1 and 2", exc := ["exception granted by State Director"], quote := "shall comply with the requirements in" },
        { kind := .power, who := "State Director", what := "grant exception to street requirements in tables 1 and 2", quote := "unless an exception is granted by" },
        { kind := .duty, who := "applicant and developer", what := "meet or exceed all local, county, and State street requirements", quote := "Streets shall meet or exceed all" },
        { kind := .duty, who := "applicant and developer", what := "locate walks to assure minimum vertical clearance of 7 feet", cond := ["walks are provided"], amt := "7 feet", quote := "" },
        { kind := .duty, who := "applicant and developer", what := "provide slip resistant surface on walks", cond := ["walks are provided"], quote := "Walks shall have a slip resistant" },
        { kind := .prohibition, who := "applicant and developer", what := "install single steps or flights exceeding vertical height of 12 feet", amt := "12 feet", quote := "flights of steps exceeding a vertical" },
        { kind := .duty, who := "applicant and developer", what := "set back steps from intersecting walk or drive", amt := "1 foot at wall, 2 feet at slope", quote := "Steps shall be set back from" },
        { kind := .duty, who := "applicant and developer", what := "construct risers 3 to 6 inches and uniform in flight", amt := "3 to 6 inches", quote := "Risers shall be a maximum of" },
        { kind := .duty, who := "applicant and developer", what := "construct treads minimum 12 inches, uniform, slip-resistant, and drained", amt := "12 inches", quote := "Treads shall be a minimum of" },
        { kind := .duty, who := "applicant and developer", what := "construct landings at least 3 feet or walk width", amt := "3 feet", quote := "Minimum length shall equal 3 feet" },
        { kind := .duty, who := "applicant and developer", what := "change stair direction only at landing or compliant winder", quote := "change in direction in a flight" },
        { kind := .duty, who := "applicant and developer", what := "provide 36 inch high handrail for flight rise exceeding 30 inches", cond := ["flight rise exceeds 30 inches"], amt := "36 inches", quote := "shall have a 36 inch high" },
        { kind := .duty, who := "applicant and developer", what := "compact fill for street or home to at least 95 percent", amt := "95 percent", quote := "compaction of not less than 95" },
        { kind := .duty, who := "applicant and developer", what := "limit compaction layer thickness to 6 inches", exc := ["demonstrated equipment used under qualified soils engineer"], amt := "6 inches", quote := "Maximum thickness of compaction layers shall" },
        { kind := .duty, who := "applicant and developer", what := "conform grading design with tables 3 and 4", quote := "Grading design shall conform with tables" },
        { kind := .duty, who := "applicant and developer", what := "provide drainage systems for collection and disposal of storm drainage", quote := "Surface and subsurface drainage systems shall" },
        { kind := .duty, who := "applicant and developer", what := "provide permanently maintained facilities to prevent erosion from concentrated flow", cond := ["storm drainage flow is concentrated"], quote := "permanently maintained facilities shall be provided" },
        { kind := .duty, who := "applicant and developer", what := "design drainage facilities for 10 year storm frequency of 24 hours", amt := "10 year, 24 hour", quote := "designed for a 10 year storm" },
        { kind := .duty, who := "applicant and developer", what := "ensure streets are useable during 10-year return frequency runoff", amt := "10-year", quote := "Streets shall be useable during runoff" },
        { kind := .duty, who := "applicant and developer", what := "provide crawl space and foundation drainage for subsurface moisture removal", quote := "crawl space and foundation drainage shall" },
        { kind := .duty, who := "applicant and developer", what := "provide primary storm sewer inside diameter not less than 15 inches", amt := "15 inches", quote := "inside diameter based on design analysis" },
        { kind := .duty, who := "applicant and developer", what := "provide storm sewer easements minimum 10 feet in width", amt := "10 feet", quote := "Easements for storm sewers shall be" },
        { kind := .duty, who := "applicant and developer", what := "provide paved gutters with minimum grade of 0.5 percent", amt := "0.5 percent", quote := "Paved gutters shall have a minimum" },
        { kind := .duty, who := "applicant and developer", what := "provide channel easement at least channel width plus 10 feet", amt := "channel width plus 10 feet", quote := "easement which is at least the" },
        { kind := .duty, who := "applicant and developer", what := "connect downspouts to storm sewer, splash blocks, or paved areas", cond := ["downspouts are provided"], quote := "Where downspouts are provided, they shall" },
        { kind := .prohibition, who := "applicant and developer", what := "connect downspouts to sanitary sewers", quote := "Downspouts shall not connect to sanitary" },
        { kind := .duty, who := "applicant and developer", what := "limit inlet opening dimension to 6 inches where accessible to children", cond := ["accessible to small children"], amt := "6 inches", quote := "openings shall have one dimension limited" },
        { kind := .duty, who := "applicant and developer", what := "provide cleaning access to all inlet boxes and catch basins", quote := "Access for cleaning shall be provided" },
        { kind := .permission, who := "applicant and developer", what := "use drywells for small quantity sources above high water table", quote := "Drywells for the disposal of water" },
        { kind := .definition, who := "individual water system", what := "water system serving fewer customers than Safe Drinking Water Act threshold", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-C-of-Part-1924», "3", some 2⟩], quote := "system which serves fewer customers or" },
        { kind := .duty, who := "applicant and developer", what := "conduct 4-hour test for yield and drawdown on individual wells", exc := ["waived by State Office"], amt := "4 hours", quote := "test of at least 4 hours" },
        { kind := .power, who := "FmHA State Office", what := "waive individual well yield and drawdown test", quote := "test may be waived by the" },
        { kind := .prohibition, who := "applicant and developer", what := "use individual water system method not permitted by local health authority", quote := "contained herein which is not permitted" },
        { kind := .prohibition, who := "applicant and developer", what := "locate well within dwelling foundation walls", exc := ["arctic and sub-arctic regions"], quote := "well located within the foundation walls" },
        { kind := .duty, who := "applicant and developer", what := "maintain minimum distances between wells and pollution sources under table 5", quote := "Table 5 shall be used in" },
        { kind := .power, who := "State Director", what := "increase table 5 well setback distances", quote := "distances may be increased by either" },
        { kind := .duty, who := "applicant and developer", what := "provide drilled wells with watertight casing extending 12 inches above surface", amt := "12 inches", quote := "casing shall extend from a point" },
        { kind := .duty, who := "applicant and developer", what := "seal space between casing or liner and well hole with cement", quote := "space between the casing or liner" },
        { kind := .prohibition, who := "applicant and developer", what := "use well casing to convey water except under positive pressure", exc := ["under positive pressure"], quote := "well casing shall not be used" },
        { kind := .duty, who := "applicant and developer", what := "grade ground surface above and around well to drain away", quote := "ground above and around the well" },
        { kind := .duty, who := "applicant and developer", what := "ensure suction lines terminate below maximum drawdown of water level", quote := "Suction lines shall terminate below maximum" },
        { kind := .duty, who := "applicant and developer", what := "place horizontal suction lines below frost line in casing or concrete", amt := "4 inches", quote := "placed below the frost line in" },
        { kind := .duty, who := "applicant and developer", what := "include pressure tank of at least 42-gallon capacity for household", amt := "42 gallons", quote := "include a pressure tank having a" },
        { kind := .duty, who := "applicant and developer", what := "equip tanks with clean-out plug and pressure relief valve if pressurized", quote := "Tanks shall be equipped with a" },
        { kind := .definition, who := "community water system", what := "system meeting community water system definition in Safe Drinking Water Act", quote := "system which meets the definition in" },
        { kind := .duty, who := "applicant and developer", what := "employ qualified professional engineer licensed in state to design community water", quote := "designed by a qualified, professional engineer" },
        { kind := .duty, who := "applicant and developer", what := "provide each dwelling with adequate water-carried waste disposal system", quote := "Each dwelling shall be provided with" },
        { kind := .definition, who := "individual wastewater disposal system", what := "sewage disposal system serving only 1 dwelling unit", quote := "sewage disposal system which serves only" },
        { kind := .duty, who := "applicant and developer", what := "conduct percolation tests", exc := ["waiver granted by National Office"], quote := "Percolation tests are required unless a" },
        { kind := .power, who := "National Office", what := "grant waivers for percolation tests", quote := "Waivers may be granted on a" },
        { kind := .duty, who := "applicant and developer", what := "perform at least one percolation test per absorption system area", cond := ["uniform soils"], amt := "1", quote := "one percolation test shall be made" },
        { kind := .prohibition, who := "applicant and developer", what := "use soils with percolation rates greater than 60 minutes per inch", amt := "60 minutes per inch", quote := "Soils with percolation rates greater than" },
        { kind := .definition, who := "community wastewater disposal system", what := "wastewater disposal system serving more than 1 dwelling unit", quote := "any wastewater disposal system which serves" },
        { kind := .duty, who := "applicant and developer", what := "employ qualified professional engineer licensed in state to design community wastewater", quote := "designed by a qualified, professional engineer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1924_app_Exhibit_C_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow exhibit as guide for drawings and specifications", quote := "shall be used as a guide" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_C_to_Subpart_C_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-C-of-Part-1924», "", none⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit visual exhibits and documentation for RRH, RCH, LH proposals", quote := "sponsor will submit the following information" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_D_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "prescribe thermal performance construction standards", quote := "This exhibit prescribes thermal performance construction" },
        { kind := .effect, who := "USDA", what := "exhibit standards supersede thermal performance requirements in § 1924.4(h)", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "h", some 7⟩], quote := "supersede the thermal performance requirements in" },
        { kind := .duty, who := "loan applicant", what := "prepare drawings and specifications complying with IV A/C/D", exc := ["new Single Family Housing"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "drawings and specifications prepared to comply" },
        { kind := .duty, who := "loan applicant", what := "prepare drawings and specifications complying with paragraph IV F", cond := ["new SFH construction"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "drawing and specifications prepared to comply" },
        { kind := .definition, who := "British thermal unit (Btu)", what := "heat to raise one pound water by 1°F", quote := "British thermal unit (Btu) means" },
        { kind := .definition, who := "Glazing", what := "material set into sash or door for light/view", quote := "Glazing is the material set into" },
        { kind := .definition, who := "“R” value", what := "unit of measure of ability to resist heat", quote := "“R” value, thermal resistence, is" },
        { kind := .definition, who := "“U” value", what := "overall coefficient of heat transmission, reciprocal of R", quote := "“U” value is the overall coefficient" },
        { kind := .definition, who := "Winter degree-day", what := "unit based on temperature difference and time", quote := "Winter degree-day is a unit based" },
        { kind := .definition, who := "CABO Model Energy Code, 1992 Edition (MEC-92)", what := "energy and thermal requirements code maintained by CABO", quote := "CABO Model Energy Code, 1992 Edition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "i", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "caulk, gasket, weatherstrip, or seal all envelope openings", quote := "all other openings in the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "ii", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "ensure windows comply with ANSI 134.1, NWMA 15-2", quote := "Windows shall comply with ANSI 134.1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "iii", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "ensure sliding glass doors comply with ANSI 134.2", quote := "Sliding glass doors shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "iv", some 3⟩, rules := [{ kind := .duty, who := "builder", what := "install cavity insulation completely behind obstructions and preserve barrier", quote := "All insulation placed in open cavity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1924_app_Exhibit_E_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-E-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-E-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .definition, who := "voluntary national model building codes", what := "listed building, plumbing, mechanical, and electrical code documents", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "h/2", some 9⟩], quote := "are voluntary national model building codes" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_F_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-F-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-F-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "Principal and Surety", what := "jointly and severally bound in penal sum for payment", quote := "bind ourselves, our heirs, executors," },
        { kind := .effect, who := "Principal and Surety", what := "bond obligation void if principal promptly pays for work", quote := "if the PRINCIPAL shall promptly make" },
        { kind := .effect, who := "claimant", what := "bond claimants limited to subcontractors and direct contracting parties", quote := "claimants hereunder shall be limited to" },
        { kind := .effect, who := "Surety", what := "alterations or additions to contract do not affect obligation", quote := "no change, extension of time, alteration" },
        { kind := .prohibition, who := "claimant", what := "commence suit without 90-day written notice to two obligors", exc := ["claimant has direct contract with principal/government"], when := "within 90 days after last work", quote := "no suit or action shall be" },
        { kind := .prohibition, who := "claimant", what := "commence suit after one year following principal ceasing work", when := "after one year of work cessation", quote := "After the expiration of one (1)" },
        { kind := .effect, who := "Principal and Surety", what := "bond automatically amended upon contract amendment up to 20%", amt := "20 percent", quote := "deemed amended automatically and immediately, without" },
        { kind := .effect, who := "claimant", what := "final settlement shall not abridge rights of unsatisfied claimants", quote := "no final settlement between the OWNER" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_G_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-G-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-G-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .effect, who := "PRINCIPAL and SURETY", what := "bound jointly and severally to OWNER and GOVERNMENT", quote := "bound unto (Name of Owner) (Address of Owner)" },
        { kind := .effect, who := "performance bond", what := "void upon faithful performance and indemnification", cond := ["principal faithfully performs contract and satisfies claims"], quote := "then this obligation shall be void" },
        { kind := .effect, who := "GOVERNMENT", what := "subject to same defenses available against OWNER", quote := "subject to the same limitations and defenses" },
        { kind := .permission, who := "GOVERNMENT", what := "perform any obligations of OWNER required by contract", quote := "GOVERNMENT may, at its option, perform any obligations" },
        { kind := .effect, who := "SURETY", what := "contract changes do not affect bond obligation", quote := "no change, extension of time, alteration or addition" },
        { kind := .effect, who := "bond", what := "automatically amended upon contract amendment up to 20 percent", cond := ["amendment does not increase contract price over 20 percent"], quote := "deemed amended automatically and immediately, without formal" },
        { kind := .definition, who := "Amendment", what := "any alteration, addition, extension, or modification whatsoever", quote := "The term “Amendment”, wherever used in this BOND" },
        { kind := .prohibition, who := "OWNER or GOVERNMENT and PRINCIPAL", what := "abridge right of other unsatisfied beneficiary in final settlement", quote := "no final settlement between the OWNER or GOVERNMENT" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_H_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Exhibit H", what := "prescribe compliance methods for Lead-Based Paint Poisoning Prevention Act", refs := [⟨UsLaw.Usc.T42.«s4801», "", none⟩], quote := "prescribes the methods to be used to comply" },
        { kind := .prohibition, who := "Agency", what := "permit lead-based paint on applicable surfaces of assisted housing", quote := "Agency shall not permit the use of lead-based" },
        { kind := .prohibition, who := "any person", what := "apply paint exceeding 0.06 percent lead on applicable surfaces", amt := "0.06 percent lead by weight", quote := "Paints used on applicable surfaces shall not contain" },
        { kind := .definition, who := "Housing and buildings", what := "any house, apartment, or structure intended for human habitation", quote := "Housing and buildings mean any house, apartment" },
        { kind := .definition, who := "Applicable surfaces", what := "all interior surfaces and certain exterior surfaces accessible to children", quote := "Applicable surfaces means all interior surfaces" },
        { kind := .definition, who := "Lead-based paint", what := "paint containing over 0.5% lead, or over 0.06% if manufactured post-1977", amt := "0.5 percentum, 0.06 percentum", quote := "Lead-based paint means any paint containing" },
        { kind := .duty, who := "all new housing and buildings", what := "comply with paragraph II of Exhibit H", quote := "All new housing and buildings shall comply" },
        { kind := .duty, who := "Agency", what := "notify applicant, borrower, or tenant of lead-based paint hazards", when := "loan closed after July 19, 1978 for post-1950 building", quote := "Agency requires that the applicant, borrower or tenant" },
        { kind := .duty, who := "Agency", what := "provide attachment 2 in hand for pre-1950 housing", when := "loan closed after July 19, 1978 for pre-1950 building", quote := "copy of attachment 2 to this exhibit H" },
        { kind := .duty, who := "Agency representative", what := "hand attachments 1 and 2 to purchaser", when := "property transfers and inventory property sales", quote := "attachments 1 and 2 to this Exhibit H" },
        { kind := .duty, who := "any person", what := "test pre-1950 inventory housing for lead and remove entirely", when := "repairing, renovating, or rehabilitating pre-1950 inventory housing", quote := "All inventory housing or buildings built before 1950" },
        { kind := .duty, who := "contracting officers", what := "include lead-based paint prohibition provision in construction contracts", quote := "Contracting officers shall include the following provision" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_I_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-I-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Exhibit I", what := "set guidelines and minimum standards for seasonal labor housing", quote := "sets forth the guidelines and minimum standards" },
        { kind := .duty, who := "rehabilitation LH projects", what := "substantially conform with guidelines and standards of Exhibit I", quote := "Rehabilitation LH projects will be in substantial conformance" },
        { kind := .definition, who := "seasonal basis", what := "6 months or less per year", amt := "6 months", quote := "A “seasonal basis” is defined as 6 months" },
        { kind := .duty, who := "LH living units", what := "be designed for intended tenant, occupancy time, location, site, operation", quote := "living units shall be designed for the intended" },
        { kind := .duty, who := "LH projects", what := "comply with National, state, and local codes and regulations", quote := "Compliance is required with National, state and local" },
        { kind := .duty, who := "applicant or borrower", what := "provide complete architectural or engineering services", cond := ["LH grant involved, or over 4 family units, or 20+ dormitory units"], quote := "Complete architectural/engineering services in accordance with this" },
        { kind := .duty, who := "applicant or borrower", what := "make at least 5 percent or 1 unit physically accessible", amt := "5 percent or 1 unit", quote := "At least 5 percent of the individual family" },
        { kind := .duty, who := "applicant or borrower", what := "arrange site design to preserve favorable features and minimize harmful effects", quote := "site design shall be arranged to utilize and" },
        { kind := .duty, who := "applicant or borrower", what := "provide drainage systems per applicable standard and subpart C", quote := "Surface and subsurface drainage systems shall be provided" },
        { kind := .duty, who := "applicant or borrower", what := "comply with subpart C, development standards, and health requirements", quote := "Water supply and sewage disposal installations shall comply" },
        { kind := .duty, who := "applicant or borrower", what := "connect LH facility to public water and waste disposal systems", cond := ["environmentally and economically feasible"], quote := "Where environmentally and economically feasible, the LH" },
        { kind := .duty, who := "applicant or borrower", what := "provide adequate electrical service for lighting and equipment operation", quote := "Adequate electrical service shall be provided for exterior" },
        { kind := .duty, who := "applicant or borrower", what := "provide safe, convenient all-weather access roads to off-site public road", quote := "Safe and convenient all-weather roads shall be provided" },
        { kind := .duty, who := "applicant or borrower", what := "provide all-weather drives and parking conforming to development standards", quote := "All-weather drives and parking shall be provided" },
        { kind := .duty, who := "applicant or borrower", what := "provide walks for safe convenient access and pedestrian circulation", quote := "Walks shall be provided for safe convenient access" },
        { kind := .duty, who := "applicant or borrower", what := "construct walkways with hard, adequately drained surface", quote := "Walkways shall be hard surface, such a concrete" },
        { kind := .duty, who := "applicant or borrower", what := "conform side and rear yards and building distances to standards", quote := "Side and rear yards and distances between buildings" },
        { kind := .duty, who := "applicant or borrower", what := "provide screened garbage containers on racks or in central area", quote := "Garbage and refuse containers for individual units are" },
        { kind := .duty, who := "applicant or borrower", what := "design fencing harmonious in appearance with facilities in view", quote := "Fencing used in the site design for project" },
        { kind := .duty, who := "applicant or borrower", what := "adequately light all public pedestrian areas after sunset", quote := "All public areas where pedestrian use can be" },
        { kind := .duty, who := "applicant or borrower", what := "provide planting, lawns, or ground covers for erosion and recreation", quote := "Planting and lawns or ground covers shall be" },
        { kind := .duty, who := "applicant or borrower", what := "provide family unit with net living area minimum 400 sq ft", amt := "400 sq ft, 60 sq ft per extra person", quote := "minimum total net living unit size shall be" },
        { kind := .duty, who := "applicant or borrower", what := "provide living/dining area combined with kitchen area", quote := "living/dining area should be combined with the kitchen" },
        { kind := .duty, who := "applicant or borrower", what := "provide kitchen with sink, range, refrigerator, and minimum storage areas", amt := "6 sq ft counter, 40 sq ft shelf", quote := "kitchen shall contain a sink, cooking range" },
        { kind := .duty, who := "applicant or borrower", what := "provide bathroom with bathtub or shower, water closet, and lavatory", quote := "Each bathroom shall contain adequate space and circulation" },
        { kind := .duty, who := "applicant or borrower", what := "provide separate bedroom areas with at least 50 sq ft sleeping area", amt := "50 sq ft per occupant", quote := "Bedroom areas separate from living areas are required" },
        { kind := .duty, who := "applicant or borrower", what := "provide group living unit net area minimum 620 sq ft", amt := "620 sq ft for 8 persons, 60 sq ft per extra person", quote := "minimum of 620 square feet of total net" },
        { kind := .duty, who := "applicant or borrower", what := "provide group kitchen with counter and shelf area", amt := "8 sq ft counter, 50 sq ft shelf", quote := "minimum of free countertop area of eight square" },
        { kind := .duty, who := "applicant or borrower", what := "provide single-bed dormitory sleeping area of 72 sq ft minimum", amt := "72 sq ft per occupant", quote := "not less than 72 square feet per occupant" },
        { kind := .duty, who := "applicant or borrower", what := "provide double-bunk dormitory sleeping area of 40 sq ft minimum", amt := "40 sq ft per occupant", quote := "not less than 40 square feet per occupant" },
        { kind := .prohibition, who := "applicant or borrower", what := "allow triple bunk beds in dormitory living units", quote := "Triple bunk beds will not be allowed" },
        { kind := .duty, who := "applicant or borrower", what := "provide required dormitory plumbing fixtures", amt := "1 water closet and 1 tub/shower per 12, 1 lavatory per 8", quote := "water closet and a bathtub or shower for each" },
        { kind := .duty, who := "applicant or borrower", what := "provide kitchen and dining facilities within 200 feet of dormitory", amt := "200 feet", quote := "detached at a distance of not more than 200" },
        { kind := .duty, who := "applicant or borrower", what := "provide on-site laundry facilities at minimum 1 washer per 20", amt := "1 washer per 20 occupants", quote := "Laundry facilities shall be required on-site" },
        { kind := .duty, who := "applicant or borrower", what := "provide or make available office and maintenance space", quote := "office and maintenance space shall be provided" },
        { kind := .permission, who := "applicant or borrower", what := "include a child care center where feasible", quote := "Where feasible, a child care center may be included" },
        { kind := .duty, who := "applicant or borrower", what := "meet applicable development standard for caretaker/manager dwelling unit", cond := ["providing year-round caretaker/manager dwelling unit with loan/grant funds"], quote := "caretaker/manager dwelling unit with the Agency loan" },
        { kind := .duty, who := "applicant or borrower", what := "provide outdoor recreation space commensurate with occupant needs", quote := "Outdoor recreation space is required and shall be" },
        { kind := .duty, who := "applicant or borrower", what := "meet applicable development standards for LH materials and construction", quote := "All materials and their installation in a LH" },
        { kind := .duty, who := "applicant or borrower", what := "provide fire protection and egress complying with development standard", quote := "Fire protection and egress shall be provided to" },
        { kind := .duty, who := "applicant or borrower", what := "follow natural light and ventilation standards and screen exterior openings", quote := "Screening of all exterior openings is required" },
        { kind := .duty, who := "applicant or borrower", what := "provide ceiling heights of at least 7'6\" for habitable rooms", amt := "7 feet 6 inches", quote := "Ceiling heights of habitable rooms shall be a" },
        { kind := .duty, who := "applicant or borrower", what := "install heating, cooling, or air circulation equipment as needed", quote := "Heating and cooling and/or air circulation equipment" },
        { kind := .duty, who := "applicant or borrower", what := "supply hot water to all living units, baths, kitchens, laundries", quote := "Hot water will be required to all living" },
        { kind := .duty, who := "applicant or borrower", what := "provide insulation complying with Exhibit D or state standards", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-D-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Insulation will be required where either heating or" },
        { kind := .duty, who := "applicant or borrower", what := "comply with National Electrical Code and development standards", quote := "Electrical design, equipment and installation shall comply" },
        { kind := .duty, who := "applicant or borrower", what := "provide adequate management and physical security during off-season", quote := "Adequate management and physical measures will be provided" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_J_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "approve alternatives or substitutes meeting equivalence standards", cond := ["design satisfactory and work equivalent"], quote := "Agency may approve alternatives or substitutes" },
        { kind := .duty, who := "applicant", what := "submit satisfactory evidence substantiating proposed alternatives", when := "alternative proposed", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Agency will require satisfactory evidence" },
        { kind := .duty, who := "developer", what := "attach manufactured home permanently to compliant foundation", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "permanently attached to that foundation" },
        { kind := .duty, who := "developer", what := "design foundations and anchorages to resist wind forces", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Foundations and anchorages shall be designed" },
        { kind := .duty, who := "manufacturer", what := "include foundation instructions with each manufactured home", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "manufacturer's installation instructions provided with" },
        { kind := .duty, who := "Agency field personnel", what := "review foundation design concept for loan security", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Agency field office personnel shall review" },
        { kind := .duty, who := "developer", what := "install manufactured homes on compliant foundation system", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Manufactured homes shall be installed on" },
        { kind := .definition, who := "Accessory Building or Structure", what := "subordinate building supplementing facilities of manufactured home", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "subordinate building or structure which is" },
        { kind := .definition, who := "Anchoring Systems", what := "approved system securing manufactured home to resist wind", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "approved system for securing the manufactured" },
        { kind := .definition, who := "Contiguous", what := "sharing a boundary, adjoining, or adjacent", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Sharing a boundary, adjoining or adjacent." },
        { kind := .definition, who := "Federal manufactured Home Construction and Safety Standards (FMHCSS)", what := "federal standard for manufactured home construction and safety", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "federal standard, commonly known as the" },
        { kind := .definition, who := "Manufactured Home", what := "structure built to FMHCSS and Agency thermal requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "structure which is built to the" },
        { kind := .definition, who := "Manufactured Home Community", what := "parcel or contiguous parcels containing two plus sites", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "parcel or contiguous parcels of land" },
        { kind := .definition, who := "Manufactured Home Rental Project", what := "designated improved parcel containing manufactured home rental sites", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "parcel or multiple parcels of land" },
        { kind := .definition, who := "Manufactured Home Site", what := "designated parcel for manufactured unit and accessory structures", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "designated parcel of land in a" },
        { kind := .definition, who := "Manufactured Home Subdivisions", what := "five or more contiguous lots meeting subpart C requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Five or more contiguous (developed or" },
        { kind := .definition, who := "Permanent Perimeter Enclosure", what := "permanent system enclosing space between joists and ground", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "permanent perimeter structural system completely enclosing" },
        { kind := .definition, who := "Pier Support System", what := "footings, piers, caps, spacers, or prefabricated devices", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Consists of footings, piers, caps," },
        { kind := .definition, who := "Related Facilities", what := "nonresidential structure used for rental housing purposes", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "nonresidential structure or building used for" },
        { kind := .definition, who := "Site-Built Permanent Foundation System", what := "foundation system designed to support unit under applicable loads", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "foundation system (consisting of a combination" },
        { kind := .definition, who := "Set-Up", what := "operations placing manufactured home on foundation excluding site prep", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "work performed and operations involved in" },
        { kind := .effect, who := "local standards", what := "local standards govern if more stringent than Agency minimums", cond := ["local standards contain more stringent provisions"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "more stringent standards shall govern." },
        { kind := .duty, who := "developer", what := "comply with designated standards for financed manufactured housing", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "financed by the Agency must comply" },
        { kind := .duty, who := "developer", what := "locate manufactured home development on locally designated property", cond := ["designations exist by local jurisdiction"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "located on property designated for that" },
        { kind := .prohibition, who := "developer", what := "create soil, water, drainage, or flooding hazards", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "shall not create hazards to the" },
        { kind := .duty, who := "developer", what := "place finished grade or first floor above 100-year flood", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "must be above the 100-year" },
        { kind := .prohibition, who := "developer", what := "locate developments subject to adverse adjacent land uses", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "shall not be subject to any" },
        { kind := .duty, who := "developer", what := "comply with street requirements in subpart C", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "requirements for streets shall be those" },
        { kind := .duty, who := "developer", what := "design and develop site and utilities per sound practices", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "design and development shall be in" },
        { kind := .duty, who := "developer", what := "design and install utilities per subpart C and law", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Utilities for each manufactured home site," },
        { kind := .duty, who := "applicant", what := "comply with Exhibit C section V for individual utilities", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924», "", none⟩, ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Exhibit C, section V of this" },
        { kind := .duty, who := "developer", what := "provide utility connections and freeze protection during foundation construction", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "provisions shall be made for the" },
        { kind := .duty, who := "developer", what := "meet scattered site and subdivision development criteria", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Manufactured homes for development in a" },
        { kind := .duty, who := "developer", what := "construct foundation per instructions, MPS, or building code", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "foundation system shall be constructed in" },
        { kind := .permission, who := "manufacturer", what := "design or specify installation of compliant foundation system", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "permitted to design or specify the" },
        { kind := .duty, who := "builder", what := "submit design calculations, details, and drawings for foundation", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "builder/developer of the manufactured home property," },
        { kind := .duty, who := "developer", what := "plan and construct rental housing developments per requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "developments shall be planned and constructed" },
        { kind := .duty, who := "developer", what := "construct accessory structures and related facilities per requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Accessory structures and related facilities shall" },
        { kind := .prohibition, who := "developer", what := "include pantries, baths, toilets, laundries, closets, utility rooms", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Accessory structures shall not include spaces" },
        { kind := .duty, who := "developer", what := "construct on-site related facilities to meet Agency standards", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Related facilities built on-site must meet" },
        { kind := .duty, who := "developer", what := "comply with UFAS for handicapped accessible related facilities", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "handicapped must comply with the Uniform" },
        { kind := .duty, who := "developer", what := "meet local fire protection and safety requirements", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "design of the site plan for" },
        { kind := .duty, who := "developer", what := "comply with local fire detection, alarms, and water", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "fire detection and alarm systems, and" },
        { kind := .duty, who := "developer", what := "observe minimum separation or provide one-hour fire barrier", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "not be closer than the local" },
        { kind := .prohibition, who := "developer", what := "vertically stack manufactured homes without local approval", exc := ["specific approval of the authority having"], refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "shall not be positioned vertically (stacked)" },
        { kind := .duty, who := "applicant", what := "provide drawings and specifications describing development work", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "drawings and specfications shall be provided" },
        { kind := .duty, who := "builder", what := "submit design calculations and drawings with application", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "builder or dealer-contractor shall submit" },
        { kind := .duty, who := "applicant", what := "scale foundation details minimum 1:30", amt := "1:30", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "scaled as necessary to provide all" },
        { kind := .duty, who := "applicant", what := "submit scattered site drawings per paragraph I and exhibit C", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-C-to-Subpart-A-of-Part-1924», "", none⟩, ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Drawings for single family manufactured housing" },
        { kind := .duty, who := "applicant", what := "submit Form RD 424-2 or material descriptions with drawings", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Form RD 424-2, “Description of" },
        { kind := .duty, who := "Agency", what := "perform Stage 2 inspection within two working days", when := "within two working days after erection", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "Stage 2 inspection for manufactured homes" },
        { kind := .duty, who := "borrower", what := "join County Supervisor or District Director for final inspection", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "borrower will join the County Supervisor" },
        { kind := .duty, who := "dealer-contractor", what := "warrant manufactured units against transportation damage", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-J-to-Subpart-A-of-Part-1924», "", none⟩], quote := "dealer-contractor must warrant these units against" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_K_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-K-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-K-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have structural analysis made of existing building", quote := "applicant shall have a structural analysis" },
        { kind := .effect, who := "building or project to be rehabilitated", what := "be structurally sound in all cases", quote := "shall be structurally sound" },
        { kind := .definition, who := "Maintenance and Repair", what := "selective replacement, general maintenance, repair of materials, appliances, components", quote := "Maintenance and Repair—Work involved in the" },
        { kind := .definition, who := "Moderate Rehabilitation", what := "work directly involved in rearrangement of interior space", quote := "Moderate Rehabilitation—All work directly involved" },
        { kind := .definition, who := "Substantial Rehabilitation", what := "work altering load bearing partitions, columns, systems, additions", quote := "Substantial Rehabilitation—All work directly involved" },
        { kind := .prohibition, who := "applicant", what := "limit moderate rehabilitation to cosmetic or convenience changes", quote := "shall not be limited to building changes" },
        { kind := .duty, who := "applicant", what := "involve minimum of three listed moderate components", scope := "moderate rehabilitation", quote := "shall involve a minimum of three" },
        { kind := .effect, who := "maintenance and repair items", what := "deemed cosmetic and convenience changes", exc := ["combined with moderate or substantial improvements"], quote := "considered to be cosmetic and convenience changes" },
        { kind := .duty, who := "applicant", what := "follow development standards, local codes, and regulations", scope := "substantial components in mixed projects", quote := "shall be in accordance with the Agency's" },
        { kind := .effect, who := "project", what := "classified in substantial rehabilitation category", cond := ["majority of project components are considered substantial"], quote := "shall be considered in the substantial rehabilitation" },
        { kind := .duty, who := "applicant", what := "follow site development standards, local codes, sound practices", scope := "site components of rehabilitation", quote := "shall be in accordance with the Agency's development" },
        { kind := .duty, who := "applicant", what := "conform first to Interior standards then Agency requirements", scope := "historic structure alterations", quote := "shall conform first to the Secretary" },
        { kind := .duty, who := "applicant", what := "conform to agreed consultation approaches", cond := ["Secretary of Interior standards cannot be met"], quote := "rehabilitation will conform to the agreed" }] }],
    worded := [none] }

noncomputable def c_p1924_app_Exhibit_L_to_Subpart_A_of_Part_1924 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish criteria and procedures for acceptable home warranty plan", quote := "This exhibit establishes the criteria" },
        { kind := .duty, who := "warranty plan", what := "prepay entire cost and transfer automatically to subsequent owners", quote := "entire cost (fee, premium, etc.) of" },
        { kind := .prohibition, who := "warrantor, warranty company, or insurer", what := "cancel coverage", quote := "coverage is not cancellable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "1", some 0⟩, rules := [{ kind := .duty, who := "warranty plan", what := "cover defects from faulty workmanship or defective materials", when := "for one year from effective date", quote := "any defects caused by faulty workmanship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "2", some 1⟩, rules := [{ kind := .duty, who := "warranty plan", what := "cover electrical, plumbing, heating, cooling, structural defect items", when := "during second year after effective date", refs := [⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "3", some 2⟩], quote := "continues to cover the wiring, piping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "3", some 2⟩, rules := [{ kind := .duty, who := "warranty plan", what := "cover major structural defects", when := "during third through tenth years", quote := "continues to cover major structural defects" },
        { kind := .definition, who := "major structural defect", what := "actual damage to load-bearing portion vitally affecting residential use", quote := "A major structural defect is actual" },
        { kind := .duty, who := "warranty plan", what := "provide complaint handling system with conciliation and arbitration", quote := "system is provided for complaint (claims)" },
        { kind := .duty, who := "applicant", what := "require construction inspection plan", cond := ["eliminating first two inspections or permitting full market loan"], quote := "construction inspection plan is required if" },
        { kind := .duty, who := "company submitting warranty plan", what := "provide evidence of state licensing and regulatory compliance", quote := "Evidence that the insured warranty company" },
        { kind := .duty, who := "company submitting warranty plan", what := "provide evidence of underwriter licensing and acceptable rating", quote := "Evidence that the insurance carrier underwriting" },
        { kind := .duty, who := "state warranty plan agency", what := "provide evidence plan backed by state full faith and credit", quote := "State warrenty plan agencies will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "4", some 3⟩, rules := [{ kind := .duty, who := "company submitting warranty plan", what := "provide full description of warranty plan", quote := "A full description of the warranty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "5", some 4⟩, rules := [{ kind := .duty, who := "company submitting warranty plan", what := "provide sample copy of warranty information or policy", quote := "sample copy of the warranty information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-L-to-Subpart-A-of-Part-1924», "6", some 5⟩, rules := [{ kind := .duty, who := "company submitting warranty plan", what := "provide suggested means for field offices to assure standing", quote := "Suggested means by which Agency field" },
        { kind := .duty, who := "insured warranty company and state agency", what := "submit request and info to State Director", exc := ["operating as risk retention groups"], quote := "submit their requests and supporting information" },
        { kind := .duty, who := "State Director", what := "determine acceptability, notify company in writing, issue State Supplement", quote := "State Directors will determine the acceptability" },
        { kind := .duty, who := "risk retention group", what := "submit requests, supporting info, compliance certification to National Office", quote := "submit their requests and supporting information" },
        { kind := .duty, who := "National Office", what := "determine acceptability, notify company in writing, issue exhibit attachment", quote := "National Office will determine the acceptability" },
        { kind := .duty, who := "County Supervisor", what := "report inadequate warranty performance through District Director to State Director", quote := "County Supervisors will report inadequate warranty" },
        { kind := .duty, who := "State Director", what := "review warranty situation, assist problem resolution, initiate part 1942 action", quote := "State Directors will review the situation" },
        { kind := .duty, who := "State Director", what := "inform Director Single Family Housing Processing Division of problems", quote := "State Directors will inform, by memorandum" },
        { kind := .duty, who := "State Director", what := "annually monitor each warranty company or insurer for compliance", quote := "State Directors will annually monitor each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p1940_app_Exhibit_B_to_Subpart_L_of_Part_1940 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1940/app-Exhibit-B-to-Subpart-L-of-Part-1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1940/app-Exhibit-B-to-Subpart-L-of-Part-1940», "", none⟩, rules := [{ kind := .purpose, who := "section 515 NPSA", what := "provide eligible nonprofit entities reasonable opportunity to utilize funds", quote := "provide eligible nonprofit entities with a reasonable" },
        { kind := .effect, who := "amounts set aside", what := "available only for eligible nonprofit entities in the State", quote := "available only for nonprofit entities in the" },
        { kind := .definition, who := "eligible entity", what := "partnership with nonprofit entity or its subsidiary general partner receiving LIHTC", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "eligible entity may include a partnership" },
        { kind := .definition, who := "nonprofit entity", what := "organization meeting conditions III.A through III.E", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "nonprofit entity is an organization that" },
        { kind := .duty, who := "Rural Development", what := "apply nondiscrimination requirements of 7 CFR 3560.104", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "", none⟩], quote := "reemphasizes the nondiscrimination in use and" },
        { kind := .effect, who := "Small State Allocation Set Aside", what := "reserved and combined to form SSASA per Attachment 1", quote := "allocation for small States has been reserved" },
        { kind := .effect, who := "Large State Allocation Set Aside", what := "reserved in amounts shown in Attachment 1", quote := "allocation for large States has been" },
        { kind := .effect, who := "NPSA Rental Assistance", what := "reserved in National Office per Attachment 1", quote := "NPSA RA has been reserved in" },
        { kind := .procedure, who := "the State Director", what := "request NPSA funds and RA using format similar to Attachment 2", quote := "should be requested by the State Director" },
        { kind := .effect, who := "SSASA funds", what := "available to any SSASA State first-come-first-served until pooling", quote := "available to any SSASA State on a" },
        { kind := .effect, who := "LSASA funds", what := "available up to State's contributed amount until pooling", quote := "up to the amount the state contributed" },
        { kind := .duty, who := "applicants", what := "meet loan making requirements of 7 CFR part 3560 subpart B", quote := "must continue to meet all loan making" },
        { kind := .duty, who := "Rural Development", what := "maintain separate processing list for NPSA loan requests", quote := "separate processing list will be maintained for" },
        { kind := .power, who := "the State Director", what := "issue Form AD-622 to highest ranking eligible preapplications", quote := "may issue Form AD-622, “Notice" },
        { kind := .prohibition, who := "the State Director", what := "issue LSASA AD-622 exceeding 150 percent of contribution or single contribution", amt := "max 150 percent of LSASA contribution", quote := "AD-622s may not exceed 150 percent" },
        { kind := .prohibition, who := "the State Director", what := "issue SSASA AD-622 exceeding greater of $750,000 or 150% contribution", exc := ["authorized by National Office for average-size proposal"], amt := "max $750,000 or 150% contribution", quote := "should not exceed the greater of $750,000" },
        { kind := .prohibition, who := "the State Director", what := "issue single SSASA AD-622 exceeding funds State may receive", quote := "No single Form AD-622 may exceed" },
        { kind := .procedure, who := "the State Director", what := "submit excess SSASA AD-622 authorization request to National Office", quote := "submit such requests to the National Office" },
        { kind := .effect, who := "Form AD-622", what := "issued subject to the availability of NPSA funds", quote := "will be subject to the availability of" },
        { kind := .duty, who := "Rural Development", what := "maintain preapplication on both NPSA and non-NPSA rating lists", cond := ["preapplication has sufficient priority points to compete"], quote := "maintained on both the NPSA and non-NPSA" },
        { kind := .exemption, who := "limited partnerships with nonprofit general partner", what := "nonprofit preference under 7 CFR 3560.56", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "", none⟩], quote := "do not qualify for nonprofit preference." },
        { kind := .power, who := "Administrator or designee", what := "make exceptions to exhibit requirements upon request", cond := ["not inconsistent with statute", "adverse effect or hardship"], quote := "make an exception to any requirements of" },
        { kind := .power, who := "Administrator or designee", what := "change pooling dates, fund usage limits, or restrict participation", quote := "reserves the right to change pooling dates" }] }],
    worded := [none] }

noncomputable def c_p1940_app_Exhibit_C_to_Subpart_L_of_Part_1940 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1940/app-Exhibit-C-to-Subpart-L-of-Part-1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1940/app-Exhibit-C-to-Subpart-L-of-Part-1940», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "improve affordable housing and provide colonia rural housing eligibility", quote := "To improve the quality of affordable housing" },
        { kind := .duty, who := "USDA", what := "set aside designated funds for targeted underserved areas", quote := "set aside section 502, 504, 514" },
        { kind := .definition, who := "Colonia", what := "identifiable community meeting specified border, poverty, and date criteria", quote := "Colonia is defined as any identifiable community" },
        { kind := .procedure, who := "USDA", what := "give priority to requests for assistance in colonias", quote := "Requests for housing assistance in colonias have priority" },
        { kind := .permission, who := "Colonias", what := "access pooled RHTSA funds under paragraph IV G", quote := "Colonias may access pooled RHTSA funds" },
        { kind := .effect, who := "USDA", what := "set asides for RHTSA are established in attachment 1", quote := "Set asides for RHTSA, from the current" },
        { kind := .effect, who := "USDA", what := "county eligibility requires meeting specified poverty, housing, and funding criteria", quote := "Eligible counties met the following criteria" },
        { kind := .procedure, who := "USDA", what := "initially target 100 most underserved counties for RHTSA funds", quote := "initially targeted for RHTSA funds" },
        { kind := .procedure, who := "USDA", what := "base State RHTSA level on number of eligible counties", quote := "each State's RHTSA level will be based" },
        { kind := .power, who := "State Director", what := "determine effective delivery of RHTSA funds among targeted counties", quote := "State Director has the discretion to determine" },
        { kind := .effect, who := "USDA", what := "limited National Office reserve is available on individual case basis", quote := "National Office reserve is available on an" },
        { kind := .procedure, who := "State Director", what := "submit requests for RHTSA funds and rental assistance units", quote := "requests for these funds and/or RA units" },
        { kind := .duty, who := "State Director", what := "notify Division Director of authorized unobligated RHTSA funds", quote := "responsible for notifying the Director of Single" },
        { kind := .procedure, who := "USDA", what := "pool unused RHTSA funds and rental assistance", quote := "Unused RHTSA funds and RA will be" },
        { kind := .duty, who := "applicant", what := "meet loan making requirements of applicable program instructions", quote := "must meet all loan making requirements" },
        { kind := .permission, who := "States", what := "issue Form AD-622 up to 150 percent of attachment 1", quote := "Issue Form AD-622, “Notice of Preapplication" },
        { kind := .duty, who := "USDA", what := "annotate all AD-622s issued for applicants in targeted counties", quote := "All AD-622s issued for applicants in targeted" }] }],
    worded := [none] }

noncomputable def c_p1944_app_Exhibit_B_to_Subpart_B_of_Part_1944 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩, rules := [{ kind := .duty, who := "approval official", what := "execute and distribute Form FmHA 1940-1 per Forms Manual Insert", quote := "approval official will execute and" },
        { kind := .duty, who := "RHS", what := "order checks for Single Family packages upon receipt of complete package", refs := [⟨UsLaw.Cfr.T7.«s1944.73», "", none⟩, ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "checks will be ordered when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "A", some 0⟩, rules := [{ kind := .effect, who := "packager", what := "fee for Section 502 Single Family Housing loans is $500", amt := "$500", quote := "Section 502 Single Family Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "B", some 1⟩, rules := [{ kind := .effect, who := "packager", what := "fee for Section 504 Rural Housing loans and grants is $500", amt := "$500", quote := "Section 504 Rural Housing Loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C", some 2⟩, rules := [{ kind := .effect, who := "packager", what := "fee for Section 514 On Farm Labor Housing loans is $500", amt := "$500", quote := "Section 514 “On” Farm" },
        { kind := .duty, who := "RHS", what := "obligate entire Multi-Family fee from HAPG funds upon preapplication stage", quote := "entire amount of the fee" },
        { kind := .effect, who := "packager", what := "Section 514/516 Off farm fees paid under Section 515 schedule", quote := "fees paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/1", some 3⟩, rules := [{ kind := .effect, who := "packager", what := "Section 515 packaging fee scale based on total development cost", quote := "scale for packaging fees is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/2", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 25 percent from HAPG funds upon sending Form AD-622", amt := "25%", quote := "Twenty-five percent paid from HAPG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/3", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 20 percent from HAPG funds upon complete application filing", amt := "20%", quote := "Twenty percent paid from HAPG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "C/4", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 55 percent balance from loan funds upon loan approval", amt := "55%", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "o", some 22⟩], quote := "balance paid when the loan" },
        { kind := .effect, who := "packager", what := "Section 524 site loan fee is 1 percent of loan", amt := "1%", quote := "total fee is 1 percent" },
        { kind := .duty, who := "RHS", what := "pay 30 percent after Section 524 preapplication review", amt := "30%", refs := [⟨UsLaw.Cfr.T7.«s1822.271», "a", some 0⟩], quote := "Thirty percent paid after FmHA" },
        { kind := .duty, who := "RHS", what := "pay 70 percent upon Section 524 docket completion", amt := "70%", refs := [⟨UsLaw.Cfr.T7.«s1822.271», "c", some 28⟩], quote := "Seventy percent paid upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "D", some 7⟩, rules := [{ kind := .effect, who := "packager", what := "Section 533 fee is 2 percent of grant paid in installments", amt := "2%", quote := "total fee is 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "D/1", some 8⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 40 percent when Form AD-622 is sent", amt := "40%", quote := "Forty percent will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "D/2", some 9⟩, rules := [{ kind := .duty, who := "RHS", what := "pay 60 percent after grant closes", amt := "60%", quote := "Sixty percent will be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1822_276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.276», "", none⟩, rules := [{ kind := .definition, who := "subsequent RHS loan", what := "RHS loan to applicant indebted for initial loan", quote := "subsequent RHS loan is an RHS loan" },
        { kind := .effect, who := "Rural Development", what := "make subsequent loans on same basis as initial", quote := "Subsequent RHS loans will be made on" }] }],
    worded := [none] }

noncomputable def c_s1822_277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.277», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "file discrimination complaint with supervisor or State Director", quote := "may file a complaint with the County" },
        { kind := .procedure, who := "Rural Development", what := "handle complaint in accordance with 7 CFR 3560.2", refs := [⟨UsLaw.Cfr.T7.«s3560.2», "", none⟩], quote := "complaint will be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1822_278 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be nonprofit organization assisting self-help projects", quote := "applicant must be a nonprofit organization engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "b", some 1⟩, rules := [{ kind := .effect, who := "RHS sec. 523 loan", what := "interest rate is 3 percent per annum", amt := "3%", quote := "interest rate will be 3 percent per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "c", some 2⟩, rules := [{ kind := .effect, who := "RHS sec. 523 loan", what := "be direct loan made from self-help fund", quote := "direct loans made from the self-help fund." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "d", some 3⟩, rules := [{ kind := .procedure, who := "newly formed organization", what := "provide firm site information and prospective purchaser names", quote := "Loans to newly formed organizations will be" },
        { kind := .permission, who := "existing organization", what := "obtain loan without prospective site purchaser names", cond := ["organization currently involved in mutual self-help"], quote := "made without submitting a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "disburse loan over period up to 18 months", amt := "18 months", quote := "disbursed over a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3560-52 for note", refs := [⟨UsLaw.Cfr.T7.«s1822.274», "c", some 2⟩], quote := "Form RD 3560-52, “Multiple Family Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.278», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use Form RD 3550-14 with nondiscrimination paragraphs", exc := ["OGC determines form inappropriate"], quote := "real estate mortgage Form RD 3550-14," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1822_279 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.279», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "supervise and service loans per part 3560", quote := "Loan supervision and loan servicing will be" }] }],
    worded := [none] }

noncomputable def c_s1900_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.1», "", none⟩, rules := [{ kind := .effect, who := "subpart authorities", what := "apply to Rural Development assets, functions, and programs", quote := "authorities contained in this subpart apply to" },
        { kind := .exemption, who := "Farm Loan Programs", what := "subpart is inapplicable to Farm Loan Programs", quote := "subpart is inapplicable to Farm Service Agency," }] }],
    worded := [none] }

noncomputable def c_s1900_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.101», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "state policy on Federal law applicability and auctioneer liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1900_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "construe and enforce loan instruments under applicable Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development", what := "construe and enforce guarantee and grant instruments under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "c", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "utilize local procedures to fullest extent feasible", quote := "" },
        { kind := .effect, who := "Rural Development", what := "using local procedures does not waive Federal immunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assert local immunity to defeat incurred Federal benefit obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.102», "e", some 4⟩, rules := [{ kind := .effect, who := "Rural Development", what := "determine auctioneer conversion liability under applicable Federal law", quote := "" },
        { kind := .definition, who := "auctioneer", what := "includes commission merchant, market agency, factor or agent", quote := "" },
        { kind := .penalty, who := "auctioneer", what := "liable for conversion upon unauthorized disposition of mortgaged property", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1900_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development employees", what := "conduct processing, approval, servicing, review only if qualified", refs := [⟨UsLaw.Cfr.T7.«s1900.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1900.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1900.151», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1900.151», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if employee is recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if related to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if in immediate working relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "conduct activity if business or close personal associate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "b", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not supersede individual program eligibility requirements or restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "c", some 6⟩, rules := [{ kind := .effect, who := "special handling determination", what := "is not an adverse action and is not appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.151», "d", some 7⟩, rules := [{ kind := .exemption, who := "Farm Service Agency", what := "exempted from provisions of this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1900_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.152», "", none⟩, rules := [{ kind := .definition, who := "Applicant or borrower", what := "persons or organizations applying for or receiving RD assistance", quote := "" },
        { kind := .definition, who := "Assistance", what := "loans or grants made, insured, guaranteed, or serviced", quote := "" },
        { kind := .definition, who := "Associates", what := "persons with whom employee has business, personal, working relationship", quote := "" },
        { kind := .definition, who := "Business association", what := "business relationship between those with identity of financial interest", quote := "" },
        { kind := .definition, who := "Close personal association", what := "social relationship between unrelated residents of same household", quote := "" },
        { kind := .definition, who := "Close relatives", what := "specified relatives and step-relatives of employee or spouse", quote := "" },
        { kind := .definition, who := "Conflict of interest", what := "reasonable conclusion that private interest conflicts with Government duties", quote := "" },
        { kind := .definition, who := "Employee", what := "all Rural Development personnel, committee members, and closing agents", quote := "" },
        { kind := .definition, who := "Immediate working relationship", what := "direct-line supervisor-subordinate relationship or co-workers in same office", quote := "" },
        { kind := .definition, who := "Members of family", what := "blood and in-law relatives residing in employee's household", quote := "" },
        { kind := .definition, who := "Recipient", what := "one who applied for or received RD financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1900_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose known relationship or association with Rural Development employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development employee", what := "notify servicing official in writing of applicant relationship", quote := "" },
        { kind := .permission, who := "Rural Development employee", what := "notify servicing official and request special handling for potential conflict", refs := [⟨UsLaw.Cfr.T7.«s1900.152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development official", what := "submit RD Guide Letter 1900-D-2 upon identified relationship", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient and employee", what := "notify Rural Development official of post-application relationship or association", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development official", what := "process State, Finance, or National Office employee relationship notice", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "f", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development official", what := "process State Director relationship notification via Administrator", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.153», "g", some 6⟩, rules := [{ kind := .procedure, who := "designated official", what := "report change in relationship, assistance status, or duty station", refs := [⟨UsLaw.Cfr.T7.«s1900.153», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1900_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "determine whether reported relationship violates § 1900.151(a)", refs := [⟨UsLaw.Cfr.T7.«s1900.151», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1900.153», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.154», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1900_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "designate nonrelated or nonassociated official with equivalent authority", refs := [⟨UsLaw.Cfr.T7.«s1900.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.155», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "designate different County Committee if recipient is member", quote := "" },
        { kind := .permission, who := "State Director", what := "permit local committee decision if related or associated member abstains", refs := [⟨UsLaw.Cfr.T7.«s1900.151», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.155», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "b", some 1⟩, rules := [{ kind := .duty, who := "designated processing official", what := "review application and notify applicant of decision in writing", quote := "" },
        { kind := .duty, who := "designated processing official", what := "return complete application to original official for docket preparation", cond := ["determination is favorable"], exc := ["otherwise designated"], quote := "" },
        { kind := .duty, who := "designated processing official", what := "participate in appeal process to conclusion as decisionmaker", cond := ["determination is unfavorable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "f", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "choose closing location and closing agent", exc := ["clear or apparent conflict of interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "g", some 4⟩, rules := [{ kind := .right, who := "recipient", what := "choose financial institution for supervised bank account", exc := ["clear or apparent conflict of interest"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "delegate countersignature authority only to nonrelated or nonassociated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.156», "h", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "delegate construction inspections to nonrelated authorized employee nearest site", quote := "" },
        { kind := .duty, who := "designated official", what := "notify builder or architect/engineer in writing of inspection procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1900_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "perform acts in making, servicing, enforcing loans and instruments", quote := "severally authorized, for and on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "assign or declare trust with respect to insured security instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Effect the assignment of, or the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "acknowledge receipt of notice of sale or assignment", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Acknowledge receipt of notice of sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "appoint or request appointment of substitute trustees in deeds", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Appoint or request the appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "d", some 3⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "execute proofs of claim in bankruptcy, death, and other", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Execute proofs of claim in bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "e", some 4⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "sell, assign, or consent to sale of direct or insured loans", exc := ["District Directors and County Supervisors assign Agency asset sales"], refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Consent to sale or assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "f", some 5⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "compromise, adjust, cancel or charge off indebtedness", exc := ["County Supervisors approve settlements of sections 502 and 504 debt"], refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Compromise, adjust, cancel or charge off" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "g", some 6⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "modify contracts and instruments and compromise claims owed Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Modify contracts and other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "h", some 7⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "perform actions pertaining to sale or disposal of property", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Perform all actions pertaining to the sale" },
        { kind := .power, who := "State Director", what := "execute deeds of conveyance of inventory real property", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "reserved to the State Director, and this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "i", some 8⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "approve transfers of security property and execute liability releases", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Approve and consent to transfers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "j", some 9⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "execute, deliver, or approve waivers, releases, and other instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Execute and deliver, or approve in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "k", some 10⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "accelerate real estate indebtedness, foreclose, bid, and accept title", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Accelerate and declare entire real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "l", some 11⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "require and accept further or additional security", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Require and accept further or additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "m", some 12⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "accelerate non-real estate indebtedness and foreclose chattel security instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Accelerate and declare entire non-real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "n", some 13⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "bid for, purchase, or acquire personal property and accept title", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Bid for and purchase at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "o", some 14⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "take possession of, maintain, operate, and dispose of property", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Take possession of, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "p", some 15⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "execute proofs of loss and endorse loss payment drafts", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Execute proofs of loss on insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "q", some 16⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "issue, publish and serve notices and other instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "Issue, publish and serve notices and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.2», "r", some 17⟩, rules := [{ kind := .power, who := "Rural Development officials", what := "file or record instruments", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "", none⟩], quote := "File or record instruments, whether separate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1900_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.3», "", none⟩, rules := [{ kind := .power, who := "Rural Development officials and employees", what := "perform acts in 1900.2(g) through (r) and dispose of property", scope := "area of their respective jurisdictions", refs := [⟨UsLaw.Cfr.T7.«s1900.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1900.2», "r", some 17⟩], quote := "severally authorized within the area of" }] }],
    worded := [none] }

noncomputable def c_s1900_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.4», "", none⟩, rules := [{ kind := .effect, who := "written instruments affecting title", what := "approved, confirmed, and ratified", refs := [⟨UsLaw.Cfr.T7.«s1900.1», "", none⟩], quote := "are hereby approved, confirmed, and ratified." }] }],
    worded := [none] }

noncomputable def c_s1900_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.5», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "assign responsibilities to different office or staff position", cond := ["no benefits, rights, or opportunities changed"], quote := "assign responsibilities and functions to a" }] }],
    worded := [none] }

noncomputable def c_s1900_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.51», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Reform and Department of Agriculture Reorganization Act", refs := [⟨UsLaw.Usc.T7.«s6991», "", none⟩], quote := "Act means the Federal Crop Insurance" },
        { kind := .definition, who := "Agency", what := "RUS, RHS, RBS, or their successor agencies", quote := "Agency means the Rural Utilities Service" },
        { kind := .effect, who := "definitions", what := "7 CFR 11.1 definitions apply to appeals covered by subpart", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩], quote := "Refer to 7 CFR 11.1 for" }] }],
    worded := [none] }

noncomputable def c_s1900_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.52», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies procedures ensuring consideration to participants affected by adverse decisions", quote := "This subpart specifies procedures for use" }] }],
    worded := [none] }

noncomputable def c_s1900_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.53», "a", some 0⟩, rules := [{ kind := .effect, who := "appeals of adverse decisions covered by subpart", what := "governed by 7 CFR part 11", quote := "Appeals of adverse decisions covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.53», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to adverse decisions under specified loan, guarantee, grant programs", quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "decisions made by parties outside an agency", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T7.«s1900.53», "b", some 1⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discontinue assistance pending outcome of appeal of adverse decision", quote := "Assistance will not be discontinued pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.54», "b", some 1⟩, rules := [{ kind := .exemption, who := "administrative offsets under subpart C of part 1951", what := "not stayed pending outcome of appeal", refs := [⟨UsLaw.Cfr.T7.«s1900.54», "a", some 0⟩], quote := "administrative offsets initiated under subpart C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1900_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.55», "a", some 0⟩, rules := [{ kind := .duty, who := "decision maker", what := "inform participant of adverse decision and whether appealable", cond := ["applicant, lender, holder, borrower, grantee adversely affected"], quote := "decision maker will inform the participant" },
        { kind := .right, who := "participant", what := "request Director of NAD review finding of nonappealability", refs := [⟨UsLaw.Cfr.T7.«s11.6», "a", some 0⟩], quote := "right to request the Director of" },
        { kind := .effect, who := "adverse decision", what := "not appealable if based on both appealable and nonappealable actions", quote := "the adverse action is not appealable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.55», "b", some 1⟩, rules := [{ kind := .right, who := "participant affected by adverse decision", what := "opportunity for separate informal meeting before NAD appeal", quote := "entitled under section 275 of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.55», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "seek mediation involving appealable adverse decision", cond := ["State mediation program certified by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s11.5», "c", some 2⟩], quote := "right under section 275 of the" },
        { kind := .duty, who := "agency", what := "cooperate in certified State mediation", quote := "An agency shall cooperate in such" },
        { kind := .effect, who := "time limitation for appeal", what := "stayed pending completion of mediation process", refs := [⟨UsLaw.Cfr.T7.«s11.5», "c", some 2⟩], quote := "Any time limitation for appeal will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1900_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "a", some 0⟩, rules := [{ kind := .effect, who := "decisions outside scope of subpart", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1900.53», "", none⟩], quote := "Decisions which do not fall within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "b", some 1⟩, rules := [{ kind := .effect, who := "decisions not meeting definition of adverse decision", what := "not appealable", quote := "Decisions that do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "c", some 2⟩, rules := [{ kind := .effect, who := "decisions involving parties not meeting definition of participant", what := "not appealable", quote := "Decisions involving parties who do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "d", some 3⟩, rules := [{ kind := .effect, who := "decisions with subject matters not covered by part 11", what := "not appealable", quote := "Decisions with subject matters not covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "e", some 4⟩, rules := [{ kind := .effect, who := "interest rates set forth in agency procedures", what := "not appealable", exc := ["appeals alleging application of incorrect interest rate"], quote := "Interest rates as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "f", some 5⟩, rules := [{ kind := .effect, who := "refusal to request administrative waiver", what := "not appealable", quote := "State RECD Director's refusal to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.56», "g", some 6⟩, rules := [{ kind := .effect, who := "denials of assistance due to lack of funds or authority", what := "not appealable", quote := "Denials of assistance due to lack" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1900_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩, rules := [{ kind := .power, who := "Chair, Loan Resolution Task Force", what := "exercise delegated authorities", when := "until September 30, 1996", quote := "delegated the following authorities, to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair, Loan Resolution Task Force", what := "collect and settle delinquent direct Farmer Program loans", when := "until September 30, 1996", refs := [⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩], quote := "collecting and settling all delinquent direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair, Loan Resolution Task Force", what := "make and direct loan servicing decisions for loans exceeding $1,000,000", when := "until September 30, 1996", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩], quote := "making and directing the making of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩, rules := [{ kind := .power, who := "Chair, Loan Resolution Task Force", what := "approve grant of exceptions pursuant to specified regulations", when := "until September 30, 1996", refs := [⟨UsLaw.Cfr.T7.«s1900.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1956.99», "", none⟩, ⟨UsLaw.Cfr.T7.«s1900.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1900.6», "b", some 1⟩], quote := "approving the grant of exceptions pursuant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1900_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1900.7», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not revoke or modify other delegations or regulations", quote := "This subpart does not revoke or" }] }],
    worded := [none] }

noncomputable def c_s1901_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "implement civil rights laws and regulations for FmHA successor agency", quote := "" },
        { kind := .exemption, who := "American Indians", what := "preference on Indian Reservations is not prohibited", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1901_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not discriminate on ground of race, color, or national origin", quote := "No recipient of FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not deny real or personal property, service, or benefit", quote := "Deny any person the use, occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not provide service, use, occupancy, or benefit differently", quote := "Provide any person with any service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not subject person to segregation or separate treatment", quote := "Subject any person to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not restrict enjoyment of right, privilege, or advantage", quote := "Restrict in any way any person's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not treat person differently for admission or membership", quote := "Treat any person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vi/A", some 9⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not refuse notice or services encouraging participation", quote := "Refusing or failing to provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vi/B", some 10⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not provide differential notice or services encouraging participation", quote := "Providing any person with such notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/vii", some 11⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not use discriminatory criteria or administrative methods", quote := "Utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/viii/A", some 13⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not select sites or locate facilities with discriminatory effect", quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/viii/B", some 14⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not select sites defeating or impairing subpart objectives", quote := "Defeating or substantially impairing the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/ix", some 15⟩, rules := [{ kind := .duty, who := "recipient of FmHA or successor agency assistance", what := "take affirmative action overcoming past discrimination", quote := "take affirmative action to overcome the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "a/2/x", some 16⟩, rules := [{ kind := .prohibition, who := "recipient of FmHA or successor agency assistance", what := "not deny opportunity to participate in planning body", quote := "Deny any person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not discriminate based on race, color, religion, sex, origin, marital status", scope := "United States", quote := "No. FmHA or its successor agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not limit responsibilities to applicants by protected class", quote := "Be limited in the discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not obstruct equal access to agency-controlled facilities", quote := "Obstruct equal access to buildings, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not deny equal opportunity under agency programs or activities", quote := "Deny under any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "FmHA or successor agency employee", what := "not participate in segregated meetings while conducting official business", quote := "No FmHA or its successor agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "c", some 24⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against complainants", quote := "No recipient or other person will" },
        { kind := .duty, who := "agency", what := "keep identity of complainants confidential", exc := ["necessary to carry out subpart"], quote := "The identity of complainants will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "d", some 25⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "give Form 400-4 to applicants and explain conditionality", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩], quote := "The County Supervisor will, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩, rules := [{ kind := .duty, who := "conveyor", what := "include designated nondiscrimination covenant in conveyance instrument", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "", none⟩], quote := "Each instrument of conveyance for loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "f", some 27⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "display \"And Justice For All\" poster at facilities", cond := ["facilities financed by loan or grant"], quote := "The nondiscrimination poster, “And Justice For" },
        { kind := .duty, who := "FmHA or successor agency", what := "display \"And Justice For All\" poster in offices", quote := "This poster also will be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "g", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain racial and ethnic beneficiary data", quote := "Recipients should maintain, for review by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "h/1", some 30⟩, rules := [{ kind := .right, who := "person or specific class of persons", what := "file written discrimination complaint within 180 days", quote := "Any person or any specific class" },
        { kind := .duty, who := "agency personnel", what := "advise persons complaining of discrimination of filing rights", quote := "Persons who complain of discrimination will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.202», "h/2", some 31⟩, rules := [{ kind := .procedure, who := "County Supervisor or State Director", what := "refer complaint to Administrator with identifying statement", quote := "A complaint filed with the County" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s1901_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "", none⟩, rules := [{ kind := .duty, who := "FmHA employees, borrowers, contractors, packagers, and others", what := "provide fair housing regardless of race, color, religion, sex, origin", quote := "FmHA or its successor agency under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title VIII housing prohibitions", what := "apply to all dwellings financed by Federal Government loans", quote := "All dwellings financed by loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person in business of selling or renting dwellings", what := "owner of dwelling intended for occupancy by five-plus families", quote := "The owner of a dwelling intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person in business of selling or renting dwellings", what := "participant as principal in sale or rental of three-plus dwellings", quote := "Any person who has participated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person in business of selling or renting dwellings", what := "person serving as sale or rental agent in two-plus transactions", quote := "Any person who has served as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "FmHA employees, borrowers, and contractors", what := "not refuse sale or rental based on protected class", quote := "Refusing to sell or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "RH loan application packaging refusal", what := "constitutes prohibited discrimination in sale or rental", quote := "Refusing to package an RH loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "refusing or failing to show dwelling", what := "constitutes prohibited discrimination in sale or rental", quote := "Refusing or failing to show a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "racial or religious steering of persons", what := "constitutes prohibited discrimination in sale or rental", quote := "Directing persons only to areas populated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "misrepresenting unsold dwellings as sold", what := "constitutes prohibited discrimination in sale or rental", quote := "Representing unsold dwellings or sites as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "FmHA employees, borrowers, and contractors", what := "not require different terms or conditions based on protected class", quote := "Requiring applicants for services to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "FmHA employees, borrowers, and contractors", what := "not include racial or ethnic preference in advertising", quote := "Including in any advertising either directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not use words indicative of race or ethnic background", quote := "Words indicative of the race or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "select advertising media and areas to reach all races", quote := "Selection of advertising media and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/1", some 17⟩, rules := [{ kind := .duty, who := "participant in FmHA housing program", what := "pursue affirmative fair housing marketing policies", quote := "Each participant in FmHA or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "participant in FmHA housing program", what := "submit affirmative marketing plan", cond := ["requesting approval for five or more units"], quote := "Participants in FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii/A", some 21⟩, rules := [{ kind := .duty, who := "real estate broker", what := "prepare and submit affirmative fair housing marketing plan", cond := ["offering five or more dwellings under exclusive contract"], quote := "A real estate broker is offering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "auctioneer", what := "prepare and submit affirmative fair housing marketing plan", cond := ["offering five or more dwellings by public auction"], quote := "An auctioneer under contract with FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/2/ii/C", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and submit affirmative fair housing marketing plan", cond := ["managing multiple-family project of five-plus units"], quote := "A contractor under a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "participant", what := "submit plan on form HUD 935.2(3-76) or voluntary agreement", quote := "Affirmative fair housing marketing plans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "reach prospective buyers or tenants needing special outreach", quote := "Reaching those prospective buyers or tenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "maintain nondiscriminatory hiring policy in recruiting sales staff", quote := "Undertaking and/or maintaining a non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "train and instruct employees in fair housing policy", quote := "Training and instructing employees engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/iv", some 28⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "display \"Fair Housing\" poster in sales and rental offices", quote := "Displaying in all sales and rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/v", some 29⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "post equal opportunity sign at property and construction sites", quote := "Posting in a conspicuous position on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/3/vi", some 30⟩, rules := [{ kind := .duty, who := "plan submitting participant", what := "publicize housing availability to minority persons through appropriate media", quote := "Undertaking efforts to publicize the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/i", some 32⟩, rules := [{ kind := .procedure, who := "participant", what := "submit marketing plan with preliminary plans for subdivisions", quote := "For subdivisions with the preliminary submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "participant", what := "submit plan with SF 424 or application letter", quote := "For multi-family projects, including rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/iii", some 34⟩, rules := [{ kind := .procedure, who := "participant", what := "submit plan with fifth conditional commitment application", quote := "For conditional commitments for five or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/4/iv", some 35⟩, rules := [{ kind := .procedure, who := "real estate broker", what := "submit plan when listing over five subdivision properties", quote := "For real estate brokers listing housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/i", some 37⟩, rules := [{ kind := .effect, who := "subdivision marketing plan", what := "covers period from application until all lots sold", quote := "For subdivision, from time of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/ii", some 38⟩, rules := [{ kind := .effect, who := "multi-family project marketing plan", what := "covers period until loan repaid or purpose discontinued", quote := "For multi-family projects from time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/iii", some 39⟩, rules := [{ kind := .effect, who := "conditional commitment marketing plan", what := "covers one year or until units sold", quote := "For conditional commitments involving individual dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/5/iv", some 40⟩, rules := [{ kind := .effect, who := "exclusive listing broker marketing plan", what := "covers one year or until properties sold", quote := "For real estate brokers who list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/6", some 41⟩, rules := [{ kind := .procedure, who := "authorized official", what := "review and approve affirmative fair housing marketing plans", quote := "Affirmative fair housing marketing plans will" },
        { kind := .duty, who := "County Supervisor", what := "review and submit plans exceeding approval authority", quote := "The County Supervisor will review and" },
        { kind := .duty, who := "covered participant", what := "obtain approved marketing plan", when := "90 or more days after issuance", quote := "Any participant covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/7", some 42⟩, rules := [{ kind := .duty, who := "participant", what := "make approved marketing plans available for public inspection", quote := "Approved affirmative fair housing marketing plans" },
        { kind := .duty, who := "participant filing Form HUD 9352", what := "maintain records of affirmative marketing efforts", quote := "Participants who fulfill the requirements of" },
        { kind := .duty, who := "FmHA or successor agency personnel", what := "review marketing records and plans", quote := "Affirmative fair housing marketing plans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "c/8", some 43⟩, rules := [{ kind := .penalty, who := "noncomplying applicant", what := "liable to sanctions including program denial and DOJ referral", quote := "Applicants failing to comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "d/1", some 45⟩, rules := [{ kind := .procedure, who := "County Office and State Director", what := "forward Title VIII complaints to Administrator", quote := "Complaints against FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "d/2", some 46⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint against contractors or packagers with HUD", quote := "Complaints of discrimination against packagers, contractors" },
        { kind := .power, who := "FmHA or successor agency employees", what := "accept and route packager complaints to Administrator", quote := "However, these complaints may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.203», "e", some 47⟩, rules := [{ kind := .effect, who := "section", what := "does not interfere with Title VI or packager certification", quote := "Nothing in this section in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s1901_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA or its successor agency", what := "review recipients of specified loans or grants for Title VI compliance", cond := ["loans or advances received on or after January 3, 1965"], refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/19", some 19⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/20", some 20⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/21", some 21⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/22", some 22⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/23", some 23⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/24", some 24⟩], quote := "will be reviewed for compliance in accordance" },
        { kind := .exemption, who := "guaranteed loans", what := "exempt guaranteed loans from Title VI compliance reviews", quote := "Guaranteed loans are not covered by Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "b/1", some 26⟩, rules := [{ kind := .effect, who := "recipient of loan listed in paragraph (a)", what := "compliance reviews conducted until loan paid, satisfied, or sold", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩], quote := "Until the loan is paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "b/2", some 27⟩, rules := [{ kind := .effect, who := "recipient of grant listed in paragraph (a)", what := "compliance reviews conducted until last grant advance is made", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a", some 0⟩], quote := "Until the last advance of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c", some 28⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "conduct compliance reviews of loans made to individuals", quote := "County Supervisor will conduct compliance reviews" },
        { kind := .permission, who := "County Supervisor", what := "complete review based on knowledge from other visits", cond := ["borrower currently receiving loan supervision"], quote := "may complete the compliance review based on" },
        { kind := .duty, who := "County Supervisor", what := "visit borrower facilities", exc := ["borrower currently receiving loan supervision"], quote := "Otherwise the County Supervisor must visit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c/i", some 29⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "be aware of borrower operating regulations before completing review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c/ii", some 30⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "be aware of borrower advertising method before completing review", quote := "borrower's method of advertising the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "c/iii", some 31⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "record Title VI compliance determination in running record", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "b/2", some 27⟩], quote := "will be recorded in the running record." },
        { kind := .procedure, who := "County Supervisor", what := "record review of individual Rural Rental Housing on Form 400-8", quote := "Review of individual Rural Rental Housing borrowers" },
        { kind := .duty, who := "County Supervisor", what := "report compliance findings to State Director", cond := ["borrower is in compliance"], quote := "County Supervisor will report his findings" },
        { kind := .duty, who := "County Supervisor", what := "send original Form 400-8 to State Director and file copy", cond := ["Rural Rental Housing borrower is in compliance"], quote := "original will be sent to the State" },
        { kind := .duty, who := "County Supervisor", what := "send noncompliance information to State Director", cond := ["borrower is not in compliance"], quote := "reasons for the finding of noncompliance" },
        { kind := .duty, who := "State Director", what := "ensure all compliance review reports are complete", quote := "State Director will see that all compliance" },
        { kind := .duty, who := "State Director", what := "immediately send report copy to Administrator with recommended action", cond := ["recipient found in noncompliance"], quote := "immediately send a copy of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d", some 32⟩, rules := [{ kind := .duty, who := "State Director", what := "designate Compliance Review Officer for recipient organization", exc := ["Technical Assistance and Training grants or Nonprofit National Corporations grants"], quote := "State Director, except for Technical Assistance" },
        { kind := .permission, who := "State Director", what := "designate County Supervisors who received approved compliance review training", quote := "County Supervisors may be designated only if" },
        { kind := .duty, who := "State Director", what := "designate State staff member as Compliance Review Officer", exc := ["County Supervisor has received approved training"], quote := "Compliance Review Officer must be a member" },
        { kind := .duty, who := "Assistant Administrator for Community and Business Programs", what := "designate Compliance Review Officer for specified grants", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "designate the Compliance Review Officer for recipient" },
        { kind := .permission, who := "Compliance Review Officer", what := "complete compliance reviews in connection with regular supervision visits", quote := "Compliance reviews may be completed in connection" },
        { kind := .duty, who := "Compliance Review Officer", what := "inspect FmHA-financed facility during compliance review", quote := "must include an inspection of the FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/i", some 33⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "observe recipient records before determining compliance", quote := "Observe the recipient's records, including records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/ii", some 34⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "observe effectiveness of recipient advertising in reaching minority community", cond := ["recipient advertises for members or users"], quote := "observe the effectiveness of the recipient's methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/iii", some 35⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "interview organization officials, members, and employees", quote := "Interview organization officials, members, and employees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "d/iv", some 36⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "interview informed local community leaders including minority leaders", quote := "Interview informed local community leaders, including minority" },
        { kind := .duty, who := "Compliance Review Officer", what := "record review on Form 400-7 and submit to State Director", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/8", some 8⟩], quote := "Reviews will be recorded on Form FmHA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "ii", some 37⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "complete review on Form 400-8 and submit to State Director", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩], quote := "Reviews will be completed on Form FmHA" },
        { kind := .duty, who := "Compliance Review Officer", what := "record review in running record and report to State Director", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩], quote := "will be recorded in the running record." },
        { kind := .duty, who := "Compliance Review Officer", what := "record review in running record and report to Assistant Administrator", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "Compliance Review Officer will record in the" },
        { kind := .effect, who := "public entity borrower or grantee", what := "compliance review consists of certification that mandatory hook-up ordinance is enforced", cond := ["operating under mandatory hook-up ordinance"], quote := "will consist of a certification by the" },
        { kind := .duty, who := "State Director", what := "ensure reports are complete and send noncompliance report to Administrator", cond := ["recipient found in noncompliance"], quote := "immediately send a copy of the report" },
        { kind := .duty, who := "Assistant Administrator, Community and Business Programs", what := "send noncompliance report copy to Equal Opportunity Officer", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "will send a copy of the report" },
        { kind := .duty, who := "State Director", what := "schedule Civil Rights compliance reviews from November 1 to October 31", quote := "State Director will schedule Civil Rights compliance" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial review before loan or grant closing or construction", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/14", some 14⟩], quote := "initial compliance review will be conducted before" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial compliance review before grant is closed", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "initial compliance review will be conducted before" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial review at beginning of site sales", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/11", some 11⟩], quote := "conducted at the beginning of the sale" },
        { kind := .duty, who := "Compliance Review Officer", what := "make initial compliance review when stored water usage begins", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/4", some 4⟩], quote := "initial compliance review will be made when" },
        { kind := .duty, who := "Compliance Review Officer", what := "conduct initial review within first reporting year after closing or signing", quote := "conducted within the first reporting year after" },
        { kind := .duty, who := "State Director", what := "require subsequent compliance reviews at intervals between 90 days and 3 years", quote := "State Director is responsible for requiring subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "ii/i", some 38⟩, rules := [{ kind := .permission, who := "State Director", what := "reduce frequency of subsequent reviews to six years", cond := ["at least two reviews over six years", "no discriminatory practices indicated"], refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩], quote := "frequency of subsequent reviews may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.204», "ii/ii", some 39⟩, rules := [{ kind := .duty, who := "Compliance Review Officer", what := "conduct two reviews at 3-year intervals and one every 6 years", cond := ["Water and Waste Disposal organizations merged", "no discriminatory practices noted"], refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/2", some 2⟩], quote := "two reviews will be conducted at 3-year" },
        { kind := .duty, who := "State Director", what := "keep list of reviews and submit to Administrator by July 31", quote := "State Director will keep a list of" },
        { kind := .duty, who := "Assistant Administrator, Community and Business Programs", what := "submit summary report to Equal Opportunity Officer by July 31", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.204», "a/18", some 18⟩], quote := "submit a summary report, using exhibit B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1901_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 11246", what := "provide EEO and eliminate segregated facilities on financed construction exceeding $10,000", amt := "> $10,000", quote := "Executive Order 11246 provides for equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "a", some 0⟩, rules := [{ kind := .effect, who := "construction contracts, subcontracts, and bid invitations", what := "applies to on-site construction contracts and subcontracts exceeding $10,000", amt := "> $10,000", quote := "applies to Federal or federally assisted construction" },
        { kind := .duty, who := "County Supervisor", what := "try to reach inter-agency agreement on administering nondiscrimination requirements", cond := ["construction work over $10,000 partially financed by another agency"], amt := "> $10,000", quote := "County Supervisor will try to reach an" },
        { kind := .duty, who := "County Supervisor", what := "refer case to State Director", cond := ["unable to reach inter-agency administration agreement"], quote := "County Supervisor will refer the case to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Form 400-1 at loan closing or before construction", quote := "applicant will be required to execute Form" },
        { kind := .duty, who := "applicant", what := "authorize execution of Form 400-1 by governing body resolution", cond := ["applicant is an incorporated association"], quote := "resolution of the governing body will authorize" },
        { kind := .duty, who := "municipalities or other public bodies", what := "incorporate references to Form 400-1 in adopted loan resolution", quote := "incorporate references to this form in the" },
        { kind := .duty, who := "applicant", what := "obtain Form 1924-5 from local County Supervisor", cond := ["applicant wants to publish for bids"], quote := "applicant must obtain Form FmHA or its" },
        { kind := .duty, who := "prospective contractor or subcontractor", what := "submit Form 400-6 to County Supervisor before bid negotiations", quote := "prospective contractor or subcontractor must submit Form" },
        { kind := .duty, who := "contractor or subcontractor", what := "comply with Executive Order 11246 during contract performance", quote := "comply with the requirements of Executive Order" },
        { kind := .effect, who := "contract", what := "contract must contain specifications goals and timetables in exhibit D", quote := "contract will contain the required “Standard Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii", some 2⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit Form CC 257 to USDL regional office monthly by fifth", when := "by the fifth of each month", quote := "contractor or subcontractor will prepare and submit" },
        { kind := .duty, who := "County Supervisor or responsible official", what := "deliver specified forms to contractor", refs := [⟨UsLaw.Cfr.T7.«s1901.205», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C", some 5⟩], quote := "Deliver to the contractor the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor or responsible official", what := "deliver Form 1924-5 and Form 1924-6 to applicant", quote := "Deliver to the applicant Form FmHA or" },
        { kind := .duty, who := "County Supervisor or responsible official", what := "explain Executive Order 11246 requirements to applicant and contractor", cond := ["needed"], quote := "Explain to applicant and contractor the requirements" },
        { kind := .duty, who := "County Supervisor or responsible official", what := "submit report to USDL regional office within 10 calendar days", when := "within 10 calendar days of award", amt := "> $10,000", quote := "Submit a report similar in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "file SF-100 with Joint Reporting Committee within 30 days", cond := ["contractor has 100 or more employees and contract over $10,000"], exc := ["report submitted within past 12 months"], when := "within 30 days of contract award", amt := "> $10,000", quote := "SF-100 “Employer Information Report EEO-1,” within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "file annual report with Joint Reporting Committee by March 31", cond := ["contractor has 100 or more employees and contract over $10,000"], when := "by March 31", amt := "> $10,000", quote := "An annual report by March 31," },
        { kind := .duty, who := "contractor or subcontractor", what := "develop written affirmative action program on file within 120 days", cond := ["at least 50 employees and contract of $50,000 or more"], when := "within 120 days after contract beginning", amt := ">= $50,000", quote := "must develop a written affirmative action compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/2/i", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "check that required posters are displayed and no employment discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/2/ii", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "record findings on Form 1924-12", quote := "Record findings on Form FmHA or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "report facts to USDL office", cond := ["evidence of noncompliance"], quote := "County Supervisor will report all the facts" },
        { kind := .effect, who := "construction contracts and subcontracts", what := "contracts over $10,000 subject to applicable Hometown Plans", amt := "> $10,000", quote := "All construction contracts and subcontracts in excess" },
        { kind := .duty, who := "State Director", what := "seek OGC advice regarding compliance with Hometown Plans", quote := "State Director should seek the advice of" },
        { kind := .right, who := "employee or applicant for employment", what := "file discrimination complaints directly with USDL, County Supervisor, or State Director", quote := "Complaints alleging discriminatory acts may be filed" },
        { kind := .duty, who := "complainant", what := "submit written and signed complaint containing specified information", refs := [⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/v", some 15⟩], quote := "Each complaint must be in writing and" },
        { kind := .duty, who := "FmHA or successor official", what := "assist complainant when necessary", quote := "official receiving the complaint will assist complainant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.205», "ii/C/3/v", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days after alleged act", exc := ["State Director extends time for good cause shown"], when := "not later than 180 days after act", quote := "Complaints must be filed not later than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1901_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.251», "", none⟩, rules := [{ kind := .purpose, who := "Farmers Home Administration", what := "prescribes policies and procedures for historic preservation compliance", quote := "This subpart prescribes Farmers Home Administration" },
        { kind := .exemption, who := "Farm Service Agency, Farm Loan Programs", what := "exempt from subpart F of part 1901", quote := "This subpart is inapplicable to Farm Service" }] }],
    worded := [none] }

noncomputable def c_s1901_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.252», "a", some 0⟩, rules := [{ kind := .purpose, who := "FmHA or successor agency", what := "recognize HA resources are an important national heritage", quote := "recognizes that significant scientific, prehistorical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.252», "b", some 1⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "consult appropriate entities to assess undertaking impacts on HA properties", quote := "will consult with appropriate Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.252», "c", some 2⟩, rules := [{ kind := .purpose, who := "FmHA or successor agency", what := "note procedures developed under Executive Order 11593", refs := [⟨UsLaw.Cfr.T7.«s1901.252», "c", some 2⟩], quote := "developed in accordance with section 1(3)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "a", some 0⟩, rules := [{ kind := .definition, who := "Undertaking", what := "project or activity assisted by FmHA or successor agency", exc := ["actual construction by FmHA or successor"], quote := "Undertaking means any new or continuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩, rules := [{ kind := .definition, who := "The National Register", what := "register of significant historical districts, sites, and objects", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩], quote := "National Register means the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "c", some 2⟩, rules := [{ kind := .definition, who := "National Register Property", what := "district, site, building, structure, or object in National Register", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩], quote := "National Register Property means a district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "d", some 3⟩, rules := [{ kind := .definition, who := "Property eligible for inclusion in the National Register", what := "district, site, building, structure, or object meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "h", some 7⟩], quote := "Property eligible for inclusion in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "e", some 4⟩, rules := [{ kind := .definition, who := "State Historic Preservation Officer (SHPO)", what := "official administering National Register and historic preservation grants program", quote := "State Historic Preservation Officer (SHPO) means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "f", some 5⟩, rules := [{ kind := .definition, who := "Criteria of effect", what := "condition of undertaking causes or may cause HA changes", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h", some 7⟩], quote := "Criteria of effect means when any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "g", some 6⟩, rules := [{ kind := .definition, who := "Historical and archeological assessment", what := "determination by State Director whether undertaking affects National Register properties", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "b", some 1⟩], quote := "Historical and archeological assessment means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h", some 7⟩, rules := [{ kind := .definition, who := "National Register criteria", what := "specified criteria established by Secretary of Interior for listing", refs := [⟨UsLaw.Cfr.T7.«s1901.253», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.253», "h/4", some 11⟩], quote := "National Register criteria means the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "i", some 12⟩, rules := [{ kind := .definition, who := "FmHA or its successor agency under Public Law 103-354 official", what := "County Supervisor, State Director, or designated representative", quote := "FmHA or its successor agency under Public Law 103-354 official means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "j", some 13⟩, rules := [{ kind := .definition, who := "Project area", what := "areas directly controlled by applicant affected by undertaking", quote := "Project area means those geographical or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "k", some 14⟩, rules := [{ kind := .definition, who := "Advisory council", what := "Advisory Council on Historic Preservation", quote := "Advisory council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.253», "l", some 15⟩, rules := [{ kind := .definition, who := "HA", what := "abbreviation for scientific, prehistorical, historical, and archeological", quote := "HA as used in this regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1901_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "", none⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "evaluate all undertakings for possible HA significance", quote := "will evaluate all undertakings for possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "require historical and archeological assessment for listed undertakings", refs := [⟨UsLaw.Cfr.T7.«s1901.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "a/9", some 11⟩], quote := "will require a historical and archeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b", some 12⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "make HA assessment when finding undertaking may affect property", exc := ["usually presumed not to require HA assessment"], refs := [⟨UsLaw.Cfr.T7.«s1901.254», "b/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1901.254», "b/6", some 18⟩], quote := "a historical and archeological assessment will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.254», "b/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1901_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FmHA official", what := "review State supplements to determine properties in National Register", refs := [⟨UsLaw.Cfr.T7.«s1901.262», "a", some 0⟩], quote := "review the State supplements issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FmHA official", what := "document narrative report of reconnaissance and in-house HA knowledge", refs := [⟨UsLaw.Cfr.T7.«s1901.255», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "a/2/ii", some 4⟩], quote := "Document the following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "a/3", some 5⟩, rules := [{ kind := .duty, who := "FmHA official", what := "submit documented information to State Director with preapplication or application", refs := [⟨UsLaw.Cfr.T7.«s1901.255», "a/2", some 2⟩], quote := "Submit the information outlined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "prepare HA assessment considering specified information sources", refs := [⟨UsLaw.Cfr.T7.«s1901.255», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "b/4", some 10⟩], quote := "prepare a historical and archeological assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "proceed with processing preapplication or application", cond := ["assessment indicates no properties effected"], quote := "proceed with processing of the preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "plan mitigation measures, notify Advisory Council and Interior, consider comments", cond := ["assessment indicates National Register properties effected"], refs := [⟨UsLaw.Cfr.T7.«s1901.253», "k", some 14⟩], quote := "plan appropriate measures to avoid or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/3", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "request National Park Service in writing to survey project area", cond := ["assessment indicates properties eligible for National Register"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/7", some 20⟩], quote := "request the Regional Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State Director", what := "cooperate fully with National Park Service in conduct of survey", cond := ["survey undertaken"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/ii", some 17⟩], quote := "cooperate fully with the National Park" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/5", some 18⟩, rules := [{ kind := .duty, who := "State Director", what := "document findings and proceed with processing application", cond := ["survey identifies no eligible properties or NPS undertakes no activity"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.255», "c/4/ii", some 17⟩], quote := "document the findings and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/6", some 19⟩, rules := [{ kind := .duty, who := "State Director", what := "request SHPO nominate properties and proceed as for included properties", cond := ["survey identifies eligible properties"], refs := [⟨UsLaw.Cfr.T7.«s1901.255», "c/2", some 13⟩], quote := "request the SHPO to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.255», "c/7", some 20⟩, rules := [{ kind := .duty, who := "State Director", what := "document facts and proceed with processing application", cond := ["NPS declines survey or determines unwarranted"], quote := "document such facts and proceed with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1901_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "immediately consult applicant, SHPO, and NPS Regional Director", cond := ["HA properties discovered during construction"], quote := "immediately consult with the applicant, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "stop construction for NPS recovery within 60 days after notification", cond := ["consultations result in NPS stop request"], when := "within 60 days after notification", amt := "60 days", refs := [⟨UsLaw.Cfr.T7.«s1901.259», "a", some 0⟩], quote := "stop action should be taken so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed with caution, ensure legal consents secured, note delay compensation", cond := ["consultations do not result in stop determination"], refs := [⟨UsLaw.Cfr.T7.«s1901.259», "a", some 0⟩], quote := "construction should be permitted to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.259», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "survey or recovery work is not required", cond := ["immediate action required to avoid life or property loss"], quote := "No survey or recovery work will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.260», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "contact involved agencies to determine joint assessment and lead agency", cond := ["other agencies directly involved in undertaking"], quote := "contact the Agencies concerned to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.260», "b", some 1⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "provide lead agency with information about its responsibilities", cond := ["other lead agency agreed upon"], refs := [⟨UsLaw.Cfr.T7.«s1901.260», "a", some 0⟩], quote := "provide that Agency with information about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.260», "c", some 2⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "designate SCS as lead agency", cond := ["activities primarily supplement SCS programs"], quote := "SCS will be designated as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1901_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.262», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "prepare and update National Register list in State supplement", quote := "responsible for preparing a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.262», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "supplement subpart and exhibit to meet State and local laws", quote := "may also supplement this subpart and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1901_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.501», "", none⟩, rules := [{ kind := .exemption, who := "Farm Service Agency Farm Loan Programs", what := "subpart does not apply", quote := "subpart is inapplicable to Farm Service" }] }],
    worded := [none] }

noncomputable def c_s1901_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.502», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell certificates to FFB and public pursuant to specified policy", quote := "policy to sell all certificates of" }] }],
    worded := [none] }

noncomputable def c_s1901_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Announcement of sale", what := "notice of terms respecting certificate sale", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certificate", what := "beneficial ownership certificate issued under subpart", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director, Finance Office", what := "Director or Insured Loan Officer of Finance Office", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Rural Development", what := "United States acting through specified rural agencies", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Finance Office", what := "office maintaining Rural Development finance records", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Fixed period", what := "interval during which holder cannot require note purchase", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Insurance agreement", what := "contract evidencing terms of note insurance", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Insurance fund", what := "specified agricultural, rural development, or housing insurance fund", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Insured holder", what := "current owner of insured note other than RD", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Insured note", what := "promissory note or bond evidencing insured loan", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Loan", what := "loans made and held in specified insurance funds", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/12", some 12⟩, rules := [{ kind := .definition, who := "National Office", what := "Administrator or authorized officer in Washington, DC", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Option period", what := "period holder may optionally require note purchase", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Par value", what := "total amount entitled under insurance agreement", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Private buyer", what := "buyer of insured note other than Rural Development", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Private holder", what := "insured holder other than Rural Development", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Repurchase agreement", what := "provision obligating purchase of note at holder's option", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Sale, or seller, and buyer", what := "ownership transfer, transferor, and transferee respectively", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "a/19", some 19⟩, rules := [{ kind := .definition, who := "State Director", what := "Rural Development State Director for relevant State", scope := "§§ 1901.505, 1901.507, 1901.508, 1901.509", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/1", some 21⟩, rules := [{ kind := .definition, who := "Reserve bank", what := "Federal Reserve Bank acting as fiscal agent", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/2", some 22⟩, rules := [{ kind := .definition, who := "Rural Development security", what := "certificate representing beneficial ownership of held obligations", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/3", some 23⟩, rules := [{ kind := .definition, who := "Definitive Rural Development security", what := "Rural Development security in engraved or printed form", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/4", some 24⟩, rules := [{ kind := .definition, who := "Book-entry Rural Development security", what := "Rural Development security entry on Reserve bank records", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/5", some 25⟩, rules := [{ kind := .definition, who := "Pledge", what := "pledge or security interest in securities as collateral", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/6", some 26⟩, rules := [{ kind := .definition, who := "Date of call", what := "date published in Federal Register for payment", scope := "§ 1901.506", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.503», "b/7", some 27⟩, rules := [{ kind := .definition, who := "Member bank", what := "national bank, state bank, or trust company member", scope := "§ 1901.506", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1901_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve financing methods and major method changes", quote := "" },
        { kind := .duty, who := "Director, Finance Office", what := "service beneficial ownership certificates and Finance Office notes", quote := "" },
        { kind := .duty, who := "Federal Reserve Bank of New York", what := "service insurance contracts", quote := "" },
        { kind := .duty, who := "Federal Reserve banks", what := "service certificates for which they are fiscal agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1901_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "place unmature loans in special trusts from time", quote := "" },
        { kind := .duty, who := "Rural Development", what := "maintain trust loans at least equal to unmature certificates", quote := "" },
        { kind := .duty, who := "Rural Development", what := "sell certificates evidencing beneficial ownership in special trust", quote := "" },
        { kind := .effect, who := "Rural Development", what := "owns interest in trust exceeding face value of certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "offer certificates for sale from time to time", quote := "" },
        { kind := .duty, who := "Director, Finance Office", what := "make sales made by Finance Office", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "sell over $1 million to one investor without approval", exc := ["approved by Associate Administrator or designee"], amt := "> $1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "issue interest-bearing or non-interest-bearing certificates", quote := "" },
        { kind := .permission, who := "Rural Development", what := "make certificates payable to bearer or registered holder", quote := "" },
        { kind := .effect, who := "certificates", what := "be negotiable", quote := "" },
        { kind := .duty, who := "Rural Development", what := "issue certificates in denominations specified in announcements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue and mature certificates on specified announcement dates", quote := "" },
        { kind := .duty, who := "Rural Development", what := "place issue and maturity dates on certificate face", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reserve bank", what := "issue book-entry securities on its records", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reserve bank", what := "effect conversions between book-entry and definitive securities", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reserve bank", what := "service and maintain book-entry Rural Development securities", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/4", some 4⟩, rules := [{ kind := .power, who := "Reserve bank", what := "issue written confirmation of transaction", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Reserve bank", what := "apply book-entry procedure to deposited Rural Development securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/2", some 12⟩, rules := [{ kind := .effect, who := "book-entry procedure", what := "does not detract from relationship between bank and depositors", quote := "" },
        { kind := .power, who := "Reserve bank", what := "take all actions necessary to perform depositary obligations", when := "book-entry procedure is applied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/3", some 13⟩, rules := [{ kind := .permission, who := "Reserve bank", what := "apply book-entry procedure to collateral pledged under Circulars", quote := "" },
        { kind := .permission, who := "Reserve bank", what := "apply book-entry procedure to other securities", cond := ["approved by Secretary of the Treasury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/4", some 14⟩, rules := [{ kind := .effect, who := "person having interest in deposited securities", what := "deemed to consent to conversion to book-entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "Reserve bank", what := "accept deposits under section", when := "on or after maturity or call date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩, rules := [{ kind := .effect, who := "transfer or pledge of book-entry securities", what := "is effected and perfected by entry on bank records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "Reserve bank entry", what := "has effect of delivery of definitive securities in bearer form", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Reserve bank entry", what := "has effect of taking of delivery by transferee", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/iii", some 20⟩, rules := [{ kind := .effect, who := "transferee or pledgee", what := "constitutes holder", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/iv", some 21⟩, rules := [{ kind := .effect, who := "pledge entry", what := "effects perfected security interest in favor of pledgee", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" },
        { kind := .effect, who := "transfer or pledge under paragraph (c)(1)", what := "has priority over other transfers, pledges, or interests", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩, rules := [{ kind := .effect, who := "transfer or pledge of maintained securities", what := "effected and perfected under law applicable to bearer form", quote := "" },
        { kind := .effect, who := "maintained book-entry securities", what := "deemed maintained in bearer definitive form", quote := "" },
        { kind := .effect, who := "Reserve bank", what := "is not bailee for pledge notice or third person", quote := "" },
        { kind := .effect, who := "depositary recording securities", what := "is bailee for notice or third person in possession", quote := "" },
        { kind := .prohibition, who := "Reserve bank", what := "accept notice or advice of transfer or pledge", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩], quote := "" },
        { kind := .effect, who := "notice or advice of transfer or pledge under (c)(2)", what := "has no effect", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩], quote := "" },
        { kind := .permission, who := "Reserve bank", what := "continue to deal with depositor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/3", some 23⟩, rules := [{ kind := .exemption, who := "transfer or pledge of book-entry securities", what := "filing or recording with public recording office not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Reserve bank", what := "convert book-entry securities to definitive on instructions", quote := "" },
        { kind := .effect, who := "conversion to definitive securities", what := "does not affect existing interest in securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/5", some 25⟩, rules := [{ kind := .procedure, who := "Reserve bank", what := "transfer book-entry securities under Reserve bank procedures", quote := "" },
        { kind := .permission, who := "Reserve bank", what := "transfer book-entry securities through telegraphic transfer procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/6", some 26⟩, rules := [{ kind := .duty, who := "requesting party", what := "make transfer or withdrawal requests prior to maturity or call", when := "prior to maturity or call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "d/1", some 28⟩, rules := [{ kind := .permission, who := "depositor", what := "withdraw securities by requesting delivery of definitive securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "d/2", some 29⟩, rules := [{ kind := .permission, who := "Reserve bank", what := "issue delivered securities in bearer or registered form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "e", some 30⟩, rules := [{ kind := .exemption, who := "Reserve bank", what := "not liable for conversion or breach of fiduciary duty", quote := "" },
        { kind := .effect, who := "Reserve bank", what := "fully discharged by delivery of definitive securities", quote := "" },
        { kind := .right, who := "customer of depositary", what := "obtain definitive securities only by depositor withdrawal order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "f/1", some 32⟩, rules := [{ kind := .exemption, who := "registered securities held on effective date", what := "formal assignment not required for conversion to book-entry", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "b/1", some 6⟩], quote := "" },
        { kind := .duty, who := "depositor", what := "assign registered securities deposited thereafter for conversion", when := "deposited after effective date", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "f/2", some 33⟩, rules := [{ kind := .procedure, who := "assignor", what := "execute assignment to specified Reserve Bank under 31 CFR 306", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "g", some 34⟩, rules := [{ kind := .procedure, who := "Reserve bank", what := "charge due interest to Treasurer general account", quote := "" },
        { kind := .duty, who := "Reserve bank", what := "remit or credit interest according to depositor instructions", quote := "" },
        { kind := .duty, who := "Reserve bank", what := "redeem securities and dispose proceeds under depositor instructions", when := "on date of maturity or call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1", some 36⟩, rules := [{ kind := .effect, who := "Treasury Circular No. 300 subparts", what := "apply to certificates where Reserve bank acts as fiscal agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/x", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/xi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/xii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/xiii", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1901_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "purchaser", what := "order and pay for certificates of beneficial ownership", quote := "Orders for investment in certificates may" },
        { kind := .effect, who := "certificate", what := "bear interest at rate in effect on payment receipt date", quote := "rate of interest paid on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "express actual ownership without restricting authority to dispose", quote := "registration used must express the actual" },
        { kind := .right, who := "Rural Development", what := "treat registration as conclusive ownership", quote := "reserves the right to treat the registration" },
        { kind := .duty, who := "applicant", what := "submit clear, accurate, complete request with identifying number", quote := "Request for registration must be clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "register uniformly and designate appropriate names and addresses", quote := "registration of all certificates owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "not alter erroneously inscribed certificate and seek instructions", quote := "it should not be altered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "c", some 5⟩, rules := [{ kind := .procedure, who := "holder", what := "assign certificates and observe transfer book closing periods", quote := "Transfer of registered certificates should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "c/i", some 6⟩, rules := [{ kind := .effect, who := "registered owner of record", what := "receive payment of final interest at maturity", cond := ["books closed for final interest", "absent different instructions"], quote := "Payment of final interest will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "assignee", what := "receive payment of principal under proper assignment", cond := ["books closed for final interest", "absent different instructions"], quote := "Payment of principal will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "d", some 8⟩, rules := [{ kind := .procedure, who := "registered owner", what := "redeem or exchange certificates and receive interest checks", quote := "Certificates are payable in regular course" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "e", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "execute assignments before authorized certifying officer", quote := "Assignments of certificates should be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "request additional records, obtain legal advice, and reissue certificate", quote := "Finance Office will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "g", some 13⟩, rules := [{ kind := .duty, who := "Finance Office", what := "replace lost, stolen, destroyed, or mutilated certificates", refs := [⟨UsLaw.Cfr.T7.«s1901.509», "", none⟩], quote := "Lost, stolen, destroyed, or mutilated certificates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1901_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "", none⟩, rules := [{ kind := .power, who := "Director or insured loan officer of Finance Office", what := "execute documents and require holders to sell insured notes", quote := "authorized in connection with the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "a", some 0⟩, rules := [{ kind := .procedure, who := "private holder", what := "assign insured notes, effectuate sales, or require repurchase", quote := "notice of such sale executed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send Form RD 471-7 upon notice of intention", quote := "Director, Finance Office, will send" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send statement of unpaid principal or statement of account", quote := "statement of the unpaid principal." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send appropriate information on completing assignment", quote := "Appropriate information on how to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send Form RD 471-7 with directions to assignor", cond := ["informed note assigned and recognition requested"], quote := "Director, Finance Office, will send the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "acknowledge Form RD 471-7 and send facsimile copies", quote := "complete and execute the acknowledgment section" },
        { kind := .duty, who := "private holder", what := "request in writing corrections or changes in holder records", quote := "request will be made to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "transfer insured note on records to assignee | as of: acknowledgment date", quote := "transfer the insured note from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transmit payments to assignee on or after acknowledgment date", quote := "Payments transmitted by Rural Development on" },
        { kind := .duty, who := "Director, Finance Office", what := "notify parties of payments transmitted before acknowledgment date", quote := "Director, Finance Office, will give" },
        { kind := .exemption, who := "Rural Development", what := "not liable for failure to give payment notice", quote := "will not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "c/i", some 11⟩, rules := [{ kind := .procedure, who := "holder", what := "endorse insured note without recourse and deliver with agreement", quote := "holder will endorse the insured note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "c/ii", some 12⟩, rules := [{ kind := .procedure, who := "Director, Finance Office", what := "acknowledge receipt, process payment, or request required assignment", quote := "acknowledge receipt of the note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "d", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "obtain certificate of beneficial ownership instead of replacement note", cond := ["note paid in full or called"], quote := "lender may obtain a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "notify applicant of needed records and obtain legal advice", quote := "Finance Office will notify the person" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1901_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize fiscal agent to establish replacement contract requirements", quote := "Associate Administrator is authorized in connection" },
        { kind := .procedure, who := "registered holder", what := "obtain duplicate block sale insurance contract", quote := "duplicate may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b", some 1⟩, rules := [{ kind := .power, who := "Director or insured loan officer of Finance Office", what := "require indemnity bonds for lost, stolen, or destroyed instruments", quote := "authorized on behalf of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or holder", what := "file certificate of loss with Finance Office", quote := "certificate of loss should be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/2", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "provide indemnity bond for unpaid principal and interest", exc := ["substantially entire note surrendered", "owner is government entity"], refs := [⟨UsLaw.Cfr.T7.«s1901.509», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/ii", some 9⟩], quote := "indemnity bond in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/3", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide indemnity bond without surety", refs := [⟨UsLaw.Cfr.T7.«s1901.509», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/ii", some 12⟩], quote := "indemnity bond without surety will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/4", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "post indemnity with qualified surety listed in Circular 570", exc := ["covered by paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1901.509», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/ii", some 12⟩], quote := "indemnity posted with a qualified surety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/5", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "make note bonds payable to borrower and Rural Development", quote := "All indemnity bonds for notes must" },
        { kind := .duty, who := "claimant", what := "make certificate bonds payable to Rural Development", quote := "All indemnity bonds for certificates of" },
        { kind := .exemption, who := "holder", what := "need not post indemnity bond if holding note permanently", cond := ["holder desires to continue holding note"], quote := "an indemnity bond will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/6", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "assign note or certificate to United States of America", quote := "assignment of the note or certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "c", some 16⟩, rules := [{ kind := .procedure, who := "Director, Finance Office", what := "determine requirements for bearer obligations and other cases", quote := "Cases involving bearer obligations and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "d", some 17⟩, rules := [{ kind := .duty, who := "Rural Development", what := "not attempt to obtain replacement notes from borrowers", quote := "Rural Development will not attempt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1902_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "prescribe policies and procedures for supervised bank accounts", quote := "This subpart prescribes the policies" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart inapplicable to Farm Service Agency Farm Loan Programs", quote := "This subpart is inapplicable to Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "a", some 0⟩, rules := [{ kind := .definition, who := "borrowers", what := "both loan and grant recipients", quote := "Borrowers referred to in this subpart" },
        { kind := .definition, who := "other lenders", what := "lenders and grantors other than Rural Development", quote := "References herein and in deposit agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "b", some 1⟩, rules := [{ kind := .definition, who := "banks and savings associations", what := "institutions in which deposits are insured by FDIC", quote := "Banks and savings associations referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "c", some 2⟩, rules := [{ kind := .definition, who := "credit unions", what := "institutions in which deposits are insured by NCUA", quote := "Credit unions referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "d", some 3⟩, rules := [{ kind := .definition, who := "financial institutions", what := "banks, savings associations, and credit unions properly insured", refs := [⟨UsLaw.Cfr.T7.«s1902.1», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.1», "c", some 2⟩], quote := "Financial institutions as referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "e", some 4⟩, rules := [{ kind := .definition, who := "supervised bank accounts", what := "accounts established through Form RD 402-1 deposit agreements", quote := "Supervised bank accounts referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Form RD 402-1", what := "ensures performance of borrower obligation to Rural Development", quote := "Form RD 402-1 provides for the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "g", some 6⟩, rules := [{ kind := .effect, who := "Interest-Bearing Deposit Agreement", what := "provides for depositing funds in specified interest-bearing deposits", refs := [⟨UsLaw.Cfr.T7.«s1902.1», "e", some 4⟩], quote := "“Interest-Bearing Deposit Agreement” (Exhibit B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "h", some 7⟩, rules := [{ kind := .definition, who := "servicing officials", what := "county, district, local, area supervisors, and grant managers", quote := "Servicing officials referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "i", some 8⟩, rules := [{ kind := .definition, who := "automated systems", what := "loan accounting systems from which disbursements are ordered", quote := "Automated systems referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "j", some 9⟩, rules := [{ kind := .other, who := "Rural Development", what := "subpart includes National Office directly servicing recipient", quote := "This subpart includes the National Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1902_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Servicing Official", what := "countersign checks unless deposits were cash, known good, or cleared", quote := "Servicing Official will not countersign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "withdrawable only by borrower order and countersignature, or State Director demand", quote := "Withdrawals of funds deposited under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institutions", what := "credit withdrawn or matured interest-bearing funds to Form 402-1 account", quote := "such funds will be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "minimize issuance of checks on supervised bank account", quote := "issuance of checks on the supervised" },
        { kind := .duty, who := "borrower", what := "draw checks to vendors or creditors for capital goods or debts", quote := "checks will be drawn to the" },
        { kind := .permission, who := "borrower", what := "draw check to borrower for minor capital or monthly living expenses", quote := "check may be drawn to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "issue supervised bank account check payable to cash", quote := "never be issued to “cash.”" },
        { kind := .duty, who := "borrower", what := "show expenditure purpose on Form 402-2 and face of check", quote := "purpose of the expenditure will be" },
        { kind := .duty, who := "borrower", what := "identify expenditure on check as miscellaneous", when := "checks drawn to borrower cover numerous items", quote := "expenditure will be identified on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "countersign check before delivery to payee", exc := ["justifiable circumstances exist and borrower is reliable"], quote := "check will be countersigned before it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "inform borrower and payee check countersigned only if purchases approved", when := "check delivered before countersignature", quote := "Servicing Official must make it clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified validity legend on check delivered before countersignature", quote := "Checks delivered to the payee before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "payee", what := "present check to Rural Development Servicing Office for countersignature", quote := "check must be presented by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "payee", what := "accompany check with signed receipt, invoice, bill of sale, or info", quote := "check must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "insert check number and date on all expenditure documents", cond := ["real estate loan or grant"], quote := "number and date of the check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/4", some 11⟩, rules := [{ kind := .permission, who := "Servicing Office", what := "return bills of sale, invoices, or receipts with canceled check", quote := "itemized statements may be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "include required Rural Development countersignature legend on checks", quote := "Checks to be drawn on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.11», "", none⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "maintain record of deposited funds on Form RD 402-2", quote := "record of funds deposited in a" },
        { kind := .duty, who := "Servicing Office", what := "maintain separate Form RD 402-2 for operating funds from other creditors", quote := "on a separate Form RD 402-2" }] }],
    worded := [none] }

noncomputable def c_s1902_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Servicing Office", what := "obtain checking account statement periodically", quote := "checking account statement will be obtained periodically" },
        { kind := .duty, who := "financial institution", what := "provide original cancelled check or facsimile to Servicing Office", cond := ["statement lacks payee, check number, or amount"], quote := "cancelled check must be provided to the Servicing Office" },
        { kind := .duty, who := "Servicing Office", what := "reconcile checking account statements promptly with records", quote := "Checking account statements will be reconciled promptly" },
        { kind := .duty, who := "person making reconciliation", what := "initial the record and indicate date of action", quote := "person making the reconciliation will initial the record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "forward checking statements and cancelled checks immediately to borrower", when := "statements and Servicing Office records agree", quote := "will be forwarded immediately to the borrower" },
        { kind := .permission, who := "Servicing Office", what := "use Form RD 140-4 for transmittal", cond := ["a transmittal is used"], quote := "Form RD 140-4, “Transmittal of Documents”, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.14», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "furnish requested cancelled check or certified facsimile without fee", cond := ["institution did not return check and Agency needs it"], when := "upon request by the Agency", quote := "will furnish to the Agency the requested original" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1902_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use Form RD 402-6 to consent to closing supervised account", cond := ["loan or grant funds properly expended or withdrawn"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c", some 2⟩], quote := "Form RD 402-6 may be used to give Rural Development's consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "close supervised account upon balance reduction to $100 or less", amt := "<= $100", quote := "have been reduced to $100 or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development", what := "close account after authorized expenditures completed and refunds made", quote := "after completion of authorized loan funds expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Rural Development", what := "close account promptly upon death of borrower", exc := ["continued with joint debtor", "borrower in default", "no longer active"], quote := "Promptly upon death of a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "District Director or County Supervisor", what := "request State Director demand deposit balance upon borrower death", quote := "will request the State Director to make demand" },
        { kind := .permission, who := "State Director", what := "continue supervised account with remaining liable joint debtor", cond := ["State Director approves continuation with a survivor"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "i/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "i/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "i/C", some 8⟩], quote := "may be continued with a remaining joint debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "i", some 5⟩, rules := [{ kind := .procedure, who := "Servicing Official", what := "request State Director demand deposit balance upon borrower death", quote := "Servicing Official will request the State Director" },
        { kind := .permission, who := "State Director", what := "continue supervised account with remaining liable joint debtor", cond := ["State Director approves continuation with a survivor"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "i/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "i/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "i/C", some 8⟩], quote := "may be continued with a remaining joint debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "i/A", some 6⟩, rules := [{ kind := .effect, who := "State Director", what := "continue account if a joint survivorship supervised account", quote := "account is a joint survivorship supervised bank account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "i/B", some 7⟩, rules := [{ kind := .effect, who := "State Director", what := "continue account if institution agrees to add surviving joint debtor", quote := "financial institution will agree to permit the addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "i/C", some 8⟩, rules := [{ kind := .effect, who := "State Director", what := "continue account if institution permits transfer to new account", quote := "financial institution will permit the State Director to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "ii", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "refund unobligated other lender funds for specific operating purposes", cond := ["approved by OGC"], when := "before applying remaining balance to indebtedness", quote := "is authorized upon approval by the Office of the General Counsel" },
        { kind := .power, who := "State Director", what := "approve use of deposited funds for deceased borrower's commitments", cond := ["recommended by estate representative and approved by OGC"], quote := "is authorized to approve the use of deposited funds" },
        { kind := .duty, who := "Servicing Official", what := "request State Director demand deposit balance for defaulting borrower", cond := ["impossible or impractical to obtain signed check"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "ii/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "ii/iv", some 13⟩], quote := "Servicing Official will request the State Director to make demand" },
        { kind := .definition, who := "inactive borrower", what := "borrower whose loan is unpaid but not classified active", quote := "inactive borrower is one whose loan has not been paid" },
        { kind := .definition, who := "paid-up borrower", what := "borrower with balance remaining who repaid debt and expended advances", quote := "paid-up borrower is one who has a balance remaining" },
        { kind := .duty, who := "Servicing Official", what := "notify paid-up borrower that Rural Development interests terminated", quote := "Notify the borrower in writing that the interests" },
        { kind := .duty, who := "Servicing Official", what := "inform paid-up borrower of balance remaining in supervised account", quote := "Inform the borrower of the balance remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "ii/i", some 10⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance to borrower's Rural Development indebtedness", quote := "To the borrower's Rural Development indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "ii/ii", some 11⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance as refunds of other lenders' advances", quote := "As refunds of any unobligated advance provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "ii/iii", some 12⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance for return of Rural Development grants", quote := "For the return of Rural Development grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "ii/iv", some 13⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance for return of grant funds to other grantors", quote := "For the return of grant funds to other grantors" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1902_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "accompany State Director withdrawal request with required information", refs := [⟨UsLaw.Cfr.T7.«s1902.16», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "e", some 4⟩], quote := "request will be accompanied by the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name of borrower as on deposit agreement", quote := "Name of borrower as it appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name and location of financial institution", quote := "Name and location of financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide withdrawal amount for refund to another lender", quote := "Amount to be withdrawn for refund to another lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide withdrawal amount excluding service charges for RD refund", quote := "Amount to be withdrawn, excluding any service charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide other pertinent information including reasons for withdrawal", quote := "Other pertinent information including reasons for the withdrawal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "request loan and grant disbursements on as needed basis", quote := "loan and grant disbursements may be" },
        { kind := .duty, who := "Rural Development", what := "request only actual closing disbursement amount through automated systems", cond := ["construction loan or multiple advances loan"], quote := "only the actual amount to be" },
        { kind := .duty, who := "Rural Development", what := "order subsequent disbursements as needed", cond := ["construction loan or multiple advances loan"], quote := "Subsequent disbursements will be ordered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "place undisbursed funds in supervised bank account", cond := ["construction substantially completed with small amount withheld"], quote := "funds not disbursed may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "request disbursements, deposit in supervised account, and disburse", cond := ["large number of construction checks to issue"], quote := "loan and grant disbursements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "deposit association funds in supervised bank account", cond := ["multiple advance basis and required or determined necessary"], quote := "Association loan and grant funds made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use supervised bank accounts to ensure correct expenditures", refs := [⟨UsLaw.Cfr.T7.«s1902.2», "a/5", some 5⟩], quote := "Supervised bank accounts may be used" },
        { kind := .duty, who := "Rural Development", what := "limit accounts in amount and duration to extent feasible", quote := "Such accounts will be limited in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Servicing Official", what := "deposit funds in supervised bank account", cond := ["special supervision needed in borrower financial management"], quote := "funds may be deposited in a" },
        { kind := .duty, who := "Servicing Official", what := "limit temporary supervisory account period to at most one year", exc := ["extended by Servicing Official"], quote := "Such a period will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "b", some 6⟩, rules := [{ kind := .other, who := "Rural Development", what := "program instructions provide note type and advance handling information", quote := "Program instructions provide information as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "c", some 7⟩, rules := [{ kind := .effect, who := "debt instruments", what := "constitute Government obligation to disburse funds", cond := ["funds are for authorized purposes"], quote := "debt instruments executed at the time" },
        { kind := .effect, who := "Government commitment", what := "takes priority over intervening liens or creditor advances", quote := "This obligatory commitment takes priority over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1902_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine disbursement amounts and process request to automated system", quote := "Servicing Official will determine during loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "ensure check payee and amount coincide with request", when := "Treasury checks delivered to Servicing Official", quote := "Servicing Official will make sure that" },
        { kind := .duty, who := "Servicing Official", what := "ensure check is properly endorsed", when := "Treasury checks delivered to Servicing Official", quote := "Servicing Official should be sure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "establish or cause establishment of supervised bank account", cond := ["necessary and under § 1902.2 circumstances"], refs := [⟨UsLaw.Cfr.T7.«s1902.2», "", none⟩], quote := "Servicing Official will establish, or cause" },
        { kind := .duty, who := "Servicing Official", what := "record and account for deposited funds on Form 402-2", quote := "Funds deposited in a supervised bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a", some 0⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "place required reserve accounts in conforming supervised bank accounts", refs := [⟨UsLaw.Cfr.T7.«s1902.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/7", some 7⟩], quote := "All MFH borrowers required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "require government official countersignature for any reserve withdrawal", quote := "reserve account must require that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institutions", what := "ensure reserve funds are not pledged without Agency consent", quote := "financial institution holding the reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "MFH borrowers", what := "maintain reserve account funds in interest-bearing account", quote := "The reserve account funds are encouraged" },
        { kind := .exemption, who := "MFH borrowers", what := "use of Interest-Bearing Deposit Agreement not required", quote := "Interest-Bearing Deposit Agreement” set out in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "place reserve funds in authorized investments", quote := "Reserve funds must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "maintain reserve account in authorized financial institutions", quote := "reserve account must be maintained in" },
        { kind := .duty, who := "MFH borrowers", what := "ensure invested or deposited funds are insured against dishonesty", quote := "invested or deposited funds are insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "maintain reserve accounts for each borrower", quote := "A reserve account(s) must be maintained" },
        { kind := .permission, who := "MFH borrowers", what := "establish reserve accounts for each project", cond := ["borrower owns multiple projects"], quote := "reserve accounts may be established for" },
        { kind := .permission, who := "MFH borrowers", what := "establish single reserve account for multiple projects", cond := ["conditions in 7 CFR part 3560 subpart G met"], quote := "single reserve account may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "keep reserve accounts for full term of loan", quote := "Reserve accounts are expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "b", some 8⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "review or approval of deposits not generally required", quote := "Rural Development will not require the" },
        { kind := .duty, who := "Rural Development", what := "monitor reserve account levels through reports, audits, and tracking", quote := "Rural Development will monitor reserve account" },
        { kind := .power, who := "Rural Development", what := "require account activity statements", cond := ["disputes arise or borrower violates regulations"], quote := "Agency may require account activity statements" },
        { kind := .exemption, who := "MFH borrowers", what := "use of Form RD 402-2 not required", quote := "Form RD 402-2 is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.50», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve reporting and recordkeeping under control number 0575-0158", quote := "have been assigned OMB Control Number 0575-0158" }] }],
    worded := [none] }

noncomputable def c_s1902_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "choose financial institution if insured by FDIC or NCUA", quote := "Each borrower will be given an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine financial institution is informed of deposit agreement provisions", when := "accounts are established", quote := "financial institution is fully informed concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "reach agreement on services including checking account statement transmittal", when := "accounts are established", quote := "Agreements are reached with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "reach agreement with financial institution regarding check countersignature placement", when := "accounts are established", quote := "An agreement is reached with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Servicing Officials", what := "arrange with financial institutions to waive service charges", quote := "Servicing Officials will make arrangements with" },
        { kind := .permission, who := "borrower", what := "pay reasonable charge for account service", quote := "there is no objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "d", some 6⟩, rules := [{ kind := .duty, who := "financial institutions", what := "pledge collateral for deposit excess over Federal insurance limit", when := "before deposit is made", refs := [⟨UsLaw.Cfr.T7.«s1902.7», "", none⟩], quote := "financial institution will be required to" },
        { kind := .duty, who := "financial institutions", what := "collateralize joint account balance exceeding Federal insurance limit", quote := "any amount over the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "establish more than one supervised bank account per borrower", exc := ["separate accounts for Rural Rental Housing projects"], quote := "Only one supervised bank account will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "f", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "execute original and two copies of applicable deposit agreements", refs := [⟨UsLaw.Cfr.T7.«s1902.1», "g", some 6⟩], quote := "applicable Deposit Agreement and the Interest-Bearing" },
        { kind := .duty, who := "Servicing Office", what := "retain original agreement and deliver copies to bank and borrower", quote := "original will be retained in the" },
        { kind := .duty, who := "Servicing Office", what := "attach extra Interest-Bearing Deposit Agreement copy to deposit evidence", when := "applicable", quote := "extra copy of the Interest-Bearing Deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institutions", what := "secure excess supervised bank deposits by pledging FRB collateral", amt := "not less than the excess", quote := "must be secured by pledging acceptable" },
        { kind := .duty, who := "financial institutions", what := "collateralize joint account amounts over Federal insurance limit", quote := "joint account, any amount over the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine selected financial institution is FDIC or NCUA insured", when := "loan approval determined and bank selected", quote := "Servicing Official will contact the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine willingness to pledge collateral under 31 CFR 202", quote := "Whether the financial institution is willing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial institutions", what := "pledge securities with Federal Reserve correspondent bank", cond := ["financial institution not Federal Reserve member"], quote := "pledge the securities with a correspondent" },
        { kind := .duty, who := "correspondent bank", what := "inform FRB of holding pledged securities under 31 CFR 202", quote := "correspondent bank should contact the FRB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "complete and distribute RD Form Letter 1902-A-2", cond := ["financial institution agrees to pledge collateral"], when := "at least 30 days before closing", quote := "Servicing Official should complete RD Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "d", some 6⟩, rules := [{ kind := .duty, who := "National Office, Policy and Analysis Division", what := "arrange for depository to pledge requested collateral", quote := "National Office, Policy and Analysis Division," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "e", some 7⟩, rules := [{ kind := .duty, who := "local Rural Development office", what := "contact bank to ascertain if collateral pledged", when := "two days before closing without notification", quote := "contact should be made with the" },
        { kind := .duty, who := "local Rural Development office", what := "contact National Office to follow up with FRB", cond := ["financial institution has pledged collateral"], quote := "local Rural Development office should contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "f", some 8⟩, rules := [{ kind := .duty, who := "financial institutions", what := "contact National Office when seeking release of collateral", when := "supervised deposit amount is sufficiently reduced", quote := "financial institution desires part or all" },
        { kind := .duty, who := "National Office, Policy and Analysis Division", what := "contact local office for collateral release authorization", quote := "local Rural Development office will be" },
        { kind := .procedure, who := "National Office, Policy and Analysis Division", what := "authorize collateral release through local FRB with bank notification", quote := "authorization release will be made through" },
        { kind := .permission, who := "local Rural Development office", what := "request collateral release through National Office", quote := "local Rural Development office may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.8», "", none⟩, rules := [{ kind := .power, who := "Servicing Officials", what := "establish accounts, deposit funds, countersign, close, and execute forms", quote := "Servicing Officials are authorized to establish" },
        { kind := .power, who := "Servicing Officials", what := "redelegate supervised bank account authority to capable supervised person", quote := "redelegate this authority to a person" },
        { kind := .duty, who := "State Directors", what := "make written demand upon bank for withdrawals under § 1902.16", refs := [⟨UsLaw.Cfr.T7.«s1902.16», "", none⟩], quote := "State Directors will make written demand" }] }],
    worded := [none] }

noncomputable def c_s1902_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development personnel", what := "deposit checks payable solely to Government or joint Treasury checks", quote := "may not be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "accept funds only as endorsed check, bank check, Treasury/EFT disbursement", quote := "accept funds for deposit in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "endorse joint check payable to borrower and Rural Development", quote := "will be endorsed by the Servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "draw subordination or income assignment checks to bank or jointly", quote := "check should be drawn to the" },
        { kind := .duty, who := "borrower", what := "deliver or mail subordination or income assignment checks to Servicing Office", quote := "checks should be delivered or mailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "deposit loan funds and borrower contributions on loan closing date", when := "loan determined closeable", quote := "such funds will be deposited on" },
        { kind := .duty, who := "Rural Development personnel", what := "deposit funds on first banking day following closing", cond := ["impossible to deposit on closing day"], quote := "deposited on the first banking day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "deposit grant funds when delivered", when := "grant funds delivered", quote := "Grant funds will be deposited when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "prepare deposit slip in original and two copies and distribute", when := "depositing cash, check, or money order", quote := "deposit slip will be prepared in" },
        { kind := .duty, who := "Rural Development personnel", what := "enter required identifying details and countersignature notice on slip", quote := "entered on each deposit slip." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Rural Development personnel", what := "deposit Treasury check without borrower endorsement", cond := ["facilitates delivery and acceptable to bank"], quote := "check drawn on the U.S. Treasury" },
        { kind := .duty, who := "Rural Development personnel", what := "immediately notify borrower, provide deposit slip copy, and endorse check", when := "Treasury check deposited without borrower endorsement", quote := "borrower will be notified immediately of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "establish interest-bearing account in name of depositor and Government", quote := "Accounts established through the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "b", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit cash, check, or money order", cond := ["authorized and bank agrees to mail slip copy"], quote := "Funds in the form of cash," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "b/1", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit Treasury check using specified restrictive endorsement", quote := "Treasury may be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "b/2", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit income from any source directly into supervised account", cond := ["agreed between Servicing Official and borrower"], refs := [⟨UsLaw.Cfr.T7.«s1902.9», "a/5", some 7⟩], quote := "Funds other than loan or grant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1924_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.1», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "prescribe basic policies for planning and performing construction work", quote := "prescribes the basic Agency policies, methods, and responsibilities" },
        { kind := .purpose, who := "Agency", what := "provide supplemental requirements for RRH, RCH, multi-unit LH, and RHS", quote := "provides supplemental requirements for Rural Rental Housing" },
        { kind := .exemption, who := "Farm Service Agency, Farm Loan Programs", what := "subpart is inapplicable", quote := "subpart is inapplicable to Farm Service Agency" }] }],
    worded := [none] }

noncomputable def c_s1924_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a", some 0⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve changes in planned development within approval authority", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/6", some 6⟩], quote := "County Supervisor is authorized to approve changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed change", what := "must be for authorized purpose within original proposal scope", quote := "change is for an authorized purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed change", what := "requires sufficient funds deposited to cover contemplated changes", cond := ["change involves additional borrower funds"], quote := "Sufficient funds are deposited in the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed change", what := "must not adversely affect operation soundness or Agency security", quote := "change will not adversely affect the soundness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract change orders", what := "must not exceed 20 percent of contract amount unless surety provided", cond := ["surety bond provided on full contract amount"], amt := "20 percent", quote := "contract change orders on Form RD 1924-7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract change orders", what := "require additional letters of credit or deposits in revised amount", cond := ["letters of credit or deposits provided on contract"], quote := "Change orders for contracts on which letters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposed change", what := "requires certification or waiver under § 1924.5(f)(1)(iii)", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii", some 49⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C", some 57⟩], quote := "Modifications have been certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "b", some 7⟩, rules := [{ kind := .power, who := "District Director", what := "approve changes in development planned within approval authority", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "a", some 0⟩], quote := "District Director is authorized to approve changes" },
        { kind := .duty, who := "District Director", what := "forward borrower request with recommendation to State Director", cond := ["loan exceeds District Director approval authority"], quote := "borrower's request with the District Director's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Agency official", what := "include changes in payment requests until approved by required parties", quote := "Changes will not be included in payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "Agency official", what := "document changes in labor and materials and costs", quote := "Any changes in labor and materials and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "Agency official", what := "document changes in facility design", quote := "Changes in facility design." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/iii", some 12⟩, rules := [{ kind := .other, who := "Agency official", what := "document unit-price decrease or increase on final measurements", quote := "Any decrease or increase in unit-price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/iv", some 13⟩, rules := [{ kind := .other, who := "Agency official", what := "document increase or decrease in time to complete project", quote := "Any increase or decrease in the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/i", some 15⟩, rules := [{ kind := .procedure, who := "Agency official", what := "record contract changes sequentially on Form RD 1924-7", quote := "numbered in sequence as they occur using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "summarize changes on Form RD 1924-1 and date and initial", quote := "summarized on the front of Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "parties", what := "record mutual self-help changes under paragraph (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "c/2/ii", some 16⟩], quote := "Mutual self-help method. [See paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "parties", what := "record owner-builder changes under paragraph (c)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "c/2/i", some 15⟩], quote := "Owner-builder method. [See paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "certify facility design or material changes under § 1924.5(f)(1)(iii)", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii", some 49⟩], quote := "changes in facility design and/or materials must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1924_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.101», "", none⟩, rules := [{ kind := .purpose, who := "RHS", what := "establish site development work policies and plan preparation guidelines", quote := "establishes the basic Rural Housing Service" }] }],
    worded := [none] }

noncomputable def c_s1924_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "approve site", exc := ["site meets requirements and all permits are obtained"], quote := "No site will be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "b", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "review or approve subdivisions", quote := "RHS does not review or approve" },
        { kind := .duty, who := "approved site", what := "meet requirements of § 1924.115 on site by site basis", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "", none⟩], quote := "Each site approved by RHS must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay planning, technical service, and construction costs before closing", quote := "applicant is responsible for all costs" },
        { kind := .permission, who := "RHS", what := "include applicant development costs in loan or grant", quote := "costs may be included in the" },
        { kind := .duty, who := "developer", what := "pay all costs associated with development", quote := "developer is responsible for payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1924_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.103», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "provide supplemental requirements for RRH, RCH, LH, RHS loans", quote := "subpart provides supplemental requirements for Rural" },
        { kind := .effect, who := "subpart", what := "apply to Single Family Housing unless otherwise noted", quote := "All of this subpart applies to" },
        { kind := .effect, who := "subpart", what := "apply to Multiple Family Housing", exc := ["§§ 1924.115, 1924.120, or designated SFH only"], refs := [⟨UsLaw.Cfr.T7.«s1924.115», "", none⟩], quote := "All of this subpart also applies" },
        { kind := .duty, who := "RHS", what := "consult appropriate agencies, organizations, individuals to implement subpart", quote := "RHS will consult with appropriate Federal" }] }],
    worded := [none] }

noncomputable def c_s1924_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.104», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity filing RHS preapplication or official application for assistance", quote := "Applicant. Any person, partnership, limited" },
        { kind := .definition, who := "Community", what := "city, town, village, or unincorporated place with urban characteristics", quote := "Community. A community includes cities, towns" },
        { kind := .definition, who := "Developer", what := "person, partnership, public body, corporation developing RHS-financed site", quote := "Developer. Any person, partnership, public body" },
        { kind := .definition, who := "Development", what := "building structures and installing site improvements", quote := "Development. The act of building structures" },
        { kind := .definition, who := "Multiple Family Housing", what := "RHS RRH loans, RCH loans, LH loans, grants, RHS loans", quote := "Multiple Family Housing. RHS RRH loans" },
        { kind := .definition, who := "Single Family Housing", what := "RHS Rural Housing individual loans for single household dwelling", quote := "Single Family Housing. RHS Rural Housing" },
        { kind := .definition, who := "Site", what := "parcel of land proposed as dwelling site", quote := "Site. A parcel of land proposed" },
        { kind := .definition, who := "Site approval official", what := "RHS official determining site acceptable under subpart", quote := "Site approval official. The RHS making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Hard surface", what := "street surfaced with concrete, asphaltic concrete, bituminous, or acceptable", quote := "Hard surface—a street with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.104», "2", some 1⟩, rules := [{ kind := .definition, who := "All-weather", what := "street usable year-round with minimum maintenance acceptable to local body", quote := "All-weather—a street that can be" },
        { kind := .definition, who := "Subdivision", what := "five or more contiguous lots or building sites", quote := "Subdivision. Five or more contiguous (developed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1924_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "plan and perform all development work", quote := "planning and performing development work is" },
        { kind := .duty, who := "applicant or developer", what := "arrange and complete development per applicable regulations and subpart", quote := "All development will be arranged and" },
        { kind := .duty, who := "public authority", what := "provide written assurance of code compliance before RHS final acceptance", cond := ["public authority requires inspections prior to acceptance"], quote := "written assurance by the responsible public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "contract for technical services", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩], quote := "must contract for the technical services" },
        { kind := .permission, who := "applicant or developer", what := "provide technical services via in-house staff", cond := ["RHS concurs"], quote := "services may be provided by the" },
        { kind := .duty, who := "technical services professional", what := "be qualified and authorized in state of project", quote := "must be performed by professionals who" },
        { kind := .duty, who := "technical services professional", what := "provide services in accordance with licensing board requirements", quote := "All technical services must be provided" },
        { kind := .duty, who := "technical services professional", what := "notify RHS field office in writing of substantial completion", when := "at completion of construction or project phase", quote := "must notify the RHS field office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "state director", what := "require technical services when street or utility construction involved", refs := [⟨UsLaw.Cfr.T7.«s1924.105», "a/2/ii", some 4⟩], quote := "services may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "provide adequate drawings and specifications in sufficient detail to RHS", quote := "drawings and specifications must be provided" },
        { kind := .duty, who := "applicant or developer", what := "prepare contract documents under § 1924.6 or § 1924.13", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "", none⟩], quote := "Contract documents must be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "use Exhibit B as minimum in preparing proposals", scope := "Single Family Housing", quote := "Exhibit B (available in any RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "use Exhibit C as guide in preparing proposal", scope := "Multiple Family Housing", quote := "Exhibit C (available in any RHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1924_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance development in Coastal Barrier Resource System or barrier island", quote := "RHS is prohibited from financing development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "site", what := "be located in eligible area under funding program regulations", quote := "site must be located in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "site", what := "comply with environmental review requirements of part 1970", quote := "site must comply with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "b", some 3⟩, rules := [{ kind := .duty, who := "site", what := "provide desirable, safe, functional, convenient, attractive living environment", scope := "Single Family Housing", refs := [⟨UsLaw.Cfr.T7.«s1924.106», "a", some 0⟩], quote := "sites must provide a desirable, safe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "c", some 4⟩, rules := [{ kind := .duty, who := "multiple family housing project", what := "locate in accordance with 7 CFR 1944.215(r)", quote := "shall be located in accordance with" },
        { kind := .effect, who := "site", what := "deemed unacceptable if in less than desirable community location", quote := "Locating sites in less than desirable" },
        { kind := .effect, who := "screening of site", what := "does not make site acceptable", quote := "Screening such sites does not make" },
        { kind := .effect, who := "site", what := "deemed unacceptable if lacking reasonable access to essential facilities", quote := "Sites which are not an integral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1924_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "", none⟩, rules := [{ kind := .duty, who := "all development under this subpart", what := "have adequate, safe, energy efficient, dependable utilities with easements", quote := "must have adequate, economic, safe, energy efficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a", some 0⟩, rules := [{ kind := .duty, who := "central water or sewer systems", what := "meet requirements of paragraphs (a)(2)(i) and (ii)", cond := ["sites are served by central systems"], refs := [⟨UsLaw.Cfr.T7.«s1924.107», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s1924.107», "a/ii", some 2⟩], quote := "systems must meet the requirements" },
        { kind := .duty, who := "individual water or sewer systems", what := "meet state regulatory authority requirements and exhibit B", cond := ["sites have individual systems"], quote := "must meet the requirements of the state" },
        { kind := .duty, who := "sites in subdivisions of over 25 units", what := "have state director concurrence", cond := ["on individual systems or not meeting exhibit B"], quote := "must have state director concurrence" },
        { kind := .duty, who := "multiple family housing proposals", what := "be served by centrally owned and operated systems", exc := ["economically or environmentally not feasible"], quote := "shall be served by centrally owned" },
        { kind := .duty, who := "all central systems", what := "meet design requirements of reviewing authority", quote := "shall meet the design requirements of" },
        { kind := .duty, who := "regulatory authority", what := "verify in writing compliance with SDWA and CWA", quote := "will verify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/i", some 1⟩, rules := [{ kind := .duty, who := "sites scheduled for tie-in within 2 years", what := "have approved interim system installed", cond := ["not presently served by central system"], quote := "must have an approved interim water supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "central water and wastewater systems", what := "provide assurance of continuous service at reasonable rates", quote := "there must be assurance of continuous service" },
        { kind := .duty, who := "developer", what := "assume operation and maintenance or establish acceptable entity", cond := ["interim facilities installed pending permanent services"], quote := "developer must assume responsibility for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "non-publicly owned system", what := "meet 7 CFR 1942 subpart A requirements or be dedicated", quote := "Be an organization that meets the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "non-publicly owned system", what := "meet HUD Handbook 4075.12 ownership and operation methods", quote := "Be an organization or individual that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "non-publicly owned system", what := "be adequately controlled as to rates and services", quote := "Be adequately controlled as to rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii", some 6⟩, rules := [{ kind := .duty, who := "multiple family developments of over 25 units", what := "have national office concurrence", cond := ["with individual system"], quote := "must have national office concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/B/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine availability of water supply before loan closing", cond := ["difficulty anticipated in developing acceptable supply"], quote := "availability of a water supply will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/B/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation that supply meets regulatory quality standards", quote := "Documentation must be provided that the quality" },
        { kind := .duty, who := "individual water systems", what := "be tested for quantity and bacteriological quality", quote := "Individual water systems must be tested for" },
        { kind := .duty, who := "applicant", what := "provide assurance of potable water supply before loan closing", quote := "assurance of a potable water supply before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide individual subsurface wastewater supporting info from qualified expert", quote := "Supporting information for individual wastewater disposal systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "consult local regulatory authority regarding groundwater nonpollution", quote := "local regulatory authority having jurisdiction must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide records of percolation tests", quote := "Records of percolation tests" },
        { kind := .power, who := "state director", what := "waive percolation test requirements", cond := ["state established other acceptable onsite disposal means"], quote := "may be waived by the state director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include soil type determination and recommendations in documentation", quote := "copy of its recommendations included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of ground water elevations showing variations", quote := "Description of ground water elevations, showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accurate drawing showing adequate space and local compliance", quote := "An accurate drawing to indicate that there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/C/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of exploratory pit observations", cond := ["available"], quote := "Description of exploratory pit observations, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/D/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide regulatory effluent standards and assurance of non-exceedance", quote := "Assurance from this regulatory agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/D/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide program of maintenance, parts, and service", quote := "Program of maintenance, parts, and service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/iii/D/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plan for local inspection by responsible agency", quote := "A plan for local inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "b", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "consult power supplier to assure adequate service available", quote := "power supplier will be consulted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "install gas distribution facilities according to local requirements", cond := ["provided and adequate service available"], quote := "will be installed according to local requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "install other utilities according to local requirements", cond := ["available"], quote := "will be installed according to local requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1924_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "provide engineering report on subsurface conditions and solutions", cond := ["in questionable or unsurveyed areas"], quote := "applicant or developer will provide an engineering" },
        { kind := .duty, who := "applicant or developer", what := "perform grading to promote drainage and minimize erosion", quote := "Grading will promote drainage of surface water" },
        { kind := .duty, who := "applicant or developer", what := "comply grading and drainage with exhibit B paragraphs III and IV", quote := "Grading and drainage will comply with exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "have professional engineer design cuts and fills 4 feet or more", cond := ["requiring extensive earthwork or 4+ foot cuts/fills"], quote := "shall be designed by a professional engineer" },
        { kind := .duty, who := "applicant or developer", what := "have qualified soils engineer design, supervise, test controlled fills", cond := ["fills must support structures and foundations"], quote := "must be controlled fills designed, supervised, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "protect all slopes from erosion by planting or other means", quote := "All slopes must be protected from erosion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "d", some 3⟩, rules := [{ kind := .duty, who := "storm water systems", what := "consider convenience, property protection, and drainage basin", quote := "design of storm water systems must consider" },
        { kind := .duty, who := "applicant or developer", what := "include storm water storage as integral part of development plan", cond := ["in areas with inadequate drainage systems"], quote := "storm water storage shall be an integral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1924_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "review incomplete development progress during meetings and visits", quote := "District Director will review the progress that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "make annual comprehensive review of uncompleted development work", quote := "Once each year the District Director will" },
        { kind := .duty, who := "District Director", what := "take actions or direct County Supervisor to assure completion", quote := "take the necessary actions to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "consider need for development under original plan", quote := "current farm and home operations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "consider revisions to development plan", quote := "Revisions to the development plan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "consider funds remaining in supervised bank account", quote := "Funds remaining in the supervised bank account." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Director", what := "consider need for additional funds", quote := "Need for additional funds." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Director", what := "consider personal funds furnished by borrower", quote := "Personal funds that could be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "District Director", what := "consider estimated completion dates", quote := "Estimated completion dates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "District Director", what := "consider borrower attitude regarding completing development", quote := "borrower's attitude with respect to completing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "b", some 8⟩, rules := [{ kind := .duty, who := "District Director", what := "make written incomplete development report to State Director", quote := "District Director will make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "District Director", what := "report cases incomplete within 9, 15, or 24 months or exhausted funds", amt := "9, 15, or 24 months", quote := "number of cases in which borrowers have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "District Director", what := "report borrowers incomplete within 3 years and indicate action taken", amt := "3 years", quote := "number of borrowers who have not completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "c", some 11⟩, rules := [{ kind := .duty, who := "District Director", what := "indicate incomplete development on Form RD 1924-1 and request withdrawal", cond := ["development incomplete within 3 years and borrower will not complete"], amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s1924.11», "a", some 0⟩], quote := "request the State Director to withdraw, for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1924_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "a", some 0⟩, rules := [{ kind := .duty, who := "site approval official", what := "evaluate each site to determine program acceptance", quote := "site approval official will evaluate each site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "site", what := "have direct access from hard-surfaced or all-weather road", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1924.115», "b/3", some 4⟩], quote := "Each site must be contiguous to and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "site", what := "connect to qualifying road via two-site max driveway", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b/1", some 2⟩], quote := "An all weather extended driveway which can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "site", what := "connect to public street via commonly-owned condominium street", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1924.115», "b/3/ii", some 6⟩], quote := "A hard surfaced street in a condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "c/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for site approval exception", cond := ["builder posts bond or conditional commitment approved"], refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b", some 1⟩], quote := "A site not meeting the conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "c/2", some 9⟩, rules := [{ kind := .power, who := "state director", what := "approve site not meeting street conditions", cond := ["recommended by site approval official and justified"], refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b", some 1⟩], quote := "site is recommended by the site approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "survey and plat sites and place permanent markers at corners", quote := "Sites shall be surveyed and platted. Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "d/2", some 12⟩, rules := [{ kind := .duty, who := "site", what := "meet all requirements of state and local entities and RHS", quote := "Sites shall meet all requirements of state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "e", some 13⟩, rules := [{ kind := .duty, who := "subdivisions", what := "protect sites by CC&Rs", exc := ["exception granted by RHS"], quote := "Sites in subdivisions shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "record CC&Rs in public land records and reference in deed", quote := "CC&Rs shall be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1924_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.119», "", none⟩, rules := [{ kind := .duty, who := "subdivisions approved under 1822-G or 1944-I exhibit F", what := "meet general requirements of this subpart", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "", none⟩], quote := "will meet the general requirements of this" }] }],
    worded := [none] }

noncomputable def c_s1924_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency official", what := "issue builder warranty or 10-year warranty and equipment warranties", quote := "Builder's Warranty,” or an insured 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "provide completed Form RD 1924-19 with 1-year warranty protection", cond := ["warranty is not an insured 10-year warranty"], amt := "1 year", quote := "completed Form RD 1924-19, with warranty" },
        { kind := .duty, who := "Agency official", what := "receive warranty policy or binder prior to final payment disbursement", cond := ["insured 10-year warranty is provided"], quote := "policy or a binder must have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "execute Form RD 1924-19", cond := ["warranty insurance policy cannot be issued"], quote := "contractor will be required to execute Form" },
        { kind := .duty, who := "Agency official", what := "forward case to State Director for debarment consideration", cond := ["warranty insurance policy cannot be issued"], quote := "case will be forwarded to the State" },
        { kind := .duty, who := "County Supervisor", what := "assist borrower under warranty provisions and subpart F", quote := "County Supervisor will assist the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "post follow-up date for Form RD 1924-21 to Management System card", when := "as soon as warranty executed", quote := "follow-up date for sending Form RD 1924-21" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "mail Form RD 1924-21 to borrower", when := "early in second month preceding first year expiration", quote := "letter will be mailed to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Agency official", what := "assume no complaint exists or complaint satisfied", cond := ["no borrower response received within 30 days"], exc := ["information to contrary received"], amt := "30 days", quote := "reasonably be assumed that no complaint exists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Agency official", what := "conduct onsite inspection and record results on Form RD 1924-12", cond := ["borrower notifies Agency complaint not satisfied"], when := "not later than 1 month before year expiration", quote := "onsite inspection shall be made as early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1924_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.122», "", none⟩, rules := [{ kind := .power, who := "Administrator of RHS", what := "make exception to requirement of this subpart", cond := ["adverse effect on Government's interest and requested in writing"], quote := "Administrator of RHS may in individual cases" }] }],
    worded := [none] }

noncomputable def c_s1924_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "", none⟩, rules := [{ kind := .other, who := "multiple family housing projects", what := "apply to planning and conduct of construction work", quote := "This section includes additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "require complete architectural services", cond := ["LH grant or >4 units for RRH, RCH, LH"], exc := ["prior consent to making an exception"], refs := [⟨UsLaw.Cfr.T7.«s1924.4», "o/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/1", some 1⟩], quote := "They are required for projects involving" },
        { kind := .duty, who := "applicant", what := "hire independent qualified architect to inspect and perform services", cond := ["applicant or contractor has architectural capability"], quote := "applicant must, nevertheless, hire an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed drawings, specs, method, comments, and pertinent information", quote := "Any request for National Office consent" },
        { kind := .duty, who := "State Director", what := "determine services for which exception requested can be performed by staff", quote := "State Director must determine that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select the architect", quote := "applicant is responsible for selecting the" },
        { kind := .procedure, who := "District Director", what := "discuss selection of architect with applicant as early as possible", quote := "District Director with the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "architect", what := "charge architectural fees exceeding ordinarily charged fee without Agency financing", quote := "Fees for architectural services shall not" },
        { kind := .duty, who := "architect", what := "directly reflect reduction or elimination of paragraph (a)(5) services", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/5", some 8⟩], quote := "The reduction or elimination of any" },
        { kind := .prohibition, who := "applicant", what := "pay fees for special or nonarchitectural services with loan funds", quote := "Fees for special services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower and architect", what := "execute written agreement providing required terms", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/iii", some 7⟩], quote := "borrower and the architect will execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "borrower and architect", what := "provide services listed in paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/5", some 8⟩], quote := "The services listed in paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower and architect", what := "provide amount of fee and determination and payment method", quote := "The amount of the fee and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "borrower-architect agreement", what := "agreement not in full force until concurred with in writing", quote := "That the agreement and any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5", some 8⟩, rules := [{ kind := .definition, who := "architectural services", what := "six consecutive phases", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/vi", some 38⟩], quote := "Architectural services will include six consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/A", some 10⟩, rules := [{ kind := .duty, who := "architect", what := "consult with applicant to obtain pertinent project requirements", quote := "Consult with the applicant to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/B", some 11⟩, rules := [{ kind := .duty, who := "architect", what := "consult with Agency State architect/engineer about requirements and procedures", quote := "Consult with Agency State architect/engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/C", some 12⟩, rules := [{ kind := .duty, who := "architect", what := "assist in preparing project design after analyzing data", quote := "Assist in preparing the project design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/D", some 13⟩, rules := [{ kind := .duty, who := "architect", what := "prepare schematic design studies for applicant approval", quote := "Prepare schematic design studies consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/E", some 14⟩, rules := [{ kind := .duty, who := "architect", what := "submit estimates of current development costs", quote := "Submit estimates of current development costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/F", some 15⟩, rules := [{ kind := .permission, who := "project architect", what := "be authorized to proceed with next phase", when := "applicant and Agency accept schematic design", quote := "project architect may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii/A", some 17⟩, rules := [{ kind := .duty, who := "architect", what := "prepare design development exhibits for applicant approval", quote := "Prepare the design development exhibits from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii/B", some 18⟩, rules := [{ kind := .duty, who := "architect", what := "submit further statement of probable construction cost", quote := "Submit a further statement of probable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii/C", some 19⟩, rules := [{ kind := .duty, who := "architect", what := "obtain applicant and Agency approval and authorization to proceed", quote := "Obtain applicant and Agency approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/A", some 21⟩, rules := [{ kind := .duty, who := "architect", what := "prepare working drawings and specifications setting forth construction requirements", quote := "Prepare the working drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/B", some 22⟩, rules := [{ kind := .duty, who := "architect", what := "submit final and more comprehensive statement of probable development cost", quote := "Submit a final and more comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/C", some 23⟩, rules := [{ kind := .duty, who := "architect", what := "obtain applicant and Agency acceptance for contract documents and authorization", quote := "Obtain the acceptance of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/D", some 24⟩, rules := [{ kind := .duty, who := "architect", what := "discuss various items with applicant as they develop", quote := "Discuss with the applicant various items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/A", some 26⟩, rules := [{ kind := .duty, who := "architect", what := "assist in review, selection, and submission to bidders", quote := "Assist in review and selection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/B", some 27⟩, rules := [{ kind := .duty, who := "architect", what := "assist in interpretation of drawings, specifications, and contract documents", quote := "Assist in the interpretation of drawings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/C", some 28⟩, rules := [{ kind := .duty, who := "architect", what := "receive and tabulate all bids", quote := "Receive and tabulate all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/D", some 29⟩, rules := [{ kind := .duty, who := "architect", what := "review bids and proposals and assist in contract preparation and award", quote := "Review the bids and the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩, rules := [{ kind := .effect, who := "construction phase", what := "commences with contract award and ends with final payment to contractor", quote := "This phase includes the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/A", some 31⟩, rules := [{ kind := .duty, who := "architect", what := "attend preconstruction conference, advise borrower, and issue instructions to contractor", quote := "Attend the preconstruction conference. Advise and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/B", some 32⟩, rules := [{ kind := .duty, who := "architect", what := "prepare change orders", quote := "Prepare change orders." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/C", some 33⟩, rules := [{ kind := .duty, who := "architect", what := "keep construction accounts and administer project during construction", quote := "Keep construction accounts and work as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/D", some 34⟩, rules := [{ kind := .power, who := "architect", what := "interpret contract documents and reject noncompliant work and materials", quote := "Interpret the contract documents and have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/E", some 35⟩, rules := [{ kind := .duty, who := "architect", what := "review and approve shop drawings, samples, and contractor submissions", quote := "Review and approve shop drawings, samples," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/F", some 36⟩, rules := [{ kind := .duty, who := "architect", what := "conduct periodic inspections and certify partial payment estimates", quote := "Conduct periodic inspections of all phases" },
        { kind := .power, who := "State Director", what := "require full-time project representative", cond := ["development cost $750,000 or more", "need exists"], amt := ">=$750,000", quote := "State Director may require a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/G", some 37⟩, rules := [{ kind := .duty, who := "architect", what := "determine completion dates, receive guarantees, and issue final payment certificate", quote := "Determine, based on the inspections, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/vi", some 38⟩, rules := [{ kind := .duty, who := "architect", what := "advise and consult with borrower and accompany Agency during inspection", when := "one month prior to warranty expiration", quote := "The architect will advise and consult" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b", some 39⟩, rules := [{ kind := .power, who := "State Director", what := "request that additional professional services be provided", quote := "State Director, on the recommendation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/1", some 40⟩, rules := [{ kind := .permission, who := "borrower or architect", what := "pay fees for additional professional services directly or as reimbursable", quote := "Fees for these services may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2", some 41⟩, rules := [{ kind := .duty, who := "consulting architect/engineer", what := "provide project representative when utilized", exc := ["otherwise agreed"], quote := "representative will be provided by the" },
        { kind := .duty, who := "architect/engineer", what := "submit representative resume to applicant and Agency for written acceptance", cond := ["representative provided by architect/engineer"], when := "prior to preconstruction conference", quote := "architect/engineer will submit a resume of" },
        { kind := .duty, who := "applicant", what := "submit representative resume to architect/engineer and Agency for written acceptance", cond := ["representative provided by applicant"], when := "prior to preconstruction conference", quote := "applicant must submit a resume of" },
        { kind := .duty, who := "project representative", what := "attend preconstruction conference, work under supervision, and maintain diary", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "b/2/i", some 42⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/ii", some 43⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iii", some 44⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iv", some 45⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/v", some 46⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/vi", some 47⟩], quote := "project representative will attend the preconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/i", some 42⟩, rules := [{ kind := .duty, who := "project representative", what := "maintain diary in hard-bound book", quote := "The diary shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/ii", some 43⟩, rules := [{ kind := .duty, who := "project representative", what := "number all diary pages and make all entries in ink", quote := "The diary shall have all pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iii", some 44⟩, rules := [{ kind := .duty, who := "project representative", what := "make diary entries daily beginning with date and weather", quote := "All entries shall be on daily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iv", some 45⟩, rules := [{ kind := .duty, who := "project representative", what := "include daily work, men and equipment, and significant happenings", quote := "Daily entries shall include daily work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/v", some 46⟩, rules := [{ kind := .duty, who := "project representative", what := "make diary available to Agency personnel", quote := "diary shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/vi", some 47⟩, rules := [{ kind := .effect, who := "project representative diary", what := "becomes property of owner after acceptance and final payments", quote := "diary will become the property of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide drawings in accordance with exhibit C and subpart D", quote := "The type and kinds of drawings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/1", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure drawings are clear, accurate, with adequate dimensions and scale", quote := "The drawings must be clear, accurate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/2", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction sections and large-scale details in general drawings", quote := "Construction sections and large-scale details sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/3", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "show mechanical and electrical work on separate plans", quote := "Mechanical and electrical work should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/4", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedules for doors, windows, finishes, fixtures, and specialty items", quote := "Schedules should be provided for doors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "d", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "use trade-type complete, clear, and concise specifications", quote := "Trade-type specifications (specifications divided into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e", some 54⟩, rules := [{ kind := .permission, who := "applicant", what := "follow unmodified contract procedure in § 1924.6(a)", cond := ["total development cost <$100,000", "no LH grant", "State Director approves"], amt := "<$100,000", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a", some 0⟩], quote := "Projects involving a total development cost" },
        { kind := .duty, who := "applicant", what := "administer construction by contract method or owner-builder method", exc := ["development cost <$100,000 and approved"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1", some 55⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2", some 126⟩], quote := "Construction of all other projects, however," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all construction work under one written construction contract", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a", some 0⟩], quote := "All construction work will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/A", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "award construction contract on basis of competitive bidding", exc := ["exception granted under paragraph (e)(1)(vii)"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩], quote := "All construction contracts must be awarded" },
        { kind := .duty, who := "applicant", what := "give public notice inviting all interested bidders to submit bid", quote := "Public notice must be given inviting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/B", some 58⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid bond of 5 percent of bid price", amt := "5% of bid price", quote := "A bid bond is required from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/C", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "award contract based on contract cost and conditions in invitation", quote := "construction contract will be awarded based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "reject all bids and negotiate with bidders if advertising unsatisfactory", cond := ["State Director makes determination", "paragraph (e)(1)(vii) requirements met"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/1", some 61⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/2", some 62⟩], quote := "applicant shall reject all bids and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/1", some 61⟩, rules := [{ kind := .duty, who := "State Director", what := "determine original bidding was satisfactory and re-advertising has no advantage", quote := "State Director determines that the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/2", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of paragraph (e)(1)(vii)", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩], quote := "requirements of paragraph (e)(1)(vii) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/E", some 63⟩, rules := [{ kind := .duty, who := "State Director", what := "cease action on preapplication and inform applicant of appeal right", cond := ["no agreement on construction cost"], quote := "State Director will cease any further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure contract documents conform with practices and contain required items", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/A", some 65⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/B", some 66⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/C", some 67⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/D", some 68⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/E", some 69⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/F", some 70⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/G", some 71⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/H", some 72⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/I", some 73⟩], quote := "Contract documents will conform with recognized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/A", some 65⟩, rules := [{ kind := .duty, who := "State Director", what := "concur with contract documents prior to releasing invitations to bid", quote := "All such contract documents and related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/B", some 66⟩, rules := [{ kind := .permission, who := "applicant", what := "omit items I through IV and item XI", cond := ["exception to competitive bidding granted"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩], quote := "Items listed as I through IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/C", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include access to books and records provision in negotiated contracts", quote := "All negotiated contracts shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/D", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "include liquidated damages provision representing reasonable estimate of accrue costs", quote := "A provision of liquidated damages will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/E", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision for compliance with Copeland Anti-Kickback Act", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "All contracts shall include a provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/F", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification regarding absence of undisclosed identity of interest", quote := "All contracts will contain a certification" },
        { kind := .duty, who := "contractor", what := "agree to audit of Form 1924-13 by CPA or licensed LPA", cond := ["identity of interest exists or arises"], quote := "contractor agrees to have construction costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/G", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "include clause (D) language in contracts not on Form 1924-6", quote := "All contracts on any form other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/H", some 72⟩, rules := [{ kind := .effect, who := "construction contract", what := "not in full force and effect until concurred with in writing", quote := "All contracts will contain a provision" },
        { kind := .duty, who := "State Director", what := "concur in contract form, content, and execution before closing or construction", when := "before loan closing or construction start", quote := "State Director or the State Director's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/I", some 73⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "comply with § 1924.6(a)(11)(iv) requirements", cond := ["contract or subcontract exceeds $10,000"], amt := ">$10,000", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/11/iv", some 50⟩], quote := "requirements of § 1924.6 (a)(11)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "provide surety guaranteeing payment and performance in full contract amount", cond := ["multiple advances of funds utilized"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/A", some 75⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B", some 76⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C", some 82⟩], quote := "surety that guarantees both payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/A", some 75⟩, rules := [{ kind := .prohibition, who := "State Director", what := "grant surety exceptions for nonprofit or public body applicants", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩], quote := "exceptions to the surety requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B", some 76⟩, rules := [{ kind := .power, who := "State Director", what := "grant surety exceptions for applicants other than nonprofits or public bodies", cond := ["within State Director approval authority"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/1", some 77⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/2", some 78⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/3", some 79⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/4", some 80⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/5", some 81⟩], quote := "State Director may, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/1", some 77⟩, rules := [{ kind := .duty, who := "contractor", what := "provide resume indicating history, ability, and experience", quote := "A resume indicating the contractor's history," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/2", some 78⟩, rules := [{ kind := .duty, who := "contractor", what := "provide current dated and signed financial statement demonstrating capability", quote := "A current, dated and signed financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/3", some 79⟩, rules := [{ kind := .duty, who := "contractor", what := "provide credit report attesting to credit standing", quote := "A credit report (obtained at no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/4", some 80⟩, rules := [{ kind := .duty, who := "contractor", what := "provide listing of trade references", quote := "A listing of trade references that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/5", some 81⟩, rules := [{ kind := .duty, who := "contractor", what := "provide owner statements evaluating performance on similar work", quote := "Statements from owners for whom the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C", some 82⟩, rules := [{ kind := .power, who := "State Director", what := "request National Office authorization to grant surety exception", cond := ["loan or grant exceeds approval authority"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/1", some 83⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/2", some 84⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/3", some 85⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/4", some 86⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/5", some 87⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/6", some 88⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/7", some 89⟩], quote := "State Director may request National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/1", some 83⟩, rules := [{ kind := .duty, who := "State Director", what := "submit explanation why interim financing is not available", quote := "An explanation of why interim financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/2", some 84⟩, rules := [{ kind := .duty, who := "State Director", what := "submit explanation why contractor cannot obtain required surety", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩], quote := "explanation of why the proposed contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/3", some 85⟩, rules := [{ kind := .duty, who := "State Director", what := "submit information listed in paragraph (e)(1)(iii)(B)", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B", some 76⟩], quote := "The information listed in paragraph (e)(1)(iii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/4", some 86⟩, rules := [{ kind := .duty, who := "State Director", what := "submit drawings, specifications, and State architect/engineer comments", quote := "drawings and specifications for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/5", some 87⟩, rules := [{ kind := .duty, who := "State Director", what := "submit applicant's written request for exception", quote := "The applicant's written request for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/6", some 88⟩, rules := [{ kind := .duty, who := "State Director", what := "submit explanation and documentation why § 1924.6(a)(3)(iii)(A) or (B) cannot be met", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "An explanation of why the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/7", some 89⟩, rules := [{ kind := .duty, who := "State Director", what := "submit State Director's recommendation", quote := "The State Director's recommendation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/D", some 90⟩, rules := [{ kind := .duty, who := "Agency", what := "take adequate steps to protect borrower and government interests", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i", some 52⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "Adequate steps will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "provide trade-item cost breakdown of proposed contract amount", cond := ["loan official feels appropriate", "identity of interest exists"], when := "prior to contract award or approval", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v", some 92⟩], quote := "contractor and any subcontractor, material supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v", some 92⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "provide Form RD 1924-13 actual cost certification audited by CPA/LPA", cond := ["State Director determines appropriate or identity of interest exists"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/A", some 93⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/B", some 94⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/C", some 95⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/D", some 96⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/E", some 97⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/F", some 98⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/G", some 99⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H", some 100⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/I", some 103⟩], quote := "borrower, contractor and any subcontractor, material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/A", some 93⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "submit proposed running cost accounting system to CPA or LPA", cond := ["identity of interest exists"], when := "prior to start of construction", quote := "submit, to the CPA or LPA," },
        { kind := .duty, who := "borrower", what := "provide written assertion and provide borrower's and CPA/LPA's reports to Agency", quote := "borrower must provide a written assertion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/B", some 94⟩, rules := [{ kind := .duty, who := "cost certifier", what := "provide Form RD 1924-13 trade-item breakdown to owner and Agency", when := "prior to final payment", quote := "trade-item breakdown showing the actual cost" },
        { kind := .prohibition, who := "contractor and subcontractor", what := "exceed estimated amounts for overhead, profit, and general requirements", cond := ["sharing identity of interest with borrower"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩], quote := "shall not exceed the amounts represented" },
        { kind := .duty, who := "cost certifier", what := "provide documentation for increases or decreases of 15 percent or more", amt := ">=15%", quote := "All increases or decreases of 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/C", some 95⟩, rules := [{ kind := .duty, who := "CPA or LPA", what := "audit records under Government Auditing Standards and perform agreed procedures", quote := "CPA or LPA audit, performed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/D", some 96⟩, rules := [{ kind := .duty, who := "CPA or LPA", what := "provide opinion whether construction costs present fairly eligible costs", when := "upon completion and prior to payment", quote := "CPA or LPA will provide an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/E", some 97⟩, rules := [{ kind := .duty, who := "borrower", what := "cooperate fully with Agency direct-contract CPA/LPA and provide additional info", quote := "borrower and his/her CPA or LPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/F", some 98⟩, rules := [{ kind := .prohibition, who := "CPA or LPA", what := "have business relationship with borrower other than specified accounting services", quote := "There will exist no business relationship" },
        { kind := .prohibition, who := "CPA or LPA", what := "cost certify project if acting as borrower's accountant", quote := "will not be the same CPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/G", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign Forms RD 1944-30 and RD 1944-31", quote := "Each applicant/borrower will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H", some 100⟩, rules := [{ kind := .prohibition, who := "contractor", what := "obtain builder's fee if subcontracting under 50% or 75% thresholds", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/i", some 101⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/ii", some 102⟩], quote := "contractors who choose to subcontract out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/i", some 101⟩, rules := [{ kind := .other, who := "contractor", what := "50 percent of contract sum subcontracted to one subcontractor or supplier", amt := ">50%", quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/ii", some 102⟩, rules := [{ kind := .other, who := "contractor", what := "75 percent or more subcontracted to three or fewer subcontractors/suppliers", amt := ">=75%", quote := "Seventy-five percent or more with three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/I", some 103⟩, rules := [{ kind := .duty, who := "contracting entity", what := "execute Form RD 1944-31 certifying viability and licensing", cond := ["sharing identity of interest"], quote := "Form RD 1944-31 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi", some 104⟩, rules := [{ kind := .permission, who := "contractor", what := "request partial payments on Form RD 1924-18 or recognized form", quote := "Partial payments may be requested in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi/A", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain interim financing for construction period", cond := ["interim financing available at reasonable terms"], quote := "such financing shall be obtained. exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi/B", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "make payments in accordance with § 1924.6(a)(12)", cond := ["interim financing is not available"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12", some 51⟩], quote := "payments will be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩, rules := [{ kind := .power, who := "State Director", what := "grant exception permitting applicant to negotiate construction contract", cond := ["all six listed conditions are met and documented"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/1", some 108⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/2", some 109⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/3", some 110⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/4", some 111⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/5", some 112⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/6", some 113⟩], quote := "applicant may negotiate a construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/1", some 108⟩, rules := [{ kind := .other, who := "State Director", what := "contract price competitive with similar projects in area", quote := "The contract price is competitive with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/2", some 109⟩, rules := [{ kind := .other, who := "State Director", what := "proposed contractor experienced in similar projects and reliable", quote := "The proposed contractor is experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/3", some 110⟩, rules := [{ kind := .other, who := "State Director", what := "proposed development work meets all subpart requirements", quote := "The proposed development work meets all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/4", some 111⟩, rules := [{ kind := .other, who := "State Director", what := "governing body resolution provided requesting permit without formal bidding", cond := ["applicant is nonprofit organization or public body"], quote := "applicant provides a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/5", some 112⟩, rules := [{ kind := .other, who := "State Director", what := "applicant permitted by law and bylaws to negotiate contract", quote := "applicant is permitted by state law," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/6", some 113⟩, rules := [{ kind := .other, who := "State Director", what := "requirements of paragraphs (e)(1)(ii), (iii), (iv) and (v) met", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii", some 64⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii", some 74⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v", some 92⟩], quote := "The requirements of paragraphs (e)(1) (ii)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii", some 114⟩, rules := [{ kind := .power, who := "State Director", what := "grant exception to contract method construction for public body", cond := ["National Office approves", "conditions in (A)-(D) met"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/A", some 115⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/B", some 116⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C", some 117⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/D", some 125⟩], quote := "With the approval of the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/A", some 115⟩, rules := [{ kind := .other, who := "State Director", what := "loan or grant is for repair/rehab and contracting is impracticable", quote := "loan or grant is for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/B", some 116⟩, rules := [{ kind := .other, who := "State Director", what := "applicant has managerial ability and qualified employees", quote := "applicant has the managerial ability and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request indicating scope, rationale, and methods to District Director", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/1", some 118⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/2", some 119⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/3", some 120⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/4", some 121⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/5", some 122⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/6", some 123⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/7", some 124⟩], quote := "applicant submits a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/1", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/3", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/4", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/5", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/6", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/7", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/D", some 125⟩, rules := [{ kind := .duty, who := "State Director", what := "send request, recommendations, and application file to National Office", quote := "request, recommendations of the District Director," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2", some 126⟩, rules := [{ kind := .power, who := "State Director", what := "authorize owner-builder method of construction", cond := ["loan within approval authority", "RRH general contractor"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i", some 127⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii", some 137⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii", some 142⟩], quote := "State Director may make an exception" },
        { kind := .duty, who := "State Director", what := "submit project information to National Office for prior written consent", cond := ["loan exceeds State Director authority"], quote := "prior written consent of the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i", some 127⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter request with qualifications, proposal, and specified information", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/A", some 128⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/B", some 129⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/C", some 130⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/D", some 131⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/E", some 132⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/F", some 133⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 134⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/H", some 135⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/I", some 136⟩], quote := "applicant's request to construct a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/A", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "submit resume indicating owner-builder history, ability, and experience", quote := "A resume indicating the owner-builder's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/B", some 129⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dated and signed financial statements demonstrating payment ability", quote := "Dated and signed financial statements on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/C", some 130⟩, rules := [{ kind := .duty, who := "applicant", what := "submit agreement to provide necessary funds in excess of loan", quote := "written, dated, and signed statement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/D", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "submit credit report attesting to credit standing", quote := "A credit report (obtained at no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/E", some 132⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listing of trade references", quote := "A listing of trade references that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/F", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statements from persons evaluating owner-builder's performance", quote := "Statements from other persons for whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 134⟩, rules := [{ kind := .duty, who := "applicant and subcontractor", what := "submit Form RD 1924-13 trade-item cost breakdown", quote := "current, dated, and signed trade-item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/H", some 135⟩, rules := [{ kind := .duty, who := "owner-builder and subcontractor", what := "submit accounting system and reports to CPA/LPA and Agency", quote := "Prior to the start of construction," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/I", some 136⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed agreement granting access to books and records", quote := "written, dated, and signed statement agreeing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii", some 137⟩, rules := [{ kind := .duty, who := "State Director", what := "determine conditions (A) through (D) exist before granting exception", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/A", some 138⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/B", some 139⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/C", some 140⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/D", some 141⟩], quote := "State Director must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/A", some 138⟩, rules := [{ kind := .other, who := "State Director", what := "applicant/principal is licensed builder capable of completing approved work", quote := "applicant or at least one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/B", some 139⟩, rules := [{ kind := .other, who := "State Director", what := "applicant demonstrates ability to provide necessary funds exceeding loan", quote := "applicant is presently able and is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/C", some 140⟩, rules := [{ kind := .other, who := "State Director", what := "total development cost does not exceed typical area costs", quote := "total development cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/D", some 141⟩, rules := [{ kind := .other, who := "State Director", what := "owner-builder provided sufficient info on subcontracts exceeding $10,000", amt := ">$10,000", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/11/iv", some 50⟩], quote := "owner-builder has provided sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii/A", some 143⟩, rules := [{ kind := .power, who := "State Director", what := "grant exception to competitive bidding after State Office review", quote := "exception to competitive bidding may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii/B", some 144⟩, rules := [{ kind := .duty, who := "State Director", what := "request applicant to competitively bid project", cond := ["construction cost not competitive with area projects"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/A", some 57⟩], quote := "applicant will be requested to competitively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii/C", some 145⟩, rules := [{ kind := .duty, who := "State Director", what := "cease action on preapplication and notify applicant of appeal right", cond := ["no agreement on construction cost"], quote := "State Director will cease any further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iv", some 146⟩, rules := [{ kind := .prohibition, who := "owner-builder and subcontractor", what := "exceed amounts on cost breakdown for profit, overhead, and general requirements", cond := ["sharing identity of interest"], quote := "may not be permitted a builder's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/v", some 147⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay owner/builder profits from loan funds except typical builder fee", quote := "Under no circumstances will loan funds" },
        { kind := .duty, who := "owner-builder", what := "deduct advance discounts and return post-payment rebates to account/loan", quote := "Discounts and rebates given the owner-builder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/vi", some 148⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure plan and specifications are specific and complete", quote := "plan and specifications must be specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/vii", some 149⟩, rules := [{ kind := .duty, who := "applicant", what := "provide architect having no identity of interest during construction/warranty", cond := ["architectural services required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/vi", some 38⟩], quote := "architect who has no identity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii", some 150⟩, rules := [{ kind := .duty, who := "owner-builder and subcontractor", what := "provide Form RD 1924-13 actual cost certification audited by CPA/LPA", when := "prior to final payment", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/A", some 151⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/B", some 152⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C", some 153⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/D", some 161⟩], quote := "applicant/owner-builder and any subcontractor, material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/A", some 151⟩, rules := [{ kind := .duty, who := "CPA or LPA", what := "audit records and provide opinion whether costs present fairly", when := "upon completion and prior to payment", quote := "CPA or LPA's audit, performed in" },
        { kind := .prohibition, who := "CPA or LPA", what := "have business relationship or act as accountant for borrower", quote := "There will exist no business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/B", some 152⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Form RD 1924-13 comparative breakdown and documentation for changes", when := "prior to final payment", amt := ">=15%", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 134⟩], quote := "Agency must be provided with a" },
        { kind := .duty, who := "Agency", what := "adjust final payment to ensure amounts do not exceed cost breakdown", quote := "Final payment to the owner-builder will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1", some 154⟩, rules := [{ kind := .prohibition, who := "owner-builder", what := "obtain builder's fee if subcontracting exceeds 50% or 75% thresholds", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/i", some 155⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/ii", some 156⟩], quote := "owner-builders who choose to subcontract out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/i", some 155⟩, rules := [{ kind := .other, who := "owner-builder", what := "50 percent of total building construction cost subcontracted to one", amt := ">50%", quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/ii", some 156⟩, rules := [{ kind := .other, who := "owner-builder", what := "75 percent or more subcontracted to three or fewer subcontractors/suppliers", amt := ">=75%", quote := "Seventy-five percent or more with three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/2", some 157⟩, rules := [{ kind := .effect, who := "two or more subcontractors", what := "considered one subcontractor if having common ownership", quote := "considered as one subcontractor." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/3", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/3/i", some 159⟩, rules := [{ kind := .effect, who := "50 percent rule", what := "applies when largest subcontract divided by building cost >50 percent", amt := ">50%", quote := "50 percent rule will apply when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/3/ii", some 160⟩, rules := [{ kind := .effect, who := "75 percent rule", what := "applies when top three subcontracts divided by building cost >=75 percent", amt := ">=75%", quote := "75 percent rule will apply when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/D", some 161⟩, rules := [{ kind := .duty, who := "contracting entity", what := "execute Form RD 1944-31 certifying viability and licensing", cond := ["sharing identity of interest"], quote := "Form RD 1944-31 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix", some 162⟩, rules := [{ kind := .duty, who := "applicant", what := "submit payment requests on Form RD 1924-18 to District Director", when := "prior to each advance of funds", quote := "Requests for payment for work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix/A", some 163⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain interim financing for construction period", cond := ["interim financing available at reasonable terms"], quote := "such financing shall be obtained. Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix/B", some 164⟩, rules := [{ kind := .permission, who := "Agency", what := "make partial payments not exceeding 90 percent or 60 percent", exc := ["interim financing is available"], amt := "<=90%; <=60%", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 134⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/H", some 135⟩], quote := "partial payments not to exceed 90" },
        { kind := .duty, who := "owner-builder", what := "submit schedule, application, proof of application, and lien certification", when := "with each application for payment", quote := "owner-builder must submit a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/x", some 165⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release final payment or builder profit before 100% completion and cost certification", amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii", some 150⟩], quote := "Under no circumstances shall funds be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165] }

noncomputable def c_s1924_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.150», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0164", quote := "assigned OMB control number 0575-0164" },
        { kind := .procedure, who := "commenter", what := "send burden estimate comments to Agriculture Clearance Officer and OMB", quote := "Send comments regarding this burden estimate or" }] }],
    worded := [none] }

noncomputable def c_s1924_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.251», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set policies for resolving construction complaints and compensating structural defects", refs := [⟨UsLaw.Usc.T42.«s1479», "c", some 2⟩], quote := "contains policies and procedures for receiving" },
        { kind := .exemption, who := "dwellings financed with guaranteed section 502 loans", what := "subpart provisions do not apply", quote := "Provisions of this subpart do not apply" }] }],
    worded := [none] }

noncomputable def c_s1924_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.252», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "receive and resolve complaints concerning units financed by Rural Development", quote := "Rural Development is responsible for receiving" },
        { kind := .duty, who := "Rural Development", what := "determine whether defects are structural or non-structural", quote := "Rural Development must determine whether defects" },
        { kind := .permission, who := "Government", what := "pay defect correction costs or compensate borrower", cond := ["defect is structural", "contractor cannot or will not correct"], quote := "costs of correcting the defect may be paid" },
        { kind := .duty, who := "Rural Development", what := "assist borrower in obtaining assistance through warranty or manufacturer process", cond := ["defect is non-structural"], quote := "Rural Development will assist the borrower" },
        { kind := .prohibition, who := "Government", what := "pay costs or compensate borrower for non-structural defect", cond := ["contractor cannot or will not correct"], quote := "Government will not pay the costs" }] }],
    worded := [none] }

noncomputable def c_s1924_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a", some 0⟩, rules := [{ kind := .definition, who := "newly constructed dwelling", what := "dwelling satisfying section 502 insured financing and construction conditions", quote := "Newly constructed dwelling. One which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b", some 5⟩, rules := [{ kind := .definition, who := "newly constructed manufactured home (unit)", what := "unit financed with section 502 loan meeting standard certifications", quote := "Newly constructed manufactured home (unit). One which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c", some 9⟩, rules := [{ kind := .definition, who := "non-structural defect", what := "defect not affecting useful life, habitability, or structural integrity", quote := "Non-structural defect. A construction defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d", some 14⟩, rules := [{ kind := .definition, who := "structural defect", what := "defect or deficiency directly and significantly reducing useful life, habitability, or integrity", quote := "Structural defect. A defect in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/5", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1924_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.258», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrowers receiving section 502 RH assistance of subpart provisions", when := "within 30 days after closing or final inspection", quote := "Rural Development will notify by letter" },
        { kind := .duty, who := "Rural Development", what := "notify and advise borrowers of defects procedure when defects apparent", cond := ["favorable results cannot be obtained from contractor"], quote := "Rural Development will also notify and advise" }] }],
    worded := [none] }

noncomputable def c_s1924_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "make written complaint using Rural Development approved format", quote := "requested to make a written complaint" },
        { kind := .permission, who := "Rural Development", what := "accept oral complaint if written complaint imposes hardship", quote := "oral complaint may be accepted if" },
        { kind := .duty, who := "Rural Development", what := "notify contractor on behalf of borrower", cond := ["oral complaint is made"], quote := "Rural Development will notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform borrower to notify Agency if defects uncorrected after 30 days", quote := "borrower will be informed that if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise contractor in writing of complaint and inspection date", quote := "Rural Development will advise the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrower if contractor states defect will be corrected in 30 days", quote := "Rural Development will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrower, contractor, and manufacturer in writing of findings and responsibility", quote := "Notify the borrower, contractor and manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise contractor repairs must be completed within agreed period", cond := ["defects are covered under contractor's warranty"], quote := "Rural Development will advise the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise contractor or manufacturer of potential liability and suspension or debarment", quote := "Rural Development will further advise the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "promptly institute formal suspension and debarment proceedings", cond := ["contractor refuses to correct defect after official request"], quote := "Rural Development will promptly institute formal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "document facts in case file if borrower refuses legitimate defect corrections", quote := "Rural Development will document the facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "f", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1924_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.260», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "contact dealer-contractor first when complaining about manufactured unit defects", quote := "borrower will be instructed to first contact" },
        { kind := .duty, who := "Rural Development", what := "assist borrower through dealer-contractor or HUD complaint resolution process", quote := "Rural Development will assist the borrower" },
        { kind := .procedure, who := "borrower", what := "contact SAA or HUD if dealer-contractor cannot resolve complaint", quote := "borrower should contact the appropriate State" },
        { kind := .procedure, who := "Rural Development", what := "handle complaint under § 1924.259 if resolution process fails", refs := [⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩], quote := "borrower's complaint will be handled in accordance" }] }],
    worded := [none] }

noncomputable def c_s1924_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.261», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "contact warranty company first under independent or insured warranty plan", quote := "instructed to first contact the warranty company" },
        { kind := .procedure, who := "Rural Development", what := "handle complaint under § 1924.259 if unresolved with warranty company", refs := [⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩], quote := "will be handled under § 1924.259" }] }],
    worded := [none] }

noncomputable def c_s1924_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.262», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "determine whether defect resulted from contractor work or borrower self-help work", quote := "Rural Development will determine whether the defect" },
        { kind := .procedure, who := "Rural Development", what := "handle contractor defects under § 1924.259", refs := [⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩], quote := "will be handled in accordance with § 1924.259" },
        { kind := .exemption, who := "borrower", what := "defects from work performed by borrower ineligible for compensation", quote := "not eligible for compensation under this subpart" }] }],
    worded := [none] }

noncomputable def c_s1924_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "meet eligibility criteria for construction defect compensation", refs := [⟨UsLaw.Cfr.T7.«s1924.253», "", none⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/5", some 13⟩], quote := "To be eligible for assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "file compensation claim within 18 months after financial assistance granted", when := "within 18 months after assistance granted", quote := "must be filed with Rural Development within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "b", some 14⟩, rules := [{ kind := .right, who := "subsequent owners", what := "receive compensation for construction defects if section 502 borrowers", refs := [⟨UsLaw.Cfr.T7.«s1924.258», "", none⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/4", some 12⟩], quote := "may be eligible to receive compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s1822_274, c_s1822_275, c_p1822_app_Exhibit_C_to_Subpart_G_of_Part_1822, c_p1900_app_Exhibit_B_1_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_2_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_3_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_4_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_C_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_D_to_Subpart_B_of_Part_1900, c_p1901_app_Exhibit_A_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_A_to_Subpart_F_of_Part_1901, c_p1901_app_Exhibit_B_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_C_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_D_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_E_to_Subpart_E_of_Part_1901, c_p1902_app_Exhibit_B_to_Subpart_A_of_Part_1902, c_p1924_app_Exhibit_A_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_D_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_E_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_F_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_G_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_H_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_I_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_J_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_K_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_L_to_Subpart_A_of_Part_1924, c_p1940_app_Exhibit_B_to_Subpart_L_of_Part_1940, c_p1940_app_Exhibit_C_to_Subpart_L_of_Part_1940, c_p1944_app_Exhibit_B_to_Subpart_B_of_Part_1944, c_s1822_276, c_s1822_277, c_s1822_278, c_s1822_279, c_s1900_1, c_s1900_101, c_s1900_102, c_s1900_151, c_s1900_152, c_s1900_153, c_s1900_154, c_s1900_155, c_s1900_156, c_s1900_2, c_s1900_3, c_s1900_4, c_s1900_5, c_s1900_51, c_s1900_52, c_s1900_53, c_s1900_54, c_s1900_55, c_s1900_56, c_s1900_6, c_s1900_7, c_s1901_201, c_s1901_202, c_s1901_203, c_s1901_204, c_s1901_205, c_s1901_251, c_s1901_252, c_s1901_253, c_s1901_254, c_s1901_255, c_s1901_259, c_s1901_260, c_s1901_262, c_s1901_501, c_s1901_502, c_s1901_503, c_s1901_504, c_s1901_505, c_s1901_506, c_s1901_507, c_s1901_508, c_s1901_509, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_2, c_s1902_3, c_s1902_4, c_s1902_50, c_s1902_6, c_s1902_7, c_s1902_8, c_s1902_9, c_s1924_1, c_s1924_10, c_s1924_101, c_s1924_102, c_s1924_103, c_s1924_104, c_s1924_105, c_s1924_106, c_s1924_107, c_s1924_108, c_s1924_11, c_s1924_115, c_s1924_119, c_s1924_12, c_s1924_122, c_s1924_13, c_s1924_150, c_s1924_251, c_s1924_252, c_s1924_253, c_s1924_258, c_s1924_259, c_s1924_260, c_s1924_261, c_s1924_262, c_s1924_265]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1822_274, c_s1822_275, c_p1822_app_Exhibit_C_to_Subpart_G_of_Part_1822, c_p1900_app_Exhibit_B_1_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_2_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_3_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_B_4_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_C_to_Subpart_B_of_Part_1900, c_p1900_app_Exhibit_D_to_Subpart_B_of_Part_1900, c_p1901_app_Exhibit_A_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_A_to_Subpart_F_of_Part_1901, c_p1901_app_Exhibit_B_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_C_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_D_to_Subpart_E_of_Part_1901, c_p1901_app_Exhibit_E_to_Subpart_E_of_Part_1901, c_p1902_app_Exhibit_B_to_Subpart_A_of_Part_1902, c_p1924_app_Exhibit_A_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_B_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_C_to_Subpart_C_of_Part_1924, c_p1924_app_Exhibit_D_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_E_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_F_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_G_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_H_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_I_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_J_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_K_to_Subpart_A_of_Part_1924, c_p1924_app_Exhibit_L_to_Subpart_A_of_Part_1924, c_p1940_app_Exhibit_B_to_Subpart_L_of_Part_1940, c_p1940_app_Exhibit_C_to_Subpart_L_of_Part_1940, c_p1944_app_Exhibit_B_to_Subpart_B_of_Part_1944, c_s1822_276, c_s1822_277, c_s1822_278, c_s1822_279, c_s1900_1, c_s1900_101, c_s1900_102, c_s1900_151, c_s1900_152, c_s1900_153, c_s1900_154, c_s1900_155, c_s1900_156, c_s1900_2, c_s1900_3, c_s1900_4, c_s1900_5, c_s1900_51, c_s1900_52, c_s1900_53, c_s1900_54, c_s1900_55, c_s1900_56, c_s1900_6, c_s1900_7, c_s1901_201, c_s1901_202, c_s1901_203, c_s1901_204, c_s1901_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1901_251, c_s1901_252, c_s1901_253, c_s1901_254, c_s1901_255, c_s1901_259, c_s1901_260, c_s1901_262, c_s1901_501, c_s1901_502, c_s1901_503, c_s1901_504, c_s1901_505, c_s1901_506, c_s1901_507, c_s1901_508, c_s1901_509, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_2, c_s1902_3, c_s1902_4, c_s1902_50, c_s1902_6, c_s1902_7, c_s1902_8, c_s1902_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1924_1, c_s1924_10, c_s1924_101, c_s1924_102, c_s1924_103, c_s1924_104, c_s1924_105, c_s1924_106, c_s1924_107, c_s1924_108, c_s1924_11, c_s1924_115, c_s1924_119, c_s1924_12, c_s1924_122, c_s1924_13, c_s1924_150, c_s1924_251, c_s1924_252, c_s1924_253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1924_258, c_s1924_259, c_s1924_260, c_s1924_261, c_s1924_262, c_s1924_265].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N103
