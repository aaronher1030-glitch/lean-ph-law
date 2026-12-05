import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T34.N0
open UsLaw

noncomputable def c_p100_app_Appendix_A_to_Part_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, rules := [{ kind := .effect, who := "covered programs", what := "lists federal financial assistance programs to which part 100 applies", refs := [⟨UsLaw.Cfr.T34.«s100.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p104_app_Appendix_A_to_Part_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "provides analysis and interpretation of the Part 104 final regulation", quote := "" }] }],
    worded := [none] }

noncomputable def c_p12_app_Appendix_A_to_Part_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate public benefit allowance pursuant to table and rules", refs := [⟨UsLaw.Cfr.T34.«s12.10», "", none⟩], quote := "Classification Percent allowed Basic public benefit" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_to_Subpart_K_of_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "", none⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use specified calculation methods for determinations under subpart K", exc := ["otherwise provided in regulations"], quote := "these methods are the only methods" },
        { kind := .procedure, who := "Department of Education", what := "calculate proportion of local tax revenues covered divided by total local tax revenues", refs := [⟨UsLaw.Cfr.T34.«s222.163», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "determine disparity in current expenditures or revenue per pupil", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/i", some 1⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.162», "b/1", some 2⟩], quote := "determinations of disparity in current expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "rank local educational agencies of similar grade levels on per-pupil expenditures or revenue", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩], quote := "Ranking all local educational agencys having" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "identify local educational agencies at 95th and 5th percentiles of pupil attendance", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩], quote := "Identifying those local educational agencys in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "subtract lower figure from higher and divide difference by lower figure", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/ii", some 2⟩], quote := "Subtracting the lower current expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "determine weighted average disparity percentage for State as whole", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/i", some 5⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.162», "b", some 1⟩], quote := "weighted average disparity percentage for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/i", some 5⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "multiply disparity percentage for each group by total pupils receiving free public education", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩], quote := "Multiplying the disparity percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/ii", some 6⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "sum figures obtained in paragraph (b)(i)", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/i", some 5⟩], quote := "Summing the figures obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/iii", some 7⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "divide sum obtained in paragraph (b)(ii) by total pupils for all groups", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/ii", some 6⟩], quote := "Dividing the sum obtained in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p300_app_Appendix_A_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "spend Part B funds only for excess costs", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "amounts provided to an LEA under Part B" },
        { kind := .definition, who := "excess costs", what := "costs in excess of average annual per student expenditure", quote := "Excess costs are those costs for the education" },
        { kind := .prohibition, who := "LEA", what := "compute minimum average amount combining elementary and secondary enrollments", quote := "LEAs may not compute the minimum average" },
        { kind := .procedure, who := "LEA", what := "determine total expenditures for elementary students excluding capital/debt", quote := "First the LEA must determine the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "1", some 0⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract IDEA Part B allocation from total expenditures", quote := "IDEA, Part B allocation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "2", some 1⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract ESEA Title I Part A allocation from expenditures", quote := "ESEA, Title I, Part A allocation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "3", some 2⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract ESEA Title III Parts A and B allocation", quote := "ESEA, Title III, Parts A and B allocation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "4", some 3⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract State and local funds for disabled children", quote := "State and local funds for children with disabilities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "5", some 4⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract specified ESEA Title I and III funds", quote := "State or local funds for programs under ESEA," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p300_app_Appendix_B_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "spend proportionate share on parentally-placed private school children", quote := "Each LEA must expend, during the grant period," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "1", some 0⟩, rules := [{ kind := .effect, who := "proportionate share for children aged 3 through 21", what := "proportionate share of section 611(f) subgrant", refs := [⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "", none⟩], quote := "A proportionate share of the LEA's subgrant under section 611(f)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "2", some 1⟩, rules := [{ kind := .effect, who := "proportionate share for children aged 3 through 5", what := "proportionate share of section 619(g) subgrant", refs := [⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.133», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.226», "", none⟩], quote := "A proportionate share of the LEA's subgrant under section 619(g)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p300_app_Appendix_C_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-C-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-C-to-Part-300», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Education", what := "help increase availability of accessible instructional materials", scope := "elementary and secondary schools", quote := "purpose of the NIMAS is to help" },
        { kind := .duty, who := "publishers", what := "provide NIMAS-conformant XML, OPF, PDF copy, and content images", quote := "responsibility of publishers to provide this NIMAS-conformant" },
        { kind := .duty, who := "publishers", what := "provide all images in a folder with XML placeholders", quote := "images included within a work must be provided" },
        { kind := .duty, who := "publishers", what := "ensure content is valid to NIMAS 1.1", refs := [⟨UsLaw.Cfr.T34.«p300/app-Appendix-C-to-Part-300», "", none⟩], quote := "content must be valid to the NIMAS" },
        { kind := .duty, who := "publishers", what := "use tags from the Baseline Element Set when appropriate", quote := "files are required to use the tags" },
        { kind := .duty, who := "publishers", what := "include package file conforming to NIMAS", quote := "publication must include a package file" },
        { kind := .duty, who := "publishers", what := "ensure package file is XML-valid OeB PS 1.2 instance", quote := "package file must be an XML-valid" },
        { kind := .duty, who := "publishers", what := "include specified Dublin Core and x-metadata in package file", quote := "Package File must include the following" },
        { kind := .duty, who := "publishers", what := "list all provided files in the package manifest", quote := "package manifest must list all provided files" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_D_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-D-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-D-to-Part-300», "", none⟩, rules := [{ kind := .other, who := "LEAs", what := "coordinate local MOE reduction with early intervening services fund use", quote := "LEAs that seek to reduce their local" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_E_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-E-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-E-to-Part-300», "", none⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year covering that school year", exc := ["otherwise noted"], quote := "" },
        { kind := .procedure, who := "LEA", what := "use comparison year child count when calculating per capita exceptions or adjustments", refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "" },
        { kind := .procedure, who := "LEA", what := "use current year child count when determining actual per capita effort", quote := "" },
        { kind := .duty, who := "SEA", what := "return to Department lesser of lowest shortfall or LEA subgrant amount", when := "LEA fails compliance standard", refs := [⟨UsLaw.Cfr.T34.«s300.203», "", none⟩], quote := "" },
        { kind := .permission, who := "LEA", what := "use prior and expected exceptions and adjustments when budgeting", refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_F_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-F-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-F-to-Part-300», "", none⟩, rules := [{ kind := .other, who := "reader", what := "reference this index for topics in 34 CFR part 300", quote := "Index for IDEA—Part B Regulations" }] }],
    worded := [none] }

noncomputable def c_p303_app_Appendix_A_to_Part_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p303/app-Appendix-A-to-Part-303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p303/app-Appendix-A-to-Part-303», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p5b_app_Appendix_A_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisors", what := "provide Privacy Act instruction and ensure employee awareness", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "supervisors shall be responsible for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all employees", what := "guard against improper disclosure of Privacy Act records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "All employees must guard against improper disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Department", what := "subject to civil liability for specified employee actions", refs := [⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "Department may be subjected to civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "c", some 4⟩, rules := [{ kind := .other, who := "Department", what := "failing to maintain records accurately causing adverse determination", quote := "Failing to maintain any record pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d", some 5⟩, rules := [{ kind := .penalty, who := "officer or employee of agency", what := "guilty of misdemeanor and fined up to $5,000", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/1", some 6⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose name and title of individual", quote := "Name and title of individual." }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/2", some 7⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose grade classification and annual salary rate", quote := "Grade classification or equivalent and annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/3", some 8⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose position description", quote := "Position description." }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/4", some 9⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose duty station location room and phone number", quote := "Location of duty station, including room number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Systems Employees", what := "disclose records without consent or authorization under § 5b.9", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "", none⟩], quote := "Systems Employees shall not: (a) Disclose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter design or development contract without reasonable compliance effort", quote := "No contract for the design or development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review operations contracts and insert compliance provisions", quote := "contracting officer shall be responsible for including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine appropriateness of misuse prevention provisions in service contracts", quote := "Contracting officers entering into general service contracts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/1", some 15⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "respond timely to notification, access, disclosure, or amendment requests", quote := "Respond to all requests for notification of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/2", some 16⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make record amendments accurately and timely", quote := "Make any amendment of records accurately and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/3", some 17⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform prior record recipients of correction", quote := "Inform all persons whom the accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/4", some 18⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "associate disagreement statement and transmit with copies and disclosures", quote := "Associate any statement of disagreement with the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p5b_app_Appendix_B_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "1", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating legal violation to enforcement agency", quote := "relevant records in the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "2", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refer research investigator assignments to Smithsonian Institution", quote := "Referrals may be made of assignments of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "3", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to Department of Justice for FOIA advice", quote := "disclosure may be made to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "4", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to federal state local agency for decisions", quote := "record from this system of records may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "5", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating legal violation to state local agency", quote := "referred, as a routine use, to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "6", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "make records available in response to valid federal subpoena", quote := "Department will make such records available." }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "7", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose personal records to recognized labor organization per contract", refs := [⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "", none⟩], quote := "records in this system of records may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "8", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record in public interest under FOIA regulations", quote := "disclosure may be made from this system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "9", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to contractor for collating and analyzing", quote := "Relevant records will be disclosed to such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "10", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to qualified researchers for specific research", quote := "solely for the purpose of carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "11", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records in employee discipline or competence proceedings", quote := "Disclosures in the course of employee discipline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p648_app_Appendix_to_Part_648 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p648/app-Appendix-to-Part-648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p648/app-Appendix-to-Part-648», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "give absolute preference to listed academic areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_p668_app_Appendix_A_to_Subpart_B_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "a", some 0⟩, rules := [{ kind := .duty, who := "audit organization", what := "maintain independent attitude in matters relating to audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "maintain sufficient independence for impartial conclusions and judgments", quote := "" },
        { kind := .duty, who := "auditor", what := "state relationship in audit report if not sufficiently independent", exc := ["auditor is sufficiently independent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "c", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "consider personal beliefs and external perception of independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "d", some 3⟩, rules := [{ kind := .procedure, who := "auditor", what := "consider personal, external, and organizational impairments", quote := "" },
        { kind := .duty, who := "auditor", what := "decline audit or disclose non-independence in report", cond := ["impairment affects ability to report impartially"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p668_app_Appendix_A_to_Subpart_D_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-D-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-D-of-Part-668», "", none⟩, rules := [{ kind := .definition, who := "UCR crime terms", what := "defines specified crimes for reporting under § 668.46", refs := [⟨UsLaw.Cfr.T34.«s668.46», "", none⟩], quote := "The following definitions are to be" }] }],
    worded := [none] }

noncomputable def c_p668_app_Appendix_A_to_Subpart_N_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-N-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-N-of-Part-668», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "provide sample measures for developing default prevention plan", refs := [⟨UsLaw.Cfr.T34.«s668.217», "a", some 0⟩], quote := "This appendix is provided as a" }] }],
    worded := [none] }

noncomputable def c_p668_app_Appendix_B_to_Subpart_B_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental organization", what := "employ only fully qualified public accountants for financial opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement of significant noncompliance in audit report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain understanding with agency on desired positive compliance comments", scope := "grant programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "relate extent of noncompliance to number of cases examined", when := "noncompliance is reported", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p668_app_Appendix_C_to_Subpart_B_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-C-to-Subpart-B-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-C-to-Subpart-B-of-Part-668», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "calculate 90/10 revenue percentage using specified formula and ordering", quote := "Calculating the Revenue Percentage" }] }],
    worded := [none] }

