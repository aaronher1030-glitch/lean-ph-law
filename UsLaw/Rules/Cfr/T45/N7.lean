import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T45.N7
open UsLaw

noncomputable def c_s2553_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.42», "", none⟩, rules := [{ kind := .effect, who := "RSVP volunteer", what := "not deemed employee of sponsor, volunteer station, AmeriCorps, or Federal Government", quote := "RSVP volunteers are not employees" }] }],
    worded := [none] }

noncomputable def c_s2553_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide RSVP volunteers transportation cost assistance within available resources", quote := "RSVP volunteers may receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide RSVP volunteers meal cost assistance while on assignment", quote := "RSVP volunteers may receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sponsor", what := "reimburse RSVP volunteers for allowable out-of-pocket expenses", quote := "RSVP volunteers may also be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide RSVP volunteers recognition for their service", quote := "RSVP volunteers shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide accident insurance covering personal injury during service and travel", quote := "Accident insurance covers RSVP volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide personal liability insurance against claims in excess of other coverage", quote := "Protection is provided against claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide excess automobile liability protection to volunteer drivers", refs := [⟨UsLaw.Cfr.T45.«s2553.43», "b/2/iii/A/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/iii/A/2", some 12⟩], quote := "RSVP drivers who drive in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/iii/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/iii/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.43», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "RSVP volunteer", what := "maintain personal auto liability insurance meeting AmeriCorps levels", cond := ["driving personal vehicle on assignments"], quote := "RSVP volunteers who drive their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s2553_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.44», "", none⟩, rules := [{ kind := .exemption, who := "RSVP volunteer cost reimbursements", what := "exempt from taxes, charges, garnishment, wage status, or benefit reductions", quote := "not subject to any tax" }] }],
    worded := [none] }

noncomputable def c_s2553_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.51», "", none⟩, rules := [{ kind := .duty, who := "RSVP volunteer", what := "serve regularly or intensively on short-term assignments per description", quote := "RSVP volunteer shall serve on" }] }],
    worded := [none] }

noncomputable def c_s2553_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.52», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "remove RSVP volunteer from service for cause", quote := "sponsor may remove an RSVP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.52», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish policies on volunteer removal from service and appeal procedures", quote := "sponsor shall establish appropriate policies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2553_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.61», "", none⟩, rules := [{ kind := .permission, who := "sponsor and RSVP project", what := "function as volunteer station or initiate special activities", cond := ["AmeriCorps agrees activities accord with objectives"], quote := "sponsor and RSVP project itself" }] }],
    worded := [none] }

