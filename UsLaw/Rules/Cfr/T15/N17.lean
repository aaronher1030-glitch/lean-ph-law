import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N17
open UsLaw

noncomputable def c_s1180_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "federal agency defined under 15 U.S.C. 3703(8)", refs := [⟨UsLaw.Usc.T15.«s3703», "8", some 7⟩], quote := "Agency means a federal agency as" },
        { kind := .definition, who := "Director", what := "Director of the National Technical Information Service", quote := "Director means the Director of the" },
        { kind := .definition, who := "Federally funded", what := "STEI resulting from research funded in whole or part federally", quote := "Federally funded refers to STEI which" },
        { kind := .definition, who := "Final", what := "STEI product that originating agency intends for public dissemination", quote := "Final when used to describe an" },
        { kind := .definition, who := "Product", what := "any report, manual, data, software, or technology assessment", refs := [⟨UsLaw.Usc.T15.«s3710», "c", some 5⟩], quote := "Product includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Scientific, technical and engineering information", what := "basic and applied research results in any medium", quote := "Basic and applied research that results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Scientific, technical and engineering information", what := "information bearing on business and industry valuable to consumers", quote := "Information that bears on business and" },
        { kind := .definition, who := "Summary", what := "information relating to ongoing research likely resulting in final product", quote := "Summary means information relating to an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1180_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.3», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer copy of every final federally funded STEI product", exc := ["exception under section 1180.7 applies"], refs := [⟨UsLaw.Cfr.T15.«s1180.7», "", none⟩], quote := "At least one copy of every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.3», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer summary of research likely resulting in final STEI product", cond := ["final product or summary is unclassified and intended"], exc := ["exception under section 1180.7 applies"], refs := [⟨UsLaw.Cfr.T15.«s1180.7», "", none⟩], quote := "A summary of the agency's new" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1180_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "prepare product or summary consistent with NTIS format guidelines", quote := "Every final STEI product or summary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "accompany product with report documentation page SF 298 or equivalent", quote := "Be accompanied by a report documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federal agency", what := "format product capable of high quality reproduction", quote := "Be in a form capable of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "federal agency", what := "accompany software product with relevant documentation excluding printed source code", quote := "In the case of software, be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "accompany non-GPO product with statement regarding GPO depository distribution", quote := "In the case of a product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "b", some 5⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer copyrighted STEI products only if government reserves license", quote := "Each federal agency shall transfer or" },
        { kind := .duty, who := "federal agency", what := "inform NTIS of terms of reserved copyright license", cond := ["copyrighted product is transferred"], quote := "the agency shall inform NTIS of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "c", some 6⟩, rules := [{ kind := .duty, who := "designated liaison", what := "work with NTIS to determine appropriateness of seeking copyright license", refs := [⟨UsLaw.Cfr.T15.«s1180.8», "", none⟩], quote := "designated liaison appointed pursuant to § 1180.8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1180_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.5», "", none⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer copy of final product or summary within fifteen days", exc := ["agency and Director have otherwise agreed"], refs := [⟨UsLaw.Cfr.T15.«s1180.3», "", none⟩], quote := "must be transferred to NTIS within" }] }],
    worded := [none] }

noncomputable def c_s1180_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.6», "", none⟩, rules := [{ kind := .duty, who := "federal agency", what := "make arrangements enabling NTIS to ride agency reproduction orders", exc := ["agency determines action would not be feasible"], quote := "it shall make appropriate arrangements to" }] }],
    worded := [none] }