noncomputable def c_p674_app_Appendix_E_to_Part_674 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p674/app-Appendix-E-to-Part-674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p674/app-Appendix-E-to-Part-674», "", none⟩, rules := [{ kind := .effect, who := "institution", what := "maximum penalty charges computed according to schedule tables", quote := "the Cumulative Maximum Subtotal line contains the" }] }],
    worded := [none] }

noncomputable def c_p682_app_Appendix_D_to_Part_682 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive rights and claims regarding due diligence and timely filing", refs := [⟨UsLaw.Usc.T20.«s1082», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s1082», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s682.406», "b", some 22⟩, ⟨UsLaw.Cfr.T34.«s682.413», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "2", some 1⟩, rules := [{ kind := .effect, who := "agency or lender", what := "due diligence and timely filing compliance conditions reinsurance and interest", refs := [⟨UsLaw.Cfr.T34.«s682.411», "", none⟩, ⟨UsLaw.Cfr.T34.«s682.406», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s682.406», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s682.406», "a/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s682.413», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s682.300», "b/2/vii", some 16⟩, ⟨UsLaw.Cfr.T34.«s682.302», "d/1/iv", some 62⟩, ⟨UsLaw.Cfr.T34.«s682.413», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether to reinstate reinsurance coverage on violation loan", refs := [⟨UsLaw.Cfr.T34.«s682.406», "b", some 22⟩, ⟨UsLaw.Cfr.T34.«s682.413», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4", some 3⟩, rules := [{ kind := .permission, who := "guaranty agency", what := "treat cured loan as reinsured unless notified otherwise", exc := ["violation involves fraud or intentional misconduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/a", some 4⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the 46th day after first payment due date establishment", when := "lost due to untimely payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/b", some 5⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the 46th day following the last collection activity", when := "lost due to gap of 46 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/c", some 6⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the day after the date of default", when := "lost due to three due diligence violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d", some 7⟩, rules := [{ kind := .definition, who := "earliest unexcused violation", what := "the day after the filing deadline", when := "lost due to timely filing violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/i", some 8⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "lender documentation showing name, ID, and lender address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/ii", some 9⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "lender documentation showing name and Social Security number of borrower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii", some 10⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "lender documentation showing signed certification by lender employee or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii/A", some 11⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "certification confirming communication with borrower or relative on specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii/B", some 12⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "certification confirming borrower's address and phone number were provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p682/app-Appendix-D-to-Part-682», "4/d/iii/C", some 13⟩, rules := [{ kind := .definition, who := "acceptable evidence of location", what := "certification confirming agreement and letter were not returned undelivered", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p685_app_Appendix_A_to_Subpart_B_of_Part_685 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p685/app-Appendix-A-to-Subpart-B-of-Part-685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p685/app-Appendix-A-to-Subpart-B-of-Part-685», "", none⟩, rules := [{ kind := .power, who := "Department official or hearing official", what := "determine amount of relief to award borrower", refs := [⟨UsLaw.Cfr.T34.«s685.222», "i/4", some 97⟩], quote := "determines the amount of relief to award" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p73/app-Appendix-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p73/app-Appendix-to-Part-73», "", none⟩, rules := [{ kind := .purpose, who := "person in Government service", what := "adhere to principles in Code of Ethics", quote := "Any person in Government service should" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_A_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for award on same basis as private organizations", quote := "apply for this award on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75», "b", some 1⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence from Government and carry out mission", quote := "retain its independence from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p75_app_Appendix_B_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p75/app-Appendix-B-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-B-to-Part-75», "a", some 0⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence from Government and carry out mission", quote := "retains its independence from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-B-to-Part-75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p75_app_Appendix_C_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "provide prescribed written notice of beneficiary protections", refs := [⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "3", some 2⟩, ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "4", some 3⟩], quote := "required to provide you the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p81_app_Appendix_to_Part_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "1", some 0⟩, rules := [{ kind := .effect, who := "State", what := "must return 15 percent of grant", amt := "15%", quote := "Recovery of 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "2", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return five percent of project costs", amt := "5%", quote := "The LEA must return five percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "3", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return its entire award", cond := ["official finds project did not address needs"], quote := "The LEA must return its entire" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "4", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return 25 percent of costs or entire award", amt := "25% or 100%", quote := "the LEA must return 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "5", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "recovery of ten percent of grant", amt := "10%", quote := "Recovery of ten percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "6", some 5⟩, rules := [{ kind := .duty, who := "State", what := "return two percent of State's grant", amt := "2%", quote := "Two percent of the State's grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "7", some 6⟩, rules := [{ kind := .duty, who := "State", what := "return two percent of basic State grant", amt := "2%", quote := "The State must return two percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "8", some 7⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return all funds spent on disadvantaged", quote := "All the funds spent on the disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "9", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return 1/30 of fiscal year 1988 grant", amt := "$3,000", quote := "The LEA must return 1/30 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "10", some 9⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return all funds used to provide required counseling", quote := "All the funds used to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "11", some 10⟩, rules := [{ kind := .duty, who := "State", what := "return unmatched Federal funds", amt := "$18,000", quote := "The State must return the unmatched" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "12", some 11⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return 20 percent of subgrant", amt := "20%", quote := "20 percent of the LEA's subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "13", some 12⟩, rules := [{ kind := .exemption, who := "grantee", what := "no financial recovery required", quote := "No financial recovery is required, although" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p82_app_Appendix_A_to_Part_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no appropriated funds were or will be paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["other funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards at all tiers", quote := "The undersigned shall require that the" },
        { kind := .penalty, who := "person who fails to file", what := "subject to civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .duty, who := "undersigned", what := "submit SF-LLL if non-appropriated funds paid for loan guarantee lobbying", cond := ["funds paid for lobbying loan guarantee"], quote := "the undersigned shall complete and submit" },
        { kind := .penalty, who := "person who fails to file loan statement", what := "subject to civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p99_app_Appendix_A_to_Part_99 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p99/app-Appendix-A-to-Part-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p99/app-Appendix-A-to-Part-99», "", none⟩, rules := [{ kind := .definition, who := "Arson", what := "willful or malicious burning or attempt to burn certain property", quote := "Any willful or malicious burning or" },
        { kind := .definition, who := "Assault Offenses", what := "unlawful attack by one person upon another", quote := "An unlawful attack by one person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p99/app-Appendix-A-to-Part-99», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggravated Assault", what := "unlawful attack to inflict severe or aggravated bodily injury", quote := "An unlawful attack by one person upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p99/app-Appendix-A-to-Part-99», "b", some 1⟩, rules := [{ kind := .definition, who := "Simple Assault", what := "unlawful physical attack without weapon or severe bodily injury", quote := "An unlawful physical attack by one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p99/app-Appendix-A-to-Part-99», "c", some 2⟩, rules := [{ kind := .definition, who := "Intimidation", what := "unlawfully placing another in reasonable fear of bodily harm", quote := "To unlawfully place another person in" },
        { kind := .definition, who := "Burglary", what := "unlawful entry into building/structure with intent to commit felony/theft", quote := "The unlawful entry into a building" },
        { kind := .definition, who := "Criminal Homicide—Manslaughter by Negligence", what := "killing of another person through gross negligence", quote := "The killing of another person through" },
        { kind := .definition, who := "Criminal Homicide—Murder and Nonnegligent Manslaughter", what := "willful (nonnegligent) killing of one human being by another", quote := "The willful (nonnegligent) killing of" },
        { kind := .definition, who := "Destruction/Damage/Vandalism of Property", what := "willfully or maliciously injuring real/personal property without consent", quote := "To willfully or maliciously destroy, damage," },
        { kind := .definition, who := "Kidnapping/Abduction", what := "unlawful seizure, transportation, or detention of a person", quote := "The unlawful seizure, transportation, or detention" },
        { kind := .definition, who := "Robbery", what := "taking anything of value confrontationally by force or fear", quote := "The taking of, or attempting to" },
        { kind := .definition, who := "Sex Offenses, Forcible", what := "sexual act directed against person forcibly or without capacity", quote := "Any sexual act directed against another" },
        { kind := .definition, who := "Forcible Rape (Except “Statutory Rape”)", what := "carnal knowledge forcibly, against will, or without capacity", quote := "The carnal knowledge of a person," },
        { kind := .definition, who := "Forcible Sodomy", what := "oral/anal intercourse forcibly, against will, or without capacity", quote := "Oral or anal sexual intercourse with another" },
        { kind := .definition, who := "Sexual Assault With An Object", what := "using object to penetrate unlawfully genital/anal opening", quote := "To use an object or instrument" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p99/app-Appendix-A-to-Part-99», "d", some 3⟩, rules := [{ kind := .definition, who := "Forcible Fondling", what := "touching private body parts forcibly or without capacity", quote := "The touching of the private body" },
        { kind := .definition, who := "Nonforcible Sex Offenses (Except “Prostitution Offenses”)", what := "unlawful, nonforcible sexual intercourse", quote := "Unlawful, nonforcible sexual intercourse." },
        { kind := .definition, who := "Incest", what := "nonforcible sexual intercourse between prohibited degrees of marriage", quote := "Nonforcible sexual intercourse between persons" },
        { kind := .definition, who := "Statutory Rape", what := "nonforcible sexual intercourse under statutory age of consent", quote := "Nonforcible sexual intercourse with a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "effectuate title VI to prevent discrimination under assisted programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to reviewing authority", refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩], quote := "shall either make an initial decision" },
        { kind := .permission, who := "applicant, recipient, or Department counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩], quote := "may, within the period provided for" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue its own decision", cond := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩], quote := "reviewing authority shall review the initial" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions", exc := ["reviewed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "e", some 4⟩], quote := "In the absence of exceptions the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "reasonable opportunity to file briefs or written statements", cond := ["record certified or examiner decision reviewed"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩], quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "reviewing authority", what := "give copy of final decision in writing", refs := [⟨UsLaw.Cfr.T34.«s100.10», "b", some 1⟩], quote := "copy of the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "make final decision or refer to hearing examiner", cond := ["hearing waived"], refs := [⟨UsLaw.Cfr.T34.«s100.9», "a", some 0⟩], quote := "reviewing authority shall make its final" },
        { kind := .duty, who := "reviewing authority", what := "give written decision to applicant, recipient, and complainant", refs := [⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩], quote := "copy of such decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or reviewing authority", what := "set forth ruling on each finding and identify noncompliance", refs := [⟨UsLaw.Cfr.T34.«s100.10», "d", some 3⟩], quote := "Each decision of a hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient, applicant, or Department counsel", what := "request Secretary review of Reviewing Authority decision", cond := ["Secretary did not personally decide"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.10», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩], quote := "may request the Secretary to review" },
        { kind := .power, who := "Secretary", what := "review decision on own motion or grant/deny request", refs := [⟨UsLaw.Cfr.T34.«s100.10», "e", some 4⟩], quote := "Secretary may grant or deny such" },
        { kind := .effect, who := "final decision", what := "becomes final Department decision upon Congressional transmission", exc := ["reviewed under this paragraph"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.10», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩], quote := "shall become the final decision of" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T34.«s100.10», "e", some 4⟩], quote := "shall not be deemed a failure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide for suspension, termination, or refusal of assistance", refs := [⟨UsLaw.Cfr.T34.«s100.10», "f", some 5⟩], quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility for Federal financial assistance", cond := ["satisfies order conditions or restores compliance"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "f", some 5⟩], quote := "shall be restored to full eligibility" },
        { kind := .right, who := "elementary or secondary school", what := "restoration to full eligibility for Federal financial assistance", cond := ["files compliant desegregation order or plan"], refs := [⟨UsLaw.Cfr.T34.«s100.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.4», "c", some 4⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request responsible Department official restore full eligibility", refs := [⟨UsLaw.Cfr.T34.«s100.10», "f", some 5⟩], quote := "may at any time request the" },
        { kind := .duty, who := "responsible Department official", what := "restore full eligibility", cond := ["satisfied requirements of paragraph (g)(1) met"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "g/1", some 7⟩], quote := "shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.10», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing", cond := ["responsible Department official denies request"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "g/2", some 8⟩], quote := "may submit a request for a" },
        { kind := .duty, who := "Department", what := "give expeditious hearing with decision on record", cond := ["hearing requested following denial"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "g/3", some 9⟩], quote := "It shall thereupon be given an" },
        { kind := .right, who := "applicant or recipient", what := "restoration to eligibility upon proving compliance at hearing", refs := [⟨UsLaw.Cfr.T34.«s100.10», "g/1", some 7⟩], quote := "restored to such eligibility if it" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect while hearing proceedings are pending", refs := [⟨UsLaw.Cfr.T34.«s100.10», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations, orders, or directions", what := "superseded to extent discrimination prohibited by regulation", exc := ["obligation assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T34.«s100.12», "a", some 0⟩], quote := "are hereby superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and implementing regulations", what := "not superseded by regulation", refs := [⟨UsLaw.Cfr.T34.«s100.12», "a", some 0⟩], quote := "Nothing in this regulation, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Emergency School Assistance requirements under 34 CFR 280", what := "not superseded by regulation", refs := [⟨UsLaw.Cfr.T34.«s100.12», "a", some 0⟩], quote := "Requirements for Emergency School Assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.12», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and make available forms, instructions, procedures", refs := [⟨UsLaw.Cfr.T34.«s100.12», "b", some 3⟩], quote := "responsible Department official shall issue and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.12», "c", some 4⟩, rules := [{ kind := .power, who := "responsible Department official", what := "assign Title VI implementation responsibilities to officials", exc := ["review responsibility under § 100.10(e)"], refs := [⟨UsLaw.Cfr.T34.«s100.10», "e", some 4⟩], quote := "may from time to time assign" },
        { kind := .effect, who := "action taken by official of another agency", what := "has same effect as action by Department official", cond := ["acting pursuant to assignment of responsibility"], refs := [⟨UsLaw.Cfr.T34.«s100.12», "c", some 4⟩], quote := "shall have the same effect as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Education", quote := "Department means the Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Education", quote := "Secretary means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "Secretary or delegated official acting under this part", quote := "responsible Department official means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "d", some 3⟩, rules := [{ kind := .definition, who := "reviewing authority", what := "Secretary or person delegated to carry out § 100.10(a)-(d) responsibilities", refs := [⟨UsLaw.Cfr.T34.«s100.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.10», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s100.10», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s100.10», "d", some 3⟩], quote := "reviewing authority means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, AS, Guam, Wake, Canal Zone, territories", quote := "United States means the States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance specified in items (1) through (5)", quote := "Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of department, agency, special purpose district, or instrumentality", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of distributing entity and recipient entities of assistance", cond := ["assistance is to State or local government"], quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/2/i", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of college, university, postsecondary institution, or public system", quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency, vocational system, or school system", refs := [⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/3/i/A", some 15⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private organization or sole proprietorship", cond := ["assistance extended to entity as a whole"], quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/3/i/B", some 16⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private organization or sole proprietorship", cond := ["principally providing education, health, housing, social, parks"], quote := "principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/3/ii", some 17⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire plant or geographically separate recipient facility", cond := ["other private organization or sole proprietorship"], quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "g/4", some 18⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entity established by two or more listed entities", cond := ["any part receives Federal financial assistance"], refs := [⟨UsLaw.Cfr.T34.«s100.13», "g/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s100.13», "g/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s100.13», "g/3", some 13⟩], quote := "established by two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "h", some 19⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, real or personal property, and provision thereof", quote := "facility includes all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "i", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance", exc := ["ultimate beneficiary"], quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "j", some 21⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.13», "k", some 22⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting required application, request, or plan for assistance", quote := "applicant means one who submits an application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.2», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to programs authorized to receive assisted Federal financial assistance", quote := "This regulation applies to any program" },
        { kind := .effect, who := "this regulation", what := "applies to assistance extended after effective date under prior approvals", quote := "It applies to money paid, property" },
        { kind := .exemption, who := "insurance or guaranty contracts", what := "exempt from this regulation", quote := "any Federal financial assistance by way" },
        { kind := .exemption, who := "pre-effective date assistance", what := "exempt from this regulation", quote := "money paid, property transferred, or other" },
        { kind := .exemption, who := "ultimate beneficiary", what := "exempt from this regulation regarding use of assistance", quote := "the use of any assistance by" },
        { kind := .exemption, who := "employment practice", what := "exempt from this regulation except as described in § 100.3", refs := [⟨UsLaw.Cfr.T34.«s100.3», "", none⟩], quote := "any employment practice, or any employer," },
        { kind := .power, who := "Department", what := "add Federal financial assistance to list by Federal Register notice", quote := "may be added to this list" }] }],
    worded := [none] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", quote := "No person in the United States shall," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently in determining requirements or conditions", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate", refs := [⟨UsLaw.Cfr.T34.«s100.3», "c", some 14⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select facility site to discriminate or impair program objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services, aid, or benefits provided in/through assisted facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "b/5", some 13⟩, rules := [{ kind := .effect, who := "b and c", what := "specific forms do not limit generality of paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.3», "c", some 14⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices when objective is providing employment", refs := [⟨UsLaw.Cfr.T34.«s100.3», "c/1/A", some 16⟩, ⟨UsLaw.Cfr.T34.«s100.3», "c/1/B", some 17⟩, ⟨UsLaw.Cfr.T34.«s100.3», "c/1/C", some 18⟩, ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩], quote := "subject an individual to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "c/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "d", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "exclusion from benefits limited by Federal law not deemed discrimination", quote := "An individual shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.3», "e", some 22⟩, rules := [{ kind := .exemption, who := "recipient", what := "immediate service to prevent death/health impairment not noncompliance", refs := [⟨UsLaw.Cfr.T34.«s100.3», "a", some 0⟩], quote := "shall not be deemed to have failed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program/facility will comply with all requirements", exc := ["/us/cfr/t34/s100.4/b"], refs := [⟨UsLaw.Cfr.T34.«s100.4», "b", some 3⟩], quote := "Every application for Federal financial assistance" },
        { kind := .effect, who := "assurance", what := "obligates recipient or transferee for period real property/structures used", quote := "In the case of an application" },
        { kind := .effect, who := "assurance", what := "obligates recipient for period recipient retains personal property ownership/possession", quote := "In the case of personal property" },
        { kind := .effect, who := "assurance", what := "obligates recipient for period assistance is extended in other cases", quote := "In all other cases the assurance" },
        { kind := .power, who := "responsible Department official", what := "specify form of assurances and applicability to participants", quote := "The responsible Department official shall specify" },
        { kind := .effect, who := "assurance", what := "must include right for United States to seek judicial enforcement", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring parties", what := "include covenant running with land assuring nondiscrimination", quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer of improved property", quote := "the recipient shall agree to include" },
        { kind := .power, who := "Department", what := "reserve right of reverter for breach of covenant", quote := "such covenant may also include a" },
        { kind := .power, who := "responsible Department official", what := "agree to forbear reverter right while financing mortgage lien effective", quote := "may agree, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.4», "b", some 3⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit compliance statement and methods of administration for continuing assistance", quote := "Every application by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.4», "c", some 4⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements satisfied by compliance with court desegregation order or plan", refs := [⟨UsLaw.Cfr.T34.«s100.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s100.4», "b", some 3⟩], quote := "The requirements of paragraph (a) or" },
        { kind := .duty, who := "elementary or secondary school", what := "revise plan to conform to subsequent final court desegregation order", quote := "such plan shall be revised to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.4», "d/1", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission and student treatment practices of higher education institution", quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.4», "d/2", some 7⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution regarding admission/treatment/participation of students/patients/clients", quote := "shall be applicable to the entire" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient school district", what := "discriminate in admissions, treatment, or facility use in elementary/secondary schools", quote := "discrimination by the recipient school district" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "university", what := "discriminate in admission/treatment of graduate students across entire university", quote := "discrimination in the admission and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hospital or nonacademic institution", what := "discriminate in selecting/treating trainees, educational activity, medical services, or aid", quote := "discrimination is prohibited in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance services provided without discrimination for facility construction grants", quote := "assurances will be required that services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate upon transfer of surplus property for educational uses", quote := "discrimination is prohibited to the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to consider significant racial/ethnic groups in broadcasts", quote := "Each applicant for a grant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take action calculated to bring about indirectly what is forbidden", quote := "A recipient may not take action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek voluntary cooperation and provide compliance assistance and guidance", quote := "The responsible Department official shall to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete and accurate compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit official access to books, records, accounts, and facilities", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify failure of other entity holding required information and detail efforts", quote := "the recipient shall so certify in" },
        { kind := .prohibition, who := "Department", what := "not disclose confidential compliance information except in proceedings or under law", quote := "Information of a confidential nature obtained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding regulation available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "review practices of recipients periodically", quote := "shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.7», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file a written discrimination complaint", refs := [⟨UsLaw.Cfr.T34.«s100.7», "b", some 1⟩], quote := "may by himself or by a" },
        { kind := .duty, who := "complainant", what := "file complaint not later than 180 days", exc := ["extended by responsible Department official"], amt := "180 days", refs := [⟨UsLaw.Cfr.T34.«s100.7», "b", some 1⟩], quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "make prompt investigation of possible noncompliance", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "inform recipient and resolve noncompliance informally", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T34.«s100.7», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s100.8», "", none⟩], quote := "will so inform the recipient and" },
        { kind := .duty, who := "responsible Department official or his designee", what := "take action under § 100.8", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T34.«s100.8», "", none⟩], quote := "action will be taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official or his designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T34.«s100.7», "d/1", some 4⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "The identity of complainants shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T34.«s100.8», "a", some 0⟩], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c)", cond := ["applicant fails or refuses assurance requirement"], refs := [⟨UsLaw.Cfr.T34.«s100.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "not provide assistance during administrative proceedings", exc := ["assistance due under prior approved application"], refs := [⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order terminating or refusing assistance", exc := ["voluntary compliance failed", "express finding", "30-day report"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "order suspending, terminating, or refusing assistance", what := "limited to particular entity and program found noncompliant", refs := [⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩], quote := "shall be limited to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other means", exc := ["voluntary compliance failed", "notice given", "10 days expired"], amt := "10 days", refs := [⟨UsLaw.Cfr.T34.«s100.8», "d", some 3⟩], quote := "No action to effect compliance by" },
        { kind := .duty, who := "Department", what := "make additional efforts to persuade compliance", when := "during 10-day notice period", amt := "10 days", refs := [⟨UsLaw.Cfr.T34.«s100.8», "d", some 3⟩], quote := "additional efforts shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s100.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice of proposed action by mail", cond := ["opportunity for hearing required"], refs := [⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩], quote := "reasonable notice shall be given by" },
        { kind := .duty, who := "Department", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], refs := [⟨UsLaw.Cfr.T34.«s100.9», "a", some 0⟩], quote := "The complainant, if any, shall" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written arguments", refs := [⟨UsLaw.Cfr.T34.«s100.9», "a", some 0⟩], quote := "may waive a hearing and submit" },
        { kind := .effect, who := "failure to request hearing", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T34.«s100.8», "c", some 2⟩], quote := "deemed to be a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington, DC or alternate place", refs := [⟨UsLaw.Cfr.T34.«s100.9», "b", some 1⟩], quote := "Hearings shall be held at the" },
        { kind := .duty, who := "Department", what := "hold hearing before designated hearing examiner", refs := [⟨UsLaw.Cfr.T34.«s100.9», "b", some 1⟩], quote := "Hearings shall be held before a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T34.«s100.9», "", none⟩], quote := "shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing, decision, and review under APA", refs := [⟨UsLaw.Cfr.T34.«s100.9», "a", some 0⟩], quote := "shall be conducted in conformity with" },
        { kind := .right, who := "Department and applicant or recipient", what := "introduce all relevant evidence on stated issues", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/1", some 4⟩], quote := "shall be entitled to introduce all" },
        { kind := .permission, who := "Department", what := "reimburse invited Government witness travel and attendance expenses", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/1", some 4⟩], quote := "may be reimbursed for his travel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/2", some 5⟩], quote := "Technical rules of evidence shall not" },
        { kind := .permission, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/2", some 5⟩], quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine and refute documents and evidence offered", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/2", some 5⟩], quote := "shall be open to examination by" },
        { kind := .duty, who := "Department", what := "make transcript of oral evidence unless stipulated", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/2", some 5⟩], quote := "transcript shall be made of the" },
        { kind := .duty, who := "hearing officer", what := "base decisions upon hearing record and written findings", refs := [⟨UsLaw.Cfr.T34.«s100.9», "d/2", some 5⟩], quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s100.9», "e", some 6⟩, rules := [{ kind := .power, who := "responsible Department official", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T34.«s100.10», "", none⟩], quote := "may, by agreement with such other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.1», "", none⟩, rules := [{ kind := .purpose, who := "rules of procedure", what := "govern practice for Title VI hearings, decisions, and review", refs := [⟨UsLaw.Cfr.T34.«s100.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.10», "", none⟩], quote := "govern the practice for hearings, decisions" }] }],
    worded := [none] }

noncomputable def c_s101_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.101», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", quote := "presiding officer shall fix the time for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "summarize evidence, cite transcripts, and cite authorities", quote := "Briefs should include a summary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.102», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record or make initial decision", when := "posthearing brief time expired", quote := "presiding officer shall certify the entire record" },
        { kind := .procedure, who := "presiding officer", what := "serve recommended or initial decision on parties", quote := "copy of the recommended findings and proposed" }] }],
    worded := [none] }

noncomputable def c_s101_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.103», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to initial or recommended decision", when := "within 20 days after decision mailing", refs := [⟨UsLaw.Cfr.T34.«s101.103», "", none⟩], quote := "any party may file exceptions to" },
        { kind := .permission, who := "party", what := "file response to filed exceptions", when := "within 30 days after decision mailing", refs := [⟨UsLaw.Cfr.T34.«s101.103», "", none⟩], quote := "Any other party may file a response" },
        { kind := .duty, who := "reviewing authority", what := "review decision and issue own decision", when := "upon filing of exceptions", refs := [⟨UsLaw.Cfr.T34.«s101.103», "", none⟩], quote := "reviewing authority shall review the decision" }] }],
    worded := [none] }

noncomputable def c_s101_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.104», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision if no exceptions filed", when := "within 20 days specified in § 101.103", refs := [⟨UsLaw.Cfr.T34.«s101.103», "", none⟩, ⟨UsLaw.Cfr.T34.«s101.106», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall become the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.104», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "review recommended decision or exceptions and issue decision", refs := [⟨UsLaw.Cfr.T34.«s101.106», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "reviewing authority shall review the recommended or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly serve final decisions on all parties", quote := "All final decisions shall be promptly served" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request oral argument in writing", quote := "he shall make such request in writing" },
        { kind := .power, who := "reviewing authority", what := "grant or deny oral argument request", quote := "reviewing authority may grant or deny such" },
        { kind := .duty, who := "reviewing authority", what := "serve notice of granted oral argument", cond := ["granted"], quote := "it will serve notice of oral argument" },
        { kind := .procedure, who := "party", what := "file names of persons arguing 7 days before", when := "not later than 7 days before", quote := "names of persons who will argue should" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "confine oral arguments to controlling points and exceptions", quote := "Participants should confine their arguments to points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "present written material at oral argument under conditions", when := "at least 7 days before", quote := "Pamphlets, charts, and other written material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_106 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.106», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Secretary to review final decision", when := "within 20 days after finality", refs := [⟨UsLaw.Cfr.T34.«s101.104», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s101.104», "b", some 1⟩], quote := "party may request the Secretary to review" },
        { kind := .power, who := "Secretary", what := "grant, deny, or initiate review of decision", quote := "Secretary may grant or deny such request" },
        { kind := .right, who := "party", what := "file exceptions and briefs within 20 days", when := "within 20 days following notice", quote := "each party to the decision shall have" },
        { kind := .effect, who := "party", what := "failure to request review does not waive judicial review", quote := "Failure of a party to request review" }] }],
    worded := [none] }

noncomputable def c_s101_107 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.107», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "serve briefs, exceptions, and decisions on amici curiae", refs := [⟨UsLaw.Cfr.T34.«s101.71», "", none⟩], quote := "shall be served upon amici curiae at" }] }],
    worded := [none] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.11», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by counsel and participate fully", quote := "party may appear in person or by" }] }],
    worded := [none] }

noncomputable def c_s101_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.111», "", none⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "conduct themselves with honor, dignity, and judicial ethics", quote := "expected to conduct themselves with honor and" },
        { kind := .duty, who := "representative", what := "observe lawyer responsibilities and restrain client from improprieties", quote := "shall observe the traditional responsibilities of lawyers" }] }],
    worded := [none] }