noncomputable def c_s2553_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "a", some 0⟩, rules := [{ kind := .duty, who := "volunteer station", what := "develop and regularly assess volunteer assignments impacting critical needs", quote := "Develop volunteer assignments that impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "b", some 1⟩, rules := [{ kind := .duty, who := "volunteer station", what := "assign staff member for daily oversight and volunteer impact assessment", quote := "Assign staff member responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "c", some 2⟩, rules := [{ kind := .duty, who := "volunteer station", what := "keep Letter of Agreement for each client receiving in-home service", quote := "Keep a Letter of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "d", some 3⟩, rules := [{ kind := .duty, who := "volunteer station", what := "keep records and prepare reports as required", quote := "Keep records and prepare reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "e", some 4⟩, rules := [{ kind := .duty, who := "volunteer station", what := "comply with civil rights requirements and provide reasonable accommodation", quote := "Comply with all applicable civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "f/1", some 6⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide volunteers orientation and appropriate in-service training", quote := "Orientation to station and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "f/2", some 7⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide resources and reasonable accommodations to disabled volunteers", quote := "Resources required for performance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "f/3", some 8⟩, rules := [{ kind := .duty, who := "volunteer station", what := "provide supervision to assigned RSVP volunteers", quote := "Supervision." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.62», "g", some 9⟩, rules := [{ kind := .duty, who := "volunteer station", what := "undertake necessary responsibilities or those agreed to in MOU", quote := "Undertake such other responsibilities as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2553_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "solicit RSVP grant applications from eligible organizations through competitive process", when := "as funds become available", quote := "As funds become available, AmeriCorps solicits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required information determined by AmeriCorps", quote := "Submit required information determined by AmeriCorps." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with requirements specified in NOFA or NOFO", quote := "Demonstrate compliance with any applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "b", some 3⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine application merits and select new RSVP grantees", quote := "AmeriCorps reviews and determines the merits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine compliance with application requirements in selection process", quote := "Determining whether an application complies with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "apply published selection criteria to assess application quality", quote := "Applying published selection criteria, as stated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "apply applicable priorities or preferences stated in notice", quote := "Applying any applicable priorities or preferences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "ensure innovation and diversity across RSVP grantee portfolio", quote := "Ensuring innovation and geographic, demographic, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "b/2/v", some 10⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "identify applications responding most completely to published guidelines", quote := "Identifying the applications that most completely respond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "c", some 11⟩, rules := [{ kind := .effect, who := "award", what := "be documented by Notice of Grant Award", quote := "award will be documented by a" },
        { kind := .effect, who := "NGA", what := "document commitments and obligation extent", quote := "NGA will document the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "d", some 14⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "inform applicant when application is not approved for funding", quote := "AmeriCorps will inform an applicant when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "e", some 15⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award RSVP grant usually for three years with renewal option", quote := "AmeriCorps awards an RSVP grant for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "document award by Notice of Grant Award", cond := ["funds are available"], quote := "the award will be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.71», "c/2", some 13⟩, rules := [{ kind := .effect, who := "AmeriCorps and sponsoring organization", what := "be parties to Notice of Grant Award", quote := "AmeriCorps and the sponsoring organization are parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15] }

noncomputable def c_s2553_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "fund up to 90 percent total cost", amt := "up to 90 percent", quote := "may be awarded to fund up" },
        { kind := .duty, who := "sponsor", what := "identify non-AmeriCorps funds", quote := "sponsor is responsible for identifying non-AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "b/1", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "allow exception to local support requirement for initial development difficulties", when := "during first three years of operations", refs := [⟨UsLaw.Cfr.T45.«s2553.72», "a", some 0⟩], quote := "Initial difficulties in the development of local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "b/2", some 5⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "allow exception to local support requirement for economic downturn or disaster", refs := [⟨UsLaw.Cfr.T45.«s2553.72», "a", some 0⟩], quote := "An economic downturn, the occurrence of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "b/3", some 6⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "allow exception to local support requirement for unexpected discontinuation of support", refs := [⟨UsLaw.Cfr.T45.«s2553.72», "a", some 0⟩], quote := "The unexpected discontinuation of local support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "c", some 7⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "restrict manner of expending excess locally generated contributions", cond := ["expenditures are consistent with the Act"], amt := "> 10 percent of total cost", quote := "AmeriCorps may not restrict the manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "d", some 8⟩, rules := [{ kind := .effect, who := "grantee expenditures of Federal and Non-Federal funds", what := "be subject to audit by AmeriCorps or Inspector General", quote := "All expenditures by the grantee of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "a/1", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "award grant to fund up to 90 percent of total project cost", amt := "up to 90 percent", quote := "An AmeriCorps grant may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "identify non-AmeriCorps funds including in-kind contributions", quote := "A sponsor is responsible for identifying non-AmeriCorps" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2553_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with the Act", quote := "The Act;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with regulations in this part", quote := "Regulations in this part;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with 2 CFR parts 200 and 2205", quote := "2 CFR part 200 and 2" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with applicable AmeriCorps policies", quote := "All applicable AmeriCorps policies; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "manage grant in accordance with other applicable AmeriCorps requirements", quote := "All other applicable AmeriCorps requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "b", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "furnish project support at lowest possible cost consistent with effective operation", quote := "Project support provided under a AmeriCorps grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "c", some 7⟩, rules := [{ kind := .effect, who := "unreimbursed volunteer expense items", what := "not be allowable as contributions to non-Federal share", quote := "are not allowable as contributions to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "d", some 8⟩, rules := [{ kind := .effect, who := "costs to bring sponsor into basic accessibility compliance", what := "not be allowable costs", quote := "are not allowable costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "e", some 9⟩, rules := [{ kind := .effect, who := "payments to settle discrimination complaints", what := "not be allowable costs", quote := "Payments to settle discrimination complaints, either through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.73», "f", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain written AmeriCorps approval or concurrence for service area change", quote := "Written AmeriCorps approval/concurrence is required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2553_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.81», "", none⟩, rules := [{ kind := .duty, who := "eligible agency or organization", what := "apply through designated grants management system to sponsor RSVP without funding", quote := "An eligible agency or organization who wishes" }] }],
    worded := [none] }

noncomputable def c_s2553_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.82», "a", some 0⟩, rules := [{ kind := .right, who := "non-AmeriCorps funded project", what := "technical assistance and materials provided to funded RSVP projects", quote := "All technical assistance and materials provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.82», "b", some 1⟩, rules := [{ kind := .right, who := "non-AmeriCorps funded project", what := "application of provisions of 42 U.S.C. 5044 and 5058", refs := [⟨UsLaw.Usc.T42.«s5044», "", none⟩, ⟨UsLaw.Usc.T42.«s5058», "", none⟩], quote := "The application of the provisions of 42" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2553_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.83», "", none⟩, rules := [{ kind := .effect, who := "issuance of NGA to non-funded sponsor", what := "not create financial obligation on part of AmeriCorps", quote := "Issuance of an NGA to a sponsor" }] }],
    worded := [none] }

noncomputable def c_s2553_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.84», "", none⟩, rules := [{ kind := .effect, who := "noncompliance with NGA by non-funded sponsor", what := "may result in suspension or termination of agreement and benefits", refs := [⟨UsLaw.Cfr.T45.«s2553.82», "", none⟩], quote := "may result in suspension or termination AmeriCorps'" }] }],
    worded := [none] }

noncomputable def c_s2553_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use grant funds to finance election outcome influence or voter registration", quote := "No part of any grant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "project", what := "conduct project identifying it with partisan or nonpartisan election activity", quote := "Any partisan or nonpartisan political activity associated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "project", what := "conduct project providing transportation to polls or similar election assistance", quote := "Any activity to provide voters or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "project employee", what := "express preferences or seek to influence voting decisions when making materials available", quote := "employees of the sponsor shall not express" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "volunteer or employee", what := "draft, review, or testify regarding measures upon legislative request", quote := "In any case in which a legislative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "use grant funds regarding RSVP Program authorization or appropriations measures", quote := "In connection with an authorization or appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "b", some 9⟩, rules := [{ kind := .prohibition, who := "RSVP volunteer", what := "perform service supplanting or displacing employed workers or impairing contracts", quote := "A RSVP volunteer shall not perform any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency or organization operating program", what := "request or receive compensation from volunteers or beneficiaries for services", quote := "shall not request or receive any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "c/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "solicit and accept voluntary community contributions or enter non-beneficiary agreements", quote := "This section does not prohibit a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "c/3", some 13⟩, rules := [{ kind := .permission, who := "RSVP volunteer station", what := "contribute financial support to RSVP Program", quote := "A RSVP volunteer station may contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "c/4", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "require written MOU for station support and withdraw services upon default", quote := "If a volunteer station agrees to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "RSVP volunteer", what := "receive fee for service from recipients, guardians, family, or friends", quote := "Under no circumstances shall a RSVP volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "d", some 16⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use grant funds to finance labor or anti-labor organization", quote := "The sponsor shall not use grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay prevailing wages under Davis-Bacon Act for construction or repair", quote := "A sponsor that employs laborers and mechanics" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "f", some 18⟩, rules := [{ kind := .prohibition, who := "sponsor or sponsor employee", what := "discriminate against RSVP volunteer based on protected traits or disability", quote := "A sponsor or sponsor employee shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "volunteer or project staff", what := "give religious instruction, conduct worship, or proselytize in duties", quote := "An RSVP volunteer or a member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "g/2", some 21⟩, rules := [{ kind := .permission, who := "sponsor or volunteer station", what := "retain independence and carry out mission without using funds for worship", quote := "A sponsor or volunteer station may retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2553.91», "h", some 22⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "select project staff related by blood or marriage to staff or directors", exc := ["written Advisory Council concurrence and notification to AmeriCorps"], quote := "Persons selected for project staff positions shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s2553_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2553.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2553.92», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "determine whether counsel is employed and defense expenses paid for volunteer", quote := "It is within AmeriCorps' discretion to" }] }],
    worded := [none] }

noncomputable def c_s2554_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.1», "b", some 1⟩, rules := [{ kind := .penalty, who := "person submitting false claim or statement", what := "civil penalty of up to $14,308 plus double assessment", amt := "up to $14,308", quote := "subject to a civil penalty of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2554_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.10», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue complaint upon AG approval and claim amount not exceeding $150,000", amt := "up to $150,000", quote := "The Corporation will issue a complaint:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2554_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "a", some 0⟩, rules := [{ kind := .definition, who := "complaint", what := "written statement giving notice to person alleged liable under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "A complaint is a written statement" },
        { kind := .definition, who := "defendant", what := "person alleged to have made false statements or submitted false claims", quote := "referred to as the “defendant.”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or non-simultaneous false claims or statements in single complaint", quote := "The reviewing official may join" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "state in complaint that Corporation seeks civil penalties, assessments, or both", refs := [⟨UsLaw.Cfr.T45.«s2554.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2554.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2554.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s2554.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s2554.11», "c/5", some 7⟩], quote := "The complaint will state that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "include allegations of liability, statutory basis, claims/statements, and reasons", quote := "The allegations of liability against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "include maximum amount of penalties and assessments for each defendant", quote := "The maximum amount of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "include statement that defendant may request hearing and be represented", quote := "A statement that each defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "include instructions for filing an answer", quote := "Instructions for filing such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "include warning regarding failure to file answer within 30 days", when := "within 30 days of service", quote := "A warning that failure to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.11», "d", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "", none⟩], quote := "must serve any complaint on" },
        { kind := .duty, who := "reviewing official", what := "provide copy to assigned ALJ", cond := ["hearing requested by defendant"], quote := "provide a copy to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2554_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "server", what := "serve complaint directly, or through partner, officer, director, or authorized agent", quote := "The complaint must be served" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "server", what := "serve by registered or certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "b", some 1⟩], quote := "Registered or certified mail (return" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "server", what := "serve by personal delivery by anyone 18 or older", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "b", some 1⟩], quote := "Personal delivery by anyone 18" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "c", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery or date of postmark for mail", quote := "The date of service is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "d/1", some 6⟩, rules := [{ kind := .effect, who := "proof of service", what := "return postal receipt serves as proof for mail service", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "d", some 5⟩], quote := "return postal receipt will serve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "d/2", some 7⟩, rules := [{ kind := .effect, who := "proof of service", what := "server affidavit or written acknowledgment serves as proof for personal delivery", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "d", some 5⟩], quote := "an affidavit of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.12», "e", some 8⟩, rules := [{ kind := .procedure, who := "server", what := "serve copy of Part 2554 and 31 U.S.C. 3801-3812 with complaint", quote := "defendant also should be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2554_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "file answer with reviewing official", when := "within 30 days of service", quote := "A defendant may file an" },
        { kind := .effect, who := "answer", what := "considered a request for an oral hearing", quote := "considered a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability in answer", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "Must admit or deny each" },
        { kind := .effect, who := "failure to deny", what := "considered an admission of allegation", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "considered an admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "Must state any defense on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties or assessments should be below statutory maximum", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and telephone number of authorized representative", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "Must state the name, address," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "c", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "file general answer denying liability and requesting hearing and time extension", cond := ["unable to meet requirements of paragraph (b)"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "defendant may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request with ALJ", cond := ["defendant files general answer requesting extension"], quote := "reviewing official must promptly file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.13», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to file answer", cond := ["good cause shown"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "ALJ may grant the defendant" },
        { kind := .duty, who := "defendant", what := "file complete answer with ALJ and serve copy on reviewing official", when := "within extension granted under paragraph (e)", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s2554.13», "b", some 1⟩], quote := "Such answer must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2554_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file answer within 30 days"], when := "within 30 days after service", quote := "reviewing official will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice on defendant that initial decision will issue", when := "once complaint is referred", refs := [⟨UsLaw.Cfr.T45.«s2554.14», "a", some 0⟩], quote := "ALJ will promptly serve on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under statute"], quote := "ALJ will assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of initial decision penalties", cond := ["defendant fails to file timely answer"], exc := ["otherwise provided in this section"], quote := "defendant waives any right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after issuance", when := "30 days after it is issued", quote := "initial decision becomes final 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed until ALJ decides motion to reopen", cond := ["defendant files motion describing extraordinary circumstances before finality"], refs := [⟨UsLaw.Cfr.T45.«s2554.14», "e", some 4⟩], quote := "initial decision will be stayed" },
        { kind := .permission, who := "reviewing official", what := "respond to motion to reopen", refs := [⟨UsLaw.Cfr.T45.«s2554.14», "f", some 5⟩], quote := "reviewing official may respond to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing untimely answer"], refs := [⟨UsLaw.Cfr.T45.«s2554.14», "f", some 5⟩], quote := "ALJ will withdraw the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "h", some 7⟩, rules := [{ kind := .effect, who := "ALJ decision denying reopening", what := "not subject to review or reconsideration", quote := "not subject to review or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "i", some 8⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denial", refs := [⟨UsLaw.Cfr.T45.«s2554.14», "h", some 7⟩], quote := "defendant may appeal to the" },
        { kind := .effect, who := "timely notice of appeal", what := "stays initial decision until authority head decides", refs := [⟨UsLaw.Cfr.T45.«s2554.14», "i", some 8⟩], quote := "filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "j", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to authority head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T45.«s2554.14», "i", some 8⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse untimely answer solely on record", refs := [⟨UsLaw.Cfr.T45.«s2554.14», "j", some 9⟩], quote := "authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to allow answer", cond := ["authority head decides extraordinary circumstances excused failure"], quote := "authority head shall remand the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.14», "m", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure is not excused"], quote := "authority head shall reinstate the" },
        { kind := .effect, who := "reinstated initial decision", what := "becomes final and binding 30 days after authority head decision", when := "30 days after authority head decision", refs := [⟨UsLaw.Cfr.T45.«s2554.14», "m", some 12⟩], quote := "final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2554_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "concurrently file complaint, answer, and representative designation with ALJ", when := "upon receiving an answer", quote := "reviewing official receives an answer," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of oral hearing on defendant and Corporation representative", when := "within six years of claim or statement", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "", none⟩], quote := "ALJ will promptly serve a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩], quote := "The tentative time, place and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩], quote := "The legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩], quote := "The matters of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩], quote := "A description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include representative names, addresses, and phone numbers in notice", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "c", some 2⟩], quote := "other matters as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.15», "d", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "extend six-year statute of limitations by agreement", refs := [⟨UsLaw.Cfr.T45.«s2554.15», "b", some 1⟩], quote := "limitation may be extended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2554_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.16», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct formal proceeding where defendant may cross-examine, testify, and dispute liability", quote := "formal proceeding conducted by the" }] }],
    worded := [none] }

noncomputable def c_s2554_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the Corporation", quote := "parties to the hearing shall" },
        { kind := .right, who := "private plaintiff", what := "participate in hearing under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff in an action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "be represented by representative", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Be represented by a representative;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "request and participate in pre-hearing conference", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Request a pre-hearing conference and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/4", some 5⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law for record", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Agree to stipulations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/5", some 6⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Present evidence relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/6", some 7⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/7", some 8⟩, rules := [{ kind := .right, who := "party", what := "present arguments at hearing as permitted by ALJ", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Present arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.17», "b/8", some 9⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings and conclusions after hearing", refs := [⟨UsLaw.Cfr.T45.«s2554.17», "b", some 1⟩], quote := "Submit written briefs and proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2554_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "", none⟩, rules := [{ kind := .establishment, who := "ALJ retained by Corporation", what := "presiding officer at all hearings", quote := "serves as the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair and impartial hearing, avoid delay, maintain order, ensure record", quote := "ALJ shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place upon reasonable notice", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Set and change the date," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part for reasonable period", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Continue or recess the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify or simplify issues or aid disposition", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Hold conferences to identify or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Rule on motions and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Regulate the scope and timing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion where no material factual dispute", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "decide cases, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or by telephone", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Conduct any conference, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities under part", refs := [⟨UsLaw.Cfr.T45.«s2554.18», "b", some 1⟩], quote := "Exercise such other authority as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2554_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.19», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "support motion with affidavit establishing bias or disqualification reason", refs := [⟨UsLaw.Cfr.T45.«s2554.19», "b", some 1⟩], quote := "motion must be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion promptly after discovery of grounds", refs := [⟨UsLaw.Cfr.T45.«s2554.19», "b", some 1⟩], quote := "motion must be filed promptly" },
        { kind := .effect, who := "objection", what := "deemed waived if motion not filed promptly", refs := [⟨UsLaw.Cfr.T45.«s2554.19», "b", some 1⟩], quote := "objection will be deemed waived;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "moving party or representative", what := "certify in writing that motion is made in good faith", refs := [⟨UsLaw.Cfr.T45.«s2554.19», "b", some 1⟩], quote := "certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.19», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving disqualification motion regarding reviewing official", when := "once motion filed", quote := "ALJ will halt the proceedings" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "dismiss the complaint without prejudice." },
        { kind := .duty, who := "authority", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case will be promptly reassigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2554_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.2», "a", some 0⟩, rules := [{ kind := .effect, who := "person making false claim or statement", what := "be subject to program fraud enforcement", quote := "is subject to program fraud enforcement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.2», "b", some 1⟩, rules := [{ kind := .effect, who := "persons making false claim", what := "be jointly and severally liable for assessment", quote := "The liability of each such person to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.2», "c", some 2⟩, rules := [{ kind := .effect, who := "liability under this part", what := "not require proof of specific intent to defraud", quote := "No proof of specific intent to defraud" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2554_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make applications to ALJ by motion stating relief, authority, and facts", quote := "All applications to the ALJ" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve on all other parties", quote := "filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.20», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in" },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "ALJ may require that oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.20», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "file response within 15 days after written motion served or ALJ-fixed time", when := "within 15 days after service", quote := "party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], refs := [⟨UsLaw.Cfr.T45.«s2554.20», "c", some 2⟩], quote := "ALJ may not grant a" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.20», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", quote := "ALJ shall make a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2554_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies of documents with ALJ", refs := [⟨UsLaw.Cfr.T45.«s2554.21», "a", some 0⟩], quote := "Documents filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include required caption on every pleading and paper", refs := [⟨UsLaw.Cfr.T45.«s2554.21», "a", some 0⟩], quote := "Every pleading and paper filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign pleading or paper and include address and phone number", refs := [⟨UsLaw.Cfr.T45.«s2554.21», "a", some 0⟩], quote := "Every pleading and paper shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", refs := [⟨UsLaw.Cfr.T45.«s2554.21», "a", some 0⟩], quote := "Papers are considered filed when" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or proof of registered/certified mail", refs := [⟨UsLaw.Cfr.T45.«s2554.21», "a", some 0⟩], quote := "Date of mailing may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.21», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed document on every other party at filing", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "", none⟩], quote := "serve a copy of such" },
        { kind := .procedure, who := "filing party", what := "deliver copy or place in mail to party's last known address", exc := ["required to be served under § 2554.12"], refs := [⟨UsLaw.Cfr.T45.«s2554.12», "", none⟩], quote := "Service upon any party of" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of actual party when party represented", quote := "service shall be made upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.21», "c", some 6⟩, rules := [{ kind := .effect, who := "proof of service", what := "certificate of server setting forth manner serves as proof", quote := "certificate of the individual serving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2554_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "compute time by excluding initial day and including last day", exc := ["last day is weekend or Federal legal holiday"], quote := "time begins with the day" },
        { kind := .effect, who := "deadline", what := "includes next business day if last day is weekend or holiday", cond := ["last day is weekend or Federal holiday"], quote := "includes the next business day." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "exclude intermediate weekends and Federal holidays", cond := ["period allowed is less than seven days"], quote := "intermediate Saturdays, Sundays, and legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.22», "c", some 2⟩, rules := [{ kind := .effect, who := "deadline", what := "additional five days added to response time when service is by mail", amt := "5 days", quote := "additional five days will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2554_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference in advance of hearing", cond := ["motion of any party"], quote := "ALJ shall schedule at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amending pleadings", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact or document authenticity", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss submitting case on stipulated record", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "submission of the case on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of appearance and submission solely on documents", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "Whether a party chooses to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "Limitation of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling exchange of witness lists and exhibits", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "The time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss matters expediting fair disposition of proceedings", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.23», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", refs := [⟨UsLaw.Cfr.T45.«s2554.23», "c", some 2⟩], quote := "ALJ may issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2554_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.24», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged materials supporting investigating official's findings", cond := ["written request to reviewing official"], refs := [⟨UsLaw.Cfr.T45.«s2554.8», "", none⟩], quote := "defendant may review any relevant" },
        { kind := .right, who := "defendant", what := "obtain copies upon payment of duplication fees", cond := ["payment of fees for duplication"], quote := "Upon payment of fees for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.24», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", cond := ["written request to reviewing official"], quote := "defendant also may obtain a" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion even if document is privileged", cond := ["document otherwise privileged"], quote := "only that portion containing exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Attorney General under § 2554.8", refs := [⟨UsLaw.Cfr.T45.«s2554.8», "", none⟩], quote := "notice sent to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.24», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion with ALJ to compel disclosure of section documents", when := "following filing of answer under § 2554.13", refs := [⟨UsLaw.Cfr.T45.«s2554.13», "", none⟩], quote := "defendant may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2554_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery by document production requests", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "a", some 0⟩], quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery by requests for admissions", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "a", some 0⟩], quote := "Requests for admissions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery by written interrogatories", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "a", some 0⟩], quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery by depositions", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "a", some 0⟩], quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T45.«s2554.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s2554.28», "", none⟩], quote := "term “documents” includes information, documents," },
        { kind := .exemption, who := "person", what := "not required to create a document", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "b", some 5⟩], quote := "require the creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed by parties"], quote := "discovery is available only as" },
        { kind := .power, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file discovery motion with ALJ accompanied by requested discovery or summary", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "d", some 7⟩], quote := "motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or protective order motion within ten days of service", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T45.«s2554.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "d", some 7⟩], quote := "file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery is necessary, not burdensome, non-delaying, and non-privileged"], refs := [⟨UsLaw.Cfr.T45.«s2554.25», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "d", some 7⟩], quote := "ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "d", some 7⟩], quote := "burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order under § 2554.30", refs := [⟨UsLaw.Cfr.T45.«s2554.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "d", some 7⟩], quote := "discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T45.«s2554.25», "e", some 17⟩], quote := "ALJ shall issue a subpoena" },
        { kind := .power, who := "ALJ", what := "require deponent to produce documents in deposition subpoena", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "e", some 17⟩], quote := "may require the deponent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "e/2", some 19⟩, rules := [{ kind := .duty, who := "deposing party", what := "serve subpoena in manner prescribed in § 2554.12", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s2554.25», "e", some 17⟩], quote := "serve the subpoena in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "e", some 17⟩], quote := "file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "e/4", some 21⟩, rules := [{ kind := .duty, who := "deposing party", what := "provide verbatim transcript and make available to other parties", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "e", some 17⟩], quote := "provide for the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.25», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party shall bear its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2554_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.26», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review non-privileged relevant and material documents related to complaint", cond := ["written request to reviewing official"], quote := "defendant may review all non-privileged," },
        { kind := .right, who := "defendant", what := "obtain copies after paying reasonable duplication fee", cond := ["paying reasonable fee for duplication"], quote := "After paying the Corporation a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.26», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information relating to complaint", cond := ["written request to reviewing official"], quote := "obtain a copy of all" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion even if document is privileged", cond := ["document otherwise privileged"], quote := "only the portion of the" },
        { kind := .definition, who := "information", what := "does not include legal materials such as statutes or case law", scope := "this section", quote := "term “information” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Attorney General from reviewing official", quote := "notice sent to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.26», "d", some 3⟩, rules := [{ kind := .effect, who := "other discovery", what := "available only as ordered by ALJ and limited to § 2554.25 methods", refs := [⟨UsLaw.Cfr.T45.«s2554.25», "", none⟩], quote := "available only as ordered by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2554_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.27», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed hearing exhibits", when := "at least 15 days before hearing or as ordered", quote := "parties must exchange witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.27», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witness testimony or unprovided exhibits", cond := ["party objects"], exc := ["good cause for omission or no prejudice to objector"], quote := "ALJ will not admit into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.27», "c", some 2⟩, rules := [{ kind := .effect, who := "documents", what := "deemed authentic for admissibility purposes", when := "unless party objects within time set by ALJ", quote := "deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2554_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.28», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request that ALJ issue subpoena for witness at hearing", quote := "request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.28», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual to produce documents at hearing via subpoena", refs := [⟨UsLaw.Cfr.T45.«s2554.28», "a", some 0⟩], quote := "also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.28», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request designating witnesses, addresses, and documents", exc := ["otherwise allowed by ALJ"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.28», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents to produce in subpoena", quote := "subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.28», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 2554.12", refs := [⟨UsLaw.Cfr.T45.«s2554.12», "", none⟩], quote := "serve it in the manner" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by first class mail", refs := [⟨UsLaw.Cfr.T45.«s2554.28», "e", some 4⟩], quote := "may be served by first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.28», "f", some 5⟩, rules := [{ kind := .right, who := "recipient or party", what := "file motion to quash subpoena with ALJ", when := "within ten days after service or compliance deadline", quote := "motion to quash the subpoena" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2554_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.29», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs at US District Court rates", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "pay the cost of the" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and" },
        { kind := .exemption, who := "authority", what := "need not accompany subpoena with check for witness fees and mileage", quote := "need not accompany the subpoena." }] }],
    worded := [none] }

noncomputable def c_s2554_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.3», "a", some 0⟩, rules := [{ kind := .definition, who := "claim", what := "request, demand, or submission made for property, services, or money", quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.3», "b", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "be made when received by Corporation or authorized intermediary", quote := "A claim is made when it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.3», "c", some 5⟩, rules := [{ kind := .effect, who := "each voucher, invoice, claim form, or individual request", what := "constitute a separate claim", quote := "Each voucher, invoice, claim form, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2554_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order", quote := "may file a motion for a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through another method", quote := "through a method of discovery other than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order certain matters not inquired into or limited", quote := "That certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "with no one present except persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", quote := "That the contents of discovery or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "opened only by order of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order commercial or investigative information protected", quote := "or facts pertaining to any criminal investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.30», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed documents", quote := "file specified documents or information enclosed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2554_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing where defendant resides or transacts business", quote := "In which the defendant resides or transacts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing where liability claim was presented", quote := "In which the claim or statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.31», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing as agreed upon by defendant and ALJ", quote := "As agreed upon by the defendant and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2554_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing to determine liability and penalties", quote := "conducts a hearing in order to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "prove liability and aggravating factors by preponderance", quote := "must prove a defendant's liability and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.32», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "must prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.32», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2554_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["as provided in this part"], quote := "shall not be bound by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "d", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude relevant evidence if outweighed by prejudice or delay", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "e", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible to extent provided in FRE Rule 408", quote := "shall be inadmissible to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.33», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "shall permit the parties to introduce rebuttal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2554_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2554.34», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit testimony as written statement or deposition", refs := [⟨UsLaw.Cfr.T45.«s2554.27», "a", some 0⟩], quote := "testimony may be admitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to make it effective for truth", quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "control interrogation to protect witnesses from harassment", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to conduct required cross-examination", quote := "shall permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "e", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", quote := "ALJ shall order witnesses excluded so that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "individual party", what := "exclusion as witness", quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "designated entity officer or employee", what := "exclusion as witness", quote := "an officer or employee of the party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.34», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual", what := "exclusion as witness", quote := "An individual whose presence is shown by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2554_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.35», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "record and transcribe hearing and provide transcripts", refs := [⟨UsLaw.Cfr.T45.«s2554.30», "", none⟩], quote := "hearing will be recorded and transcribed" }] }],
    worded := [none] }

noncomputable def c_s2554_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.36», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on case matter", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s2554_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failing to comply with order", quote := "Failing to comply with an order, rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failing to prosecute or defend", quote := "Failing to prosecute or defend an action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with hearing", quote := "Engaging in other misconduct that interferes with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to misconduct severity", refs := [⟨UsLaw.Cfr.T45.«s2554.37», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s2554.37», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s2554.37», "e", some 11⟩], quote := "shall reasonably relate to the severity and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter admitted upon failure to comply", quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party failing to comply from introducing evidence", quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.37», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2554_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.38», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require post-hearing briefs and fix filing time", amt := "at most 60 days", quote := "may require the parties to file post-hearing" }] }],
    worded := [none] }

noncomputable def c_s2554_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.39», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "will issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.39», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on all parties within deadline", when := "within 90 days after close of hearing", quote := "will serve the initial decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate part", quote := "Whether any one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty and assessment amount", quote := "the appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.39», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "describe reconsideration and appeal rights in initial decision", quote := "will include a description of the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2554_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.4», "", none⟩, rules := [{ kind := .definition, who := "statement", what := "written representation, certification, affirmation, or entry made regarding claim or benefit", quote := "A “statement” means any written representation," }] }],
    worded := [none] }

noncomputable def c_s2554_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating and aggravating circumstances", quote := "should evaluate any circumstances that mitigate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "consider listed factors in determining penalties and assessments", quote := "following factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.40», "c", some 18⟩, rules := [{ kind := .effect, who := "ALJ and authority head", what := "permitted to consider any other relevant factors", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2554_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.41», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", when := "within 20 days of receipt", quote := "may file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accompany motion with brief describing alleged errors", quote := "must be accompanied by a supporting brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.41», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "allowed response only if requested by ALJ", quote := "response to a motion for reconsideration will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.41», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dispose of motion by denying or revising decision", quote := "dispose of a motion for reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file second motion after revised initial decision", quote := "party may not file another motion for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2554_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.42», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision binding on parties", exc := ["timely motion for reconsideration or appeal filed"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T45.«s2554.43», "", none⟩], quote := "becomes the final decision of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.42», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ reconsideration order", what := "becomes final decision", exc := ["timely appeal to authority head filed"], when := "30 days after order is issued", refs := [⟨UsLaw.Cfr.T45.«s2554.43», "", none⟩], quote := "becomes the final decision of the Corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2554_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "a", some 0⟩, rules := [{ kind := .right, who := "defendant liable for penalty", what := "appeal initial decision", cond := ["defendant submits timely answer"], quote := "liable for a civil penalty or assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal with authority head", when := "within 30 days following initial decision", quote := "may file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "authority head", what := "consider appeal only after reconsideration motions resolved", quote := "appeal will not be considered until all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days", when := "within 30 days following denial or revision", quote := "notice of appeal may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "support notice of appeal with written brief", quote := "must be supported by a written brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "f", some 5⟩, rules := [{ kind := .permission, who := "Corporation representative", what := "file brief in opposition within 30 days", when := "within 30 days of receiving notice", quote := "may file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.43», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to authority head", when := "notice filed and reconsideration period expired", quote := "ALJ will forward the record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2554_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.44», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.44», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "unavailable following final decision of authority head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2554_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.45», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant", what := "no right to appear before authority head", quote := "defendant has no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.45», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "no right to appeal interlocutory ruling", quote := "There is no right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.45», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["failure caused by extraordinary circumstances"], quote := "authority head will not consider any objection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2554_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.46», "a", some 0⟩, rules := [{ kind := .power, who := "authority head", what := "dispose of penalty or assessment on appeal", quote := "may affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.46», "b", some 1⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision with statement of review rights", quote := "will promptly serve each party to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2554_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.47», "", none⟩, rules := [{ kind := .procedure, who := "defendant", what := "file petition for judicial review", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "defendant must file a petition with the" }] }],
    worded := [none] }

noncomputable def c_s2554_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.48», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make written offers of compromise or settlement", when := "at any time", quote := "Parties may make offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.48», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case", when := "until ALJ issues initial decision", quote := "exclusive authority to compromise or settle the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.48», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case", when := "from initial decision until judicial review", quote := "exclusive authority to compromise or settle the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.48», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case", when := "while judicial review or collection pending", quote := "exclusive authority to compromise or settle the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.48», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms", quote := "may recommend settlement terms to the reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2554_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.49», "", none⟩, rules := [{ kind := .effect, who := "actions for collection", what := "authorized and specified by statute", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil penalties" }] }],
    worded := [none] }

noncomputable def c_s2554_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "a", some 0⟩, rules := [{ kind := .definition, who := "false claim", what := "claim known to be false, fraudulent, omitting material fact, or unprovided", quote := "A claim submitted to the Corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "b", some 5⟩, rules := [{ kind := .definition, who := "false statement", what := "statement known to assert false material fact or omit required fact", quote := "A statement submitted to the Corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.5», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2554_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.50», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit collected amounts as miscellaneous receipts", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s2554_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "investigating official", what := "refer criminal misconduct allegations to Department of Justice", quote := "Refer allegations of criminal misconduct directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "defer report or referral to reviewing official", quote := "Defer or postpone a report or referral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "investigating official", what := "issue subpoenas under other statutory authority", quote := "Issue subpoenas under other statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.51», "b", some 4⟩, rules := [{ kind := .effect, who := "Corporation employees", what := "duty to report criminal violations not limited", quote := "Nothing in this part limits the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2554_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.52», "", none⟩, rules := [{ kind := .prohibition, who := "investigative and prosecutorial personnel", what := "participate in initial decision or review", exc := ["for settlement or as witness/representative"], refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "no investigating official, reviewing official, or" }] }],
    worded := [none] }

noncomputable def c_s2554_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.6», "", none⟩, rules := [{ kind := .definition, who := "know or have reason to know", what := "having actual knowledge, acting in deliberate ignorance, or reckless disregard", quote := "A person knows or has reason to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2554_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.7», "", none⟩, rules := [{ kind := .power, who := "Inspector General", what := "investigate false claim allegations and issue administrative subpoenas", quote := "The Inspector General, or his designee," }] }],
    worded := [none] }

noncomputable def c_s2554_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under this part is warranted"], quote := "the investigating official submits a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2554.8», "b", some 7⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon written request of Attorney General", refs := [⟨UsLaw.Cfr.T45.«s2554.9», "", none⟩], quote := "the authority head, as identified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2554_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2554.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2554.9», "", none⟩, rules := [{ kind := .definition, who := "authority head", what := "Chief Executive Officer or designee, including Chief Financial Officer", quote := "The Corporation's “authority head” is the" }] }],
    worded := [none] }

noncomputable def c_s2555_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.100», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "effectuate Title IX sex discrimination elimination", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s2555_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college admission independent of other components", quote := "" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity submitting application or plan required to become recipient", quote := "" },
        { kind := .definition, who := "Designated agency official", what := "Director, Equal Opportunity", quote := "" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, elementary or secondary school, or postsecondary institution", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grants, loans, property, personnel, or certain assistance contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance including specified funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for acquisition, construction, renovation, or repair of facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds extended for payment to or for admitted students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of property where Federal share is not properly accounted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at nominal consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or arrangement assisting education program, except insurance or guaranty", quote := "" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or research beyond baccalaureate or first professional", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to recognized first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "post-high school college-level institution offering associate, baccalaureate, or credentials", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "non-higher-education institution preparing students for technical or skilled trade", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended directly or indirectly", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 45 CFR 2555.100 through 2555.605", refs := [⟨UsLaw.Cfr.T45.«s2555.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which institution transitions to admitting both sexes", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2555_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take lawful affirmative action to overcome conditions limiting participation", cond := ["absence of a sex discrimination finding"], quote := "" },
        { kind := .effect, who := "Title IX regulations", what := "does not alter recipient affirmative action obligations under Executive Order 11246", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies, practices, and effects concerning admission, treatment, employment", when := "within one year of September 29, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX requirements", when := "within one year of September 29, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of any resulting discrimination", when := "within one year of September 29, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation modifications and remedial steps on file for designated period", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T45.«s2555.110», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "provide description of evaluation modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T45.«s2555.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.110», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2555_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure assistance applications or awards contain satisfactory sex nondiscrimination assurance", quote := "" },
        { kind := .effect, who := "assurance", what := "is not satisfactory if applicant or recipient fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T45.«s2555.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property or structures provide education", cond := ["assistance extended to provide real property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which Federal financial assistance is extended", exc := ["assistance extended to provide real or personal property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes in assurance", refs := [⟨UsLaw.Cfr.T45.«s2555.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent to which assurances are required of subgrantees, contractors, or successors", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s2555_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 45 CFR 2555.205 through 2555.235(a)", cond := ["property transferred to education operator", "Federal share not properly accounted for"], refs := [⟨UsLaw.Cfr.T45.«s2555.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.235», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2555_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "are independent of and do not alter sex nondiscrimination obligations under other laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting occupation practice by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization rules limiting participation by sex", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2555_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because occupation employment opportunities are limited by sex", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2555_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance efforts", amt := "at least 1 employee", quote := "" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated compliance employee contact information", refs := [⟨UsLaw.Cfr.T45.«s2555.135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt resolution of complaints", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2555_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of sex nondiscrimination policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial policy notification in designated media", when := "within 90 days of September 29, 2000 or first application", refs := [⟨UsLaw.Cfr.T45.«s2555.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2555.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s2555.140», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications and application forms", refs := [⟨UsLaw.Cfr.T45.«s2555.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute recruitment publication suggesting differential sex treatment", exc := ["treatment is permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T45.«s2555.140», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T45.«s2555.140», "b/1", some 6⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T45.«s2555.140», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2555_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program", exc := ["provided in 45 CFR 2555.205 through 2555.235(a)"], refs := [⟨UsLaw.Cfr.T45.«s2555.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.235», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2555_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "exempt from Title IX regulations to extent conflicting with religious tenets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim religious exemption by written submission from highest-ranking official", refs := [⟨UsLaw.Cfr.T45.«s2555.205», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2555_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training institution", what := "exempt from Title IX regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2555_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt higher education social fraternity or sorority", what := "exempt from Title IX regulations regarding membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "exempt from Title IX regulations regarding membership practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt traditional single-sex youth service organization", what := "exempt from Title IX regulations regarding membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2555_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution", what := "admissions prior to June 24, 1973 not covered by Title IX regulations", when := "prior to June 24, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution for specified sections", refs := [⟨UsLaw.Cfr.T45.«s2555.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.220», "c", some 2⟩, rules := [{ kind := .effect, who := "45 CFR 2555.300 through 2555.310", what := "apply to each recipient", exc := ["provided in paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T45.«s2555.220», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2555.220», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.220», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR 2555.300 through 2555.310", what := "apply to vocational, professional, graduate, and public undergraduate educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T45.«s2555.220», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institution", what := "exempt from 45 CFR 2555.300 through 2555.310", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2555_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered educational institution that historically admitted only one sex", refs := [⟨UsLaw.Cfr.T45.«s2555.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2555.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered educational institution", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T45.«s2555.225», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2555_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit institution", what := "submit single transition plan or separate transition plans for units", refs := [⟨UsLaw.Cfr.T45.«s2555.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify institution, units, contact person, and be submitted by authorized official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state whether and when coeducational admission of regular students began", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "describe steps, schedule, and responsible individual to eliminate identified obstacles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates by sex of expected applicants, admissions, and enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "practice sex discrimination in violation of 45 CFR 2555.300 through 2555.310", exc := ["necessitated by identified obstacle with scheduled elimination"], refs := [⟨UsLaw.Cfr.T45.«s2555.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2555.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.230», "d", some 8⟩, rules := [{ kind := .duty, who := "covered educational institution", what := "include and implement steps and recruitment to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T45.«s2555.225», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2555_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion conference programs", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "b", some 1⟩], quote := "shall not apply to or preclude:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to conference promotion programs", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "b", some 1⟩], quote := "The promotion of any Boys State conference," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to conference student selection", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "b", some 1⟩], quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to father-son or mother-daughter activities", cond := ["comparable activities are provided for other sex"], refs := [⟨UsLaw.Cfr.T45.«s2555.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to single-sex pageant scholarships", cond := ["pageant complies with federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T45.«s2555.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of State or local instrumentality extended assistance", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "A department, agency, special purpose district," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "operations of distributing entity and recipient entities", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "postsecondary institution or public higher education system", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "local educational agency or school system", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "private organization if assistance extended as whole", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "An entire corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "private organization principally providing education health housing services", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "facility to which assistance is extended", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "The entire plant or other comparable," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "c", some 8⟩], quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity or program", what := "excludes operations inconsistent with tenets of religious organization", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "commercial and campus operations are covered program", cond := ["institution receives Federal financial assistance"], quote := "part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require or prohibit providing abortion services", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against individual seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s2555_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in admission on basis of sex", exc := ["provided in §§ 2555.225 and 2555.230"], refs := [⟨UsLaw.Cfr.T45.«s2555.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex preference in admission policies", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations based on sex", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently based on sex", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["test predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules differently", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate based on pregnancy or termination thereof", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make marital status pre-admission inquiry", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "Shall not make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2555_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference for single-sex school attendance", cond := ["preference discriminates on basis of sex"], refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s2555_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex institutions", cond := ["action discriminates on basis of sex"], refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2555_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in education program", refs := [⟨UsLaw.Cfr.T45.«s2555.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently in aid conditions", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different student aid benefits or services", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person student aid benefit service", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Deny any person any such aid," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to different behavior rules", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-discriminatory student domicile or residence rule", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to discriminatory entity", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit person in enjoyment of right or privilege", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted foreign-study awards", cond := ["institution provides reasonable comparable opportunities for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "d/1", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "paragraph applies if recipient facilitates external education programs", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "d", some 10⟩], quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring external program complies with Title IX", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "d", some 10⟩], quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not permit student participation if external program discriminates", refs := [⟨UsLaw.Cfr.T45.«s2555.400», "d", some 10⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s2555_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules or fees", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T45.«s2555.405», "", none⟩], quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing proportionate in quantity", refs := [⟨UsLaw.Cfr.T45.«s2555.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T45.«s2555.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for off-campus housing occupancy", quote := "administer different policies or practices concerning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted housing is proportionate in quantity", refs := [⟨UsLaw.Cfr.T45.«s2555.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted housing is comparable in quality and cost", refs := [⟨UsLaw.Cfr.T45.«s2555.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing single-sex student housing", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2555_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet locker room and shower facilities", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room," }] }],
    worded := [none] }

noncomputable def c_s2555_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses separately based on sex", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for physical education classes", when := "within one to three years from September 29, 2000", quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "may group students in physical education by ability", cond := ["assessed by objective standards without sex regard"], refs := [⟨UsLaw.Cfr.T45.«s2555.415», "", none⟩], quote := "grouping of students in physical education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "may separate students by sex during bodily contact sports", refs := [⟨UsLaw.Cfr.T45.«s2555.415», "", none⟩], quote := "separation of students by sex within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use standards without adverse effect on one sex", cond := ["single measurement standard causes adverse effect"], quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct human sexuality classes in sex-separated sessions", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "require vocal range or quality resulting in single-sex choruses", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2555_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude person from admission to vocational school", refs := [⟨UsLaw.Cfr.T45.«s2555.420», "", none⟩], quote := "exclude any person from admission to:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude person from admission to other school", exc := ["recipient makes comparable courses and facilities available"], refs := [⟨UsLaw.Cfr.T45.«s2555.420», "", none⟩], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2555_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in student counseling based on sex", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use different counseling materials based on sex", exc := ["covers same areas and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure sex disproportion in class is not discrimination result", cond := ["class contains substantially disproportionate sex ratio"], quote := "recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2555_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in financial assistance based on sex", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2555.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.430», "c", some 10⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory financial assistance", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2555.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.430», "c", some 10⟩], quote := "assist any foundation, trust, agency," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules differently", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2555.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2555.430», "c", some 10⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instrument financial assistance", cond := ["overall effect does not discriminate by sex"], refs := [⟨UsLaw.Cfr.T45.«s2555.430», "b/2", some 6⟩], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected student", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny award due to lack of sex-matching scholarship", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately to sex participation", quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate teams", refs := [⟨UsLaw.Cfr.T45.«s2555.430», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s2555.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s2555_435 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student employment is provided without sex discrimination", refs := [⟨UsLaw.Cfr.T45.«s2555.435», "a", some 0⟩], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist employer discriminating in employment practices", refs := [⟨UsLaw.Cfr.T45.«s2555.435», "a", some 0⟩], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment regulations", refs := [⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2555_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in health and insurance benefits", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "d", some 25⟩, ⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [none] }

noncomputable def c_s2555_445 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental or marital rules treating students differently by sex", quote := "shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude students based on pregnancy", exc := ["student requests voluntarily separate portion"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness to continue participation", cond := ["certification required of all students"], quote := "may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T45.«s2555.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for leave", quote := "shall treat pregnancy, childbirth, false pregnancy," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2555_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex in athletics or provide athletics separately", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams by sex for contact or competitive skill", quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not constitute noncompliance per se", refs := [⟨UsLaw.Cfr.T45.«s2555.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with this section within specified adjustment period", when := "by September 29, 2003", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2555_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require, prohibit, or abridge particular curricular materials", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s2555_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex in employment under any education program", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not classify by sex", quote := "A recipient shall make all employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter contractual relationship having effect of prohibited discrimination", refs := [⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant employment preferences based on single-sex school attendance", quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b", some 5⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply employment nondiscrimination to all employment areas listed", refs := [⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "The provisions of §§ 2555.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2555_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer employment criterion with sex-based adverse effect", exc := ["criterion validly predicts performance and no alternatives"], refs := [⟨UsLaw.Cfr.T45.«s2555.505», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2555.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2555_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "recruit nondiscriminatorily and recruit discriminated sex to overcome past discrimination", quote := "A recipient shall not discriminate on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if discriminatory effect", refs := [⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2555_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make sex-based compensation distinctions or pay unequal wages", refs := [⟨UsLaw.Cfr.T45.«s2555.515», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2555.515», "b", some 1⟩], quote := "shall not make or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2555_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain or establish separate progression or seniority systems by sex", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain separate progression or classification systems by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2555_525 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, plans, leave not covered under § 2555.515", refs := [⟨UsLaw.Cfr.T45.«s2555.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "offer fringe plan lacking equal periodic benefits or contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "offer retirement plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2555_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply employment policy concerning marital or parental status by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude applicants or employees for pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T45.«s2555.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for unpaid leave", quote := "shall treat pregnancy, childbirth, false pregnancy," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2555_535 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "state or local employment limits do not obviate compliance", refs := [⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex if required by state law", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2555_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s2555_545 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry regarding applicant's marital status", quote := "shall not make pre-employment inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2555.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make equal pre-employment inquiry regarding applicant's sex", exc := ["results used in prohibited discrimination"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2555_550 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on sex where bona fide occupational qualification", exc := ["based on stereotypes or preferences"], refs := [⟨UsLaw.Cfr.T45.«s2555.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2555.550», "", none⟩], quote := "may take action otherwise prohibited by" }] }],
    worded := [none] }

noncomputable def c_s2555_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish and periodically republish notice of covered programs", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s2555_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2555.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2555.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "adopt and apply Title VI enforcement procedures", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T45.«s1203.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1203.12», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s2556_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "VISTA program", what := "eliminate and alleviate poverty throughout United States and territories", quote := "The purpose of the VISTA program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "VISTA program", what := "achieve specified program objectives regarding resources and community organizations", quote := "The VISTA program objectives are to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.100», "a", some 0⟩, rules := [{ kind := .right, who := "Private nonprofit organizations", what := "eligible to apply to become VISTA sponsors", quote := "Private nonprofit organizations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.100», "b", some 1⟩, rules := [{ kind := .right, who := "Public nonprofit organizations", what := "eligible to apply to become VISTA sponsors", quote := "Public nonprofit organizations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.100», "c", some 2⟩, rules := [{ kind := .right, who := "State government or state government agencies", what := "eligible to apply to become VISTA sponsors", quote := "State government or state government agencies." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.100», "d", some 3⟩, rules := [{ kind := .right, who := "Local government or local government agencies", what := "eligible to apply to become VISTA sponsors", quote := "Local government or local government agencies." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.100», "e", some 4⟩, rules := [{ kind := .right, who := "Tribal government or tribal government agencies", what := "eligible to apply to become VISTA sponsors", quote := "Tribal government or tribal government agencies." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2556_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "entity with principal purpose of electoral activities", what := "being VISTA sponsor or receiving VISTA assistance", quote := "prohibited from being a VISTA sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "entity with principal purpose of voter registration", what := "being VISTA sponsor or receiving VISTA assistance", quote := "Any voter registration activity, such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "entity with principal purpose of transporting voters", what := "being VISTA sponsor or receiving VISTA assistance", quote := "Providing voters or prospective voters with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.105», "b", some 4⟩, rules := [{ kind := .effect, who := "organization engaging in prohibited activities post-assistance", what := "subject to suspension, termination, denial, or reduction procedures", refs := [⟨UsLaw.Cfr.T45.«s2556.125», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.145», "", none⟩], quote := "subject to the procedures in §§ 2556.125" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2556_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.110», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "approved for one or more VISTA positions", quote := "approved for one or more VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.110», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "approved for one or more leader positions", quote := "approved for one or more leader" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.110», "c", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "approved for summer associate positions", quote := "approved for one or more summer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.110», "d", some 3⟩, rules := [{ kind := .right, who := "sponsor", what := "eligible to receive grant assistance", quote := "eligible to receive certain grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.110», "e", some 4⟩, rules := [{ kind := .permission, who := "sponsor", what := "receive training and technical assistance", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "receive training and technical assistance related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2556_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "sponsor", what := "not required to provide cash match for assistance", refs := [⟨UsLaw.Cfr.T45.«s2556.110», "", none⟩], quote := "not required to provide a cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.115», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervision, workspace, transportation, and materials to support VISTA", quote := "must provide supervision, workspace, service-related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.120», "a", some 0⟩, rules := [{ kind := .duty, who := "people of the communities to be served", what := "participate in planning, developing, and implementing programs", quote := "must participate in planning, developing, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.120», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "articulate community engagement in project application", quote := "must articulate in its project application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "deny or reduce VISTA assistance to existing project", refs := [⟨UsLaw.Cfr.T45.«s2556.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/6", some 6⟩], quote := "deny or reduce VISTA assistance where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "b", some 7⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "use suspension, termination, or reduction procedures concurrently", quote := "not limited to the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s2553_42, c_s2553_43, c_s2553_44, c_s2553_51, c_s2553_52, c_s2553_61, c_s2553_62, c_s2553_71, c_s2553_72, c_s2553_73, c_s2553_81, c_s2553_82, c_s2553_83, c_s2553_84, c_s2553_91, c_s2553_92, c_s2554_1, c_s2554_10, c_s2554_11, c_s2554_12, c_s2554_13, c_s2554_14, c_s2554_15, c_s2554_16, c_s2554_17, c_s2554_18, c_s2554_19, c_s2554_2, c_s2554_20, c_s2554_21, c_s2554_22, c_s2554_23, c_s2554_24, c_s2554_25, c_s2554_26, c_s2554_27, c_s2554_28, c_s2554_29, c_s2554_3, c_s2554_30, c_s2554_31, c_s2554_32, c_s2554_33, c_s2554_34, c_s2554_35, c_s2554_36, c_s2554_37, c_s2554_38, c_s2554_39, c_s2554_4, c_s2554_40, c_s2554_41, c_s2554_42, c_s2554_43, c_s2554_44, c_s2554_45, c_s2554_46, c_s2554_47, c_s2554_48, c_s2554_49, c_s2554_5, c_s2554_50, c_s2554_51, c_s2554_52, c_s2554_6, c_s2554_7, c_s2554_8, c_s2554_9, c_s2555_100, c_s2555_105, c_s2555_110, c_s2555_115, c_s2555_120, c_s2555_125, c_s2555_130, c_s2555_135, c_s2555_140, c_s2555_200, c_s2555_205, c_s2555_210, c_s2555_215, c_s2555_220, c_s2555_225, c_s2555_230, c_s2555_235, c_s2555_300, c_s2555_305, c_s2555_310, c_s2555_400, c_s2555_405, c_s2555_410, c_s2555_415, c_s2555_420, c_s2555_425, c_s2555_430, c_s2555_435, c_s2555_440, c_s2555_445, c_s2555_450, c_s2555_455, c_s2555_500, c_s2555_505, c_s2555_510, c_s2555_515, c_s2555_520, c_s2555_525, c_s2555_530, c_s2555_535, c_s2555_540, c_s2555_545, c_s2555_550, c_s2555_600, c_s2555_605, c_s2556_1, c_s2556_100, c_s2556_105, c_s2556_110, c_s2556_115, c_s2556_120, c_s2556_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2553_42, c_s2553_43, c_s2553_44, c_s2553_51, c_s2553_52, c_s2553_61, c_s2553_62, c_s2553_71, c_s2553_72, c_s2553_73, c_s2553_81, c_s2553_82, c_s2553_83, c_s2553_84, c_s2553_91, c_s2553_92, c_s2554_1, c_s2554_10, c_s2554_11, c_s2554_12, c_s2554_13, c_s2554_14, c_s2554_15, c_s2554_16, c_s2554_17, c_s2554_18, c_s2554_19, c_s2554_2, c_s2554_20, c_s2554_21, c_s2554_22, c_s2554_23, c_s2554_24, c_s2554_25, c_s2554_26, c_s2554_27, c_s2554_28, c_s2554_29, c_s2554_3, c_s2554_30, c_s2554_31, c_s2554_32, c_s2554_33, c_s2554_34, c_s2554_35, c_s2554_36, c_s2554_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2554_38, c_s2554_39, c_s2554_4, c_s2554_40, c_s2554_41, c_s2554_42, c_s2554_43, c_s2554_44, c_s2554_45, c_s2554_46, c_s2554_47, c_s2554_48, c_s2554_49, c_s2554_5, c_s2554_50, c_s2554_51, c_s2554_52, c_s2554_6, c_s2554_7, c_s2554_8, c_s2554_9, c_s2555_100, c_s2555_105, c_s2555_110, c_s2555_115, c_s2555_120, c_s2555_125, c_s2555_130, c_s2555_135, c_s2555_140, c_s2555_200, c_s2555_205, c_s2555_210, c_s2555_215, c_s2555_220, c_s2555_225, c_s2555_230, c_s2555_235, c_s2555_300, c_s2555_305, c_s2555_310, c_s2555_400, c_s2555_405, c_s2555_410, c_s2555_415, c_s2555_420, c_s2555_425, c_s2555_430, c_s2555_435, c_s2555_440, c_s2555_445, c_s2555_450, c_s2555_455, c_s2555_500, c_s2555_505, c_s2555_510, c_s2555_515, c_s2555_520, c_s2555_525, c_s2555_530, c_s2555_535, c_s2555_540, c_s2555_545].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2555_550, c_s2555_600, c_s2555_605, c_s2556_1, c_s2556_100, c_s2556_105, c_s2556_110, c_s2556_115, c_s2556_120, c_s2556_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N7