noncomputable def c_s1180_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["designated NTIS, arranged reproduction, and receives external performer certification"], refs := [⟨UsLaw.Cfr.T15.«s1180.6», "", none⟩], quote := "An agency shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["executed agreement with Director establishing alternative compliance system"], quote := "executed an appropriate agreement or memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["STEI is copyrighted without reserved license allowing NTIS distribution"], quote := "protected by copyright for which no" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["product is agency generated article published in private journal"], quote := "product is an agency generated article" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["agreed with Director that transfer would not be appropriate"], refs := [⟨UsLaw.Cfr.T15.«s1180.7», "b", some 6⟩], quote := "pursuant to paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "b", some 6⟩, rules := [{ kind := .effect, who := "agency and Director", what := "deemed in agreement if Director does not object within 30 days", refs := [⟨UsLaw.Cfr.T15.«s1180.7», "a/5", some 5⟩], quote := "deemed to be in agreement within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "b/1", some 7⟩, rules := [{ kind := .other, who := "agency", what := "inappropriate transfer includes those causing significant harm to dissemination program", quote := "Transfers that could cause significant harm" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "b/2", some 8⟩, rules := [{ kind := .other, who := "agency", what := "inappropriate transfer includes STEI with widespread free distribution", quote := "Federally funded STEI that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1180_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "appoint or designate an officer or employee as STEI Liaison", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "1", some 0⟩, rules := [{ kind := .power, who := "Liaison", what := "determine products or summaries transferred to NTIS on ongoing basis", quote := "determine what products or summaries produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "2", some 1⟩, rules := [{ kind := .power, who := "Liaison", what := "determine funding agreements requiring contractors and grantees to submit directly", quote := "Determine which funding agreements are to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "3", some 2⟩, rules := [{ kind := .power, who := "Liaison", what := "appoint additional liaison officers for major agency units upon agreement", quote := "Appoint additional liaison officers for major" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "4", some 3⟩, rules := [{ kind := .power, who := "Liaison", what := "enter into agreements with Director and perform agency responsibilities", quote := "Enter into appropriate agreements with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1180_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recognize federal agency or component as an affiliate by MOU", quote := "Director may recognize any federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.9», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to approved affiliate", what := "deemed a transfer to NTIS", quote := "deemed a transfer to NTIS within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MBDA", what := "set forth regulations for determination of group eligibility", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.1», "b", some 1⟩, rules := [{ kind := .duty, who := "MBDA", what := "designate group as disadvantaged upon adequate showing by representatives", refs := [⟨UsLaw.Usc.T15.«s9501», "9", some 25⟩], quote := "Upon adequate showing by representatives of" },
        { kind := .effect, who := "group designation", what := "establishes MBDA assistance eligibility but not eligibility for other programs", quote := "Designation under this regulation will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Minority business enterprise", what := "term as defined in 15 U.S.C. 9501(9)", refs := [⟨UsLaw.Usc.T15.«s9501», "9", some 25⟩], quote := "Minority business enterprise is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Socially disadvantaged persons", what := "persons subjected to cultural, racial, or ethnic prejudice", quote := "Socially disadvantaged persons means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Economically disadvantaged persons", what := "persons whose competitive ability is impaired by diminished capital opportunities", quote := "Economically disadvantaged persons means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "citizen of the United States or permanent resident alien", quote := "Person means a citizen of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit brief statement seeking formal disadvantaged status recognition", quote := "a brief statement clearly indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit detailed sociological, ethnic, or racial description of group", quote := "a detailed sociological, ethnic and/or racial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit brief summary of submission", quote := "a brief summary of their Submission." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit narrative description of documentation supporting disadvantage claim", quote := "a narrative description of the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit summary of arguments supporting claims of disadvantage", quote := "summary of applicant's arguments in support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "representatives of the group", what := "establish social or economic disadvantage", quote := "" },
        { kind := .effect, who := "group", what := "disadvantage must be chronic, longstanding, and substantial", quote := "" },
        { kind := .effect, who := "group", what := "must demonstrate conditions produced business impediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "statistical profile outlining income and living standard considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "evidence", what := "employment discrimination evidence considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "evidence", what := "educational discrimination evidence considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "denial of access to organizations considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "evidence", what := "kinds of businesses and business opportunities considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/6", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "availability of capital considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/7", some 8⟩, rules := [{ kind := .effect, who := "evidence", what := "availability of technical and managerial resources considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/8", some 9⟩, rules := [{ kind := .effect, who := "evidence", what := "any other evidence of denial of opportunity considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "publish Federal Register notice requesting comment", when := "\"After receipt of an application requesting\"", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Commerce", what := "gather additional information supporting or refuting request", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" },
        { kind := .permission, who := "any member of the public", what := "submit information in written form", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit all relevant information for eligibility determination", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "make decision within 180 days of receipt", when := "\"within 180 days of the receipt\"", quote := "" },
        { kind := .duty, who := "Department of Commerce", what := "publish decision in Federal Register and inform applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.5», "c", some 2⟩, rules := [{ kind := .power, who := "Director, MBDA", what := "resolve questions of eligibility and procedural requirements", quote := "" },
        { kind := .right, who := "applicant", what := "appeal Director's decision to Secretary of Commerce", quote := "" },
        { kind := .procedure, who := "applicant", what := "provide subsequent information discovered furthering claim", when := "\"requesting an appeal\"", quote := "" },
        { kind := .power, who := "Secretary of Commerce", what := "grant right to appeal at absolute discretion", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1400_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.6», "", none⟩, rules := [{ kind := .effect, who := "functions vested in Federal departments", what := "not subjected to authority of other agency exclusively", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "set out policies and procedures under the Act", refs := [⟨UsLaw.Cfr.T15.«s1500.1», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Order", what := "this subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Concrete Masonry Products Research, Education, and Promotion Act", refs := [⟨UsLaw.Usc.T15.«s8701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Geographic regions", what := "groupings of states delineated in § 1500.40(c)", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.100», "", none⟩, rules := [{ kind := .duty, who := "Agents", what := "conduct referendum in accordance with subpart", quote := "Agents will conduct a referendum in" }] }],
    worded := [none] }

noncomputable def c_s1500_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "Department employee designated by Secretary to conduct referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible manufacturer", what := "person currently manufacturing concrete masonry units manufactured within 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Employer Identification Number", what := "number generally issued to businesses by Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Lead Executive", what := "individual designated by Secretary to oversee referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Referendum period", what := "period not less than 30 days determined appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Registration", what := "form and process eligible manufacturers must complete to vote", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible manufacturer", what := "cast one vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "becomes effective only upon specified double-majority approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "register by midnight before referendum period start to vote", when := "midnight before referendum period start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "use Employer Identification Numbers to identify unique manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "e", some 4⟩, rules := [{ kind := .permission, who := "officer or employee or administrator or executor or trustee", what := "cast ballot on behalf of eligible entity upon required certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "f", some 5⟩, rules := [{ kind := .procedure, who := "voters", what := "cast ballots by means specified by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.102», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide proof of sales, cavities, or other eligibility proof", cond := ["requested by Department"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional instructions governing agent procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "determine the period during which voters may cast ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "provide notification allowing advance voter registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "provide ballots and related material to voters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "give reasonable public notice using available media without advertising expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agent", what := "give reasonable public notice by other advisable means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "e", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "send voting instructions, ballot, and summary to known manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "f", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "collect, open, number, review ballots and tabulate with Lead Executive", when := "end of referendum period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "g", some 8⟩, rules := [{ kind := .duty, who := "agent", what := "prepare a report on the referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.103», "h", some 9⟩, rules := [{ kind := .duty, who := "agent", what := "announce the results to the public", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint agents to conduct the referendum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "accept all ballots cast and endorse ballots needing additional scrutiny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "agent", what := "count invalid or late ballots", exc := ["power of attorney proved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.105», "b", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "accept power of attorney votes with proper documentation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.106», "", none⟩, rules := [{ kind := .duty, who := "Lead Executive", what := "prepare and submit referendum report to Secretary", exc := ["otherwise directed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.107», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose ballots, identifying reports, and voter list", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.108», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assigned OMB control number 0605-0029 to information collection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1500_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "generic promotion, research, and education regarding concrete masonry", quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint 15 to 25 manufacturer members to Board", amt := "15 to 25 members", refs := [⟨UsLaw.Cfr.T15.«s1500.41», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employee of exempt industry trade organization", what := "serve as member of Board", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "" },
        { kind := .prohibition, who := "member of the Board", what := "serve concurrently as national trade association board officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect geographical distribution, product types, and size range", exc := ["\"modified by the Board as provided in\""], refs := [⟨UsLaw.Cfr.T15.«s1500.40», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s1500.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "company or its affiliates", what := "have more than two members on Board", exc := ["\"modified by the Board as provided in\""], amt := "2 members", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s1500.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "strive to appoint members from each region and district", refs := [⟨UsLaw.Cfr.T15.«s1500.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.40», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "recommend reapportionment of Board membership to Secretary", when := "\"Three years after the assessment\"", refs := [⟨UsLaw.Cfr.T15.«s1500.1», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board", what := "recommend modifications to regions and districts", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 to 25 members to the Board", amt := "15 to 25 members", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "appoint alternate members deemed appropriate", quote := "" },
        { kind := .prohibition, who := "alternate members", what := "vote as members of the Board", quote := "" },
        { kind := .duty, who := "Secretary", what := "consider nominations from Board and other manufacturers", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint alternate member to fill unexpired term", when := "\"In the event a voting member vacates\"", quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint qualifying member if Board fails to nominate", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any single company or affiliates", what := "have more than two individuals on Board", amt := "2 individuals", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "serve three-year terms except initial members", amt := "3 years", quote := "" },
        { kind := .effect, who := "Board members and alternates", what := "serve maximum of two consecutive three-year terms", amt := "2 consecutive terms", quote := "" },
        { kind := .permission, who := "Board members and alternates", what := "serve additional terms after rotating off Board", amt := "2 consecutive terms", quote := "" },
        { kind := .effect, who := "initial members", what := "assigned staggered terms of two, three, and four years", amt := "2 to 4 years", quote := "" },
        { kind := .effect, who := "term of office", what := "ends December 31, new term begins January 1", quote := "" },
        { kind := .right, who := "members serving initial terms of two and three years", what := "eligible to serve second term of three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.42», "b", some 1⟩, rules := [{ kind := .effect, who := "Board positions", what := "carry full three-year term thereafter", amt := "3 years", quote := "" },
        { kind := .permission, who := "Board member or alternate", what := "continue serving until successor appointed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member or alternate", what := "disqualified from Board upon ceasing to qualify as manufacturer", when := "\"ceases to qualify as a manufacturer\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.44», "c", some 2⟩, rules := [{ kind := .effect, who := "all members", what := "serve at pleasure of the Secretary", quote := "" },
        { kind := .power, who := "Board", what := "recommend to Secretary that member be removed", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least annually", quote := "" },
        { kind := .effect, who := "Board meeting", what := "conducted only when quorum of majority is present", quote := "" },
        { kind := .effect, who := "participating members", what := "count as present if telephone participation permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "select Chair, Vice-Chair, Secretary-Treasurer, and other officers", when := "\"At the start of each fiscal period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide 14 days advance notice of meetings", amt := "14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "d", some 3⟩, rules := [{ kind := .right, who := "Board member", what := "entitled to one vote on any matter", amt := "1 vote", quote := "" },
        { kind := .effect, who := "motion", what := "carries with one vote over 50 percent participated", exc := ["\"affirmative vote of two-thirds of voting members\""], refs := [⟨UsLaw.Cfr.T15.«s1500.51», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "form committees", quote := "" },
        { kind := .prohibition, who := "committee members", what := "receive compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "conduct electronic vote outside convened meeting", cond := ["\"given fourteen days prior notice\"", "\"majority of the voting Board members participate\""], amt := "14 days", quote := "" },
        { kind := .effect, who := "electronic vote action", what := "same force and effect as regularly convened meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "record all votes in Board minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Board members", what := "vote by proxy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "i", some 8⟩, rules := [{ kind := .right, who := "Board members", what := "have one vote each", amt := "1 vote", quote := "" },
        { kind := .prohibition, who := "alternate members", what := "vote", quote := "" },
        { kind := .duty, who := "Board", what := "elect Chair and all officers from voting members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "conduct organization and meeting procedures under approved bylaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.45», "k", some 10⟩, rules := [{ kind := .permission, who := "Board and committees", what := "conduct meetings by electronic communications", cond := ["\"given prior written notice\"", "\"has the opportunity to be present\""], refs := [⟨UsLaw.Cfr.T15.«s1500.45», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1500_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "members and alternates of Board", what := "receive compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.46», "b", some 1⟩, rules := [{ kind := .permission, who := "members or alternates", what := "receive reimbursement for reasonable travel expenses", cond := ["\"approved by the Board\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_47 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer Order and collect assessments", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make rules to administer Order", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "select officers and establish committees with responsibilities", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "establish regional committees to administer regional initiatives", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "recommend modifications to geographical regions", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "establish working committees of non-Board members", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "employ persons, determine compensation, and specify duties", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budget for Secretary approval", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "borrow funds for startup expenses", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "k", some 10⟩, rules := [{ kind := .power, who := "Board", what := "develop and carry out generic programs and pay costs", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩, ⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T15.«s1500.62», "", none⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "l", some 11⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts or agreements approved by Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "m", some 12⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and contracts targeted toward Geographic Regions", refs := [⟨UsLaw.Cfr.T15.«s1500.40», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "l", some 11⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "n", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes and records and promptly report minutes", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "o", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account for funds", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "p", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "have books audited independently and submit audit report", when := "\"end of each fiscal year\"", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "q", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary meeting notice and report minutes", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "r", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "s", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report complaints of violations", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "t", some 19⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to Order to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "u", some 20⟩, rules := [{ kind := .power, who := "Board", what := "recommend adjustments to assessments", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "v", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "notify manufacturers of meetings through press releases", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "w", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "invest collected assessments in accordance with § 1500.50", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.47», "x", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "prepare reports and publish annual fund accounting", when := "\"at least once each fiscal period\"", refs := [⟨UsLaw.Cfr.T15.«s1500.47», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1500_48 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "influence legislation, elections, or governmental action", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.48», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in action that would be conflict of interest", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in false or misleading advertising", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "disparage other construction materials", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "benefit any individual manufacturer", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "develop and recommend amendments to Order", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "communicate research and promotion information to government officials", exc := ["\"communications described in paragraph (a)(1)\""], refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.48», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.48», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "market concrete masonry products directly to foreign government", refs := [⟨UsLaw.Cfr.T15.«s1500.48», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "submit annual budget covering anticipated expenses to Secretary", quote := "the Board shall prepare and submit" },
        { kind := .effect, who := "proposed budget", what := "deemed approved if Secretary fails to act", exc := ["Secretary proposes justification and date"], when := "within 60 days of receipt", quote := "Such budget shall be deemed approved" },
        { kind := .permission, who := "the Department", what := "provide delay justification in any written format", quote := "The Department may provide such justification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each budget", what := "include objectives and strategy statement with comparative", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "each such budget shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each budget", what := "include anticipated revenue summary with comparative data", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "A summary of anticipated revenue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each budget", what := "include summary of proposed expenditures", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "A summary of proposed expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each budget", what := "include staff and administrative expense breakdowns", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "b", some 1⟩], quote := "Staff and administrative expense breakdowns" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "c", some 6⟩, rules := [{ kind := .duty, who := "each budget", what := "provide adequate funds to defray proposed expenditures", quote := "provide adequate funds to defray its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Secretary approval for budget amendments or additions", exc := ["shift under 10 percent between categories"], quote := "any amendment or addition to an" },
        { kind := .exemption, who := "shift of funds", what := "exempted from prior approval by the Secretary", cond := ["under 10 percent of funds", "does not increase approved budget"], amt := "<= 10%", quote := "need not have prior approval" },
        { kind := .effect, who := "amendment or addition", what := "deemed approved if Secretary fails to act", exc := ["Secretary provides written justification and date"], when := "within 60 days of receipt", quote := "shall be deemed approved, unless" },
        { kind := .permission, who := "the Department", what := "provide justification in any written format", quote := "The Department may provide such justification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "e", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "incur reasonable expenses approved by Secretary", quote := "The Board is authorized to incur" },
        { kind := .duty, who := "the Board", what := "pay expenses from funds received by Board", quote := "Such expenses shall be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "the Board", what := "obligate amount greater than statutory sum", when := "through fiscal year 2030", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/iii", some 13⟩], quote := "the Board may not obligate an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "obligation limit component", what := "includes 73 percent of estimated assessments collected", amt := "73%", refs := [⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩], quote := "73 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "obligation limit component", what := "includes 73 percent actual collected less estimate", amt := "73%", refs := [⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩], quote := "73 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/iii", some 13⟩, rules := [{ kind := .effect, who := "obligation limit component", what := "includes permitted unobligated amounts from preceding years", quote := "Amounts permitted in preceding fiscal years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/iv", some 14⟩, rules := [{ kind := .effect, who := "estimated assessments", what := "shall be 62 percent of actual collections", when := "for fiscal years 9 and 10", amt := "62%", quote := "amounts estimated to be collected shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/2", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "deposit excess collected assessments in escrow account", when := "until end of 11th fiscal year", quote := "shall be deposited in an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "the Board", what := "obligate, expend, or borrow against escrow amounts", when := "prior to end of 11th year", quote := "the Board may not obligate, expend" },
        { kind := .duty, who := "the Board", what := "deposit earned interest into escrow account", when := "unavailable until end of 11th year", quote := "Any interest earned on such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "g", some 17⟩, rules := [{ kind := .power, who := "the Board", what := "borrow money for administrative expenses with approval", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "g", some 17⟩], quote := "the Board may borrow money for" },
        { kind := .duty, who := "the Board", what := "expend borrowed funds only for startup and capital", quote := "Any funds borrowed by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "h", some 18⟩, rules := [{ kind := .duty, who := "the Board", what := "reimburse Secretary for expenses incurred administering Order", quote := "The Board shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "i", some 19⟩, rules := [{ kind := .prohibition, who := "the Board", what := "incur collection and administrative costs exceeding 10 percent", exc := ["reimbursements required under paragraph h"], when := "following third fiscal year of operation", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "h", some 18⟩], quote := "shall not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩, rules := [{ kind := .power, who := "the Board", what := "invest assessments and revenue pending disbursement", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j/1", some 21⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j/3", some 23⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j/4", some 24⟩], quote := "the Board may invest assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/1", some 21⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes obligations of United States or US agency", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Obligations of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/2", some 22⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes general obligations of state or political subdivision", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "General obligations of any state or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/3", some 23⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes interest bearing accounts of Federal Reserve members", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Interest bearing accounts or certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "j/4", some 24⟩, rules := [{ kind := .effect, who := "authorized investment", what := "includes obligations fully guaranteed by United States", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Obligations fully guaranteed as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.50», "k", some 25⟩, rules := [{ kind := .effect, who := "investment income", what := "constitutes earnings subject to budget approval", refs := [⟨UsLaw.Cfr.T15.«s1500.50», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "j", some 20⟩], quote := "Investment income and revenue earned under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1500_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer selling concrete masonry units", what := "collect assessments on first sale of units", quote := "collection of assessments on concrete masonry" },
        { kind := .duty, who := "manufacturer", what := "collect and remit individual assessments quarterly", when := "no less than quarterly", quote := "required to collect and remit its" },
        { kind := .duty, who := "manufacturer", what := "identify total assessment due on sales documents", quote := "Manufacturers shall identify the total amount" },
        { kind := .duty, who := "the Board", what := "provide evaluation and compliance program to Secretary", when := "within 180 days of initial meeting", quote := "the Board will provide for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "b", some 1⟩, rules := [{ kind := .effect, who := "assessments", what := "levied at rate of $0.01 per unit", amt := "$0.01", quote := "levied at a rate of $0.01" },
        { kind := .power, who := "the Board", what := "make assessments effective as of Order effective date", quote := "Board may make assessments effective as" },
        { kind := .duty, who := "manufacturer", what := "submit funds to Board within 60 days", when := "within 60 days of quarter end", quote := "submission of funds will be to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "review assessment rate after initial referendum", quote := "assessment rate will be reviewed by" },
        { kind := .power, who := "the Board", what := "modify assessment rate by two-thirds affirmative vote", cond := ["increase <= $0.01 per year", "max <= $0.05"], amt := "<= $0.05", quote := "upon the affirmative vote of two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "use 50 percent assessments for manufacturer region", amt := ">= 50%", quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit assessment payments and reports quarterly", when := "within 60 days after quarter end", quote := "All assessment payments and reports will" },
        { kind := .penalty, who := "manufacturer failing to timely remit", what := "liable for late payment and interest charges", quote := "late payment charge shall be imposed" },
        { kind := .power, who := "Secretary", what := "specify rate of interest and late payment charges", quote := "charges shall be specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "f", some 5⟩, rules := [{ kind := .effect, who := "delinquent manufacturer", what := "subject to Federal debt collection procedures", quote := "subject to actions under Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "g", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "Board may authorize other organizations to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.51», "h", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "provide manufacturers opportunity to apply for rebates", quote := "Board shall provide manufacturers submitting assessments" },
        { kind := .duty, who := "rebate applicant", what := "provide documentation determined by Board", quote := "Those requesting rebates in such circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1500_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "evaluate or develop and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "a/3", some 3⟩], quote := "Board shall receive and evaluate, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "establish annual objectives and metrics", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩], quote := "establishment of annual research, education, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program or project", what := "provide research, education, and promotion programs", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩], quote := "establishment, issuance, effectuation and administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program or project", what := "establish and conduct research on masonry products", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "a", some 0⟩], quote := "establishment and conduct of research with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "implement program or project prior to Secretary approval", quote := "No program or project shall be" },
        { kind := .duty, who := "the Board", what := "implement program or project once approved", quote := "Board shall take appropriate steps to" },
        { kind := .effect, who := "contract or agreement", what := "deemed approved if Secretary fails to act", exc := ["Secretary provides written justification and date"], when := "within 60 days of receipt", quote := "contract or agreement shall be deemed" },
        { kind := .permission, who := "the Department", what := "provide justification in any written format", quote := "The Department may provide such justification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "submit program and budget specifying costs to Board", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "contractor or agreeing party shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep accurate records and make periodic reports", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "contractor or agreeing party shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Secretary", what := "audit records of contracting party periodically", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "Secretary may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same contract provisions as contractor", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "subcontractor who enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "b/5", some 9⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "becomes effective on approval of Secretary", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "b", some 4⟩], quote := "contract or agreement shall become effective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "c", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "periodically review each program or project", quote := "Each program or project implemented under" },
        { kind := .duty, who := "the Board", what := "terminate non-contributing program with Secretary approval", quote := "Board shall, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "d", some 11⟩, rules := [{ kind := .duty, who := "entity undertaking activity", what := "include statement that activities were Board supported", quote := "Any educational or promotional activity undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare and publish detailed biennial report", when := "every 2 years", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "e/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s1500.60», "e/3", some 15⟩], quote := "Board shall prepare and make publicly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e/1", some 13⟩, rules := [{ kind := .duty, who := "biennial report", what := "include overall financial condition of Board", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩], quote := "overall financial condition of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e/2", some 14⟩, rules := [{ kind := .duty, who := "biennial report", what := "summarize amounts obligated or expended over 2 years", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩], quote := "summary of the amounts obligated or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.60», "e/3", some 15⟩, rules := [{ kind := .duty, who := "biennial report", what := "describe extent objectives met under metrics", refs := [⟨UsLaw.Cfr.T15.«s1500.60», "e", some 12⟩, ⟨UsLaw.Cfr.T15.«s1500.50», "", none⟩], quote := "description of the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1500_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.61», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "authorize and fund independent evaluation", when := "every 3 years after initial 5 years", quote := "Board shall authorize and fund an" },
        { kind := .duty, who := "the Board", what := "submit evaluation results to Secretary and public", quote := "Board shall submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1500_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.62», "", none⟩, rules := [{ kind := .effect, who := "intellectual property rights", what := "determined by written agreement between Board and party", quote := "Ownership and allocation of rights to" }] }],
    worded := [none] }

noncomputable def c_s1500_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩, rules := [{ kind := .permission, who := "the Board", what := "require manufacturers to periodically provide information", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1500.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1500.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s1500.70», "a/4", some 4⟩], quote := "Each manufacturer subject to this Order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes number and type of units manufactured", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Number and type of concrete masonry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes number and type of units assessed", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Number and type of concrete masonry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes name and address of manufacturer", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reportable information", what := "includes date assessment was paid on unit", refs := [⟨UsLaw.Cfr.T15.«s1500.70», "a", some 0⟩], quote := "Date assessment was paid on each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required reports to Board quarterly", when := "60 days after quarter end", quote := "All reports required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.70», "c", some 6⟩, rules := [{ kind := .effect, who := "submitted reports", what := "subject to confidentiality restrictions in § 1500.72", refs := [⟨UsLaw.Cfr.T15.«s1500.72», "", none⟩], quote := "All reports or information submitted pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.71», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain and make available books and records", when := "retain at least 7 years", quote := "Each manufacturer subject to this Order" }] }],
    worded := [none] }

noncomputable def c_s1500_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons having access", what := "keep confidential trade secrets and commercial information", quote := "Trade secrets and commercial or financial" },
        { kind := .prohibition, who := "Board members and manufacturers", what := "access confidential information", quote := "Such information shall not be available" },
        { kind := .prohibition, who := "authorized persons", what := "disclose confidential information", exc := ["relevant in proceeding Secretary is party to"], quote := "Such information may be disclosed only" },
        { kind := .penalty, who := "officer, employee, or agent", what := "fine or imprisonment for willful violation", amt := "fine <= $1,000; prison <= 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department or Board", what := "issue non-identifying general statements or statistical data", refs := [⟨UsLaw.Cfr.T15.«s1500.72», "a", some 0⟩], quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish name and violation of adjudicated violator", refs := [⟨UsLaw.Cfr.T15.«s1500.72», "a", some 0⟩], quote := "publication, by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.72», "b", some 3⟩, rules := [{ kind := .effect, who := "confidentiality provisions", what := "do not supersede whistleblower protections or executive orders", quote := "these provisions are consistent with and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.80», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "submit proposed fiscal matters and actions to Secretary", quote := "All fiscal matters, programs or projects" }] }],
    worded := [none] }

noncomputable def c_s1500_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.81», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "referendum on whether manufacturers favor enactment of Order", quote := "A referendum will be held to" },
        { kind := .definition, who := "eligible person", what := "manufacturer of units subject to initial assessment", when := "for initial referendum", refs := [⟨UsLaw.Cfr.T15.«s1500.51», "", none⟩], quote := "eligible person is a manufacturer of" },
        { kind := .right, who := "eligible manufacturer", what := "entitled to one vote in referendum", quote := "Each manufacturer eligible to vote in" },
        { kind := .effect, who := "this Order", what := "effective upon approval by majorities of voters", quote := "This Order became effective after approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on Board request or manufacturer petition", cond := ["petition by >= 25% manufacturers"], when := "effective beginning November 30, 2026", quote := "Secretary shall conduct a referendum upon" },
        { kind := .right, who := "eligible manufacturer", what := "entitled to one vote in subsequent referenda", quote := "Each manufacturer eligible to vote in" },
        { kind := .effect, who := "this Order", what := "remains in effect if approved by majorities", quote := "Order will remain in effect if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.81», "c", some 2⟩, rules := [{ kind := .effect, who := "voter eligibility for new order", what := "based on scope of proposed order", quote := "voter eligibility will be based on" },
        { kind := .effect, who := "future proposed Order", what := "effective if approved per Secretary criteria", quote := "future proposed Order becomes effective if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate order or provision", cond := ["obstructs Act or not favored in referendum"], refs := [⟨UsLaw.Cfr.T15.«s1500.81», "", none⟩], quote := "Secretary shall suspend or terminate an" },
        { kind := .effect, who := "suspended provision", what := "order remains in effect minus suspended provision", quote := "order remains in effect minus the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate collection of assessments", when := "<= 180 days after determination", refs := [⟨UsLaw.Cfr.T15.«s1500.81», "", none⟩], quote := "suspend or terminate collection of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate activities under Order", when := "as soon as practical", quote := "suspend or terminate activities under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of Order", what := "does not waive rights, liabilities, or violations", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T15.«s1500.83», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1500.83», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s1500.83», "c", some 2⟩], quote := "termination of this Order, or the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1500.83», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1500_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.84», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish referendum notice in Federal Register", when := "at least 30 days before", quote := "Secretary shall notify all manufacturers of" },
        { kind := .duty, who := "manufacturer choosing to vote", what := "register with Secretary prior to voting period", quote := "manufacturer who chooses to vote in" }] }],
    worded := [none] }

noncomputable def c_s1500_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.85», "", none⟩, rules := [{ kind := .exemption, who := "member or employee of Board", what := "immune from personal liability for discretionary acts", exc := ["dishonesty or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1500_86 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.86», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect validity of remainder", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1500_87 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.87», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend an Order", quote := "Secretary may, from time to time" },
        { kind := .permission, who := "Board or interested person", what := "propose amendments to this Order", quote := "Amendments to this Order may be" },
        { kind := .effect, who := "amendments to Order", what := "subject to statutory provisions applicable to Order", quote := "provisions of the Act applicable to" }] }],
    worded := [none] }

noncomputable def c_s1500_88 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1500.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1500.88», "", none⟩, rules := [{ kind := .effect, who := "information collection requirement", what := "assigned OMB control number 0605-0028", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB control number 0605-0028" }] }],
    worded := [none] }

noncomputable def c_s2001_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "set out terms of reference of USTR and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "inform public of Trade Policy Staff Committee functions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.1», "a", some 0⟩, rules := [{ kind := .other, who := "Office", what := "reestablished as agency in Executive Office of the President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.1», "b", some 1⟩, rules := [{ kind := .other, who := "Office", what := "located at 1800 G Street NW., Washington, DC 20506", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.2», "a", some 0⟩, rules := [{ kind := .other, who := "Trade Representative", what := "heads Office, holds rank of Ambassador, and reports to President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.2», "b", some 1⟩, rules := [{ kind := .other, who := "Deputy Trade Representatives", what := "hold rank of Ambassador", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.2», "c", some 2⟩, rules := [{ kind := .establishment, who := "Trade Representative", what := "established subordinate bodies under Trade Representative direction", refs := [⟨UsLaw.Cfr.T15.«s2002.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2001_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "Trade Representative", what := "chief US representative for trade negotiations", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "report to President and Congress on trade agreements program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "advise President and Congress on trade barriers and agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential functions under section 102 of Trade Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "report to Congress and prepare annual trade agreements report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/6", some 6⟩, rules := [{ kind := .other, who := "Trade Representative", what := "chairman of Trade Policy Committee and designates subordinate chairmen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "prepare and submit proclamations relating to trade agreements program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/8", some 8⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential functions under section 131(c) of Trade Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/9", some 9⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential functions under sections 132 and 133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/10", some 10⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential advisory committee functions under section 135", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine ad valorem amounts and equivalents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/12", some 12⟩, rules := [{ kind := .power, who := "Trade Representative", what := "request information from International Trade Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide opportunities for presentation of views under section 301", refs := [⟨UsLaw.Cfr.T15.«s2002.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide for hearings by Trade Policy Staff Committee", refs := [⟨UsLaw.Cfr.T15.«s2003.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/15", some 15⟩, rules := [{ kind := .power, who := "Trade Representative", what := "request International Trade Commission economic impact views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "administer generalized system of preferences in consultation with State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/17", some 17⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "perform other functions as directed by the President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "b/1", some 19⟩, rules := [{ kind := .other, who := "Deputy Trade Representative", what := "conduct trade negotiations and perform directed functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "b/2", some 20⟩, rules := [{ kind := .other, who := "designated Deputy Trade Representative", what := "chairman of Trade Policy Committee Review Group", refs := [⟨UsLaw.Cfr.T15.«s2002.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "b/3", some 21⟩, rules := [{ kind := .other, who := "designated Deputy Trade Representative", what := "chairman of Adjustment Assistance Coordinating Committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s2002_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "created by Executive Order 11846 pursuant to statute", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/1", some 2⟩, rules := [{ kind := .other, who := "Special Representative for Trade Negotiations", what := "Chairman of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of State", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/5", some 6⟩, rules := [{ kind := .other, who := "Attorney General", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/6", some 7⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/7", some 8⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/8", some 9⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/9", some 10⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/10", some 11⟩, rules := [{ kind := .other, who := "Assistant to President for Economic Affairs", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/11", some 12⟩, rules := [{ kind := .power, who := "Trade Policy Committee", what := "invite participation of unlisted agencies when interested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "c", some 13⟩, rules := [{ kind := .procedure, who := "Trade Policy Committee", what := "meets as directed, performs functions, submits advice via chairman", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee Review Group", what := "established as subordinate body consisting of designated officials", refs := [⟨UsLaw.Cfr.T15.«s2002.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Review Group", what := "coordinate interagency activities concerning trade agreements program", exc := ["assigned to different body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Review Group", what := "recommend policies and actions to Special Representative", exc := ["assigned to different body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Review Group", what := "review and approve Trade Policy Staff Committee recommendations", exc := ["assigned to different body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Review Group", what := "perform other functions directed by Special Representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Policy Staff Committee", what := "established as subordinate body of Trade Policy Committee", quote := "there is hereby established as a subordinate" },
        { kind := .power, who := "Special Representative", what := "designate a chairman from Office of Special Representative", quote := "chairman designated by the Special Representative from" },
        { kind := .power, who := "agency heads", what := "designate senior trade policy staff officials to Committee", quote := "designated from their respective agencies or offices" },
        { kind := .power, who := "agency heads", what := "designate officials to serve as alternate members", quote := "may designate from his respective agency officials" },
        { kind := .power, who := "Special Representative", what := "designate officials to serve as acting chairmen", quote := "designate officials from his agency other than" },
        { kind := .effect, who := "representative of the International Trade Commission", what := "nonvoting member of the Committee", quote := "shall be a nonvoting member of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "monitor programs, review information, transmit summaries and recommendations", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/8", some 9⟩], quote := "Monitors the trade agreements programs, reviews the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "obtain information and advice from designated agencies and sources", exc := ["assigned to a different body"], quote := "Obtains information and advice from the Departments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "provide opportunity for interested persons to present views", exc := ["assigned to a different body"], quote := "Provides an opportunity, by the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "provide opportunity for interested party to present views on GSP", exc := ["assigned to a different body"], quote := "Provides an opportunity, by the holding of public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "provide opportunity for interested party to present views on trade", exc := ["assigned to a different body"], quote := "Provides an opportunity where deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "review materials from ITC and transmit to Special Representative", exc := ["assigned to a different body"], quote := "Reviews all materials required to be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "review section 301 reports and make recommendations", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.3», "", none⟩], quote := "Reviews reports of hearings and reviews conducted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/9", some 10⟩, rules := [{ kind := .power, who := "Trade Policy Staff Committee", what := "terminate section 301 reviews when circumstances warrant", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.3», "", none⟩], quote := "When circumstances warrant, terminates section 301" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "receive, review, and handle GSP requests under Part 2007", exc := ["assigned to a different body"], quote := "Receives and reviews requests pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/11", some 12⟩, rules := [{ kind := .power, who := "Trade Policy Staff Committee", what := "issue regulations governing public hearings and other functions", exc := ["assigned to a different body"], quote := "Issues regulations governing the conduct of its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "perform other functions as directed", exc := ["assigned to a different body"], quote := "Performs such other functions as the Special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Section 301 Committee", what := "established as subordinate body of Trade Policy Staff Committee", refs := [⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "There is hereby established, as a subordinate" },
        { kind := .power, who := "Deputy Special Representative", what := "designate Chairman of Section 301 Committee", quote := "Chairman of the Section 301 Committee shall be designated" },
        { kind := .power, who := "Chairman of the Section 301 Committee", what := "invite participation of agencies having an interest", quote := "whose participation is invited by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "review complaints received pursuant to section 301", exc := ["assigned to a different body"], quote := "Reviews complaints received pursuant to section 301" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "provide opportunity for interested party to present views", exc := ["assigned to a different body"], quote := "Provides an opportunity by the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "report results of reviews and hearings to TPSC", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "Reports to the Trade Policy Staff Committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "make recommendations to TPSC on petitions and views", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "makes recommendations to the TPSC for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.4», "", none⟩, rules := [{ kind := .power, who := "committee chairmen", what := "invite participation of other agencies when their interests are considered", quote := "may invite the participation in the activities" }] }],
    worded := [none] }

noncomputable def c_s2003_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "a", some 0⟩, rules := [{ kind := .other, who := "Committee", what := "office is at room 729, 1800 G Street NW., Washington, DC", quote := "office of the Committee is at room" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "address all communications to Secretary, Trade Policy Staff Committee", quote := "All communications to the Committee should be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "c", some 2⟩, rules := [{ kind := .other, who := "Committee", what := "telephone number is (202) 395-3395", quote := "telephone number of the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "d", some 3⟩, rules := [{ kind := .other, who := "Committee", what := "regular hours are 9 a.m. to 5:30 p.m. business days", quote := "regular hours of the office of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "publish notice of proposed public hearing in Federal Register", quote := "Committee shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit written brief before close of announced period to participate", refs := [⟨UsLaw.Cfr.T15.«s2003.1», "", none⟩], quote := "shall require the submission of a written" },
        { kind := .permission, who := "interested party", what := "supplement written brief with oral testimony under § 2003.4", refs := [⟨UsLaw.Cfr.T15.«s2003.4», "", none⟩], quote := "may be, but need not be, supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit written brief before close of period announced in notice", quote := "submitted pursuant to a public notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "state position, evidence, and submit 20 legible copies", quote := "shall state clearly the position taken and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "d", some 3⟩, rules := [{ kind := .permission, who := "Committee", what := "entertain rebuttal briefs filed within specified time limit", quote := "Committee will entertain rebuttal briefs filed by" },
        { kind := .procedure, who := "rebuttal briefs", what := "conform to paragraph (c) and be limited to errors", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "c", some 2⟩], quote := "Rebuttal briefs shall conform, in form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "e", some 4⟩, rules := [{ kind := .permission, who := "interested party", what := "submit written brief not subject to (a) or (b) anytime", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "b", some 1⟩], quote := "not subject to paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "f", some 5⟩, rules := [{ kind := .power, who := "Special Representative, Deputy, or Chairman", what := "waive requirements in paragraphs (a) through (d) for equity", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "d", some 3⟩], quote := "requirements in paragraphs (a) through (d) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2003_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit oral testimony request in writing before period closes", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "", none⟩], quote := "request by an interested party to present" },
        { kind := .power, who := "Special Representative, Deputy, or Chairman", what := "waive requirements of subpart for equity and public interest", quote := "requirements of this subpart may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Committee", what := "notify applicant whether request conforms and provide details or reasons", refs := [⟨UsLaw.Cfr.T15.«s2003.4», "a", some 0⟩], quote := "Secretary of the Committee shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "supplement written brief and be prepared to answer questions", quote := "interested party should supplement the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "make stenographic record of every public hearing", quote := "stenographic record shall be made of every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "inspect specified information at office of the Committee upon request", exc := ["subject to § 2003.6"], refs := [⟨UsLaw.Cfr.T15.«s2003.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2003.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2003.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2003.6», "", none⟩], quote := "interested party may, upon request, inspect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "exempt business information from public inspection", cond := ["unauthorized commercial or financial info not required by law"], quote := "Committee shall exempt from public inspection business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting party", what := "clearly mark each page \"Business Confidential\" at top", quote := "clearly mark each page “Business Confidential” at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.6», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "deny request to exempt business information not entitled to exemption", refs := [⟨UsLaw.Cfr.T15.«s2003.6», "a", some 0⟩], quote := "Committee may deny a request that it" },
        { kind := .right, who := "submitting party", what := "be notified of reasons for denial and permitted to withdraw", quote := "notified of the reasons for the denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.0», "", none⟩, rules := [{ kind := .definition, who := "Days", what := "working days, excluding Saturdays, Sundays, and legal public holidays", quote := "Days, unless otherwise indicated, means working days" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, as amended, 5 U.S.C. 552", quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, as amended, 5 U.S.C. 552a", quote := "Privacy Act means the Privacy Act of" },
        { kind := .definition, who := "OGIS", what := "Office of Government Information Services of NARA", quote := "OGIS means the Office of Government Information" },
        { kind := .definition, who := "USTR", what := "Office of the United States Trade Representative", quote := "USTR means the Office of the United" }] }],
    worded := [none] }

noncomputable def c_s2004_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "rules followed when processing requests for records under FOIA", quote := "This subpart contains the rules we follow" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.1», "b", some 1⟩, rules := [{ kind := .permission, who := "USTR", what := "process requests for records about requester under Privacy Act also", quote := "we may process requests you make for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "USTR", what := "administer FOIA with presumption of openness", quote := "administer the FOIA with a presumption of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.2», "", none⟩, rules := [{ kind := .right, who := "any person", what := "access electronic records required by FOIA via website", quote := "You can access records that the FOIA" }] }],
    worded := [none] }

noncomputable def c_s2004_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.20», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making record available to subject individual", quote := "Access means making a record available" },
        { kind := .definition, who := "Amendment", what := "correction, addition to or deletion of information in record", quote := "Amendment means any correction, addition to" },
        { kind := .definition, who := "Individual", what := "natural person who is US citizen or lawful permanent resident alien", quote := "Individual means a natural person who" },
        { kind := .definition, who := "Maintain", what := "keep, hold and preserve in existing state, including collect or control", quote := "Maintain means to keep or hold" },
        { kind := .definition, who := "Privacy Act Office", what := "USTR officials authorized to respond to Privacy Act requests", quote := "Privacy Act Office means the USTR" },
        { kind := .definition, who := "Record", what := "item or grouping of information about individual USTR maintains within system", quote := "Record means any item, collection or" },
        { kind := .definition, who := "System of records", what := "group of records USTR maintains or controls retrieved by personal identifier", quote := "System of records means a group" },
        { kind := .duty, who := "USTR", what := "publish notices in Federal Register announcing system of records changes", quote := "USTR publishes notices in the Federal" }] }],
    worded := [none] }

noncomputable def c_s2004_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "implement Privacy Act and establish access, amendment, and accounting rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart implements the Privacy Act," },
        { kind := .duty, who := "USTR", what := "automatically process Privacy Act access request under Privacy Act and FOIA", cond := ["appropriate to do so"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "USTR automatically processes a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.21», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "confers no service or record disclosure not required under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart does not entitle you" },
        { kind := .effect, who := "this subpart", what := "creates no substantive or procedural right enforceable against USTR", quote := "It also does not, and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "make Privacy Act request on own behalf for own records", quote := "You can make a Privacy Act" },
        { kind := .permission, who := "parent or guardian", what := "make Privacy Act request on behalf of minor or incompetent individual", quote := "You also can make a request" },
        { kind := .permission, who := "person", what := "request access to another's record with written consent", exc := ["other conditions of disclosure apply"], quote := "You may request access to another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to Privacy Act Office by email or mail", quote := "you should write directly to our" },
        { kind := .prohibition, who := "USTR", what := "open attachments to emailed requests or process email attachments", quote := "we will not open attachments to" },
        { kind := .duty, who := "requester", what := "include request within body of email", quote := "you must include your request within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought record in sufficient detail to locate system of records", quote := "You must describe the record that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify record and system, describe change, and state inaccuracy reasons", when := "requesting amendment or correction of USTR record", quote := "you must identify each particular record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "identify each particular record in question", when := "requesting accounting of disclosures made by USTR", quote := "you must identify each particular record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in accordance with procedures", quote := "you must verify your identity in" },
        { kind := .prohibition, who := "USTR", what := "process Privacy Act request if identity verification procedures not followed", quote := "USTR cannot process your request." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state full name, current address, and birth date and place", quote := "You must state your full name," },
        { kind := .duty, who := "requester", what := "provide unsworn declaration under penalty of perjury under 28 U.S.C. 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "you must provide an unsworn declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish subject's identity by name, address, birth date and place", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 7⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/1", some 6⟩], quote := "Your own identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship by birth certificate or court order", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 7⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish acting on behalf of individual in making request", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 7⟩], quote := "That you are acting on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2004_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Office", what := "respond to request in writing within twenty days", cond := ["request meets requirements of this subpart"], when := "after request received", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "a", some 0⟩], quote := "respond to you in writing within" },
        { kind := .duty, who := "USTR", what := "search for requested records in owned or controlled systems", quote := "will search to determine if the requested" },
        { kind := .permission, who := "USTR", what := "extend response time in unusual circumstances", quote := "extend the response time in unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "include determinations, explanations, and fees in response", refs := [⟨UsLaw.Cfr.T15.«s2004.25», "", none⟩], quote := "written response will include our determination whether" },
        { kind := .duty, who := "USTR", what := "make records available upon access request", cond := ["access to records requested"], quote := "will make the records, if any," },
        { kind := .duty, who := "USTR", what := "describe amendments and advise right to copy", cond := ["amendment or correction requested"], quote := "describe any amendments or corrections made and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/i", some 3⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response withholding requested record in whole or in part", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Withholds any requested record in whole" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response denying request to amend or correct record", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Denies a request to amend or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response declining to provide accounting of disclosures", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Declines to provide an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/iv", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response advising requested record does not exist or locate", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Advises that a requested record does not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/v", some 7⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response finding requested item not Privacy Act record", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Finds that what you requested is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/vi", some 8⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response advising on any disputed fee matter", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Advises on any disputed fee matter." },
        { kind := .duty, who := "Privacy Act Office", what := "identify responsible person, non-finality, and appeal right", cond := ["adverse determination made"], refs := [⟨UsLaw.Cfr.T15.«s2004.24», "", none⟩], quote := "response will identify the person responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2004_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination in writing within thirty calendar days", when := "within 30 days after response date", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "appeal any adverse determination in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written statement giving reasons and identifying determination", quote := "appeal by submitting a written statement giving" },
        { kind := .procedure, who := "requester", what := "mark letter, envelope, or email subject Privacy Act Appeal", quote := "mark both your letter and the envelope," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Committee", what := "act on all appeals under this section", quote := "Appeals Committee or designee will act on" },
        { kind := .procedure, who := "Privacy Act Appeals Committee", what := "not adjudicate appeal if request becomes matter of litigation", quote := "ordinarily will not adjudicate an appeal if" },
        { kind := .duty, who := "Privacy Act Appeals Committee", what := "ensure compliance with applicable classification rules", when := "on receipt of appeal involving classified info", quote := "take appropriate action to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Committee", what := "notify appellant of decision in writing within thirty days", cond := ["appeal meets paragraph (b) requirements"], when := "within 30 days after receiving appeal", refs := [⟨UsLaw.Cfr.T15.«s2004.24», "b", some 1⟩], quote := "notify you of its appeal decision in" },
        { kind := .permission, who := "Privacy Act Appeals Committee", what := "extend response time in unusual circumstances", quote := "extend the response time in unusual circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Committee", what := "include determinations, explanations, and court review information in response", quote := "response will include the Committee's determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "e/1", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "make records available if access appeal granted", cond := ["appeal concerns access and is granted"], quote := "make the records, if any, available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "e/2", some 6⟩, rules := [{ kind := .duty, who := "USTR", what := "describe amendments and advise right to copy", cond := ["appeal concerns amendment or correction"], quote := "describe any amendment or correction made and" },
        { kind := .duty, who := "USTR", what := "notify previous disclosure recipients of amendment or correction", cond := ["accounting of disclosure was made"], quote := "notify all persons, organizations or Federal agencies" },
        { kind := .duty, who := "USTR", what := "disclose record subsequently as amended or corrected", quote := "record will be disclosed as amended or" },
        { kind := .duty, who := "USTR", what := "advise appellant of right to file disagreement statement", cond := ["response denies amendment or correction request"], refs := [⟨UsLaw.Cfr.T15.«s2004.24», "f", some 7⟩], quote := "advise you of your right to file" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "f", some 7⟩, rules := [{ kind := .definition, who := "statement of disagreement", what := "concise written statement identifying disputed parts and explaining reasons", refs := [⟨UsLaw.Cfr.T15.«s2004.24», "f", some 7⟩], quote := "concise written statement in which you clearly" },
        { kind := .procedure, who := "appellant", what := "file statement of disagreement within thirty calendar days", when := "within 30 days of appeal denial", quote := "receive your statement of disagreement within thirty" },
        { kind := .duty, who := "USTR", what := "place statement of disagreement in disputed record system", quote := "place your statement of disagreement in the" },
        { kind := .permission, who := "USTR", what := "append concise statement of reasons for denial", quote := "append a concise statement of our reason(s)" },
        { kind := .duty, who := "USTR", what := "disclose statement of disagreement and explanation with subsequently disclosed record", quote := "disclosed along with your statement of disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "g", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "first must submit a timely administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2004_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "constitutes agreement to pay applicable fees", exc := ["requester specifies fee limit"], quote := "consider your Privacy Act request as your" },
        { kind := .prohibition, who := "USTR", what := "exceed specified fee limit without written agreement", quote := "will not exceed the specified limit without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.25», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "charge fee for duplication under FOIA rules", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "", none⟩], quote := "charge a fee for duplication of a" },
        { kind := .prohibition, who := "USTR", what := "charge search or review fees for Privacy Act records", quote := "no fees to search for or review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.26», "a", some 0⟩, rules := [{ kind := .power, who := "USTR", what := "exempt records or information in systems of records", cond := ["exemption determined necessary"], quote := "authorizes USTR to exempt records or information" },
        { kind := .prohibition, who := "USTR", what := "provide disclosure accounting or records that are exempt", exc := ["certain law enforcement records"], quote := "will not provide you with an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.26», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "advise in system notice if records are exempt", quote := "notice will advise you if we have" },
        { kind := .duty, who := "USTR", what := "identify exemption and exempt statutory provisions in notice", cond := ["exemption claimed for system of records"], quote := "system of records notice will identify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "establish administrative and physical controls protecting records systems", refs := [⟨UsLaw.Cfr.T15.«s2004.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2004.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2004.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2004.27», "a/4", some 4⟩], quote := "establish administrative and physical controls to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "protect records from public view", quote := "Records are protected from public view" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USTR", what := "supervise records areas during business hours", quote := "kept is supervised during business hours to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "make records inaccessible to unauthorized persons outside business hours", quote := "Records are inaccessible to unauthorized persons outside" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "prevent unauthorized disclosure of records orally or in writing", quote := "Records are not disclosed to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "b", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "restrict record access to individuals needing it for duties", quote := "Access to records is restricted only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "", none⟩, rules := [{ kind := .prohibition, who := "USTR", what := "collect Social Security numbers", exc := ["necessary and authorized"], quote := "collect Social Security numbers only when it" },
        { kind := .duty, who := "Privacy Act Office", what := "inform authorized employees of SSN collection restrictions annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T15.«s2004.28», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2004.28», "b", some 1⟩], quote := "Office will inform employees who are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USTR", what := "deny rights, benefits, or privileges for refusing SSN", exc := ["collection authorized by statute or pre-1975 regulation"], quote := "not be denied any right, benefit or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individuals if providing SSN is mandatory or voluntary", when := "asking individuals to provide SSN", quote := "If providing a Social Security number is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individuals of statutory or regulatory authority for SSN", when := "asking individuals to provide SSN", quote := "If any statutory or regulatory authority authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individuals of uses of Social Security number", when := "asking individuals to provide SSN", quote := "uses that will be made of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "", none⟩, rules := [{ kind := .duty, who := "Privacy Act Office", what := "inform employees annually about Privacy Act provisions", when := "at least annually", quote := "Privacy Act Office will inform employees about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR employee", what := "collect only relevant and necessary information from individuals", exc := ["otherwise permitted by law"], quote := "Collect from individuals only information that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR employee", what := "collect information directly from individual whenever practicable", exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of legal authority and mandatory/voluntary status", exc := ["otherwise permitted by law"], quote := "legal authority to collect the information and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of principal purpose for information use", exc := ["otherwise permitted by law"], quote := "principal purpose for which USTR intends to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/3", some 5⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of routine uses USTR may make", exc := ["otherwise permitted by law"], quote := "routine uses, i.e., disclosures of records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/4", some 6⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of effects of not providing information", exc := ["otherwise permitted by law"], quote := "effects on the individual, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "d", some 7⟩, rules := [{ kind := .duty, who := "USTR employee", what := "ensure office maintains no system of records without notice", exc := ["otherwise permitted by law"], quote := "Ensure that the employee's office does not" },
        { kind := .duty, who := "USTR employee", what := "notify officials of systems lacking current or planned notice", exc := ["otherwise permitted by law"], quote := "notify appropriate officials of the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "e", some 8⟩, rules := [{ kind := .duty, who := "USTR employee", what := "maintain records used in determinations with accuracy and completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "f", some 9⟩, rules := [{ kind := .duty, who := "USTR employee", what := "make reasonable efforts ensuring accuracy prior to disseminating records", exc := ["disclosures made to agency or under FOIA"], quote := "make reasonable efforts, prior to disseminating any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "g", some 10⟩, rules := [{ kind := .duty, who := "USTR employee", what := "maintain accounting of record disclosures when required", when := "when required by Privacy Act", quote := "maintain an accounting in the specified form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "h", some 11⟩, rules := [{ kind := .duty, who := "USTR employee", what := "maintain and use records carefully to prevent disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "h/i", some 12⟩, rules := [{ kind := .duty, who := "USTR employee", what := "notify official of records containing impermissible information", exc := ["otherwise permitted by law"], quote := "Notify the appropriate official of any record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2004_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USTR", what := "open attachments to emailed requests", quote := "we will not open attachments to emailed" },
        { kind := .procedure, who := "requester", what := "include request within body of email", quote := "must include your request within the body" },
        { kind := .procedure, who := "requester", what := "verify identity with unsworn declaration under 28 U.S.C. 1746", cond := ["requesting records about self or another individual"], quote := "To verify identity, you must provide an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.3», "ii", some 1⟩, rules := [{ kind := .power, who := "USTR", what := "require additional info to verify individual consented to disclosure", quote := "we may require that you provide additional" },
        { kind := .procedure, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "You must describe the records you seek" },
        { kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "You can specify the preferred form or" },
        { kind := .procedure, who := "requester", what := "provide contact information with request", quote := "You must provide contact information, such as" },
        { kind := .duty, who := "USTR", what := "close request", cond := ["requester unreachable or fails to respond within 30 days"], amt := "30 days", quote := "we will close your request." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "establish procedures for seeking USTR records or testimony", quote := "subpart establishes the procedures USTR will follow" },
        { kind := .duty, who := "requester", what := "comply with subpart requirements when submitting demands or requests", quote := "Parties seeking records, information or testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "demands or requests in legal proceedings without USTR party", quote := "applies to demands or requests for records," },
        { kind := .exemption, who := "subpart", what := "unrelated employee testimony, FOIA, Privacy Act, or Congressional demands", quote := "does not apply to: Demands or requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "does not waive United States sovereign immunity", quote := "USTR does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "production under subpart", what := "does not constitute waiver of any privilege", quote := "does not constitute a waiver by USTR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "provides internal guidance and creates no enforceable rights", quote := "does not create any right or benefit," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2004_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.31», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, subpoena, or demand in legal proceeding", scope := "this subpart", quote := "Demand means a request, order, subpoena" },
        { kind := .definition, who := "Employee", what := "current or former employee, contractor, detailee, intern, or advisor", scope := "this subpart", quote := "Employee means any current or former employee" },
        { kind := .definition, who := "General Counsel", what := "USTR General Counsel or delegated person within USTR OGC", scope := "this subpart", quote := "General Counsel means USTR's General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, board, tribunal, commission, ALJ, or officer", scope := "this subpart", quote := "Legal proceeding means any matter, including all" },
        { kind := .definition, who := "Records or information", what := "agency records under FOIA, USTR files, or official materials", scope := "this subpart", quote := "Records or information means all documents and" },
        { kind := .definition, who := "Request", what := "informal request in legal proceeding not ordered by authority", scope := "this subpart", quote := "Request means any informal request, by whatever" },
        { kind := .definition, who := "Testimony", what := "written or oral statements about USTR information in proceedings", scope := "this subpart", quote := "Testimony means any written or oral statements," }] }],
    worded := [none] }

noncomputable def c_s2004_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "possessor of records", what := "produce records or testify without General Counsel prior approval", quote := "may not produce those records or information," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.32», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant person or entity", what := "subject to penalties under 18 U.S.C. 641 and laws", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "subject to the penalties provided in 18" },
        { kind := .penalty, who := "noncompliant employee", what := "subject to administrative or disciplinary proceedings", quote := "also may be subject to administrative or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify and produce records", refs := [⟨UsLaw.Cfr.T15.«s2004.33», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "h", some 7⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "j", some 9⟩], quote := "General Counsel may grant an employee permission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider scope, relevance, materiality, and alternative source availability", quote := "requested records, information or testimony are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider whether production appears to favor one litigant", quote := "might result in USTR appearing to favor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider USTR interest in legal proceeding decision", quote := "USTR has an interest in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider statutory duty assistance, hindrance, or resource burdens", quote := "assist or hinder USTR in performing statutory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "e", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider burdensomeness and appropriateness under discovery rules", quote := "unduly burdensome or otherwise inappropriate under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "f", some 5⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider potential violation of statute, Executive Order, or regulation", quote := "might violate or be inconsistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "g", some 6⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider appropriateness or necessity of disclosure under privilege law", quote := "appropriate or necessary under the relevant substantive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "h", some 7⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider exposure of classified or exempt matters", exc := ["in camera and necessary to assert privilege"], quote := "reveal information properly classified or other matters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "i", some 8⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider enforcement interference, constitutional rights, informant identities, or secrets", quote := "interfere with ongoing enforcement proceedings, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "j", some 9⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider any other appropriate factor", quote := "Any other appropriate factor." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2004_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to General Counsel with Touhy mark", quote := "write directly to the General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demand or request at least 45 calendar days in advance", when := "at least 45 days before needed", quote := "submit your demand or request at least" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include affidavit or summary of issues and contribution", refs := [⟨UsLaw.Cfr.T15.«s2004.34», "c", some 2⟩], quote := "include an affidavit or, if that is" },
        { kind := .procedure, who := "requester", what := "include time estimate and showing non-USTR testimony insufficient", cond := ["demand or request for testimony"], refs := [⟨UsLaw.Cfr.T15.«s2004.34», "c", some 2⟩], quote := "testimony also must include an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "limit testimony and production to scope of authorization", quote := "General Counsel will limit any authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "e", some 4⟩, rules := [{ kind := .permission, who := "USTR", what := "oppose demand or request failing subpart requirements", quote := "USTR may oppose any demand or request" },
        { kind := .power, who := "General Counsel", what := "grant exceptions upon showing of need, interest, or cause", quote := "General Counsel may grant exceptions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.35», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether to authorize testimony or production and notify requester", quote := "review a request or demand to produce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.35», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate with DOJ to file appropriate motions when necessary", when := "when necessary", quote := "coordinate with the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.35», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "process demands and requests in order received", quote := "process demands and requests in the order" },
        { kind := .duty, who := "General Counsel", what := "respond within 45 calendar days of receiving necessary info", exc := ["unusual circumstances"], when := "within 45 calendar days", quote := "respond within 45 calendar days of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions, restrictions, or transcript requirements on testimony", quote := "General Counsel may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "b", some 1⟩, rules := [{ kind := .permission, who := "USTR", what := "offer employee's written declaration in lieu of testimony", quote := "offer the employee's written declaration in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized employee", what := "testify as to relevant facts within personal knowledge", quote := "testify as to relevant facts within his" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "disclose classified, confidential, or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Disclose classified, confidential or privileged information;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current employee", what := "testify as expert or opinion witness regarding USTR matters", exc := ["authorized by GC or on US behalf"], quote := "testify as an expert or opinion witness" },
        { kind := .permission, who := "former employee", what := "provide expert or opinion testimony involving only general expertise", quote := "provide expert or opinion testimony where the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.37», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "General Counsel may impose conditions or restrictions" },
        { kind := .permission, who := "USTR", what := "condition release on amendment to existing protective agreement", cond := ["protective order or agreement already executed"], quote := "condition the release of records and information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.37», "b", some 1⟩, rules := [{ kind := .permission, who := "USTR", what := "present original records for examination without alteration", cond := ["General Counsel so determines"], quote := "present original records for examination in response" },
        { kind := .prohibition, who := "possessor of records", what := "mark, alter, present as evidence, or compromise original records", quote := "records cannot be marked or altered or" },
        { kind := .duty, who := "USTR", what := "present certified copies in lieu of original records for evidence", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "certified copies will be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.38», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR employee", what := "notify General Counsel and decline to comply with order", cond := ["court orders compliance after USTR rejection"], quote := "promptly must notify the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send petition for reconsideration within 10 days of determination", when := "within 10 days of determination date", refs := [⟨UsLaw.Cfr.T15.«s2004.34», "a", some 0⟩], quote := "send a petition for reconsideration in accordance" },
        { kind := .duty, who := "requester", what := "include concise basis statement and supporting authorities in petition", quote := "petition must contain a clear and concise" },
        { kind := .power, who := "United States Trade Representative", what := "decide petitions for reconsideration as final discretionary determinations", quote := "Determinations about petitions for reconsideration are within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "petition for reconsideration before seeking judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "petition for reconsideration of a final determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.39», "a", some 0⟩, rules := [{ kind := .power, who := "USTR", what := "condition production or employee appearance on advance payment of reasonable costs", quote := "condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.39», "b", some 1⟩, rules := [{ kind := .effect, who := "witness fees", what := "include fees, expenses, allowances prescribed by proceeding rules", quote := "Witness fees will include fees" },
        { kind := .procedure, who := "USTR", what := "base fees on closest federal district court rule", cond := ["no fees are prescribed"], quote := "USTR will base fees on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter potentially protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing information to Federal Government", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "designate portion considered protected under FOIA exemption 4", when := "at time of submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expires ten years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire ten years after the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "notify submitter in writing of FOIA request or appeal", cond := ["USTR may have to disclose records"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "c/ii", some 6⟩], quote := "We promptly will notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "c/i", some 5⟩, rules := [{ kind := .effect, who := "notice condition", what := "requested information designated in good faith as protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "The requested information has been designated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "notice condition", what := "USTR has reason to believe information may be protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "We have reason to believe that" },
        { kind := .procedure, who := "USTR", what := "describe commercial information or include copy of records", quote := "Our notice either will describe the" },
        { kind := .permission, who := "USTR", what := "post or publish notice reasonably likely to inform submitters", cond := ["involving a voluminous number of submitters"], quote := "we may post or publish a" },
        { kind := .duty, who := "USTR", what := "notify submitter when lawsuit filed to compel disclosure", when := "promptly", quote := "We promptly will notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["information determined exempt under FOIA"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "We determine that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "The information has been lawfully published" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "The designation made by the submitter" },
        { kind := .duty, who := "USTR", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "e", some 12⟩], quote := "we will give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "f", some 13⟩, rules := [{ kind := .duty, who := "USTR", what := "consider submitter's objections and specific grounds for nondisclosure", quote := "We will consider the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g", some 14⟩, rules := [{ kind := .duty, who := "USTR", what := "notify submitter in writing upon deciding to disclose", cond := ["deciding to disclose over submitter's objection"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g/1", some 15⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "g/2", some 16⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "g/3", some 17⟩], quote := "We will notify the submitter whenever" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g/1", some 15⟩, rules := [{ kind := .duty, who := "USTR", what := "include statement of reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g", some 14⟩], quote := "A statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g/2", some 16⟩, rules := [{ kind := .duty, who := "USTR", what := "include description of information or copies of records", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g", some 14⟩], quote := "A description of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g/3", some 17⟩, rules := [{ kind := .duty, who := "USTR", what := "include specified disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g", some 14⟩], quote := "A specified disclosure date, which will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "h", some 18⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester upon submitter notice, disclosure notice, or lawsuit", quote := "We will notify the requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2004_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "a", some 0⟩, rules := [{ kind := .power, who := "FOIA Office", what := "grant or deny requests for agency records USTR maintains", quote := "FOIA Office is authorized to grant" },
        { kind := .procedure, who := "USTR", what := "include only agency records in possession at search start", quote := "ordinarily will include only the agency" },
        { kind := .duty, who := "USTR", what := "notify requester if using date other than search start", quote := "We will notify you if we" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "USTR", what := "consult with originating or interested Federal agency prior to release", quote := "typically consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "USTR", what := "refer responding responsibility to Federal agency best able to decide", quote := "typically refer responsibility for responding to" },
        { kind := .effect, who := "originating agency", what := "presumed to be best agency to make disclosure determination", quote := "" },
        { kind := .duty, who := "USTR", what := "notify requester of referral, agency name, and contact info", when := "whenever referring responding responsibility", quote := "we will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "USTR", what := "coordinate with originating agency to seek views on disclosure", cond := ["referral would harm personal privacy or national security"], quote := "we will coordinate with the originating" },
        { kind := .duty, who := "USTR", what := "notify requester of release determination for coordinated record", quote := "We then will notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "c", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "determine whether information is currently and properly classified", when := "on receipt of request involving classified information", quote := "we will determine whether the information" },
        { kind := .duty, who := "USTR", what := "refer request responsibility to classifying agency", cond := ["record contains information classified by another agency"], quote := "we will refer responsibility for responding" },
        { kind := .duty, who := "USTR", what := "refer request portion to agency classifying underlying information", cond := ["record contains derivatively classified information"], quote := "we will refer responsibility for responding to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "d", some 6⟩, rules := [{ kind := .procedure, who := "USTR", what := "handle consultations and referrals based on first agency receipt date", quote := "We will handle all consultations and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "e", some 7⟩, rules := [{ kind := .power, who := "USTR", what := "establish agreements with other agencies eliminating consultations or referrals", quote := "We may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2004_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "respond to request within twenty working days", quote := "ordinarily will respond to a request" },
        { kind := .permission, who := "USTR", what := "toll twenty-day period to obtain info or clarify fees", quote := "We may toll the twenty-day period" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "USTR", what := "distinguish simple and complex requests based on work or time", quote := "We use a multitrack processing system" },
        { kind := .duty, who := "USTR", what := "inform requester if request placed outside simple track", quote := "We will tell you if we" },
        { kind := .permission, who := "USTR", what := "offer opportunity to narrow or modify request", quote := "we will offer you an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/i", some 4⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "failure could pose imminent threat to life or safety", quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "urgent need to inform public about specific government activity", quote := "urgency to inform the public about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester in writing of determination regarding request", quote := "We will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "acknowledge request in writing with description and tracking number", quote := "We will acknowledge your request in" },
        { kind := .duty, who := "USTR", what := "send acknowledgment within ten days and request clarification", cond := ["unable to determine within twenty days"], quote := "we will send an acknowledgment within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "c", some 2⟩, rules := [{ kind := .duty, who := "USTR", what := "include disclosed records in response", cond := ["granting request in full or in part"], exc := ["fees assessed under § 2004.9"], refs := [⟨UsLaw.Cfr.T15.«s2004.9», "", none⟩], quote := "our response will include the records" },
        { kind := .permission, who := "USTR", what := "provide interim responses releasing records on rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "we may provide interim responses, releasing" },
        { kind := .duty, who := "USTR", what := "disclose records promptly upon payment", cond := ["fees assessed"], quote := "we will disclose the records promptly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/i", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "include name and title of person responsible for determination", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "include brief statement of denial reasons and exemptions applied", quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "USTR", what := "include estimate of volume of withheld records", exc := ["volume marked on records", "estimate would harm protected interest"], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/iv", some 7⟩, rules := [{ kind := .duty, who := "USTR", what := "include info about Liaison, OGIS, and appeal rights", refs := [⟨UsLaw.Cfr.T15.«s2004.8», "", none⟩], quote := "Information about our FOIA Public Liaison" },
        { kind := .duty, who := "USTR", what := "clearly mark deleted location, amount, and exemption on records", cond := ["technically feasible"], exc := ["marking would harm protected interest"], quote := "we will clearly mark records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2004_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Appeals Committee", what := "notify requester in writing of appeal decision", when := "within twenty days from receipt of appeal", quote := "FOIA Appeals Committee will notify you" },
        { kind := .duty, who := "FOIA Appeals Committee", what := "identify affirmance reasons, judicial review rights, and OGIS services", cond := ["upholding FOIA Office's determination in whole or part"], quote := "will identify the reasons for the" },
        { kind := .duty, who := "FOIA Office", what := "further process request and respond directly to requester", cond := ["FOIA Appeals Committee remands or modifies response"], quote := "FOIA Office will further process the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal under this section", when := "before seeking review by a court", quote := "first must submit a timely administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2004_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "assess FOIA processing fee under this section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "h", some 30⟩], quote := "We will assess a fee to" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to US Treasury", quote := "You must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request for information furthering commercial, trade or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "USTR", what := "decide commercial use category on case-by-case basis and notify requester", quote := "Our decision to place you in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating and reviewing responsive records", quote := "Direct costs are the expenses we" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly research serving institution research goals", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request is connected with role and serves scholarly research", quote := "You must show that your FOIA" },
        { kind := .power, who := "USTR", what := "seek verification of scholarly research purpose", quote := "We may seek verification that you" },
        { kind := .duty, who := "USTR", what := "advise requester of placement in educational institution category", quote := "We will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely for scientific research not promoting product or industry", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request authorized under auspices of qualifying institution for science", quote := "To fall within this fee category," },
        { kind := .duty, who := "USTR", what := "advise requester of placement in noncommercial scientific category", quote := "We will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, editing, and distributing distinct work", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term “news” means information" },
        { kind := .effect, who := "USTR", what := "deem freelance journalist with publication basis as news media representative", quote := "We will consider freelance journalists who" },
        { kind := .duty, who := "USTR", what := "advise requester of placement in news media category", quote := "We will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine exemption from disclosure", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records responsive to request", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c", some 10⟩, rules := [{ kind := .duty, who := "USTR", what := "charge specified fees", exc := ["fee waived under paragraph (h)", "total fee is under $25"], refs := [⟨UsLaw.Cfr.T15.«s2004.9», "h", some 30⟩, ⟨UsLaw.Cfr.T15.«s2004.6», "c", some 2⟩], quote := "In responding to FOIA requests, we" },
        { kind := .exemption, who := "requester", what := "not pay fees if response time limits missed without unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s2004.6», "c", some 2⟩], quote := "we will not assess fees." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, and news media", what := "exempt from search fees for processing requests", quote := "We will not assess any search" },
        { kind := .duty, who := "USTR", what := "charge non-exempt requesters for search time even if no records found", quote := "we will charge for time spent" },
        { kind := .right, who := "noncommercial requesters", what := "receive two hours of free search time", exc := ["requester seeks records for commercial use"], quote := "We will provide two hours of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "USTR", what := "charge quarter-hour search rate based on blended $76/hour plus 16% benefits", amt := "$76/hour plus 16%", quote := "we will charge $76/hour, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "USTR", what := "charge direct costs to create new computer program to locate records", quote := "We will charge the direct costs" },
        { kind := .duty, who := "requester", what := "agree to pay associated programming costs before program is built", quote := "you must agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "USTR", what := "charge additional costs per NARA Transactional Billing Rate Schedule", when := "retrieving records stored at Federal records center", quote := "we will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/2", some 16⟩, rules := [{ kind := .duty, who := "USTR", what := "charge duplication fees to all requesters", quote := "We will charge duplication fees to" },
        { kind := .duty, who := "USTR", what := "honor preferred record form or format if readily reproducible", quote := "We will honor your preference for" },
        { kind := .duty, who := "USTR", what := "charge $.10 per photocopy page, one copy per request", amt := "$0.10/page", quote := "make one copy per request at" },
        { kind := .duty, who := "USTR", what := "charge direct costs for copies on other media or scanning paper", quote := "we will charge the direct costs" },
        { kind := .right, who := "noncommercial requesters", what := "receive first 100 pages of duplication or cost equivalent free", exc := ["requester seeks records for commercial use"], amt := "100 pages", quote := "We will provide the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/3", some 17⟩, rules := [{ kind := .duty, who := "USTR", what := "charge review fees for initial review of commercial use requests", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "c/1/ii", some 13⟩], quote := "We will charge review fees to" },
        { kind := .exemption, who := "commercial use requester", what := "exempt from review fees at administrative appeal stage of initial exemptions", quote := "We will not charge for review" },
        { kind := .power, who := "USTR", what := "assess review fees for re-review if exemption no longer applies", quote := "any costs associated with re-review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "d", some 18⟩, rules := [{ kind := .duty, who := "USTR", what := "charge direct cost of requested special services", quote := "We will charge you the direct" },
        { kind := .power, who := "USTR", what := "assess interest on unpaid fees starting 31st day after bill", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We may assess interest charges on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "e", some 19⟩, rules := [{ kind := .power, who := "USTR", what := "aggregate separate FOIA requests divided to avoid or minimize fees", quote := "We may aggregate separate FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f", some 20⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester if estimated charges will exceed $25", exc := ["advance willingness to pay higher fees indicated"], amt := "$25", quote := "we will notify you if we" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/1", some 21⟩, rules := [{ kind := .duty, who := "USTR", what := "hold processing until written commitment to pay actual or estimated fee", quote := "We will not process your request" },
        { kind := .right, who := "noncommercial use requester", what := "direct USTR to stop when statutory entitlements are exhausted", quote := "you can tell us to stop" },
        { kind := .duty, who := "USTR", what := "start twenty-day response clock upon receiving written reply", quote := "We will start the twenty-day response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/2", some 22⟩, rules := [{ kind := .duty, who := "USTR", what := "toll processing and notify requester when estimated fee exceeds designated amount", quote := "we will toll processing when we" },
        { kind := .duty, who := "USTR", what := "restart processing clock upon receipt of written commitment or additional designation", quote := "we will restart the processing clock." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/3", some 23⟩, rules := [{ kind := .permission, who := "requester", what := "contact USTR FOIA Public Liaison for assistance reformulating request", quote := "you can contact USTR's FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/4", some 24⟩, rules := [{ kind := .duty, who := "USTR", what := "close request if no written response within thirty calendar days", when := "within 30 calendar days after fee estimate notice", quote := "We will close your request if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/1", some 26⟩, rules := [{ kind := .power, who := "USTR", what := "require advance payment up to full anticipated fee before processing", cond := ["total fee determined or estimated to exceed $250"], amt := "$250", quote := "we may require you to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/2", some 27⟩, rules := [{ kind := .power, who := "USTR", what := "require proof of past payment, interest, and full advance payment", cond := ["requester previously failed to pay fee within 30 days"], quote := "we may require proof that you" },
        { kind := .power, who := "USTR", what := "require proof of identity if reasonable basis of misrepresentation exists", quote := "we may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/3", some 28⟩, rules := [{ kind := .effect, who := "request", what := "deemed not received and unworked until advance payment received", cond := ["advance payment required"], quote := "we will not consider your request" },
        { kind := .duty, who := "USTR", what := "close request if advance payment not paid within thirty calendar days", when := "within 30 calendar days after fee determination", quote := "We will close your request if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/4", some 29⟩, rules := [{ kind := .power, who := "USTR", what := "collect owed payments for completed work before providing records", quote := "we may collect payments you owe" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1", some 31⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver or reduction by written public interest explanation", quote := "You can seek a fee waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/2", some 35⟩, rules := [{ kind := .duty, who := "USTR", what := "grant partial waiver when only some records satisfy waiver requirements", quote := "We will grant a partial waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/3", some 36⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request with initial FOIA request, pending, or appeal", quote := "You should include your fee waiver" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver receipt date upon denial", cond := ["requester previously committed to pay fees"], quote := "you must pay any costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2006_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "take action under section 301 regarding trade agreements or practices", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Usc.T19.«s2412», "", none⟩], quote := "requires the United States Trade Representative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "b", some 1⟩, rules := [{ kind := .permission, who := "an interested person", what := "submit petitions requesting action under section 301", quote := "Petitions may be submitted by" },
        { kind := .definition, who := "interested person", what := "party having significant interest affected by complained act, policy, practice", quote := "An interested person is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit 20 copies of petition in English to Chairman", quote := "petitioner shall submit 20 copies" },
        { kind := .procedure, who := "petitioner", what := "file petitions only during designated hours on federal business days", quote := "petitions may be filed only during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain recorded information by calling designated number", quote := "Recorded information on section 302 petitions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2006_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state request on first page and contain available supporting information", refs := [⟨UsLaw.Usc.T19.«s2412», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "shall clearly state on the first" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify petitioner and represented person and describe directly affected economic interest", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Identify the petitioner and the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe denied rights or actionable practice and reference part of section 301", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Describe the rights of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copies of relevant laws or regulations or identify by citation", quote := "Include, wherever possible, copies of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify foreign country or instrumentality involved", quote := "Identify the foreign country or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify product, service, IP right, or investment matter involved", refs := [⟨UsLaw.Cfr.T15.«s2006.1», "a/4", some 4⟩], quote := "Identify the product, service, intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate trade agreement violation or that practice is unjustifiable, unreasonable, discriminatory", quote := "Demonstrate that rights of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide info on degree U.S. commerce is burdened or restricted", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "The degree to which U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information on volume of trade involved", quote := "The volume of trade in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe methodology used to calculate burden or restriction", quote := "A description of the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/8", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petitioner has filed for other relief", quote := "State whether petitioner has filed or" },
        { kind := .power, who := "USTR", what := "determine not to initiate or terminate investigation", cond := ["practice subject to investigation under other law"], refs := [⟨UsLaw.Usc.T19.«s2412», "", none⟩], quote := "USTR may determine not to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include analysis of inconsistency and burden if asserting subsidy adverse effect", cond := ["asserting subsidy adverse effect"], quote := "it shall include an analysis supporting" },
        { kind := .duty, who := "petitioner", what := "include identification of reciprocal opportunities in United States to extent possible", cond := ["asserting unreasonable practice under section 301(d)(3)"], refs := [⟨UsLaw.Usc.T19.«s2411», "d/3", some 58⟩], quote := "the petition should include, to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/i/A", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe detailed nature of proposed foreign direct investment", cond := ["asserting denied enterprise establishment opportunities"], quote := "Describe in detail the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/i/B", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate manner foreign government denies fair and equitable establishment opportunity", cond := ["asserting denied enterprise establishment opportunities"], quote := "Indicate the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/i/C", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether action violates international legal rights and cite agreements", cond := ["asserting denied enterprise establishment opportunities"], quote := "State whether action by the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/i/D", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copies of relevant foreign government legal documents and correspondence", cond := ["asserting denied enterprise establishment opportunities"], quote := "To the extent possible, provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/ii/A", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify intellectual property right for which protection has been sought", cond := ["asserting denied IP protection"], quote := "Identify the intellectual property right for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/ii/B", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate how non-citizens are denied opportunity to secure and enforce rights", cond := ["asserting denied IP protection"], quote := "Indicate how persons who are not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/ii/C", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide info on foreign laws and analysis conforming to international agreements", cond := ["asserting denied IP protection"], quote := "Provide information on the relevant laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii/A", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify foreign private firms whose anticompetitive activities restrict U.S. goods access", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Identify the private firms in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii/B", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe in detail private anticompetitive activities in question", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Describe in detail the private activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii/C", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "state if evidence provided to foreign authorities and describe toleration evidence", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "State whether evidence of such activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii/D", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe duration and pervasiveness of private anticompetitive activities", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Describe the duration and pervasiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii/E", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether activities violate foreign law, citing specific laws", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Indicate whether such activities are inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iii/F", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether foreign law enforcement is inconsistent with other situations", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Indicate whether the foreign government's enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iv/A", some 30⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific enterprise, industry, or group assisted in export targeting", cond := ["asserting export targeting"], quote := "Identify the specific enterprise, industry, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iv/B", some 31⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe elements of foreign government plan or scheme to assist", cond := ["asserting export targeting"], quote := "Describe the elements of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/iv/C", some 32⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide info on how and degree exports became more competitive", cond := ["asserting export targeting"], quote := "Provide information on how and to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/v/A", some 34⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe denied worker rights or standards and provide foreign law information", cond := ["asserting persistent pattern denying worker rights"], quote := "Describe the rights or standards denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/v/B", some 35⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether foreign country demonstrates significant overall advancement in providing rights", cond := ["asserting persistent pattern denying worker rights"], quote := "Indicate, to the extent such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2006_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.10», "", none⟩, rules := [{ kind := .power, who := "Trade Representative or Section 301 Chairman", what := "waive requirements of §§ 2006.0 through 2006.3 and 2006.8", cond := ["showing of good cause, equity, public interest", "consistent with Trade Act"], refs := [⟨UsLaw.Cfr.T15.«s2006.0», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.8», "", none⟩], quote := "may be waived by the Trade" }] }],
    worded := [none] }

noncomputable def c_s2006_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.11», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "obtain advice from private sector advisory representatives before determination", exc := ["expeditious action is required"], refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "Trade Representative shall obtain advice from" },
        { kind := .duty, who := "Trade Representative", what := "seek private sector advice after making determination", cond := ["expeditious action is required"], refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "seek such advice after making the" },
        { kind := .permission, who := "Trade Representative", what := "request International Trade Commission views regarding probable economic impact", quote := "Trade Representative may also request the" }] }],
    worded := [none] }

noncomputable def c_s2006_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.12», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine denial of rights or actionable practice and appropriate action", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Trade Representative shall determine whether U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Trade Representative", what := "make determinations within 30 days after dispute settlement or 18 months", when := "earlier of 30 days post-settlement or 18 months", scope := "trade agreement investigation excluding subsidies agreement", refs := [⟨UsLaw.Usc.T19.«s2503», "c/5", some 17⟩], quote := "within 30 days after the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Trade Representative", what := "make determinations within 12 months after initiating investigation", when := "within 12 months after initiating", scope := "all cases other than trade agreement investigations", quote := "In all other cases, within 12" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2006_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "a", some 0⟩, rules := [{ kind := .right, who := "an interested person", what := "inspect written submissions and hearing records at public reading room", exc := ["information is subject to § 2006.15 or confidential"], refs := [⟨UsLaw.Cfr.T15.«s2006.15», "", none⟩, ⟨UsLaw.Usc.T19.«s2412», "", none⟩, ⟨UsLaw.Usc.T19.«s2414», "", none⟩], quote := "an interested person may, upon advance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b", some 3⟩, rules := [{ kind := .right, who := "any person", what := "obtain specified foreign trade policy and legal rights information", cond := ["requested in writing under section 308 of Trade Act"], refs := [⟨UsLaw.Usc.T19.«s2418», "", none⟩], quote := "any person may obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "c", some 7⟩, rules := [{ kind := .effect, who := "USTR", what := "charge appropriate fee for duplication of requested documents", refs := [⟨UsLaw.Cfr.T15.«s2006.13», "", none⟩], quote := "An appropriate fee will be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2006_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "request unavailable information from foreign government involved", cond := ["agency lacks requested info", "not electing to decline"], when := "within 30 days after request receipt", quote := "Request the information from the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "inform person in writing of reasons for refusal", cond := ["Section 301 Chairman declines to request information"], when := "within 30 days after request receipt", quote := "Decline to request the information and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2006_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Section 301 Committee", what := "exempt qualifying confidential business information from public inspection", cond := ["involves trade secrets or confidential financial data", "disclosure not authorized nor required by law"], quote := "shall exempt from public inspection business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "certify business confidentiality, marking pages, and submitting nonconfidential summary", quote := "must certify in writing that such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "c", some 2⟩, rules := [{ kind := .power, who := "Section 301 Chairman", what := "use information, share with Federal employee, or share de-identified", refs := [⟨UsLaw.Usc.T19.«s2412», "", none⟩], quote := "may use such information, or make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "d", some 3⟩, rules := [{ kind := .power, who := "Section 301 Chairman", what := "deny exemption request if not entitled under law", quote := "may deny a request that he" },
        { kind := .procedure, who := "Section 301 Chairman", what := "notify submitter of denial reasons and permit submission withdrawal", cond := ["exemption request denied"], quote := "will be notified of the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2006_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.2», "", none⟩, rules := [{ kind := .power, who := "Chairman of Section 301 Committee", what := "decline to docket nonconforming petition, return with guidance, or proceed", cond := ["petition does not conform substantially"], refs := [⟨UsLaw.Cfr.T15.«s2006.0», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.1», "", none⟩], quote := "decline to docket the petition as" }] }],
    worded := [none] }

noncomputable def c_s2006_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.3», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine whether to initiate investigation after receiving Section 301 Committee advice", when := "within 45 days after petition received", quote := "Trade Representative shall determine, after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "notify petitioner of reasons and publish negative determination notice in FR", cond := ["Trade Representative determines not to initiate"], quote := "Section 301 Chairman shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "publish summary in FR and provide opportunity for views including hearing", cond := ["Trade Representative determines to initiate investigation"], refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Section 301 Chairman shall publish" },
        { kind := .right, who := "petitioner or interested person", what := "request a public hearing concerning the issues", cond := ["Trade Representative determines to initiate investigation"], refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "hearing may be requested by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2006_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.4», "", none⟩, rules := [{ kind := .duty, who := "U.S. Trade Representative", what := "notify foreign government or instrumentality of allegations", cond := ["petition alleges international agreement violations"], refs := [⟨UsLaw.Usc.T19.«s2414», "a/1/A", some 2⟩], quote := "he will notify the foreign government" },
        { kind := .permission, who := "U.S. Trade Representative", what := "request necessary information in English from foreign government or instrumentality", cond := ["petition alleges international agreement violations"], refs := [⟨UsLaw.Usc.T19.«s2414», "a/1/A", some 2⟩], quote := "may request information, in English, necessary" },
        { kind := .permission, who := "Trade Representative", what := "proceed on basis of best information available", cond := ["no information received within reasonable time"], quote := "proceed on the basis of best" }] }],
    worded := [none] }

noncomputable def c_s2006_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "request consultations with foreign country concerned", cond := ["Trade Representative initiates investigation on petition"], quote := "request consultations with the foreign country" },
        { kind := .duty, who := "Trade Representative", what := "seek advice from petitioner and private sector advisory representatives", refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "Trade Representative shall seek information and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.5», "b", some 1⟩, rules := [{ kind := .power, who := "Trade Representative", what := "delay requests for consultations for up to 90 days", quote := "delay requests for consultations for up" },
        { kind := .effect, who := "time limits", what := "extended for period of consultation delay", cond := ["consultations are delayed"], refs := [⟨UsLaw.Cfr.T15.«s2006.12», "", none⟩], quote := "time limits referred to in § 2006.12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2006_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.6», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "institute formal dispute settlement proceedings provided for in trade agreement", cond := ["issues covered by trade agreement", "acceptable resolution not reached in time"], when := "earlier of agreement period or 150 days", quote := "Trade Representative shall institute the formal" }] }],
    worded := [none] }

noncomputable def c_s2006_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "hold public hearing within 30 days after investigation initiated", cond := ["hearing requested in petition"], exc := ["later date agreed to by petitioner"], when := "within 30 days after initiation", refs := [⟨UsLaw.Usc.T19.«s2412», "a/2", some 2⟩], quote := "held by the Section 301 Committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "hold public hearing within reasonable period", cond := ["timely request made after investigation initiated"], refs := [⟨UsLaw.Cfr.T15.«s2006.3», "b", some 1⟩], quote := "Within a reasonable period if, after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "hold public hearing upon written request of interested person", quote := "Section 301 Committee shall hold" },
        { kind := .procedure, who := "interested person", what := "submit hearing application stating interest, represented entity, and position", quote := "An interested person should submit an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Section 301 Committee", what := "hold hearing prior to action determination and after 30 days notice", exc := ["expeditious action required"], refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Prior to determining what action should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Section 301 Committee", what := "hold hearing within 30 days after determination of action", cond := ["Trade Representative determines expeditious action required"], when := "within 30 days after determination", quote := "Within 30 days after the determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Chairman of Section 301 Committee", what := "notify applicant whether hearing request meets requirements", refs := [⟨UsLaw.Usc.T19.«s2412», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2414», "b/1/A", some 22⟩], quote := "Chairman of the Section 301 Committee will notify" },
        { kind := .right, who := "applicant", what := "receive at least 30 days notice of time and place", cond := ["applicant met requirements of this part"], refs := [⟨UsLaw.Usc.T19.«s2412», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2414», "b/1/A", some 22⟩], quote := "receive at least 30 days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Chairman of Section 301 Committee", what := "publish notice of public hearings in Federal Register", refs := [⟨UsLaw.Usc.T19.«s2412», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2414», "b/1/A", some 22⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2006_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.8», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "submit written brief before close of submission period to participate", refs := [⟨UsLaw.Cfr.T15.«s2006.7», "", none⟩], quote := "interested person must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.8», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "submit brief stating position and rationale in 20 legible copies", quote := "brief shall state clearly the position" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.8», "c", some 2⟩, rules := [{ kind := .power, who := "Section 301 Committee", what := "entertain rebuttal briefs filed within public notice time limit", quote := "Section 301 Committee will entertain" },
        { kind := .duty, who := "interested person", what := "strictly limit rebuttal briefs to unaddressed factual or analytical errors", quote := "Rebuttal briefs should be strictly limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2006_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit written oral testimony request before close of submission period", quote := "request by an interested person to" },
        { kind := .effect, who := "oral testimony request", what := "granted if brief submitted in accordance with § 2006.8", refs := [⟨UsLaw.Cfr.T15.«s2006.8», "", none⟩], quote := "request will be granted if a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Section 301 Committee", what := "notify applicant whether request conforms to § 2006.8(a)", refs := [⟨UsLaw.Cfr.T15.«s2006.8», "a", some 0⟩], quote := "Chairman of the Section 301 Committee will notify" },
        { kind := .duty, who := "Chairman of Section 301 Committee", what := "notify applicant of hearing time and place", cond := ["applicant submitted conforming request"], quote := "notified of the time and place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2007_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "submit request regarding GSP eligibility, modifications, determinations, or waivers", quote := "may submit a request (1) that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file request to review beneficiary country GSP status", when := "during annual and general reviews", refs := [⟨UsLaw.Cfr.T15.«s2007.3», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "any person may file a request" },
        { kind := .duty, who := "requester", what := "specify identity, country, criteria, reasons, information, and new information", refs := [⟨UsLaw.Usc.T19.«s2462», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "Such requests must (1) specify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party or any other person", what := "make submissions supporting, opposing, or commenting on requests", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "may make submissions supporting, opposing or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "d", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "party with significant economic interest or representing one materially affected", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "", none⟩], quote := "an interested party is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit 20 copies addressed to Chairman, GSP Subcommittee", quote := "All requests and other submissions should" },
        { kind := .permission, who := "foreign government", what := "submit requests in form of diplomatic correspondence complying with requirements", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "", none⟩], quote := "Requests by foreign governments may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "f", some 5⟩, rules := [{ kind := .power, who := "Trade Policy Staff Committee", what := "initiate any actions described in paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "may at any time, on its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2007_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "label petition clearly and include all required general and specific information", exc := ["showing petitioner made good-faith effort"], refs := [⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c", some 19⟩], quote := "shall state clearly on the first" },
        { kind := .prohibition, who := "TPSC", what := "accept for review petitions lacking required information", exc := ["petitioner made good faith effort"], quote := "shall not be accepted for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide petitioner identity, entity represented, and description of interest", quote := "The name of the petitioner, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide product identification, detailed description, uses, and TSUS item number", quote := "An identification of the product or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide description of requested action, reasons, and supporting information", quote := "A description of the action requested," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement of prior TPSC presentation, changed circumstances, or rebuttal", quote := "A statement of whether to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement of anticipated benefits with supporting facts or arguments", quote := "A statement of the benefits anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include three-year industry information in petition to withdraw, limit, or suspend", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/6", some 12⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/10", some 16⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/11", some 17⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/12", some 18⟩], quote := "must include the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names, number, and locations of domestic producing firms", quote := "The names, number and locations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include actual production figures", quote := "Actual production figures;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include production capacity and capacity utilization", quote := "Production capacity and capacity utilization;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include employment figures and changes", quote := "Employment figures, including number, type," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include sales figures in quantity, value, and price", quote := "Sales figures in terms of quantity," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/6", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include export quantity, value, and principal markets", quote := "Quantity and value of exports, as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/7", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include profitability of domestic firms producing like product", quote := "Profitability of firm on firms producing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/8", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include analysis of materials, labor, and overhead costs", quote := "Analysis of cost including materials, labor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/9", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include discussion of domestic industry competitive situation", quote := "A discussion of the competitive situation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/10", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include identification of competitors and analysis of GSP import effects", quote := "Identification of competitors; analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/11", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information relating to statutory factors such as foreign trade barriers", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "Any relevant information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/12", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include any other relevant or GSP Subcommittee requested information", quote := "Any other relevant information including any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c", some 19⟩, rules := [{ kind := .duty, who := "interested party", what := "include three-year beneficiary country supplier information when requesting new articles", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "c/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/3", some 22⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/5", some 24⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/6", some 25⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/7", some 26⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/8", some 27⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/9", some 28⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/10", some 29⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/11", some 30⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/12", some 31⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/13", some 32⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/14", some 33⟩], quote := "must include for the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/1", some 20⟩, rules := [{ kind := .duty, who := "interested party", what := "identify principal beneficiary country suppliers expected to benefit", quote := "Identification of the principal beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/2", some 21⟩, rules := [{ kind := .duty, who := "interested party", what := "provide name and location of beneficiary country firms", quote := "Name and location of firms;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/3", some 22⟩, rules := [{ kind := .duty, who := "interested party", what := "provide actual production figures and estimated increase", quote := "Actual production figures (and estimated increase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/4", some 23⟩, rules := [{ kind := .duty, who := "interested party", what := "provide actual production and capacity utilization and estimated increase", quote := "Actual production and capacity utilization (and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/5", some 24⟩, rules := [{ kind := .duty, who := "interested party", what := "provide employment figures and estimated changes", quote := "Employment figures, including numbers, type, wage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/6", some 25⟩, rules := [{ kind := .duty, who := "interested party", what := "provide sales figures in quantity, value, and prices", quote := "Sales figures in terms of quantity," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/7", some 26⟩, rules := [{ kind := .duty, who := "interested party", what := "provide total export information, distribution, preferences, and trends", quote := "Information on total exports including principal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/8", some 27⟩, rules := [{ kind := .duty, who := "interested party", what := "provide United States export information, relative competitiveness, and industry development", quote := "Information on exports to the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/9", some 28⟩, rules := [{ kind := .duty, who := "interested party", what := "provide analysis of materials, labor, and overhead costs", quote := "Analysis of cost including materials, labor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/10", some 29⟩, rules := [{ kind := .duty, who := "interested party", what := "provide profitability of firms producing the product", quote := "Profitability of firms producing the product;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/11", some 30⟩, rules := [{ kind := .duty, who := "interested party", what := "provide unit prices and price competition factors", quote := "Information on unit prices and a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/12", some 31⟩, rules := [{ kind := .duty, who := "foreign government or government controlled entity", what := "include statement of how action furthers economic development", cond := ["petition submitted by foreign government entity"], quote := "should include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/13", some 32⟩, rules := [{ kind := .duty, who := "interested party", what := "include assessment of qualifying under 35 percent value-added requirement", cond := ["appropriate"], quote := "an assessment of how the article" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/14", some 33⟩, rules := [{ kind := .duty, who := "interested party", what := "provide any other relevant or requested information", quote := "Any other relevant information, including any" },
        { kind := .duty, who := "submitter", what := "conform comments in support or opposition to specified petition requirements", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/4", some 4⟩], quote := "Submissions made by persons in support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2007_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "TPSC", what := "accept nonconforming or unwarranted section 2007.0(a) requests for review", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩], quote := "shall not be accepted for review." },
        { kind := .procedure, who := "TPSC", what := "return nonaccepted requests with written statement of reasons upon written request", quote := "will be returned together with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TPSC", what := "accept nonconforming, insufficient, or unwarranted section 2007.0(b) requests for review", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2462», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "the request shall not be accepted" },
        { kind := .procedure, who := "TPSC", what := "return nonaccepted requests with written statement of reasons upon written request", quote := "will be returned together with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "b", some 3⟩, rules := [{ kind := .duty, who := "TPSC", what := "accept conforming requests or those demonstrating good-faith effort if warranted", quote := "shall be accepted for review." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "c", some 4⟩, rules := [{ kind := .duty, who := "TPSC", what := "announce in Federal Register requests accepted for examination and deadlines", quote := "The TPSC shall announce in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "d", some 5⟩, rules := [{ kind := .duty, who := "TPSC", what := "hold public hearings for testimony during annual reviews", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "shall hold public hearings in order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "e", some 6⟩, rules := [{ kind := .power, who := "USTR", what := "request advice from USITC on behalf of President", cond := ["appropriate"], quote := "USTR on behalf of the President" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "f", some 7⟩, rules := [{ kind := .duty, who := "GSP Subcommittee", what := "conduct first level interagency review and submit results to TPSC", quote := "shall conduct the first level of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "g", some 8⟩, rules := [{ kind := .duty, who := "TPSC", what := "review GSP Subcommittee work, conduct further reviews, and recommend modifications", quote := "shall review the work of the" },
        { kind := .duty, who := "Chairman of the TPSC", what := "report results of review to U.S. Trade Representative", quote := "Chairman of the TPSC shall report" },
        { kind := .power, who := "U.S. Trade Representative", what := "convene TPRG or TPC for further review of recommendations", quote := "may convene the Trade Policy Review" },
        { kind := .duty, who := "U.S. Trade Representative", what := "make recommendations to President on GSP modifications after receiving advice", quote := "shall make recommendations to the President" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "h", some 9⟩, rules := [{ kind := .duty, who := "GSP Subcommittee", what := "review submitted information and statutory prerequisites on behalf of interagency bodies", quote := "shall review the relevant information submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2007_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "TPSC", what := "conduct annual reviews of pending requests at least once each year", exc := ["otherwise specified by Federal Register notice"], when := "beginning in calendar year 1986", refs := [⟨UsLaw.Cfr.T15.«s2007.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/5", some 5⟩], quote := "reviews of pending requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions for review by June 1 deadline", quote := "June 1, deadline for acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "TPSC", what := "announce accepted petitions in Federal Register by July 15", quote := "July 15, Federal Register announcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TPSC", what := "conduct public hearings and receive briefs and rebuttal materials", when := "September/October", quote := "September/October—public hearings and submission of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "submit comments on USITC public reports", when := "December/January", quote := "December/January—opportunity for public comment on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "President", what := "implement announced results on statutory effective date or second working day", when := "announced April 1, implemented July 1", quote := "Results announced on April 1 will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "b", some 6⟩, rules := [{ kind := .permission, who := "TPSC", what := "consider requests indicating unusual circumstances separately on expedited basis", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "warranting an immediate review may be" },
        { kind := .duty, who := "requester", what := "include statement of reasons justifying expedited review", cond := ["requesting urgent consideration"], quote := "should contain a statement of reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "c", some 7⟩, rules := [{ kind := .duty, who := "President", what := "conduct periodic general review of eligible articles", when := "not later than January 4, 1987 and periodically thereafter", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "requires that, not later than January" },
        { kind := .procedure, who := "TPSC", what := "announce general review initiation, schedule, and deadlines in Federal Register", quote := "initiation and scheduling of such reviews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2007_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TPSC", what := "publish notice of received request and request for comment in Federal Register", cond := ["request conforms or accepted"], refs := [⟨UsLaw.Cfr.T15.«s2007.2», "", none⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "b", some 1⟩, rules := [{ kind := .duty, who := "TPSC", what := "publish summary of decisions, actions taken, and pending requests in Federal Register", when := "upon review completion and Presidential action", refs := [⟨UsLaw.Cfr.T15.«s2007.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s2007.4», "b/2", some 3⟩], quote := "a summary of the decisions made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "c", some 4⟩, rules := [{ kind := .right, who := "requester", what := "request explanation of factors considered", cond := ["review results in no change to article status"], refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩], quote := "may request an explanation of factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "d", some 5⟩, rules := [{ kind := .duty, who := "GSP Subcommittee", what := "notify requester in writing of reasons why requested action was not taken", cond := ["review results in no change to country status"], refs := [⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "GSP Subcommittee will notify the party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2007_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.5», "", none⟩, rules := [{ kind := .effect, who := "submitter", what := "apply sections 2003.2 and 2003.4 to written briefs and hearing requests", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s2003.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "Sections 2003.2 and 2003.4 of" }] }],
    worded := [none] }

noncomputable def c_s2007_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.6», "", none⟩, rules := [{ kind := .right, who := "any person", what := "inspect submissions and hearing transcripts at USTR upon request", exc := ["exempt under section 2007.7"], refs := [⟨UsLaw.Cfr.T15.«s2007.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s2007.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.6», "b", some 1⟩], quote := "any person may, upon request inspect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2007_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from public inspection", cond := ["submitted in confidence and disclosure not required by law"], quote := "Information submitted in confidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "mark pages Submitted in Confidence, submit summary, and provide written justification", quote := "shall clearly mark each page “Submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.7», "c", some 2⟩, rules := [{ kind := .power, who := "GSP Subcommittee", what := "deny exemption request if information not entitled to legal exemption", quote := "A request for exemption of any" },
        { kind := .procedure, who := "GSP Subcommittee", what := "return denied information to submitter with statement of reasons", cond := ["exemption request denied"], quote := "information will be returned to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2007_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "a", some 0⟩, rules := [{ kind := .duty, who := "TPSC", what := "consider GSP modifications under section 504(c) when trade data available", when := "after beginning of calendar year", quote := "modifications of the GSP in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "conduct periodic general reviews of eligible articles", when := "not later than January 4, 1987 and periodically thereafter", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "", none⟩], quote := "requires that not later than January" },
        { kind := .effect, who := "sufficiently competitive articles", what := "subject to reduced competitive need limit", amt := "25% or $25 million adjusted", quote := "will be subject to a new" },
        { kind := .effect, who := "other articles", what := "subject to original competitive need limit", amt := "50% or $25 million adjusted", quote := "will continue to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "include competitive need limit waivers and no domestic production determinations in review", quote := "general review will also include consideration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider statutory factors in determining lower competitive need limits", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/x", some 15⟩], quote := "the President shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/x", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s1180_2, c_s1180_3, c_s1180_4, c_s1180_5, c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9, c_s1400_1, c_s1400_2, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s1500_0, c_s1500_1, c_s1500_100, c_s1500_101, c_s1500_102, c_s1500_103, c_s1500_104, c_s1500_105, c_s1500_106, c_s1500_107, c_s1500_108, c_s1500_40, c_s1500_41, c_s1500_42, c_s1500_44, c_s1500_45, c_s1500_46, c_s1500_47, c_s1500_48, c_s1500_50, c_s1500_51, c_s1500_60, c_s1500_61, c_s1500_62, c_s1500_70, c_s1500_71, c_s1500_72, c_s1500_80, c_s1500_81, c_s1500_82, c_s1500_83, c_s1500_84, c_s1500_85, c_s1500_86, c_s1500_87, c_s1500_88, c_s2001_0, c_s2001_1, c_s2001_2, c_s2001_3, c_s2002_0, c_s2002_1, c_s2002_2, c_s2002_3, c_s2002_4, c_s2003_0, c_s2003_1, c_s2003_2, c_s2003_4, c_s2003_5, c_s2003_6, c_s2004_0, c_s2004_1, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s2004_30, c_s2004_31, c_s2004_32, c_s2004_33, c_s2004_34, c_s2004_35, c_s2004_36, c_s2004_37, c_s2004_38, c_s2004_39, c_s2004_4, c_s2004_5, c_s2004_6, c_s2004_7, c_s2004_8, c_s2004_9, c_s2006_0, c_s2006_1, c_s2006_10, c_s2006_11, c_s2006_12, c_s2006_13, c_s2006_14, c_s2006_15, c_s2006_2, c_s2006_3, c_s2006_4, c_s2006_5, c_s2006_6, c_s2006_7, c_s2006_8, c_s2006_9, c_s2007_0, c_s2007_1, c_s2007_2, c_s2007_3, c_s2007_4, c_s2007_5, c_s2007_6, c_s2007_7, c_s2007_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1180_2, c_s1180_3, c_s1180_4, c_s1180_5, c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9, c_s1400_1, c_s1400_2, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s1500_0, c_s1500_1, c_s1500_100, c_s1500_101, c_s1500_102, c_s1500_103, c_s1500_104, c_s1500_105, c_s1500_106, c_s1500_107, c_s1500_108, c_s1500_40, c_s1500_41, c_s1500_42, c_s1500_44, c_s1500_45, c_s1500_46, c_s1500_47, c_s1500_48, c_s1500_50, c_s1500_51, c_s1500_60, c_s1500_61, c_s1500_62, c_s1500_70, c_s1500_71, c_s1500_72, c_s1500_80, c_s1500_81, c_s1500_82, c_s1500_83, c_s1500_84, c_s1500_85, c_s1500_86, c_s1500_87, c_s1500_88, c_s2001_0, c_s2001_1, c_s2001_2, c_s2001_3, c_s2002_0, c_s2002_1, c_s2002_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2002_3, c_s2002_4, c_s2003_0, c_s2003_1, c_s2003_2, c_s2003_4, c_s2003_5, c_s2003_6, c_s2004_0, c_s2004_1, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s2004_30, c_s2004_31, c_s2004_32, c_s2004_33, c_s2004_34, c_s2004_35, c_s2004_36, c_s2004_37, c_s2004_38, c_s2004_39, c_s2004_4, c_s2004_5, c_s2004_6, c_s2004_7, c_s2004_8, c_s2004_9, c_s2006_0, c_s2006_1, c_s2006_10, c_s2006_11, c_s2006_12, c_s2006_13, c_s2006_14, c_s2006_15, c_s2006_2, c_s2006_3, c_s2006_4, c_s2006_5, c_s2006_6, c_s2006_7, c_s2006_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2006_9, c_s2007_0, c_s2007_1, c_s2007_2, c_s2007_3, c_s2007_4, c_s2007_5, c_s2007_6, c_s2007_7, c_s2007_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N17