noncomputable def c_s101_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.112», "", none⟩, rules := [{ kind := .prohibition, who := "interested person", what := "bring pressure or sway judgment of decision officers", quote := "improper for any interested person to attempt" },
        { kind := .prohibition, who := "person", what := "give media statements designed to influence decision officers", quote := "improper that such interested persons or any" },
        { kind := .prohibition, who := "person", what := "solicit communications to decision officers or staff", quote := "improper for any person to solicit communications" }] }],
    worded := [none] }

noncomputable def c_s101_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.113», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "communicate ex parte on merits with decisional officers", exc := ["non-investigative staff assigned to reviewing authority"], quote := "Only persons employed by or assigned to" },
        { kind := .prohibition, who := "decisional officers and staff", what := "communicate ex parte on merits", exc := ["with non-investigative assigned staff"], quote := "shall communicate ex parte with respect to" }] }],
    worded := [none] }

noncomputable def c_s101_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.114», "", none⟩, rules := [{ kind := .effect, who := "expedited treatment request", what := "deemed communications on merits and improper unless served", quote := "Requests for expeditious treatment of matters pending" }] }],
    worded := [none] }

noncomputable def c_s101_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.115», "", none⟩, rules := [{ kind := .effect, who := "status inquiry", what := "not deemed ex parte communication", quote := "not deemed an ex parte communication." },
        { kind := .effect, who := "minor procedural communication", what := "not deemed prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T34.«s101.113», "", none⟩], quote := "are not deemed ex parte communications prohibited" },
        { kind := .exemption, who := "respondent and official", what := "voluntary compliance talks exempt from ex parte bar", quote := "with respect to securing such respondent's voluntary" }] }],
    worded := [none] }

noncomputable def c_s101_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.116», "", none⟩, rules := [{ kind := .duty, who := "official", what := "place written prohibited communication in correspondence file", quote := "shall be made public by placing it" },
        { kind := .duty, who := "official", what := "record and file oral prohibited communication substance", quote := "memorandum setting forth its substance shall be" },
        { kind := .permission, who := "person", what := "file comment in docket correcting memorandum", quote := "person referred to in such memorandum may" }] }],
    worded := [none] }

noncomputable def c_s101_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.12», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "show authority to act in representative capacity", cond := ["required"], quote := "may be required to show his authority" }] }],
    worded := [none] }

noncomputable def c_s101_121 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.121», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request order authorizing or resuming assistance", cond := ["adversely affected by assistance termination order"], quote := "may request the responsible Department official for" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing upon written request specifying error", cond := ["responsible Department official denies resumption request"], when := "within 30 days after notice", quote := "applicant or recipient shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "apply part 101 hearing procedures to posttermination proceedings", refs := [⟨UsLaw.Cfr.T34.«s101.121», "a", some 0⟩], quote := "hearing procedures established by this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.13», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude immediately any person for misconduct, noncompliance, or dilatory tactics", quote := "grounds for immediate exclusion of such person" }] }],
    worded := [none] }

noncomputable def c_s101_131 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.131», "", none⟩, rules := [{ kind := .definition, who := "reviewing authority", what := "includes Secretary of Education regarding action under § 101.106", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T34.«s100.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s101.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.131», "b", some 0⟩, rules := [{ kind := .effect, who := "these rules", what := "apply to proceedings governed by part 100", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy filed proceeding documents at hearing clerk office", quote := "may be inspected and copied in" }] }],
    worded := [none] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.21», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "applicant, recipient, or person named respondent in hearing notice", quote := "party shall include an applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.21», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Civil Rights", what := "deemed a party to all proceedings", quote := "shall be deemed a party to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.22», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant petition to participate as amicus curiae", cond := ["legitimate interest", "will not unduly delay", "materially contributes"], exc := ["amicus curiae introduced evidence"], quote := "presiding officer may grant the petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.22», "b", some 1⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit statement of position and submit brief on decisions", quote := "amicus curiae may submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.22», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant amicus request to propound specific questions to witness", cond := ["assists materially in elucidating factual matters", "won't expand issues"], quote := "presiding officer, in his discretion, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.23», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "petition after proceedings initiated to become an amicus curiae", refs := [⟨UsLaw.Cfr.T34.«s100.7», "b", some 1⟩], quote := "may petition, after proceedings are initiated" }] }],
    worded := [none] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.3», "", none⟩, rules := [{ kind := .effect, who := "words in part", what := "singular includes plural and vice versa; masculine includes females, organizations", quote := "singular number may extend and be applied" }] }],
    worded := [none] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.31», "", none⟩, rules := [{ kind := .procedure, who := "document filer", what := "file dated, ink-signed, titled, legible documents under specified size", amt := "8.5 inches wide, 12 inches long", quote := "Documents to be filed under the rules" }] }],
    worded := [none] }

noncomputable def c_s101_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.32», "", none⟩, rules := [{ kind := .effect, who := "signatory", what := "signature certifies good ground, reading document, and lack of delay", quote := "signature of a party, authorized officer" }] }],
    worded := [none] }

noncomputable def c_s101_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.33», "", none⟩, rules := [{ kind := .procedure, who := "parties and officials", what := "file original and two copies and serve on all parties", refs := [⟨UsLaw.Cfr.T34.«s101.107», "", none⟩], quote := "filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s101_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.34», "", none⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal delivery or prepaid first-class mail", quote := "Service shall be made by personal delivery" }] }],
    worded := [none] }

noncomputable def c_s101_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.35», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial hearing notice, date is delivery or refused delivery"], quote := "date of service shall be the day" }] }],
    worded := [none] }

noncomputable def c_s101_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.36», "", none⟩, rules := [{ kind := .procedure, who := "filing party", what := "endorse original document with signed certificate of service", quote := "original of every document filed and required" }] }],
    worded := [none] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.4», "", none⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "modify or waive any rule in this part", cond := ["no party unduly prejudiced", "ends of justice served"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s101_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.41», "", none⟩, rules := [{ kind := .procedure, who := "party or official", what := "compute time starting day after event, excluding certain days", quote := "In computing any period of time under" }] }],
    worded := [none] }

noncomputable def c_s101_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.42», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request extension of time or postponement for good cause", quote := "Requests for extension of time should be" }] }],
    worded := [none] }

noncomputable def c_s101_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.43», "", none⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "reduce any time limit prescribed by rules in this part", cond := ["good cause"], exc := ["provided by law or part 100"], quote := "may reduce any time limit prescribed" }] }],
    worded := [none] }

noncomputable def c_s101_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.51», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "commence proceedings by mailing hearing notice to applicant or recipient", refs := [⟨UsLaw.Cfr.T34.«s100.9», "", none⟩], quote := "Proceedings are commenced by mailing a notice" }] }],
    worded := [none] }

noncomputable def c_s101_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.52», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer admitting or denying allegations within 20 days", when := "within 20 days after service", quote := "respondent, applicant or recipient may file" }] }],
    worded := [none] }

noncomputable def c_s101_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.53», "", none⟩, rules := [{ kind := .permission, who := "Assistant Secretary for Civil Rights", what := "amend notice of hearing once before answer is served", quote := "Assistant Secretary for Civil Rights may amend" }] }],
    worded := [none] }

noncomputable def c_s101_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.54», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request a hearing", when := "within 20 days after notice service", quote := "may request a hearing" },
        { kind := .effect, who := "respondent", what := "failure to request hearing waives hearing right", quote := "Failure of the respondent to request a hearing" }] }],
    worded := [none] }

noncomputable def c_s101_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.55», "", none⟩, rules := [{ kind := .power, who := "responsible Department official", what := "join or consolidate proceedings with other agencies", quote := "may provide for proceedings in the Department" },
        { kind := .duty, who := "responsible Department official", what := "promptly serve consolidation notice on all parties", when := "consolidated subsequently to notice service", quote := "All parties to any proceeding consolidated" }] }],
    worded := [none] }

noncomputable def c_s101_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.56», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "state relief sought, authority, and facts", quote := "Motions and petitions shall state the relief" },
        { kind := .procedure, who := "party", what := "submit motions before or after hearing in writing", cond := ["made before or after the hearing"], quote := "these matters shall be in writing" },
        { kind := .permission, who := "party", what := "state motions orally at hearing", cond := ["made at the hearing"], quote := "they may be stated orally" },
        { kind := .power, who := "presiding officer", what := "require oral motions be reduced to writing", quote := "presiding officer may require that they be" },
        { kind := .procedure, who := "party", what := "address motions, answers, and replies to presiding officer", cond := ["case is pending before him"], quote := "Motions, answers, and replies shall be addressed" },
        { kind := .prohibition, who := "presiding officer", what := "entertain repetitious motions", quote := "A repetitious motion will not be entertained" }] }],
    worded := [none] }

noncomputable def c_s101_57 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.57», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion or petition", when := "within 8 days after service", quote := "any party may file a response thereto" },
        { kind := .permission, who := "any party", what := "make immediate oral response to oral motion", quote := "An immediate oral response may be made" }] }],
    worded := [none] }

noncomputable def c_s101_58 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.58», "", none⟩, rules := [{ kind := .prohibition, who := "reviewing authority or presiding officer", what := "sustain written motion prior to response time", quote := "may not sustain or grant a written" },
        { kind := .permission, who := "reviewing authority or presiding officer", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion" },
        { kind := .exemption, who := "reviewing authority or presiding officer", what := "need not delay conferences, hearings, and decisions", quote := "need not be delayed pending disposition" },
        { kind := .permission, who := "reviewing authority or presiding officer", what := "rule on oral motions immediately", quote := "Oral motions and petitions may be ruled" },
        { kind := .effect, who := "motions and petitions", what := "deemed denied if not disposed of in rulings", quote := "will be deemed denied" },
        { kind := .prohibition, who := "reviewing authority or presiding officer", what := "hold oral arguments on written motions", exc := ["presiding officer expressly so orders"], quote := "Oral arguments shall not be held or" }] }],
    worded := [none] }

noncomputable def c_s101_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.61», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "preside over taking of evidence in hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "shall preside over the taking of evidence" }] }],
    worded := [none] }

noncomputable def c_s101_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.62», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "designate hearing examiner in writing specifying decision type", quote := "designation of the hearing examiner as presiding" },
        { kind := .procedure, who := "Department", what := "serve copy of designation order on all parties", quote := "A copy of such order shall be" },
        { kind := .procedure, who := "party", what := "submit motions and petitions to designated examiner", when := "after order service until examiner decision", quote := "motions and petitions shall be submitted to" },
        { kind := .power, who := "Department", what := "designate another hearing examiner if original unavailable", quote := "another hearing examiner may be designated to" }] }],
    worded := [none] }

noncomputable def c_s101_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order", quote := "presiding officer shall have the duty to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "arrange and issue or change hearing notices", quote := "Arrange and issue notice of the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties and amici to state positions", quote := "Require parties and amici curiae to state" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural items pending", quote := "Rule on motions, and other procedural items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and counsel conduct", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses to testify." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude or limit evidence", quote := "Receive, rule on, exclude or limit evidence." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions and briefs", quote := "Fix the time for filing motions, petitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue initial or recommended decisions", quote := "Issue initial or recommended decisions." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.63», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action authorized by rules or statute", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Take any action authorized by the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.71», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require written statements of position prior to hearing", quote := "may require parties and amici curiae to" },
        { kind := .power, who := "presiding officer", what := "require parties to submit trial briefs", quote := "may also require the parties to submit" }] }],
    worded := [none] }

noncomputable def c_s101_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "direct hearing to receiving factual evidence and testimony", quote := "hearing is directed to receiving factual evidence" },
        { kind := .prohibition, who := "presiding officer", what := "receive argument in evidence", quote := "Argument will not be received in evidence" },
        { kind := .permission, who := "party", what := "make brief opening statements at hearings", quote := "Brief opening statements, which shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s101.72», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "find no material fact in dispute and fix brief filing time", refs := [⟨UsLaw.Cfr.T34.«s101.101», "", none⟩], quote := "reviewing authority or presiding officer may enter" },
        { kind := .procedure, who := "reviewing authority or presiding officer", what := "proceed to conclusion under subpart J", refs := [⟨UsLaw.Cfr.T34.«s101.72», "b", some 1⟩], quote := "proceedings shall go to conclusion in accordance" },
        { kind := .permission, who := "presiding officer", what := "allow an appeal from the order", refs := [⟨UsLaw.Cfr.T34.«s101.86», "", none⟩], quote := "presiding officer may allow an appeal" },
        { kind := .effect, who := "evidentiary hearing", what := "held only when issues of fact must be resolved", quote := "Hearings for the reception of evidence will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.73», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "give testimony orally under oath at hearing", quote := "Testimony shall be given orally under oath" },
        { kind := .power, who := "presiding officer", what := "require or permit advance written direct testimony", quote := "may require or permit that the direct" },
        { kind := .permission, who := "witness", what := "adopt prepared written testimony at hearing", quote := "Such testimony may be adopted by the" },
        { kind := .prohibition, who := "witness", what := "read prepared testimony into record", exc := ["authorized by the presiding officer"], quote := "witnesses will not be permitted to read" },
        { kind := .duty, who := "witness", what := "be available at hearing for cross-examination", exc := ["provided in §§ 101.75 and 101.76"], refs := [⟨UsLaw.Cfr.T34.«s101.75», "", none⟩, ⟨UsLaw.Cfr.T34.«s101.76», "", none⟩], quote := "witnesses shall be available at the hearing" }] }],
    worded := [none] }

noncomputable def c_s101_74 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.74», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "exchange proposed exhibits at prehearing conference or before", quote := "Proposed exhibits shall be exchanged at the" },
        { kind := .power, who := "presiding officer", what := "deny admission of unexchanged proposed exhibits", quote := "Proposed exhibits not so exchanged may be" },
        { kind := .effect, who := "proposed exhibits", what := "authenticity deemed admitted unless written objection filed", quote := "authenticity of all proposed exhibits exchanged prior" }] }],
    worded := [none] }

noncomputable def c_s101_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.75», "", none⟩, rules := [{ kind := .effect, who := "affidavit", what := "affidavit is not inadmissible as such", quote := "An affidavit is; not inadmissible as" },
        { kind := .procedure, who := "party", what := "file and serve affidavits 15 days before hearing", when := "not later than 15 days prior", quote := "affidavits shall be filed and served on" },
        { kind := .permission, who := "party", what := "file objection to affidavit 7 days before hearing", when := "not less than 7 days prior", quote := "party may file and serve written objection" },
        { kind := .prohibition, who := "presiding officer", what := "receive objected affidavit assertions in evidence", exc := ["affiant available for cross-examination or unnecessary"], quote := "assertions objected to will not be received" },
        { kind := .permission, who := "presiding officer", what := "consider affidavits if respondent waives hearing", quote := "affidavits may be considered in the case" }] }],
    worded := [none] }

noncomputable def c_s101_76 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.76», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize or direct testimony taken by deposition", quote := "may authorize or direct the testimony of" }] }],
    worded := [none] }

noncomputable def c_s101_77 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.77», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions on opposing party", when := "not later than 15 days prior", quote := "any party may serve upon an opposing" },
        { kind := .effect, who := "requested admission matter", what := "deemed admitted unless sworn denial or explanation served", quote := "Each of the matters of which an" },
        { kind := .procedure, who := "party", what := "serve requests and answers on all parties", quote := "Copies of requests for admission and answers" },
        { kind := .effect, who := "admission", what := "binding only for pending proceeding or enforcement", quote := "Any admission made by a party to" }] }],
    worded := [none] }

noncomputable def c_s101_78 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.78», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, unreliable, or repetitious evidence", quote := "Irrelevant, immaterial, unreliable, and unduly repetitious" }] }],
    worded := [none] }

noncomputable def c_s101_79 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.79», "", none⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witness on any material matter", quote := "witness may be cross-examined on any matter" }] }],
    worded := [none] }

noncomputable def c_s101_80 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.80», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "place unsponsored written material in correspondence section", quote := "will be placed in the correspondence section" },
        { kind := .effect, who := "unsponsored written material", what := "not deemed part of evidence or record", quote := "These data are not deemed part of" }] }],
    worded := [none] }

noncomputable def c_s101_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.81», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "make timely objections briefly stating grounds", quote := "Objections to evidence shall be timely and" }] }],
    worded := [none] }

noncomputable def c_s101_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.82», "", none⟩, rules := [{ kind := .effect, who := "exception", what := "formal exceptions to rulings are unnecessary", quote := "Exceptions to rulings of the presiding officer" },
        { kind := .procedure, who := "party", what := "make known desired action or objection grounds", quote := "It is sufficient that a party, at" }] }],
    worded := [none] }

noncomputable def c_s101_83 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.83», "", none⟩, rules := [{ kind := .right, who := "party", what := "show contrary when official notice is taken", quote := "any party, on timely request, shall" }] }],
    worded := [none] }

noncomputable def c_s101_84 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.84», "", none⟩, rules := [{ kind := .permission, who := "party", what := "offer available public document for official notice", quote := "may be offered for official notice, as" }] }],
    worded := [none] }

noncomputable def c_s101_85 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.85», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "state substance of excluded testimony for proof offer", quote := "An offer of proof made in connection" },
        { kind := .procedure, who := "party", what := "mark excluded document copy to accompany record", quote := "a copy of such evidence shall be" }] }],
    worded := [none] }

noncomputable def c_s101_86 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.86», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal presiding officer ruling before complete proceeding", exc := ["presiding officer consents and certifies necessity"], quote := "Rulings of the presiding officer may not" },
        { kind := .permission, who := "party", what := "file brief on allowed interlocutory appeal", quote := "any party may file a brief with" },
        { kind := .prohibition, who := "reviewing authority", what := "hear oral argument on interlocutory appeal", exc := ["reviewing authority directs otherwise"], quote := "No oral argument will be heard unless" },
        { kind := .power, who := "reviewing authority", what := "direct certification of question or record", when := "prior to submission of proceeding for decisions", quote := "reviewing authority may direct the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "recommend decision when entire record is certified", quote := "presiding officer shall recommend a decision" }] }],
    worded := [none] }

noncomputable def c_s101_91 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.91», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for all hearings", quote := "Department will designate the official reporter for" },
        { kind := .duty, who := "reporter", what := "file official transcripts, exhibits, and memoranda with Department", quote := "official transcripts of testimony taken, together with" },
        { kind := .right, who := "party or public", what := "obtain transcripts at contract rates", quote := "Transcripts of testimony in hearings may be" },
        { kind := .power, who := "presiding officer", what := "authorize substantive corrections to transcript upon notice", quote := "presiding officer may authorize corrections to" }] }],
    worded := [none] }

noncomputable def c_s101_92 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s101.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s101.92», "", none⟩, rules := [{ kind := .effect, who := "record", what := "transcripts, exhibits, papers, and decisions constitute exclusive record", quote := "shall constitute the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.1», "", none⟩, rules := [{ kind := .purpose, who := "part 104", what := "effectuates section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s104_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated or alleviated by state or local law limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited employment opportunities for handicapped persons", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not subject qualified handicapped person to employment discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient receiving EHA assistance", what := "take positive steps to employ and advance qualified handicapped persons", refs := [⟨UsLaw.Cfr.T34.«s104.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring nondiscrimination without adverse classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not enter relationships that subject applicants or employees to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to specified employment activities and actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.11», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "not affected by inconsistent collective bargaining agreement terms", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s104_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to limitations of qualified handicapped applicant or employee", exc := ["accommodation imposes undue hardship on program or activity"], refs := [⟨UsLaw.Cfr.T34.«s104.12», "c", some 4⟩], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes making facilities readily accessible to and usable by handicapped persons", quote := "Making facilities used by employees readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes restructuring schedules equipment devices readers interpreters and similar actions", quote := "Job restructuring, part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "includes overall size of recipient's program or activity", refs := [⟨UsLaw.Cfr.T34.«s104.12», "a", some 0⟩], quote := "The overall size of the recipient's program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "c/2", some 6⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "includes type of operation including workforce composition and structure", refs := [⟨UsLaw.Cfr.T34.«s104.12», "a", some 0⟩], quote := "The type of the recipient's operation, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "c/3", some 7⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "includes nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T34.«s104.12», "a", some 0⟩], quote := "The nature and cost of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.12», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity because of need to make reasonable accommodation", quote := "A recipient may not deny any employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s104_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or selection criterion that screens out handicapped persons", exc := ["criterion shown job-related and alternative tests not available"], refs := [⟨UsLaw.Cfr.T34.«s104.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s104.13», "a/2", some 2⟩], quote := "A recipient may not make use of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exception condition", what := "test score or criterion is shown job-related", refs := [⟨UsLaw.Cfr.T34.«s104.13», "a", some 0⟩], quote := "The test score or other selection criterion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "alternative job-related tests not shown by Director to be available", refs := [⟨UsLaw.Cfr.T34.«s104.13», "a", some 0⟩], quote := "Alternative job-related tests or criteria that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.13», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills rather than impaired skills", quote := "A recipient shall select and administer tests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or inquire into handicap status", exc := ["allowed under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T34.«s104.14», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s104.14», "c", some 4⟩], quote := "a recipient may not conduct a preemployment" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job-related functions", quote := "make preemployment inquiry into an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate whether and extent handicapped", cond := ["taking remedial, voluntary, or affirmative action under section 503", "conditions in paragraphs (b)(1) and (b)(2) satisfied"], refs := [⟨UsLaw.Cfr.T34.«s104.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s104.6», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s104.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s104.14», "b/2", some 3⟩], quote := "the recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested information intended solely for remedial voluntary or affirmative action", refs := [⟨UsLaw.Cfr.T34.«s104.14», "b", some 1⟩], quote := "The recipient states clearly on any written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary confidential and refusal brings no adverse treatment", refs := [⟨UsLaw.Cfr.T34.«s104.14», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s104.14», "d", some 7⟩], quote := "The recipient states clearly that the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on medical examination prior to entrance on duty", cond := ["all entering employees examined and results used properly"], refs := [⟨UsLaw.Cfr.T34.«s104.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s104.14», "c/2", some 6⟩], quote := "conditioning an offer of employment on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "subject all entering employees to examination regardless of handicap", refs := [⟨UsLaw.Cfr.T34.«s104.14», "c", some 4⟩], quote := "All entering employees are subjected to such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use examination results only in accordance with this part", refs := [⟨UsLaw.Cfr.T34.«s104.14», "c", some 4⟩], quote := "The results of such an examination are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate confidential forms", exc := ["exceptions in paragraphs (d)(1) through (d)(3)"], refs := [⟨UsLaw.Cfr.T34.«s104.14», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s104.14», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s104.14», "d/3", some 10⟩], quote := "Information obtained in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T34.«s104.14», "d", some 7⟩], quote := "Supervisors and managers may be informed regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if condition might require emergency treatment", refs := [⟨UsLaw.Cfr.T34.«s104.14», "d", some 7⟩], quote := "First aid and safety personnel may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide government officials investigating Act compliance relevant information upon request", refs := [⟨UsLaw.Cfr.T34.«s104.14», "d", some 7⟩], quote := "Government officials investigating compliance with the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.2», "", none⟩, rules := [{ kind := .effect, who := "part 104", what := "applies to recipients and assisted programs or activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s104_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.21», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny benefits, exclude, or discriminate against qualified handicapped person due to inaccessible facilities", scope := "/us/cfr/t34/pt104", quote := "No qualified handicapped person shall, because a" }] }],
    worded := [none] }

noncomputable def c_s104_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity readily accessible to handicapped persons when viewed entirely", refs := [⟨UsLaw.Cfr.T34.«s104.22», "b", some 1⟩], quote := "A recipient shall operate its program or" },
        { kind := .exemption, who := "recipient", what := "make each existing facility or part accessible to handicapped persons", quote := "This paragraph does not require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with paragraph (a) through various methods without structural changes if effective", refs := [⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s104.23», "", none⟩], quote := "A recipient may comply with the requirements" },
        { kind := .duty, who := "recipient", what := "give priority to methods serving handicapped persons in most integrated setting", refs := [⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩], quote := "a recipient shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient with fewer than fifteen employees", what := "refer handicapped person to other accessible providers", cond := ["no method other than significant alteration in existing facilities"], refs := [⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩], quote := "the recipient may, as an alternative," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with paragraph (a) within 60 days of effective date", exc := ["structural changes necessary, then within 3 years"], refs := [⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩], quote := "A recipient shall comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months if structural changes necessary", refs := [⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s104.22», "e/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s104.22», "e/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s104.22», "e/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s104.22», "e/4", some 8⟩], quote := "a recipient shall develop, within six months" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility in transition plan", refs := [⟨UsLaw.Cfr.T34.«s104.22», "e", some 4⟩], quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "describe detailed methods to make facilities accessible in transition plan", refs := [⟨UsLaw.Cfr.T34.«s104.22», "e", some 4⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "e/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule for achieving full accessibility in transition plan", refs := [⟨UsLaw.Cfr.T34.«s104.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s104.22», "e", some 4⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "e/4", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T34.«s104.22», "e", some 4⟩], quote := "Indicate the person responsible for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.22», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures to ensure notice of accessible services and facilities", quote := "The recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s104_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility readily accessible and usable by handicapped persons", cond := ["construction commenced after effective date of this part"], quote := "Each facility or part of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion to maximum extent feasible readily accessible and usable", cond := ["alteration commenced after effective date and affects usability"], quote := "Each facility or part of a facility which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "UFAS compliance", what := "deemed to comply with section requirements for those buildings", when := "effective January 18, 1991", quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access is provided", quote := "Departures from particular technical and scoping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.23», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS 4.1.6(1)(g)", what := "interpreted to exempt only mechanical rooms and certain non-public non-residence spaces", quote := "interpreted to exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.23», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "make alterations unlikely to be accomplished without altering load-bearing structural member", quote := "This section does not require recipients to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T34.«s104.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "that statute as amended", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Civil Rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance directly or indirectly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "one submitting application, request, or plan to be approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, contracts, or arrangements providing specified assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Handicapped persons", what := "person with substantially limiting impairment, record, or regarded as such", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, loss, or mental disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like caring for self, walking, seeing, hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "j/2/iv", some 20⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, attitudes create limitation, or non-impaired but treated", refs := [⟨UsLaw.Cfr.T34.«s104.3», "j/2/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k", some 21⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of specified governmental or private entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/3/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/3/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "k/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "l", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "l/1", some 35⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who can perform essential functions with reasonable accommodation", scope := "employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "l/2", some 36⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person of eligible age or entitled under section 612", scope := "public educational services", refs := [⟨UsLaw.Cfr.T34.«s104.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "l/3", some 37⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting academic and technical standards for admission or participation", scope := "postsecondary and vocational education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "l/4", some 38⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for services", scope := "other services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.3», "m", some 39⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering a person a handicapped person", refs := [⟨UsLaw.Cfr.T34.«s104.3», "j", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s104_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.31», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to federally assisted education programs and recipients operating them", quote := "Subpart D applies to preschool, elementary," }] }],
    worded := [none] }

noncomputable def c_s104_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "annually identify and locate every unserved qualified handicapped resident", refs := [⟨UsLaw.Cfr.T34.«s104.32», "", none⟩], quote := "Undertake to identify and locate every qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "annually take appropriate steps to notify handicapped persons and parents", refs := [⟨UsLaw.Cfr.T34.«s104.32», "", none⟩], quote := "Take appropriate steps to notify handicapped persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s104_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "provide free appropriate public education to each qualified handicapped person", quote := "shall provide a free appropriate public education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate education", what := "regular or special education designed to meet individual educational needs adequately", refs := [⟨UsLaw.Cfr.T34.«s104.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.35», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.36», "", none⟩], quote := "the provision of an appropriate education is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Individualized Education Program", what := "implementation is one means of meeting standard in paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T34.«s104.33», "b/1", some 2⟩], quote := "Implementation of an Individualized Education Program developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "place or refer handicapped person for outside aid benefits or services", quote := "A recipient may place a handicapped person" },
        { kind := .duty, who := "recipient", what := "ensure subpart requirements met for person placed or referred outside", quote := "recipient remains responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.33», "c", some 5⟩, rules := [{ kind := .definition, who := "free education", what := "provision of educational and related services without cost except standard fees", quote := "the provision of a free education is" },
        { kind := .duty, who := "recipient", what := "provide adequate transportation at no greater cost if placed outside", quote := "ensure that adequate transportation to and from" },
        { kind := .duty, who := "recipient", what := "provide residential placement including non-medical care and room and board cost-free", cond := ["residential placement necessary because of handicap"], quote := "the placement, including non-medical care and" },
        { kind := .exemption, who := "recipient", what := "pay for education in private school if parents choose private placement", cond := ["free appropriate public education was made available"], refs := [⟨UsLaw.Cfr.T34.«s104.34», "", none⟩], quote := "recipient is not required to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.33», "d", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified handicapped person from public elementary or secondary education", quote := "recipient may not exclude any qualified handicapped" },
        { kind := .duty, who := "recipient", what := "meet other requirements at earliest practicable time, not later than 1978-09-01", when := "latest 1978-09-01", quote := "in no event later than September 1," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s104_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.34», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "educate qualified handicapped person with nonhandicapped persons to maximum extent appropriate", quote := "shall educate, or shall provide for the" },
        { kind := .duty, who := "recipient", what := "place handicapped person in regular educational environment", exc := ["regular education with supplementary aids cannot be achieved satisfactorily"], quote := "A recipient shall place a handicapped person" },
        { kind := .duty, who := "recipient", what := "take into account proximity of alternate setting to person's home", when := "placing person outside regular educational environment", quote := "take into account the proximity of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.34», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure handicapped persons participate with nonhandicapped persons in nonacademic activities", refs := [⟨UsLaw.Cfr.T34.«s104.37», "a/2", some 2⟩], quote := "ensure that handicapped persons participate with nonhandicapped" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.34», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure facility and services for handicapped persons are comparable to other facilities", cond := ["operating identifiable facility for handicapped persons"], refs := [⟨UsLaw.Cfr.T34.«s104.34», "a", some 0⟩], quote := "ensure that the facility and the services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p100_app_Appendix_A_to_Part_100, c_p104_app_Appendix_A_to_Part_104, c_p12_app_Appendix_A_to_Part_12, c_p222_app_Appendix_to_Subpart_K_of_Part_222, c_p300_app_Appendix_A_to_Part_300, c_p300_app_Appendix_B_to_Part_300, c_p300_app_Appendix_C_to_Part_300, c_p300_app_Appendix_D_to_Part_300, c_p300_app_Appendix_E_to_Part_300, c_p300_app_Appendix_F_to_Part_300, c_p303_app_Appendix_A_to_Part_303, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_p648_app_Appendix_to_Part_648, c_p668_app_Appendix_A_to_Subpart_B_of_Part_668, c_p668_app_Appendix_A_to_Subpart_D_of_Part_668, c_p668_app_Appendix_A_to_Subpart_N_of_Part_668, c_p668_app_Appendix_B_to_Subpart_B_of_Part_668, c_p668_app_Appendix_C_to_Subpart_B_of_Part_668, c_p674_app_Appendix_E_to_Part_674, c_p682_app_Appendix_D_to_Part_682, c_p685_app_Appendix_A_to_Subpart_B_of_Part_685, c_p73_app_Appendix_to_Part_73, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p81_app_Appendix_to_Part_81, c_p82_app_Appendix_A_to_Part_82, c_p99_app_Appendix_A_to_Part_99, c_s100_1, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_11, c_s101_111, c_s101_112, c_s101_113, c_s101_114, c_s101_115, c_s101_116, c_s101_12, c_s101_121, c_s101_13, c_s101_131, c_s101_2, c_s101_21, c_s101_22, c_s101_23, c_s101_3, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_4, c_s101_41, c_s101_42, c_s101_43, c_s101_51, c_s101_52, c_s101_53, c_s101_54, c_s101_55, c_s101_56, c_s101_57, c_s101_58, c_s101_61, c_s101_62, c_s101_63, c_s101_71, c_s101_72, c_s101_73, c_s101_74, c_s101_75, c_s101_76, c_s101_77, c_s101_78, c_s101_79, c_s101_80, c_s101_81, c_s101_82, c_s101_83, c_s101_84, c_s101_85, c_s101_86, c_s101_91, c_s101_92, c_s104_1, c_s104_10, c_s104_11, c_s104_12, c_s104_13, c_s104_14, c_s104_2, c_s104_21, c_s104_22, c_s104_23, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p100_app_Appendix_A_to_Part_100, c_p104_app_Appendix_A_to_Part_104, c_p12_app_Appendix_A_to_Part_12, c_p222_app_Appendix_to_Subpart_K_of_Part_222, c_p300_app_Appendix_A_to_Part_300, c_p300_app_Appendix_B_to_Part_300, c_p300_app_Appendix_C_to_Part_300, c_p300_app_Appendix_D_to_Part_300, c_p300_app_Appendix_E_to_Part_300, c_p300_app_Appendix_F_to_Part_300, c_p303_app_Appendix_A_to_Part_303, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_p648_app_Appendix_to_Part_648, c_p668_app_Appendix_A_to_Subpart_B_of_Part_668, c_p668_app_Appendix_A_to_Subpart_D_of_Part_668, c_p668_app_Appendix_A_to_Subpart_N_of_Part_668, c_p668_app_Appendix_B_to_Subpart_B_of_Part_668, c_p668_app_Appendix_C_to_Subpart_B_of_Part_668, c_p674_app_Appendix_E_to_Part_674, c_p682_app_Appendix_D_to_Part_682, c_p685_app_Appendix_A_to_Subpart_B_of_Part_685, c_p73_app_Appendix_to_Part_73, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p81_app_Appendix_to_Part_81, c_p82_app_Appendix_A_to_Part_82, c_p99_app_Appendix_A_to_Part_99, c_s100_1, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_101, c_s101_102, c_s101_103, c_s101_104, c_s101_105, c_s101_106, c_s101_107, c_s101_11, c_s101_111, c_s101_112, c_s101_113, c_s101_114, c_s101_115, c_s101_116, c_s101_12, c_s101_121, c_s101_13, c_s101_131, c_s101_2, c_s101_21, c_s101_22, c_s101_23, c_s101_3, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_4, c_s101_41, c_s101_42, c_s101_43, c_s101_51, c_s101_52, c_s101_53, c_s101_54, c_s101_55, c_s101_56, c_s101_57, c_s101_58, c_s101_61, c_s101_62, c_s101_63, c_s101_71, c_s101_72, c_s101_73, c_s101_74, c_s101_75, c_s101_76, c_s101_77, c_s101_78, c_s101_79, c_s101_80, c_s101_81, c_s101_82, c_s101_83, c_s101_84, c_s101_85, c_s101_86, c_s101_91, c_s101_92, c_s104_1, c_s104_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s104_11, c_s104_12, c_s104_13, c_s104_14, c_s104_2, c_s104_21, c_s104_22, c_s104_23, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N0
