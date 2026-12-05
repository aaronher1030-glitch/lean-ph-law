import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N5
open UsLaw

noncomputable def c_s1260_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue special procedures for declassifying intelligence records", quote := "Director of National Intelligence is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue special procedures for declassifying cryptologic records", quote := "Secretary of Defense is responsible for issuing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.28», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy designated official", what := "declassify Restricted Data and Transclassified Foreign Nuclear Information", quote := "Only designated officials within the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.28», "b", some 1⟩, rules := [{ kind := .duty, who := "primary reviewing agency", what := "exclude from automatic declassification and refer to DOE", refs := [⟨UsLaw.Cfr.T36.«s1260.28», "a", some 0⟩], quote := "shall be excluded from automatic declassification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.30», "", none⟩, rules := [{ kind := .establishment, who := "National Declassification Center", what := "establishes NDC within NARA", quote := "National Declassification Center (NDC) is established" }] }],
    worded := [none] }

noncomputable def c_s1260_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "appoint Director of NDC after required consultation", quote := "Director, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "develop priorities for NDC declassification activities", quote := "Archivist, in consultation with the representatives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "", none⟩, rules := [{ kind := .duty, who := "NDC", what := "coordinate referrals, activities, processes, solutions, documentation, storage", quote := "NDC shall coordinate the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1260_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "cooperate with Archivist and provide resources for NDC", refs := [⟨UsLaw.Cfr.T36.«s1260.54», "a", some 0⟩], quote := "Agency heads shall fully cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.38», "", none⟩, rules := [{ kind := .duty, who := "interagency team", what := "conduct sampling and verify compliance with review plan", quote := "interagency team of experienced declassification reviewers" }] }],
    worded := [none] }

noncomputable def c_s1260_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.40», "", none⟩, rules := [{ kind := .procedure, who := "NDC", what := "process Federal records through IRC and Presidential through RAC", quote := "NDC processes referrals of both Federal records" }] }],
    worded := [none] }

noncomputable def c_s1260_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRC", what := "process all referrals of Federal records", quote := "All referrals are processed through the IRC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "review equity in records within one year of notification", quote := "Agencies will have one year from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.42», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate review with NDC once notified", quote := "agencies will coordinate their review with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presidential Libraries", what := "use RAC Project to process referrals", quote := "Presidential Libraries use the RAC Project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "NDC", what := "notify agencies of RAC referrals per prioritization schedule", quote := "Agencies will be notified of RAC Project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "RAC Project", what := "identify primary agency with equity in record", quote := "RAC Project identifies the primary agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "d", some 3⟩, rules := [{ kind := .duty, who := "primary agency", what := "complete equity review and identify secondary agencies", when := "within one year of notification", quote := "primary agency will have up to one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "e", some 4⟩, rules := [{ kind := .duty, who := "secondary agencies", what := "complete review within one year of notification", when := "within one year from notification", quote := "Secondary agencies receiving notification of their referrals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1260_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.46», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "established Joint Referral Center to review DOD records", quote := "Department of Defense (DOD) established the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.46», "b", some 1⟩, rules := [{ kind := .duty, who := "JRC", what := "maintain quality assurance review policies and inform NDC", quote := "JRC shall include sufficient quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.46», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "loan accessioned records to JRC", quote := "NARA may loan accessioned records to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.50», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA staff", what := "review records when originating agency granted written authority", quote := "NARA staff may review for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.50», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "review own records by sending personnel to NARA", quote := "Agencies may choose to review their own" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Presidential Libraries", what := "refer classified materials to equity agencies via RAC", quote := "Classified materials in the Presidential Libraries may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide records, space, and training to agency reviewers", quote := "NARA will:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "follow NARA security regulations and archival handling procedures", quote := "Follow NARA security regulations and abide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "use SF 715 and follow documentation procedures", quote := "Use the Standard Form (SF) 715" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "obtain NARA permission before bringing equipment into facility", quote := "Obtain permission from NARA before bringing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/4", some 8⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "provide requested review information to NARA", quote := "Provide NARA with information, as requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1260_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "consider request to loan records back to agency", quote := "NARA will consider a request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "ensure storage and review facility passes NARA inspection", quote := "Ensure that the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "meet NARA requirements for ensuring record safety", quote := "Meet NARA requirements for ensuring the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "abide by NARA archival handling procedures", quote := "Abide by NARA procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "d", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "identify and mark non-declassifiable documents per NARA", quote := "Identify and mark documents that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "e", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "obtain NARA approval before using equipment", quote := "Obtain NARA approval for use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "a", some 0⟩, rules := [{ kind := .effect, who := "integral file blocks", what := "automatically declassified 25 years after newest record", exc := ["exempted or referred"], when := "December 31 of 25th year", refs := [⟨UsLaw.Cfr.T36.«s1260.56», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1260.56», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1260.56», "d", some 3⟩], quote := "will be automatically declassified on December" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "delay automatic declassification up to 5 additional years", amt := "5 years", quote := "may delay automatic declassification for up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "automatically declassify information if agency fails to act", quote := "NARA will automatically declassify their information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "delay automatic declassification for up to 1 year", amt := "1 year", quote := "NARA will delay automatic declassification for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "e", some 4⟩, rules := [{ kind := .exemption, who := "unreferred agency information", what := "information not identified and referred exempt from automatic declassification", quote := "not subject to automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "f", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "report inadvertently unreviewed records within 90 days of discovery", when := "within 90 days of discovery", quote := "NARA must report the discovery to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "NDC", what := "follow section 1260.52 procedures for exempt file series", refs := [⟨UsLaw.Cfr.T36.«s1260.52», "", none⟩], quote := "NARA, through the NDC, follows the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "b", some 1⟩, rules := [{ kind := .duty, who := "NDC", what := "establish prioritization schedule for exempted individual Federal records", quote := "NARA, through the NDC, will establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Presidential Libraries", what := "facilitate review of records exempted at file series level", quote := "Presidential Libraries will work directly with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Presidential Libraries", what := "establish prioritization schedule for previously exempted library materials", quote := "Presidential Libraries, through the NDC, will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Federal records MDR requests to College Park", quote := "requests for MDR should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Presidential MDR requests to appropriate Presidential Library", quote := "MDR requests should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "c", some 2⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Congressional records MDR requests to Legislative Archives", quote := "MDR requests should be submitted to: The" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "describe requested record with sufficient specificity to locate", quote := "MDR requests must describe the record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "review requested records and determine if already released | | | |", quote := "review the requested records and determine" },
        { kind := .duty, who := "NARA", what := "refer copies to originating and interested agencies for review | | | | q: refer copies of the records", exc := ["requested records have already been released"], quote := "" },
        { kind := .permission, who := "agencies", what := "send personnel to NARA facility or delegate declassification authority | | | |", quote := "send personnel to a NARA facility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make declassification determinations and consult interested agencies | | | | q: responsible for making the declassification determinations", when := "records originated by defunct agency without successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "opt not to conduct second review and inform requester | |", cond := ["reviewed for declassification within past 2 years"], refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "opt not to conduct a second review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester to elect MDR or FOIA process | | | | q: notify the requester that he/she is required", cond := ["request submitted under both MDR and FOIA"], quote := "" },
        { kind := .effect, who := "request", what := "treated under FOIA | |", cond := ["requester fails to elect MDR or FOIA"], exc := ["records subject only to mandatory review"], quote := "treated under the FOIA, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge receipt and inform requester of action taken | | | |", quote := "acknowledge receipt of the request and inform" },
        { kind := .duty, who := "NARA", what := "state processing time and advise of appeal rights | | | | q: tell the requester how long it will", cond := ["additional time necessary for delegated declassification determination"], quote := "" },
        { kind := .permission, who := "NARA", what := "inform requester if information referred to other agencies | | | |", quote := "inform the requester if part or all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "f", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal to ISCAP | | | | q: appeal to the Interagency Security Classification", cond := ["NARA fails to provide final decision within one year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.74», "a", some 0⟩, rules := [{ kind := .duty, who := "agency receiving referral", what := "promptly review referral line-by-line and communicate decisions | | | |", quote := "promptly process and review the referral" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.74», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify NARA of any other agency forwarded the request | | | | q: notify NARA of any other agency", cond := ["requires declassification determination of unreferred agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.74», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "return complete copy with determination clearly stated | | | |", quote := "return to NARA a complete copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.76», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "return marked copy showing portions requiring continued classification | | | | q: return to NARA a copy of the", cond := ["document cannot be declassified in its entirety"], quote := "" },
        { kind := .duty, who := "agency", what := "return copy clearly marked requiring continued classification | | | | q: return to NARA a copy of the document clearly so marked", cond := ["document requires continued classification in entirety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.76», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of review results and provide declassified documents | | | |", quote := "notify the requester of the results" },
        { kind := .duty, who := "NARA", what := "send notice of right to appeal within 60 days | |", cond := ["requested information cannot be fully declassified"], quote := "send the requester a notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "respond in writing denying request and stating rationale | | | | refs: /us/cfr/t32/s2001.30/p", quote := "respond to the requester in writing that" },
        { kind := .duty, who := "NARA", what := "send notice of right to appeal within 60 days | | | |", quote := "send the requester a notice of the right to appeal" },
        { kind := .right, who := "requester", what := "appeal to ISCAP | | | | q: appeal to the Interagency Security Classification Appeals Panel (ISCAP)", cond := ["appeal final decision not made within 60 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "process appeals and inform agencies with equity interests | | | | refs: /us/cfr/t32/s2001.33/a/2/iii", quote := "process all appeals in accordance with" },
        { kind := .duty, who := "agencies with equity interests", what := "assist NARA and provide final review decisions timely | | | | refs: /us/cfr/t32/s2001.33/a/2/iii", quote := "assist NARA in the appellate process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of right to appeal denials to ISCAP | | | |", quote := "notify the requester of the right to appeal denials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA office or Presidential Library", what := "coordinate potential release of information declassified by ISCAP | | | |", quote := "coordinate the potential release of information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "notify Archivist in writing of potential reclassification | |", when := "information in NARA custody proposed for reclassification", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩], quote := "notify the Archivist of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "suspend public access pending ISOO Director decision | | | |", quote := "suspend public access pending approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of ISOO", what := "decide on validity of reclassification request | | when: normally within 30 days | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/4", some 4⟩, rules := [{ kind := .right, who := "Archivist or agency head", what := "appeal decision of ISOO Director to President | | | |", quote := "appealed by the Archivist or the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "keep access suspended pending prompt decision on appeal | | | |", quote := "Access shall remain suspended pending a prompt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.82», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "notify Archivist in writing to restore original classification markings | |", when := "declassified without authority and public in NARA custody", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "a/1", some 1⟩], quote := "notify the Archivist in writing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "temporarily withdraw information from public access and appeal to ISOO | |", cond := ["Archivist disagrees with reclassification and information over 25 years"], refs := [⟨UsLaw.Cfr.T32.«s2001.13», "a/1", some 1⟩], quote := "temporarily withdrawn from public access and the" },
        { kind := .power, who := "Director of ISOO", what := "make final decision on agency reclassification decision | | | | refs: /us/cfr/t32/s2001.13/a/1", quote := "make a final decision in accordance with" },
        { kind := .right, who := "Archivist or agency head", what := "appeal ISOO Director decision to President through NSA | | | |", quote := "appealed by the Archivist or the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.82», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "make reclassified or restored records information available quarterly | | | | q: made available quarterly through the NARA", scope := "NARA Web site", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement Presidential Records Act and establish records requirements | | when: term beginning on or after January 20, 1981 | | refs: /us/usc/t44/s2201 ... /us/usc/t44/s2209", quote := "implements the provisions of the Presidential Records" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.2», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to Vice-Presidential records same as Presidential records | |", exc := ["sections 1270.46 and 1270.48"], refs := [⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "", none⟩], quote := "applies to Vice-Presidential records in the same" },
        { kind := .effect, who := "Vice President", what := "has same duties and responsibilities as President | |", exc := ["sections 1270.46 and 1270.48"], refs := [⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "", none⟩], quote := "same as the President's duties and" },
        { kind := .effect, who := "Archivist", what := "has same authority over Vice-Presidential records as Presidential | | | |", quote := "Archivist's authority with respect to Vice-Presidential" },
        { kind := .permission, who := "Archivist", what := "deposit Vice-Presidential records in non-Federal repository by agreement | | | | q: enter into an agreement with a non-Federal", cond := ["Archivist determines it in public interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1270_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.20», "", none⟩, rules := [{ kind := .permission, who := "President", what := "request Archivist maintain physical custody of Presidential records | | when: during President's term of office | |", quote := "request that the Archivist maintain physical" },
        { kind := .effect, who := "President", what := "remains exclusively responsible for control and access | | when: until term of office concludes | |", quote := "remains exclusively responsible for control and" },
        { kind := .prohibition, who := "Archivist", what := "disclose Presidential records without President's direction | | when: during President's terms of office | | refs: /us/usc/t44/s2204, /us/cfr/t36/p1270/sE", quote := "does not disclose any of these records" }] }],
    worded := [none] }

noncomputable def c_s1270_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.22», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent or former President", what := "designate representatives to exercise PRA discretion and authority | | | | refs: /us/usc/t44/c22", quote := "designate one or more representatives to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.22», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "effective only upon written notice received before death or disability | | | |", quote := "effective only if the Archivist receives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.24», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "exercise President's discretion or authority under 44 U.S.C. 2204 | | refs: /us/usc/t44/s2204/a, /us/cfr/t36/s1270.22, /us/usc/t44/s2208, /us/cfr/t36/s1270.48", cond := ["President specified restrictions without designating representative"], when := "at time of death or disability", quote := "exercises the President's discretion or authority" }] }],
    worded := [none] }

noncomputable def c_s1270_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent President", what := "dispose of valueless Presidential records | | | | q: dispose of any Presidential records of their", cond := ["Archivist's written views state no intent to request Congress advice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "incumbent President", what := "dispose of valueless Presidential records | |", cond := ["Archivist's written views state disposal of interest to Congress", "schedule submitted to Congress 60 session days prior"], refs := [⟨UsLaw.Cfr.T36.«s1270.30», "b/2", some 3⟩], quote := "dispose of any Presidential records of their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposed disposal schedule to specified Senate and House committees | | when: at least 60 continuous session days before | |", quote := "submits copies of the proposed disposal schedule" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s1270_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Archivist", what := "dispose of Presidential records appraised as having insufficient value | | | | q: dispose of Presidential records in the Archivist's", scope := "Archivist's legal custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish proposed disposal notice in Federal Register | | amt: at least 45 days | | q: publishes a proposed disposal notice in the", cond := ["Archivist determines records have insufficient value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish final disposal notice with description of scheduled records | | when: at least 60 days before disposal | | refs: b", quote := "publishes a final disposal notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish final disposal notice stating earliest disposal date | | when: at least 60 days before disposal | | refs: b", quote := "publishes a final disposal notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish final disposal notice stating reason for disposal | | when: at least 60 days before disposal | | refs: b", quote := "publishes a final disposal notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "d", some 6⟩, rules := [{ kind := .effect, who := "publishing final disposal notice", what := "constitutes final agency action for judicial review | | | | refs: /us/usc/t5/s701 ... /us/usc/t5/s706, c", quote := "constitutes a final agency action for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1270_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.38», "", none⟩, rules := [{ kind := .effect, who := "public access to Presidential records", what := "generally begins five years post-term and administered under FOIA | | | | refs: /us/usc/t5/s552, /us/usc/t44/s2204/c", quote := "Public access to Presidential records generally begins" }] }],
    worded := [none] }

noncomputable def c_s1270_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.4», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "meaning given by 5 U.S.C. 551(1)(A)-(D) and 552(f) | | | | refs: /us/usc/t5/s551/1/A ... /us/usc/t5/s551/1/D, /us/usc/t5/s552/f", quote := "Agency has the meaning given by" },
        { kind := .definition, who := "Archivist", what := "Archivist of the United States or acting staff | | | |", quote := "Archivist means the Archivist of the" },
        { kind := .definition, who := "Presidential records", what := "meaning given by 44 U.S.C. 2201(2) | | | | refs: /us/usc/t44/s2201/2", quote := "Presidential records has the meaning given by" }] }],
    worded := [none] }

noncomputable def c_s1270_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent President", what := "restrict access to information within records up to 12 years | | when: prior to end of term of office | | refs: /us/usc/t44/s2204", quote := "restrict access to certain information within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult President or representative to identify affected records | | | | q: consults with that President or the", cond := ["President specifies access restrictions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict public access until restricting President waives restriction | | | | refs: b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict public access until restriction period expires | | | | refs: a, b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict public access until restricting President publishes record publicly | | | | refs: b", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1270_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "a", some 0⟩, rules := [{ kind := .right, who := "person denied access", what := "file administrative appeal with Presidential Library or Presidential Materials Division | | | | refs: /us/cfr/t36/s1253.3, /us/cfr/t36/s1253.1, /us/cfr/t36/s1270.40", quote := "may file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal", what := "must arrive within 90 calendar days from denial letter | | | |", quote := "must arrive to the director within 90" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appeals", what := "must be in writing and identify specific records sought | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appeals", what := "must state reasons requester believes they should have access | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "d", some 5⟩, rules := [{ kind := .duty, who := "director", what := "respond in writing stating grant or denial and basis | | when: within 30 working days from receipt | |", quote := "responds to the requester in writing and" },
        { kind := .effect, who := "director's decision", what := "final and not subject to judicial review | | | |", quote := "final and is not subject to judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1270_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to court under subpoena | | | | refs: /us/cfr/t36/s1270.40", quote := "To a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to incumbent President | |", cond := ["needed for current business and not otherwise available"], refs := [⟨UsLaw.Cfr.T36.«s1270.40», "", none⟩], quote := "To an incumbent President if the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to Congress or committee | |", cond := ["needed for jurisdiction business and not otherwise available"], refs := [⟨UsLaw.Cfr.T36.«s1270.40», "", none⟩], quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to former President | |", exc := ["representative convicted of crime involving NARA records"], refs := [⟨UsLaw.Cfr.T36.«s1270.40», "", none⟩], quote := "To a former President or their designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "b", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "request records in writing identifying them with reasonable specificity | | | | refs: a", quote := "request the records they seek under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "c", some 6⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly notify creating President and incumbent President of request | | | | refs: a", quote := "promptly notifies the President (or their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "d", some 7⟩, rules := [{ kind := .right, who := "incumbent or former President", what := "assert constitutionally based privilege claim within 30 days personally | | | |", quote := "assert a claim of constitutionally based privilege" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose record subject to incumbent President privilege claim | |", exc := ["incumbent withdraws claim or court orders release"], refs := [⟨UsLaw.Cfr.T36.«s1270.44», "e/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s1270.44», "e/2", some 10⟩], quote := "does not disclose a Presidential record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult incumbent President whether to uphold former President's claim | | when: within 30 calendar days from notice | |", quote := "consults with the incumbent President, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose record if incumbent President upholds former President claim | |", exc := ["incumbent withdraws upholding decision or court orders disclosure"], refs := [⟨UsLaw.Cfr.T36.«s1270.44», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s1270.44», "f/2/ii", some 15⟩], quote := "does not disclose the Presidential record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Archivist", what := "disclose record 60 days post-notice | | refs: f/1, /us/usc/t44/s2204/e", cond := ["incumbent fails to uphold, misses deadline, or withdraws"], exc := ["Federal court order directs withholding"], quote := "discloses the Presidential record 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "g", some 17⟩, rules := [{ kind := .power, who := "Archivist", what := "adjust time periods or deadlines to accommodate requested records | | | |", quote := "adjust any time period or deadline under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly notify former and incumbent Presidents in writing of disclosure | |", when := "determined in public interest to disclose first time", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "", none⟩], quote := "Promptly notify, in writing, the former" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of number of pages of intended disclosure | | | |", quote := "Notify the public. The notice includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of brief description of intended disclosure records | | | |", quote := "A brief description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of NARA case number for intended disclosure | | | |", quote := "The NARA case number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of expiration date of 60-working-day period | | | | refs: /us/cfr/t36/s1270.48/a", quote := "The date on which the 60-working-day" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/5", some 6⟩, rules := [{ kind := .power, who := "Archivist", what := "include any other information in public disclosure notice | | | |", quote := "Any other information the Archivist may decide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1270_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩, rules := [{ kind := .right, who := "former or incumbent President", what := "assert constitutionally based privilege claim against record disclosure", when := "within 60 working days after notice", refs := [⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "d", some 5⟩], quote := "either President may assert a claim" },
        { kind := .duty, who := "President", what := "assert privilege claim under paragraph (d)", when := "within 60 working days after notice", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "d", some 5⟩], quote := "A President must assert their claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "disclose Presidential record covered by notice", cond := ["neither President asserts timely claim"], quote := "the Archivist discloses the Presidential record" },
        { kind := .permission, who := "Archivist", what := "disclose only portion not subject to claim", cond := ["either President asserts claim on segregable part"], quote := "the Archivist may disclose only the portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "c/1", some 3⟩, rules := [{ kind := .permission, who := "incumbent or former President", what := "extend claim period once by up to 30 working days", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩], quote := "may extend the period under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claim period or extension", what := "extends automatically to end of first six-month period", cond := ["period ends in first six months of term"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "c/1", some 3⟩], quote := "automatically extends to the end of that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "d/1", some 6⟩, rules := [{ kind := .duty, who := "incumbent or former President", what := "personally make decision asserting constitutionally based privilege claim", quote := "must personally make any decision to assert" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "d/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "notify Archivist and specified congressional committees of claim", when := "same day President asserts claim", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩], quote := "The President must notify the Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult incumbent President to determine whether to uphold claim", cond := ["former President asserts privilege claim"], when := "within 30 calendar days of claim notice", quote := "the Archivist consults with the incumbent President" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify former President and public of incumbent President's decision", when := "within 30 calendar days after claim notice", quote := "Archivist notifies the former President and the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose Presidential record or reasonably segregable portion", cond := ["incumbent President upholds former President's claim"], exc := ["e/3/i", "e/3/ii"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "e/3/ii", some 13⟩], quote := "the Archivist does not disclose the Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/3/i", some 12⟩, rules := [{ kind := .exemption, who := "Archivist", what := "disclose record", cond := ["incumbent President withdraws decision upholding claim"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/3", some 11⟩], quote := "The incumbent President withdraws the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "Archivist", what := "disclose record", cond := ["nonappealable final court order directs disclosure"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/3", some 11⟩], quote := "A court of competent jurisdiction directs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Archivist", what := "disclose Presidential record 90 calendar days after notification", cond := ["incumbent President does not uphold or timely decide"], exc := ["federal court order directs withholding"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/1", some 9⟩, ⟨UsLaw.Usc.T44.«s2204», "e", some 22⟩], quote := "the Archivist discloses the Presidential record 90" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "f", some 15⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose record subject to incumbent President's privilege claim", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "f/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "f/2", some 17⟩], quote := "Archivist does not disclose a Presidential record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "Archivist", what := "disclose record", cond := ["incumbent President withdraws privilege claim"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "f", some 15⟩], quote := "The incumbent President withdraws the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "Archivist", what := "release record", cond := ["nonappealable final court order directs release"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "f", some 15⟩], quote := "A court of competent jurisdiction directs" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "request specific guidance from appropriate law enforcement agency", cond := ["determining release under 5 U.S.C. 552(b)(7)", "a/1 or a/2 or a/3"], refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "a/3", some 3⟩], quote := "Archivist requests specific guidance from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify law enforcement agency that provided guidance", cond := ["Archivist decides to release compiled records"], refs := [⟨UsLaw.Cfr.T36.«s1270.50», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "b/3", some 7⟩], quote := "the Archivist notifies any agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "c", some 8⟩, rules := [{ kind := .effect, who := "agency guidance", what := "not binding on the Archivist", refs := [⟨UsLaw.Cfr.T36.«s1270.50», "a", some 0⟩], quote := "Any guidance an agency provides under paragraph" },
        { kind := .power, who := "Archivist", what := "decide whether Presidential records are exempt under 552(b)(7)", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "The Archivist decides whether Presidential records are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1275_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.1», "", none⟩, rules := [{ kind := .purpose, who := "National Archives and Records Administration", what := "preserve, protect, and provide access to Nixon historical materials", quote := "prescribes policies and procedures by which the" }] }],
    worded := [none] }

noncomputable def c_s1275_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.14», "", none⟩, rules := [{ kind := .effect, who := "Archivist of the United States", what := "has or will obtain exclusive custody of Nixon materials", quote := "has or will obtain exclusive legal custody" }] }],
    worded := [none] }

noncomputable def c_s1275_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Presidential historical materials", what := "materials made or received by Nixon or staff retained as evidence", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "b", some 1⟩], quote := "The term Presidential historical materials (also referred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Private or personal materials", what := "materials relating solely to personal and family issues of Nixon", quote := "The term private or personal materials means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, rules := [{ kind := .definition, who := "Abuses of governmental power popularly identified under the generic term “Watergate”", what := "alleged Nixon administration acts satisfying specified committee or impeachment criteria", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "c/2", some 4⟩], quote := "The term abuses of governmental power popularly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "d", some 5⟩, rules := [{ kind := .definition, who := "General historical significance", what := "having value warranting United States retention as determined by archivist", quote := "The term general historical significance means having" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "e", some 6⟩, rules := [{ kind := .definition, who := "Archivist", what := "Archivist of the United States or designated agent", quote := "The term Archivist means the Archivist" },
        { kind := .definition, who := "archivist", what := "NARA employee specially trained in archival science", quote := "The term archivist means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "f", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, agency, corporation, or White House Office", refs := [⟨UsLaw.Cfr.T36.«s1275.32», "", none⟩], quote := "The term agency means an executive department" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "g", some 8⟩, rules := [{ kind := .definition, who := "Staff", what := "people paid from White House/Domestic Council appropriations, detailees, or assistants", quote := "The term staff means those people whose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "h", some 9⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "matter designated as classified under law or E.O. 13526", quote := "The term classified national security information means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1275_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.20», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "preserve and protect Nixon Presidential historical materials", quote := "Archivist is responsible for the preservation and" }] }],
    worded := [none] }

noncomputable def c_s1275_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.22», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "provide adequate security and establish access procedures", quote := "responsible for providing adequate security for the" }] }],
    worded := [none] }

noncomputable def c_s1275_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.30», "", none⟩, rules := [{ kind := .right, who := "Nixon's designated or assigned agents", what := "access Presidential historical materials in Archivist custody at all times", quote := "designated or assigned agent(s) at all times" }] }],
    worded := [none] }

noncomputable def c_s1275_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.32», "", none⟩, rules := [{ kind := .right, who := "executive branch Federal agency", what := "access materials for ongoing Government business lawful use", quote := "any Federal agency in the executive branch" },
        { kind := .duty, who := "Archivist", what := "consider only written requests from specified agency officials", quote := "Archivist will consider only written requests from" }] }],
    worded := [none] }

noncomputable def c_s1275_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.34», "", none⟩, rules := [{ kind := .effect, who := "Presidential historical materials", what := "available for judicial proceeding use and subject to subpoena", quote := "will be made available for use in" }] }],
    worded := [none] }

noncomputable def c_s1275_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.42», "", none⟩, rules := [{ kind := .duty, who := "archivists", what := "conduct archival processing of closed materials for public access", refs := [⟨UsLaw.Cfr.T36.«s1275.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "archivists will conduct archival processing of all" }] }],
    worded := [none] }

noncomputable def c_s1275_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "assign archivists to segregate private or personal materials", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1275.42», "", none⟩], quote := "Archivist will assign archivists to segregate" },
        { kind := .power, who := "archivists", what := "initial review and determination of private or personal materials", quote := "archivists have sole responsibility for the initial" },
        { kind := .duty, who := "archivists and authorized officials", what := "minimize intrusion and not disclose restricted information", quote := "will take all reasonable steps to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "assign archivists to segregate non-Watergate non-historical materials", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1275.42», "", none⟩], quote := "assign archivists to segregate materials neither" },
        { kind := .power, who := "archivists", what := "initial review and determination of non-Watergate non-historical materials", quote := "archivists have sole responsibility for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "assign archivists to segregate materials subject to restriction", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "assign archivists to segregate materials subject" },
        { kind := .power, who := "archivists", what := "initial review and determination of materials to be restricted", quote := "sole responsibility for the initial review and" },
        { kind := .duty, who := "archivists", what := "insert withdrawal notification at front of affected container", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "archivists insert a notification of withdrawal at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1275_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "transfer sole custody and use of non-record materials to owners", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "d", some 5⟩], quote := "Archivist will transfer sole custody and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.46», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred materials", what := "cease to be deemed Presidential historical materials", refs := [⟨UsLaw.Cfr.T36.«s1275.46», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "a", some 0⟩], quote := "no longer be deemed Presidential historical materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to Watergate materials under specified circumstances", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "a/3", some 3⟩], quote := "Archivist will restrict access to materials determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b", some 4⟩, rules := [{ kind := .permission, who := "Archivist", what := "waive Watergate access restrictions for qualifying historical research or officials", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/5", some 9⟩], quote := "Archivist may waive these restrictions when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "c", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to Watergate materials invading privacy or libeling living person", exc := ["personal information is essential to understand power abuses"], quote := "restrict access to any portion of materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1275_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to materials of general historical significance under 1275.48(a)", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "a", some 0⟩], quote := "Archivist will restrict access to materials determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to materials revealing trade secrets, privacy, or law enforcement", refs := [⟨UsLaw.Cfr.T36.«s1275.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "b/3", some 4⟩], quote := "Archivist will also restrict access to materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1275_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.52», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "periodically assign archivists to review restricted materials and release them", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "periodically will assign archivists to review materials" }] }],
    worded := [none] }

noncomputable def c_s1275_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.54», "", none⟩, rules := [{ kind := .duty, who := "archivists", what := "submit challenged materials or examples to library director", cond := ["researcher files written petition claiming inappropriate restriction"], quote := "archivists will submit the pertinent materials" },
        { kind := .duty, who := "library director", what := "review materials, consult agencies, and seek affected views as necessary", refs := [⟨UsLaw.Cfr.T36.«s1275.32», "", none⟩], quote := "library director reviews the restricted materials" },
        { kind := .duty, who := "library director", what := "issue and notify petitioner of final decision within 60 days", when := "within 60 calendar days following petition receipt", quote := "library director will notify the petitioner and" }] }],
    worded := [none] }

noncomputable def c_s1275_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.56», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "provide requester reasonably segregable portions of restricted materials", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "Archivist will provide a requester any reasonably" }] }],
    worded := [none] }

noncomputable def c_s1275_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.58», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "follow 36 CFR part 1256 subpart E for declassification requests", quote := "Challenges to the classification and requests for" }] }],
    worded := [none] }

noncomputable def c_s1275_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "process FOIA requests for identifiable agency records under part 1250", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "f", some 7⟩], quote := "Archivist will process Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "process FOIA request if requester can reasonably obtain materials from agency", exc := ["requester shows unsuccessful access attempt from agency"], refs := [⟨UsLaw.Cfr.T36.«s1275.16», "f", some 7⟩], quote := "Archivist will not process those FOIA requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b", some 1⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with rules in this part", scope := "on NARA property", quote := "must comply with the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "control includes Pennsylvania Avenue NW entrance area", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩], quote := "entrance between 7th and 9th Streets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "control includes 7th, 9th, and Constitution Avenue sides", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩], quote := "sides of the building, all property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "National Park Service", what := "controls Pennsylvania Avenue areas not NARA property", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩], quote := "National Park Service controls the areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "NARA property", what := "includes College Park, Presidential libraries, Atlanta facility", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "a", some 0⟩], quote := "following NARA facilities are also located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/3", some 7⟩, rules := [{ kind := .effect, who := "NARA leased facilities", what := "includes Atlanta, Riverside, Fort Worth, Valmeyer centers", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "following NARA facilities are located on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with GSA conduct regulations", scope := "GSA or leased property", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/3", some 7⟩], quote := "GSA's regulations, 41 CFR part 102-74" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with part 1280, GSA prevails if conflict", scope := "GSA property", quote := "comply with the GSA provision when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with GPO rules, GPO prevails if conflict", scope := "GPO property", quote := "comply with GPO's rules for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "e", some 16⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with research room rules; subject to corrective action", cond := ["using records in NARA research room"], quote := "comply with the rules in 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "f", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to removal and banning from the facility", cond := ["violating rule or regulation in this part"], quote := "subject to, among other types of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "g", some 18⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "close NARA facilities at any time", quote := "reserves the right to close NARA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1280_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with posted rules, official signs, and staff directions", scope := "in NARA facility or property", quote := "comply with official signs and with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "b", some 1⟩, rules := [{ kind := .duty, who := "visitor", what := "check parcels and luggage in designated areas if required", scope := "Presidential libraries and museums", quote := "required to check all of your parcels" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "c", some 2⟩, rules := [{ kind := .duty, who := "visitor", what := "check for and follow rules applicable to facility visited", scope := "GSA or GPO property", quote := "check for and follow the rules" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "d", some 3⟩, rules := [{ kind := .permission, who := "visitor or researcher", what := "use official shuttle between Archives Building and College Park", cond := ["space is available"], quote := "may use NARA's official shuttle to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearms or dangerous weapons in Federal facilities", exc := ["specifically authorized under 18 U.S.C. 930"], refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "prohibits individuals to possess firearms or" },
        { kind := .penalty, who := "violator", what := "fine and/or imprisonment for up to five years", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "subject to fine and/or imprisonment for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess explosives or fabrication items", scope := "NARA property and facilities", quote := "prohibited from bringing or possessing explosives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "influence of, using, or possessing narcotic drugs, etc.", exc := ["drug prescribed by licensed physician"], scope := "NARA facilities or property", quote := "Being under the influence, using or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle under influence of drugs or alcohol", exc := ["drug prescribed by licensed physician"], scope := "NARA facilities or property", quote := "Operating a motor vehicle on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "be under influence of or use alcoholic beverages", exc := ["written exemption granted for official use"], scope := "NARA property or facilities", quote := "prohibited from being under the influence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in games for money or personal property", scope := "on or in NARA property", quote := "Participating in games for money or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate gambling devices", scope := "on or in NARA property", quote := "Operating gambling devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct a lottery or pool", scope := "on or in NARA property", quote := "Conducting a lottery or pool" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase numbers tickets", scope := "on or in NARA property", quote := "Selling or purchasing numbers tickets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "b", some 5⟩, rules := [{ kind := .exemption, who := "blind operator", what := "lottery sales under state law and Randolph-Sheppard Act", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "does not apply to licensed blind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1280_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.2», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "inspect packages, briefcases, and other containers", scope := "arriving, working, visiting, departing", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "e", some 16⟩], quote := "inspect packages, briefcases, and other containers" }] }],
    worded := [none] }

noncomputable def c_s1280_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use alternative smoking devices", exc := ["in marked outdoor smoking areas"], scope := "inside, courtyards, within 25ft of intakes", quote := "may not smoke or use alternative" }] }],
    worded := [none] }

noncomputable def c_s1280_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.22», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute or post handbills, fliers, or other materials", exc := ["in designated spaces", "authorized government notices", "employee personal notices"], scope := "on or in NARA property", quote := "may not distribute or post handbills" }] }],
    worded := [none] }

noncomputable def c_s1280_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.24», "", none⟩, rules := [{ kind := .permission, who := "person", what := "eat and drink inside NARA facilities in designated areas", quote := "eat and drink inside NARA facilities" },
        { kind := .prohibition, who := "person", what := "eat or drink in research, storage, or museum areas", exc := ["specifically authorized by Archivist or designee"], quote := "may not eat or drink in" },
        { kind := .power, who := "facility director", what := "prohibit eating and drinking in designated outdoor areas", quote := "prohibit eating and drinking in designated" }] }],
    worded := [none] }

noncomputable def c_s1280_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit for personal, charitable, or commercial causes", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Solicit for personal, charitable, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell any products", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Sell any products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "display or distribute commercial advertising", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Display or distribute commercial advertising" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "collect private debts", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Collect private debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "participant", what := "participating in authorized drives like Combined Federal Campaign", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Participating in national or local drives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "collecting non-monetary items approved by Archivist or designee", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Employees collecting non-monetary items such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "employee organization", what := "soliciting dues or organizational support approved by Archivist", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Authorized employee organizations, including employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "support organization", what := "authorized charitable support organization revenue-producing activities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Authorized charitable support organizations, like the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1280_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone stealing NARA property", quote := "Stealing NARA property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone willfully damaging or destroying NARA property", quote := "Willfully damaging or destroying NARA property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone creating any hazard to people or things", quote := "Creating any hazard to people or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone throwing items or climbing on outdoor structures", quote := "Throwing anything from or at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "e", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone improperly disposing of rubbish", quote := "Improperly disposing of rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "f", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone acting in a disorderly fashion", quote := "Acting in a disorderly fashion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "g", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone creating loud noise, unusual noise, nuisance", quote := "Acting in a manner that creates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "h", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone unreasonably obstructing usual use of facilities", quote := "Acting in a manner that unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "i", some 8⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone impeding or disrupting performance of duties", quote := "Acting in a manner that otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "j", some 9⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone preventing timely public receipt of services", quote := "Acting in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "k", some 10⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone loitering", quote := "Loitering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "l", some 11⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone threatening any NARA occupant, facility, property", quote := "Threatening directly (e.g., in-person communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1280_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "removal for up to seven days and law enforcement notification", quote := "Being removed from the property or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "banned from NARA property or facilities", quote := "Being banned from NARA property or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "arrest for trespass", quote := "Arrest for trespass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "other corrective action prescribed by law or regulation", quote := "Any other corrective action a law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "b", some 5⟩, rules := [{ kind := .power, who := "designated executive", what := "immediately remove and temporarily deny access up to 7 days", quote := "immediately removed and temporarily denied further" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "c", some 6⟩, rules := [{ kind := .power, who := "Executive for Business Support Services", what := "decide to ban person temporarily or permanently in writing", when := "during removal period", refs := [⟨UsLaw.Cfr.T36.«s1280.30», "b", some 5⟩], quote := "renders a decision on whether the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "d", some 7⟩, rules := [{ kind := .effect, who := "banned person", what := "research privileges automatically revoked until ban lifted", quote := "automatic revocation of research privileges, notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1280_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.32», "a", some 0⟩, rules := [{ kind := .right, who := "banned person", what := "appeal ban in writing to Deputy Archivist", when := "within 30 days after notice", quote := "appeal the decision in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Archivist", what := "decide appeal and notify appellant in writing", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1280.32», "a", some 0⟩], quote := "make a decision to rescind, modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Deputy Archivist", what := "consider appeal within one year of last request", cond := ["ban upheld"], refs := [⟨UsLaw.Cfr.T36.«s1280.32», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.32», "b", some 1⟩], quote := "will not consider another appeal from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.4», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "admit children under 14 only if adult accompanies", exc := ["facility director authorizes lower age limit"], quote := "admit children under the age of 14" }] }],
    worded := [none] }

noncomputable def c_s1280_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.40», "a", some 0⟩, rules := [{ kind := .definition, who := "filming, photographing, or videotaping for commercial purposes", what := "filming, photographing, or videotaping promoting commercial enterprises or commodities", quote := "filming, photographing, or videotaping for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.40», "b", some 1⟩, rules := [{ kind := .definition, who := "news filming, photographing, or videotaping", what := "news filming for television, radio, newspaper, or periodical", quote := "News filming, photographing, or videotaping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.40», "c", some 2⟩, rules := [{ kind := .definition, who := "personal use filming, photographing, or videotaping", what := "filming solely for personal or non-commercial educational use", quote := "Personal use filming, photographing, or videotaping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.42», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B rules", what := "apply to filming, photographing, or videotaping at NARA", quote := "These rules apply to anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.42», "b", some 1⟩, rules := [{ kind := .effect, who := "GSA regulations", what := "govern filming at specified archival room and center grounds", quote := "governed by GSA regulations, 41 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.44», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "film, photograph, or videotape for commercial purposes", scope := "NARA property or facilities", quote := "not permitted to film, photograph, or" }] }],
    worded := [none] }

noncomputable def c_s1280_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "film, photograph, or videotape outside NARA facility", cond := ["not impeding traffic"], scope := "NARA property", quote := "film, photograph, or videotape on NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "film, photograph, or videotape inside public areas during business hours", exc := ["otherwise posted"], refs := [⟨UsLaw.Cfr.T36.«s1280.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1280.46», "b/2", some 3⟩], quote := "film, photograph, or videotape inside a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use flash or supplemental lighting", scope := "inside NARA facility", refs := [⟨UsLaw.Cfr.T36.«s1280.46», "b", some 1⟩], quote := "may not use a flash or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use selfie stick, monopod, tripod, or similar equipment", scope := "inside NARA facility", refs := [⟨UsLaw.Cfr.T36.«s1280.46», "b", some 1⟩], quote := "may not use a selfie stick" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission from Public Affairs Officer", refs := [⟨UsLaw.Cfr.T36.«s1280.42», "b", some 1⟩], quote := "request permission from the NARA Public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission from library or facility director", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "contact the director of the library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "state name of organization working for in request", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "The name of the organization you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state areas wished to film, photograph, or videotape", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "Areas you wish to film, photograph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "state documents, if any, wished to film", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "Documents, if any, you wish to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "state purpose of project working on", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "The purpose of the project you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "state intended use of film, photograph, or videotape", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "What you intend to do with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "state duration needed to complete work", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "How long you will need to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "d", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission at least two weeks before desired date", quote := "request permission at least two weeks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "e", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "sign NA Form 11010 if using NARA equipment", quote := "sign an agreement, NA Form 11010" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "f", some 11⟩, rules := [{ kind := .exemption, who := "researcher", what := "section inapplicable to microfilming archival records under part 1254", refs := [⟨UsLaw.Cfr.T36.«s1254.90», "", none⟩], quote := "section does not apply to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1280_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA programs", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA programs;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA exhibits", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA holdings", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA holdings;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA services", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA services;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/5", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on former President", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "A former President;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/6", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape story on researcher", cond := ["researcher approves request"], refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "A researcher who has made or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/7", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape approved NARA-related activity", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "Any other NARA-related activity approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, rules := [{ kind := .power, who := "NARA", what := "reject filming request failing criteria or for constraints", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "reserve the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩, rules := [{ kind := .prohibition, who := "NARA", what := "permit filming for commercial, partisan political, or sectarian activities", quote := "will not grant you permission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1280_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "limit or prohibit artificial light in document filming", quote := "limit or prohibit use of artificial" },
        { kind := .prohibition, who := "requester", what := "use supplemental lighting inside DC facility without PAO permission", quote := "may not use any supplemental lighting" },
        { kind := .duty, who := "NARA", what := "use facsimiles or cover documents when artificial lighting approved", refs := [⟨UsLaw.Cfr.T36.«s1280.52», "a", some 0⟩], quote := "use facsimiles in place of the" },
        { kind := .prohibition, who := "requester", what := "use supplemental lighting at libraries or archives without permission", quote := "may not use any supplemental lighting devices at the Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "liable for injuries to people or property during filming", quote := "liable for injuries to people or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "conduct activities in accordance with part 1280", quote := "conduct your activities in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requester", what := "impede people entering or exiting NARA facility", exc := ["authorized by director or PAO"], quote := "activity may not impede people who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "be accompanied by NARA staff member inside NARA facility", quote := "accompanied by a NARA staff member" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "f", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "press interview NARA personnel regarding official business in designated areas", quote := "press interviews of NARA personnel on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "film and photograph documents only in designated areas", quote := "film and photograph documents only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "limit film and photography sessions to two hours", quote := "limit your film and photography sessions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h/i/1", some 9⟩, rules := [{ kind := .prohibition, who := "requester", what := "state or imply NARA approves or sponsors activities or views", quote := "state or imply that NARA approves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h/i/2", some 10⟩, rules := [{ kind := .prohibition, who := "requester", what := "state or imply NARA approves uses of images", quote := "uses to which you put images" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1280_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.6», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "bring service animal to areas handler may enter", quote := "allow service animals on or in NARA" },
        { kind := .definition, who := "service animal", what := "dog individually trained to work for individual with disability", quote := "service animal is any dog individually trained" },
        { kind := .prohibition, who := "person", what := "bring animals onto NARA property", exc := ["dog is service animal", "for official purposes"], quote := "may not bring any other animals" }] }],
    worded := [none] }

noncomputable def c_s1280_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "a", some 0⟩, rules := [{ kind := .other, who := "NARA", what := "conduct official business as primary use of property", quote := "primary use for NARA property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "permit occasional government organization use of public areas", refs := [⟨UsLaw.Cfr.T36.«s1280.60», "b", some 1⟩], quote := "may permit, under the conditions described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "permit occasional non-official use for private activities", refs := [⟨UsLaw.Usc.T44.«s2112», "e", some 33⟩, ⟨UsLaw.Usc.T44.«s2903», "b", some 1⟩], quote := "may also permit occasional, non-official use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c/1", some 3⟩, rules := [{ kind := .other, who := "private group events", what := "include personal or social events and school activities", quote := "Private group events may include events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c/2", some 4⟩, rules := [{ kind := .power, who := "NARA facility with public use space", what := "determine kind of personal events facility can support", quote := "determines whether and what kind of events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c/3", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "charge fees for public area use and services", refs := [⟨UsLaw.Cfr.T36.«s1280.68», "", none⟩], quote := "may charge fees for private group" },
        { kind := .power, who := "NARA, Foundation, or Presidential library foundation", what := "collect fees for public area use", refs := [⟨UsLaw.Cfr.T36.«s1280.68», "", none⟩], quote := "may collect the fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1280_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "characterize use as endorsement or suggest official relationship", quote := "may not characterize your use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "charge or collect admission fees or money", quote := "may not charge or collect admission fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for profit-making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for commercial advertising or sales", quote := "Advertising, promoting, or selling commercial enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for partisan political activities", quote := "Partisan political activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for sectarian or similar activities", quote := "Sectarian or other similar activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property inconsistently with authorized uses", refs := [⟨UsLaw.Cfr.T36.«s1280.62», "", none⟩], quote := "Any use inconsistent with those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person engaging in discriminatory practices", what := "use NARA property or facilities", quote := "may not use NARA property or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "e", some 9⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "misrepresent identity or conduct activities misleadingly or fraudulently", quote := "may not misrepresent your identity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "f", some 10⟩, rules := [{ kind := .duty, who := "user of NARA property", what := "ensure no Government property is destroyed or damaged", quote := "must ensure that no Government property" },
        { kind := .duty, who := "user of NARA property", what := "take prompt action to remedy damage to property", quote := "must take prompt action to replace" },
        { kind := .power, who := "facility director", what := "charge additional fees to recoup damage costs", quote := "may charge additional fees to recoup" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1280_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "contact facility before submitting formal request", quote := "should contact a facility before submitting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "contact NARA Special Events or Foundation", scope := "National Archives Building", quote := "should contact NARA Special Events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "contact NARA Special Events by phone or email", scope := "National Archives at College Park", quote := "should contact NARA Special Events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request at least 30 calendar days beforehand", scope := "National Archives Building and College Park", quote := "will need to submit a written request" },
        { kind := .permission, who := "NARA", what := "request additional information regarding event", scope := "National Archives Building and College Park", quote := "may also request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "contact Presidential library and museum", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "should contact the Presidential library and museum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "c/2", some 7⟩, rules := [{ kind := .other, who := "requester", what := "be referred to foundation for arrangements and fees", quote := "may be referred to the foundation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit written signed request and complete Form 16011", cond := ["event in Presidential library areas considered NARA property"], refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "will need to submit a written, signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "d/1", some 10⟩, rules := [{ kind := .other, who := "archival research facilities and FRCs", what := "have no public use areas or spaces mostly", quote := "Most archival research facilities and the FRCs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "d/2", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit written signed request to facility director 30 days prior", scope := "archival research facility", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "must submit a written, signed request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "d/3", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include specified event information in request", scope := "archival research facility", quote := "Your request will need to include" },
        { kind := .permission, who := "NARA", what := "request additional information", scope := "archival research facility", quote := "may also request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "e", some 13⟩, rules := [{ kind := .exemption, who := "NARA facilities on GPO property", what := "have no spaces available for public use", quote := "None of the NARA facilities that are located" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1280_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure request meets provisions of subparts C and D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "determine availability of requested public area", quote := "Determine if the public area you have requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "evaluate whether requested space can accommodate proposed use", quote := "Evaluate whether the requested space can accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "determine fees and costs charged for event", quote := "Determine the fees and costs we will charge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "b", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of decision upon completing review", quote := "will notify you of the decision" },
        { kind := .permission, who := "NARA", what := "ask for additional information before deciding approval", quote := "may ask for additional information before deciding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "c", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "review, reject, or require changes in material, activity, caterer", quote := "reserve the right to review, reject, or require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1280_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.68», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "charge fees for non-official use and related services", quote := "authorized to charge fees for occasional, non-official use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.68», "b", some 1⟩, rules := [{ kind := .duty, who := "government user", what := "pay fees for room rental, administrative fees, cleaning, security, staff", quote := "pay fees for the costs of room rental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.68», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "be informed in advance and in writing of estimated cost", quote := "will be informed in advance and in writing" },
        { kind := .duty, who := "requester", what := "pay National Archives Trust Fund", cond := ["NARA collects fees directly"], quote := "will pay the National Archives Trust Fund" },
        { kind := .duty, who := "requester", what := "pay National Archives Foundation", cond := ["Foundation collects fees"], quote := "will pay the National Archives Foundation" },
        { kind := .duty, who := "Presidential library foundation", what := "inform requester where to submit payment", cond := ["Presidential library foundation collects fees"], quote := "will inform you where to submit the payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "a", some 0⟩, rules := [{ kind := .duty, who := "event host", what := "provide support people needed to register guests and distribute material", when := "event is approved", quote := "must provide any support people you need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "approve in advance distributed or displayed items and notices", refs := [⟨UsLaw.Cfr.T36.«s1200.2», "", none⟩], quote := "must approve in advance any item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "approve in advance any vendor or caterer", quote := "must approve in advance any vendor" },
        { kind := .duty, who := "event host", what := "comply with all NARA food and drink requirements", quote := "must comply with all NARA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "allow or consume food or drink where records displayed", quote := "may not allow or consume food or drink" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.8», "", none⟩, rules := [{ kind := .duty, who := "driver", what := "obey speed limits, signs, laws, park in designated spaces", scope := "on NARA property", quote := "obey speed limits, posted signs, and" },
        { kind := .power, who := "NARA", what := "tow illegally parked vehicles at owner expense", quote := "reserve the right to tow, at" },
        { kind := .duty, who := "driver", what := "notify security guards if vehicle illegally parked in emergency", quote := "notify the facility security guards as soon" },
        { kind := .power, who := "NARA", what := "deny any vehicle access for safety or security reasons", scope := "NARA property", quote := "deny any vehicle access to NARA" }] }],
    worded := [none] }

noncomputable def c_s1280_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.80», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ask to use specified areas in National Archives Building", scope := "National Archives Building", refs := [⟨UsLaw.Cfr.T36.«s1280.80», "", none⟩], quote := "may ask to use the following areas" }] }],
    worded := [none] }

noncomputable def c_s1280_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.82», "a", some 0⟩, rules := [{ kind := .effect, who := "most public areas", what := "available for set-up and use daily 6pm to 10:30pm", exc := ["Federal holidays"], scope := "National Archives Building", quote := "available for set-up and use each day" },
        { kind := .prohibition, who := "person", what := "use areas for private events on Federal holidays", scope := "National Archives Building", quote := "not available for private events on Federal holidays" },
        { kind := .duty, who := "NARA", what := "have representative present when non-NARA groups use spaces", scope := "National Archives Building", quote := "NARA representative must be present at all times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.82», "b", some 1⟩, rules := [{ kind := .other, who := "public areas", what := "available before, after, or during business hours", scope := "National Archives Building", quote := "may be available for private events" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private group", what := "hold event activities in Rotunda or exhibit galleries", scope := "National Archives Museum", quote := "do not allow private group event activities" },
        { kind := .permission, who := "NARA", what := "allow event attendees to enter Rotunda to view exhibits", scope := "National Archives Museum", quote := "may, at our discretion, allow attendees" },
        { kind := .permission, who := "event attendees", what := "film, photograph, or videotape for personal use", exc := ["otherwise posted"], scope := "Rotunda or Museum areas", quote := "may film, photograph, or videotape in the Rotunda" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.84», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "permit government entities to use Rotunda for official functions", scope := "Rotunda", quote := "may, upon application, permit other Federal agencies" },
        { kind := .duty, who := "governmental group", what := "reimburse NARA for cleaning, security, and staff services", scope := "Rotunda", quote := "must reimburse NARA for the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.86», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ask to use Auditorium or Lecture rooms", scope := "National Archives at College Park", refs := [⟨UsLaw.Cfr.T36.«s1280.86», "", none⟩], quote := "may ask to use the following areas" }] }],
    worded := [none] }

noncomputable def c_s1280_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.88», "a", some 0⟩, rules := [{ kind := .effect, who := "most public areas", what := "available Monday through Friday 8am to 5pm", exc := ["Federal holidays"], scope := "National Archives at College Park", quote := "available for set-up and use from 8:00 a.m." },
        { kind := .duty, who := "NARA staff member", what := "be present at all times when public area in use", scope := "National Archives at College Park", quote := "staff member must be present at all times" },
        { kind := .permission, who := "NARA", what := "approve requests outside standard hours, weekends, holidays", scope := "National Archives at College Park", quote := "may approve requests for events held before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.88», "b", some 1⟩, rules := [{ kind := .effect, who := "public areas", what := "normally available for private or government use during business hours", scope := "National Archives at College Park", quote := "normally available for private events or government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Archivist", what := "promulgate standards, report to Congress, and ensure endowment transfer", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "requires the Archivist of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1281", what := "applies to post-July 17, 2008 libraries and gift-funded changes", quote := "applies to design and construction of new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.10», "", none⟩, rules := [{ kind := .duty, who := "foundation", what := "consult with Office of Presidential Libraries", when := "before offering gift for physical or material change", refs := [⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩], quote := "must consult with the Office of Presidential Libraries" },
        { kind := .duty, who := "NARA", what := "furnish interested foundation architectural and design standards", refs := [⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩], quote := "NARA will furnish the interested foundation" },
        { kind := .permission, who := "others", what := "request single copy by writing Office of Presidential Libraries", quote := "Others may request a single copy" }] }],
    worded := [none] }

noncomputable def c_s1281_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "submit report to Congress on proposed change or addition", cond := ["funded wholly by gift"], refs := [⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩], quote := "NARA must submit a report to Congress" },
        { kind := .duty, who := "foundation or other party", what := "help NARA compile information needed for report", cond := ["offering gift to NARA"], quote := "must help NARA as necessary in compiling" },
        { kind := .duty, who := "foundation or other party", what := "send required information to Office of Presidential Libraries", refs := [⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩], quote := "Required information must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "donor", what := "provide legal description of land including plat", quote := "The legal description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "donor", what := "provide site plan, floor plans, sections, elevations, representation", quote := "Site plan, floor plans, building sections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "donor", what := "provide description of building contents that are part of gift", quote := "Description of building contents that are part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "donor", what := "provide measurement of addition or change", cond := ["for endowment libraries"], refs := [⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩], quote := "a measurement of the addition or change" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "donor", what := "provide review of critical spaces where holdings stored or exhibited", quote := "A review of all critical spaces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "donor", what := "provide statement of estimated total cost and additional endowment", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "A statement of the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/3", some 9⟩, rules := [{ kind := .duty, who := "donor", what := "provide statement of purpose of proposed change or addition", quote := "A statement of the purpose of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/4", some 10⟩, rules := [{ kind := .duty, who := "donor", what := "provide written certification library and equipment will comply", quote := "A written certification that the library and the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1281_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "a", some 0⟩, rules := [{ kind := .duty, who := "foundation or organization", what := "establish endowment in National Archives Trust Fund", when := "before Archivist accepts transfer of library", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "must establish an endowment for the library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "b", some 1⟩, rules := [{ kind := .duty, who := "foundation or other organization", what := "agree to transfer monies to existing endowment", cond := ["change or addition funded wholly by gift"], refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "must agree, as a condition of the gift" },
        { kind := .duty, who := "Archivist", what := "determine additional endowment monies transferred before accepting gift", quote := "Archivist must determine that the additional endowment monies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "c", some 2⟩, rules := [{ kind := .effect, who := "library's endowment income", what := "available to cover facility operations but not archival functions", quote := "The income from a library's endowment is available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "d", some 3⟩, rules := [{ kind := .effect, who := "required endowment", what := "calculated under formulas in 44 U.S.C. 2112(g)(3)-(5)", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5", some 59⟩], quote := "formulas for calculating the required endowment are set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "include cost of all operating equipment in endowment calculation", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩], quote := "cost of all operating equipment provided with a new library must be included" },
        { kind := .duty, who := "Archivist", what := "provide list of equipment guidelines and requirements in standards", quote := "The Archivist will provide in the architectural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "f", some 5⟩, rules := [{ kind := .effect, who := "construction cost of shared use library building", what := "calculated as usable square footage ratio multiplied by building cost", refs := [⟨UsLaw.Cfr.T36.«s1281.14», "d", some 3⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5", some 59⟩], quote := "construction cost of a shared use library building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1281_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩, rules := [{ kind := .effect, who := "BOMA Standard", what := "adopted as standard for measuring facility size and value", refs := [⟨UsLaw.Cfr.T36.«s1281.2», "", none⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩], quote := "NARA has adopted the BOMA Standard" }] }],
    worded := [none] }

noncomputable def c_s1281_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "a", some 0⟩, rules := [{ kind := .effect, who := "listed materials", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/BOMA Z65.1-1996", what := "incorporated by reference for sections 1281.3 and 1281.16", refs := [⟨UsLaw.Cfr.T36.«s1281.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩], quote := "IBR approved for §§ 1281.3, and 1281.16" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1281_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.3», "", none⟩, rules := [{ kind := .definition, who := "Architectural and design standards", what := "document cited in 36 CFR 1281.4", refs := [⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩], quote := "refers to the document cited in § 1281.4" },
        { kind := .definition, who := "Archival functions", what := "arranging, describing, reviewing, preserving, exhibiting, reproducing records", quote := "means arranging, describing, reviewing, preserving" },
        { kind := .definition, who := "Endowment library", what := "Presidential library subject to 44 U.S.C. 2112(g) endowment requirements", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "subject to the endowment requirements of 44 U.S.C." },
        { kind := .definition, who := "Equipment", what := "operating equipment furnished with new library in endowment calculation", quote := "operating equipment that must be furnished" },
        { kind := .definition, who := "Existing library", what := "Presidential library accepted under 44 U.S.C. 2112(a)", refs := [⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩], quote := "accepted by the Archivist under 44 U.S.C." },
        { kind := .definition, who := "Facility operations", what := "activities involved with maintaining, operating, protecting, improving library", quote := "activities, including administrative services, involved with maintaining" },
        { kind := .definition, who := "Foundation", what := "private organization organized under state law to construct library", refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/B", some 6⟩], quote := "private organization organized under state law" },
        { kind := .definition, who := "Historical materials", what := "meaning set forth at 44 U.S.C. 2101", refs := [⟨UsLaw.Usc.T44.«s2101», "", none⟩], quote := "meaning set forth at 44 U.S.C. 2101" },
        { kind := .definition, who := "New library", what := "unaccepted Presidential library for President taking oath post-Jan 20, 1985", refs := [⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩], quote := "President who took the oath of office" },
        { kind := .definition, who := "Physical or material change or addition", what := "square footage addition or change causing significant facility operations cost", refs := [⟨UsLaw.Cfr.T36.«s1281.2», "", none⟩], quote := "addition of square footage, as defined by" },
        { kind := .definition, who := "Presidential library", what := "Presidential archival depository as defined in 44 U.S.C. 2101", refs := [⟨UsLaw.Usc.T44.«s2101», "", none⟩], quote := "Presidential archival depository as defined in 44" },
        { kind := .definition, who := "Presidential records", what := "meaning set forth at 44 U.S.C. 2201", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "meaning set forth at 44 U.S.C. 2201" }] }],
    worded := [none] }

noncomputable def c_s1281_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate architectural and design standards for Presidential libraries", refs := [⟨UsLaw.Usc.T44.«s2112», "a/2", some 10⟩], quote := "required by 44 U.S.C. 2112(a)(2) to promulgate" },
        { kind := .duty, who := "NARA", what := "provide copy of standards to foundation upon request", quote := "provided to the foundation upon request" }] }],
    worded := [none] }

noncomputable def c_s1281_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.6», "a", some 0⟩, rules := [{ kind := .duty, who := "foundation", what := "provide design and construction certifications specified in standards", quote := "foundation must provide to NARA design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.6», "b", some 1⟩, rules := [{ kind := .duty, who := "foundation", what := "correct any item noncompliant with standards", quote := "" },
        { kind := .duty, who := "foundation", what := "pay full cost of corrective action if NARA corrects", exc := ["corrected by the foundation"], quote := "paying the full cost of taking necessary corrective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "submit report to Congress on proposed new library", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "NARA must submit a report to Congress" },
        { kind := .duty, who := "foundation or participating entity", what := "assist NARA in compiling information for report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩], quote := "must help NARA as necessary in compiling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide legal description of land, plat, and title evidence", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "legal description of the land, including plat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide site plan, floor plans, sections, elevations, representations", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "Site plan, floor plans, building sections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide description of building contents, furniture, equipment, installations", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "Description of building contents, including furniture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide measurement of facility under § 1281.16", scope := "proposed new library report", refs := [⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "Measurement of the facility in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide statement of estimated cost and required endowment", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "statement specifying the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide offer or statement of terms of proposed agreement", scope := "proposed new library report", quote := "offer or other statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide copies of proposed agreements affecting ownership or operation", scope := "proposed new library report", quote := "Copies of any proposed agreements between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/5", some 10⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide statement and copies of agreements on non-federal support", scope := "proposed new library report", quote := "statement of and copies of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/6", some 11⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide statement on cost-saving design features", scope := "proposed new library report", quote := "statement on cost-saving design features" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/7", some 12⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide written certification of compliance with NARA standards", scope := "proposed new library report", quote := "written certification that the library and the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1284_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1284.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "set forth policies and procedures concerning exhibition of materials", quote := "This part sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1284_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1284.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "accept for display privately-owned objects", exc := ["part of NARA-produced exhibit"], quote := "NARA does not normally accept for display" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "accept privately-owned objects for temporary special exhibit", scope := "National Archives Building", refs := [⟨UsLaw.Cfr.T36.«s1284.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1284.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1284.20», "b/3", some 4⟩], quote := "NARA may accept for temporary special exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of Museum Programs", what := "review offers to display privately-owned material and negotiate terms", scope := "Washington, DC, area", quote := "reviews all offers to display privately-owned material" },
        { kind := .duty, who := "Directors of Presidential libraries", what := "review offers and negotiate exhibition terms for their libraries", quote := "perform these tasks for their respective libraries" },
        { kind := .duty, who := "lender", what := "provide written evidence of title and authenticity", when := "before NARA makes loan agreement", quote := "lender must provide in writing evidence of title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of Museum Programs or Presidential library director", what := "inform offering party of NARA decision in writing", when := "within 60 days", quote := "will inform the offering private individual or organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1284_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1284.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1284.30», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "lend documents in appropriate condition for exhibition and travel", quote := "NARA considers lending documents that are in" },
        { kind := .duty, who := "prospective exhibitors", what := "comply with NARA requirements for security and controls", quote := "Prospective exhibitors must comply with NARA's requirements" }] }],
    worded := [none] }

noncomputable def c_s1290_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "a", some 0⟩, rules := [{ kind := .definition, who := "assassination record", what := "all records documenting, reporting, or analyzing Kennedy assassination", quote := "An assassination record includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assassination record", what := "all records defined in Section 3(2) of JFK Act", quote := "All records as defined in Section 3(2)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "assassination record", what := "all records collected or segregated by government agencies regarding assassination", quote := "All records collected by or segregated by all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "assassination record", what := "records listed in Notice of Assassination Record Designation", refs := [⟨UsLaw.Cfr.T36.«s1290.8», "", none⟩], quote := "Other records or groups of records listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1290_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "a", some 0⟩, rules := [{ kind := .definition, who := "additional records and information", what := "documents used in declassification review and related materials sought", quote := "All documents used by government offices and agencies" },
        { kind := .duty, who := "Review Board", what := "identify in writing records and materials intended to be sought", quote := "The Review Board will identify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "b", some 1⟩, rules := [{ kind := .definition, who := "additional records and information", what := "all training manuals, instructional materials, and review guidelines", quote := "All training manuals, instructional materials, and guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "c", some 2⟩, rules := [{ kind := .definition, who := "additional records and information", what := "all records describing procedures identifying assassination records for review", quote := "All records, lists, and documents describing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "d", some 3⟩, rules := [{ kind := .definition, who := "additional records and information", what := "organizational charts of government agencies", quote := "Organizational charts of government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing agency records policies and schedules", quote := "Records policies and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing agency filing systems and organization", quote := "Filing systems and organization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing agency storage facilities and locations", quote := "Storage facilities and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/4", some 8⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing indexing symbols, marks, codes, and methods", quote := "Indexing symbols, marks, codes, instructions, guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/5", some 9⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing search methods used under JFK Act", quote := "Search methods and procedures used in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/6", some 10⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing reclassification, transfer, destruction, or status", quote := "Reclassification to a higher level, transfer, destruction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "f", some 11⟩, rules := [{ kind := .definition, who := "additional records and information", what := "any record broadening historical record of assassination", refs := [⟨UsLaw.Cfr.T36.«s1290.1», "", none⟩], quote := "Any other record that does not fall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1290_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "a", some 0⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at or under control of Federal entities", quote := "Agencies, offices, and entities of the executing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "b", some 1⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at state and local government entities", quote := "Agencies, offices, and entities of the executive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "c", some 2⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at government repositories including presidential libraries", quote := "Record repositories and archives of Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "d", some 3⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at repositories of universities, libraries, and societies", quote := "Record repositories and archives of universities, libraries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "e", some 4⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located with individuals through government service", quote := "Individuals who possess such records by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "f", some 5⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located with persons obtaining records from specified sources", refs := [⟨UsLaw.Cfr.T36.«s1290.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "e", some 4⟩], quote := "Persons, including individuals and corporations, who have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "g", some 6⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located with persons creating or obtaining from other sources", refs := [⟨UsLaw.Cfr.T36.«s1290.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "e", some 4⟩], quote := "Persons, including individuals and corporations, who have themselves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "h", some 7⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at courts holding records under seal", quote := "Federal, state, and local courts where such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "h/i", some 8⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at foreign governments", quote := "Foreign governments." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1290_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "papers, maps, and other documentary material", quote := "Papers, maps, and other documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "photographs", quote := "Photographs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "motion pictures", quote := "Motion pictures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "sound and video recordings", quote := "Sound and video recordings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "e", some 4⟩, rules := [{ kind := .definition, who := "record", what := "machine readable information in any form", quote := "Machine readable information in any form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "f", some 5⟩, rules := [{ kind := .definition, who := "record", what := "artifacts", quote := "Artifacts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1290_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.5», "", none⟩, rules := [{ kind := .duty, who := "Review Board", what := "release assassination records in entirety", exc := ["portions postponed or partial release sufficient"], quote := "An assassination record shall be released in" },
        { kind := .prohibition, who := "Review Board", what := "withhold assassination record portions solely on grounds of non-relevance", exc := ["partial release sufficient in Review Board's sole discretion"], quote := "no portion of any assassination record shall" }] }],
    worded := [none] }

noncomputable def c_s1290_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Review Board", what := "place government record copies in JFK Collection", quote := "Review Board may determine that record copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Review Board", what := "place true copy of documentary material in JFK Collection", quote := "Review Board may determine that a true" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Review Board", what := "place original negative or earliest generation print in JFK Collection", quote := "original negative, whenever available (otherwise, the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/4", some 4⟩, rules := [{ kind := .power, who := "Review Board", what := "place camera original or earliest generation print in JFK Collection", quote := "camera original, whenever available (otherwise, the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/5", some 5⟩, rules := [{ kind := .power, who := "Review Board", what := "place original recording or earliest generation copy in JFK Collection", quote := "original recording, whenever available (otherwise, the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/6", some 6⟩, rules := [{ kind := .power, who := "Review Board", what := "place accurate machine-readable copy in JFK Collection", quote := "true and accurate copy of the original" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/7", some 7⟩, rules := [{ kind := .power, who := "Review Board", what := "place original artifacts in JFK Collection", quote := "original objects themselves may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "b", some 8⟩, rules := [{ kind := .effect, who := "foreign government records", what := "copies of original records are sufficient for JFK Collection inclusion", quote := "copies of the original records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "c", some 9⟩, rules := [{ kind := .power, who := "Review Board", what := "require copy to be certified", refs := [⟨UsLaw.Cfr.T36.«s1290.6», "a", some 0⟩], quote := "Review Board may require that a copy" },
        { kind := .power, who := "Review Board", what := "accept best available copy when original required", refs := [⟨UsLaw.Cfr.T36.«s1290.6», "a", some 0⟩], quote := "Review Board may, at its discretion, accept" },
        { kind := .duty, who := "Review Board", what := "attach certified transcription of illegible language to extent practicable", cond := ["record contains illegible portions"], quote := "shall have attached thereto a certified transcription" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "d", some 10⟩, rules := [{ kind := .definition, who := "copy", what := "true and accurate photocopy duplication preserving integrity of record", quote := "copy means a true and accurate photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "e", some 11⟩, rules := [{ kind := .effect, who := "additional copies", what := "may be placed in JFK Collection at Review Board's discretion", quote := "additional copies of any assassination records contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "f", some 12⟩, rules := [{ kind := .effect, who := "electronic assassination records", what := "may be reformatted electronically to conform to hardware or software", quote := "Nothing in this section shall be interpreted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1290_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "a", some 0⟩, rules := [{ kind := .definition, who := "government agency, office, or entity", what := "all past and present government departments, agencies, and deliberative bodies", quote := "government agency, office, or entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "b", some 1⟩, rules := [{ kind := .effect, who := "artifacts inclusion", what := "applies solely to JFK Assassination Records Collection under JFK Act", quote := "inclusion of artifacts in the scope" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "c", some 2⟩, rules := [{ kind := .effect, who := "artifact access", what := "providing access to photographs or drawings is sufficient under JFK Act", quote := "sufficient to comply with the JFK Act" },
        { kind := .power, who := "NARA", what := "establish terms and conditions for public display or examination of artifacts", quote := "under the terms and conditions established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "d", some 3⟩, rules := [{ kind := .effect, who := "interpretation of terms", what := "and, or, any, all, and plurals understood broadly", quote := "The terms and, or, any, all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "e", some 4⟩, rules := [{ kind := .effect, who := "records identified by person", what := "include all records relating to person by any name or alias", exc := ["Review Board in sole discretion directs otherwise"], quote := "records that are identified with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "f", some 5⟩, rules := [{ kind := .effect, who := "records identified by operation", what := "include all records pertaining to program by any identifier", exc := ["Review Board in sole discretion directs otherwise"], quote := "records that are identified by the Review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1290_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Notice of Assassination Record Designation", what := "mechanism for Review Board to publicly announce assassination record determination", quote := "Notice of Assassination Record Designation (NARD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Review Board", what := "publish notice of all NARDs in Federal Register", when := "within 30 days of decision", quote := "Notice of all NARDs will be published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Review Board", what := "determine record more likely than not broadens historical record", when := "designating records as assassination records", quote := "Review Board must determine that the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1501.1», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma City National Memorial Trust", what := "adopts by cross reference National Park Service provisions subject to exclusions", quote := "Oklahoma City National Memorial Trust (the Trust)" }] }],
    worded := [none] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "follow rules in processing requests for records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "Foundation", what := "process requests under subpart B and this subpart", cond := ["individual requests records about self under Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .permission, who := "Foundation", what := "provide routinely provided information without following this subpart", quote := "" },
        { kind := .power, who := "Foundation", what := "make discretionary disclosures of exempt records", cond := ["disclosure would not foreseeably harm protected interest"], quote := "" },
        { kind := .effect, who := "anyone", what := "discretionary disclosure policy creates no court enforceable right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all Foundation programs including USIECR", scope := "all Foundation programs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge for processing requests under FOIA", exc := ["fees limited under (d)", "waiver or reduction granted under (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "c", some 10⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i", some 32⟩], quote := "" },
        { kind := .duty, who := "Foundation", what := "collect applicable fees before sending copies", quote := "" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "Foundation", what := "provide reasonable opportunity to submit clarification", cond := ["Foundation determines commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses Foundation actually incurs searching, duplicating, reviewing records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of record available", quote := "" },
        { kind := .duty, who := "Foundation", what := "honor specified preference of form or format of disclosure", cond := ["record is readily reproducible in requested format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution operating program or programs of scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "requester", what := "show request is authorized and not for commercial use", scope := "noncommercial scientific institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "" },
        { kind := .duty, who := "freelance journalist", what := "demonstrate solid basis for expecting publication", quote := "" },
        { kind := .duty, who := "Foundation", what := "look to past publication record of requester", quote := "" },
        { kind := .prohibition, who := "requester", what := "seek requested records for commercial use", scope := "representative of the news media", quote := "" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "not considered to be for commercial use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine whether exempt from disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge search fees for all requests", exc := ["educational institutions", "noncommercial scientific institutions", "news media", "waiver under (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i", some 32⟩], quote := "" },
        { kind := .permission, who := "Foundation", what := "charge for time spent searching without locating records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge duplication fees for all requests", exc := ["waiver or reduction under (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i", some 32⟩], quote := "" },
        { kind := .effect, who := "fee for paper photocopy of record", what := "ten cents per page", amt := "$0.10", quote := "" },
        { kind := .duty, who := "Foundation", what := "charge direct costs of producing other forms of duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge review fees only for commercial use requests", quote := "" },
        { kind := .duty, who := "Foundation", what := "charge review fees only for initial record review", quote := "" },
        { kind := .prohibition, who := "Foundation", what := "charge for review at administrative appeal level", quote := "" },
        { kind := .permission, who := "Foundation", what := "review again and charge costs when circumstances change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "search and review fees per quarter hour", what := "$4 clerical, $7 professional, $10.25 managerial", amt := "$4.00, $7.00, $10.25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of conducting computer search", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "d/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "d/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "charge search fee to educational, noncommercial scientific, or media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge review fees only for commercial use requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "charge quarter-hour fee unless over half required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide first 100 pages duplication and two hours search free", exc := ["commercial use requests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "charge fee when total fee is $14.00 or less", amt := "$14.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "e", some 23⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Foundation", what := "advise that estimated fee may be partial", cond := ["only portion of fee can be estimated"], quote := "" },
        { kind := .effect, who := "request", what := "not considered received until requester agrees to pay", cond := ["notified that fees exceed $25.00"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Foundation", what := "offer opportunity to discuss reformulating request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "f", some 24⟩, rules := [{ kind := .permission, who := "Foundation", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "g", some 25⟩, rules := [{ kind := .power, who := "Foundation", what := "aggregate requests divided to avoid fees", quote := "" },
        { kind := .power, who := "Foundation", what := "presume requests within 30 days made to avoid fees", quote := "" },
        { kind := .prohibition, who := "Foundation", what := "aggregate requests separated by longer period", exc := ["solid basis for determining aggregation warranted"], quote := "" },
        { kind := .prohibition, who := "Foundation", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/1", some 27⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "require advance payment ordinarily", exc := ["described in (h)(2) and (3)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "h/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "h/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/2", some 28⟩, rules := [{ kind := .power, who := "Foundation", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated more than $250.00"], exc := ["satisfactory assurance and prompt payment history"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/3", some 29⟩, rules := [{ kind := .power, who := "Foundation", what := "require past due payment, interest, and full advance payment", cond := ["failure to pay properly charged fee within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/4", some 30⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until required payment is received", cond := ["advance payment or past due payment required"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "h/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "h/3", some 29⟩], quote := "" },
        { kind := .duty, who := "Foundation", what := "furnish responsive records without charge or at reduced charge", cond := ["public interest demonstrated under (i)(1)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "c", some 10⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i", some 32⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "i", some 32⟩, rules := [{ kind := .right, who := "requester", what := "fee waiver when disclosure serves public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "ii", some 33⟩, rules := [{ kind := .right, who := "requester", what := "fee waiver when disclosure not primarily in commercial interest", quote := "" },
        { kind := .duty, who := "Foundation", what := "grant partial fee waiver for satisfying records", cond := ["only some records satisfy waiver requirements"], quote := "" },
        { kind := .procedure, who := "requester", what := "address factors in request for waiver or reduction", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "i", some 32⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s1600_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain public reading room containing required records", quote := "" },
        { kind := .duty, who := "Foundation", what := "make index of reading room records available for inspection", quote := "" },
        { kind := .duty, who := "Foundation", what := "update index of reading room records at least quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Foundation", what := "locate public reading room at specified Tucson Arizona offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "make post-November 1 1996 reading room records electronically available", cond := ["possible"], quote := "" },
        { kind := .duty, who := "Foundation", what := "include in reading room index indications of electronic availability", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "follow Privacy Act rules for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .procedure, who := "Foundation", what := "process Privacy Act access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "apply subpart to all Foundation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/1", some 3⟩, rules := [{ kind := .definition, who := "request for access to a record", what := "request made under Privacy Act subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/2", some 4⟩, rules := [{ kind := .definition, who := "request for amendment or correction of a record", what := "request made under Privacy Act subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/3", some 5⟩, rules := [{ kind := .definition, who := "request for an accounting", what := "request made under Privacy Act subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/4", some 6⟩, rules := [{ kind := .definition, who := "requester", what := "individual requesting access, amendment or correction, or accounting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to record in person or in writing", quote := "" },
        { kind := .procedure, who := "requester", what := "send request to General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in enough detail to locate system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act request for access", what := "considered agreement to pay applicable fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T36.«s1600.29», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with name, address, birth date and place", quote := "" },
        { kind := .duty, who := "requester", what := "sign request under notarization or 28 U.S.C. 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "include social security number to aid identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e/1", some 5⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity of individual who is subject of record", scope := "requests by parent or guardian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e/2", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (d)", scope := "requests by parent or guardian", refs := [⟨UsLaw.Cfr.T36.«s1600.22», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e/3", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "prove parenthood or court-ordered guardianship", scope := "requests by parent or guardian", quote := "" },
        { kind := .duty, who := "parent or guardian", what := "establish acting on behalf of individual", scope := "requests by parent or guardian", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "include records in possession on search start date", quote := "" },
        { kind := .duty, who := "Foundation", what := "inform requester of alternate date used", cond := ["any other date is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny request for access to record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Foundation", what := "respond to request after consultation", cond := ["Foundation not best able to process record"], quote := "" },
        { kind := .procedure, who := "Foundation", what := "refer responsibility for responding to originating agency", cond := ["Foundation not best able to process record", "originating agency subject to Privacy Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "d", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester of referral and agencies involved", cond := ["Foundation refers responsibility to another agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "e", some 5⟩, rules := [{ kind := .procedure, who := "Foundation", what := "handle consultations and referrals by initial receipt date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "send acknowledgment letter confirming fee agreement", refs := [⟨UsLaw.Cfr.T36.«s1600.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of grant determination", quote := "" },
        { kind := .duty, who := "Foundation", what := "inform requester of fee and disclose records promptly", refs := [⟨UsLaw.Cfr.T36.«s1600.29», "", none⟩], quote := "" },
        { kind := .permission, who := "Foundation", what := "disclose records directly for in-person requests", cond := ["on payment of fee", "written record made"], quote := "" },
        { kind := .duty, who := "requester", what := "authorize discussion of records in third party's presence", cond := ["accompanied by another person in person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of adverse determination", quote := "" },
        { kind := .duty, who := "General Counsel", what := "sign adverse determination notification letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "include name and title of person responsible for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "include brief statement of reasons for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.25», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Executive Director", quote := "" },
        { kind := .duty, who := "requester", what := "make appeal in writing received within 60 days", when := "within 60 days of denial letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make appeal decision in writing", quote := "" },
        { kind := .duty, who := "Executive Director", what := "include reasons and court review notice for affirmance", cond := ["affirming adverse determination in whole or in part"], quote := "" },
        { kind := .duty, who := "Foundation", what := "notify requester and reprocess request", cond := ["adverse determination reversed or modified on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.25», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under section before seeking court review", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1260_26, c_s1260_28, c_s1260_30, c_s1260_32, c_s1260_34, c_s1260_36, c_s1260_38, c_s1260_40, c_s1260_42, c_s1260_44, c_s1260_46, c_s1260_50, c_s1260_52, c_s1260_54, c_s1260_56, c_s1260_60, c_s1260_70, c_s1260_72, c_s1260_74, c_s1260_76, c_s1260_78, c_s1260_80, c_s1260_82, c_s1270_1, c_s1270_2, c_s1270_20, c_s1270_22, c_s1270_24, c_s1270_30, c_s1270_32, c_s1270_38, c_s1270_4, c_s1270_40, c_s1270_42, c_s1270_44, c_s1270_46, c_s1270_48, c_s1270_50, c_s1275_1, c_s1275_14, c_s1275_16, c_s1275_20, c_s1275_22, c_s1275_30, c_s1275_32, c_s1275_34, c_s1275_42, c_s1275_44, c_s1275_46, c_s1275_48, c_s1275_50, c_s1275_52, c_s1275_54, c_s1275_56, c_s1275_58, c_s1275_60, c_s1280_1, c_s1280_12, c_s1280_14, c_s1280_16, c_s1280_18, c_s1280_2, c_s1280_20, c_s1280_22, c_s1280_24, c_s1280_26, c_s1280_28, c_s1280_30, c_s1280_32, c_s1280_4, c_s1280_40, c_s1280_42, c_s1280_44, c_s1280_46, c_s1280_48, c_s1280_50, c_s1280_52, c_s1280_6, c_s1280_60, c_s1280_62, c_s1280_64, c_s1280_66, c_s1280_68, c_s1280_70, c_s1280_8, c_s1280_80, c_s1280_82, c_s1280_84, c_s1280_86, c_s1280_88, c_s1281_1, c_s1281_10, c_s1281_12, c_s1281_14, c_s1281_16, c_s1281_2, c_s1281_3, c_s1281_4, c_s1281_6, c_s1281_8, c_s1284_1, c_s1284_20, c_s1284_30, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s1501_1, c_s1600_1, c_s1600_10, c_s1600_2, c_s1600_21, c_s1600_22, c_s1600_23, c_s1600_24, c_s1600_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1260_26, c_s1260_28, c_s1260_30, c_s1260_32, c_s1260_34, c_s1260_36, c_s1260_38, c_s1260_40, c_s1260_42, c_s1260_44, c_s1260_46, c_s1260_50, c_s1260_52, c_s1260_54, c_s1260_56, c_s1260_60, c_s1260_70, c_s1260_72, c_s1260_74, c_s1260_76, c_s1260_78, c_s1260_80, c_s1260_82, c_s1270_1, c_s1270_2, c_s1270_20, c_s1270_22, c_s1270_24, c_s1270_30, c_s1270_32, c_s1270_38, c_s1270_4, c_s1270_40, c_s1270_42, c_s1270_44, c_s1270_46, c_s1270_48, c_s1270_50, c_s1275_1, c_s1275_14, c_s1275_16, c_s1275_20, c_s1275_22, c_s1275_30, c_s1275_32, c_s1275_34, c_s1275_42, c_s1275_44, c_s1275_46, c_s1275_48, c_s1275_50, c_s1275_52, c_s1275_54, c_s1275_56, c_s1275_58, c_s1275_60, c_s1280_1, c_s1280_12, c_s1280_14, c_s1280_16, c_s1280_18, c_s1280_2, c_s1280_20, c_s1280_22, c_s1280_24, c_s1280_26, c_s1280_28, c_s1280_30, c_s1280_32, c_s1280_4, c_s1280_40, c_s1280_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1280_44, c_s1280_46, c_s1280_48, c_s1280_50, c_s1280_52, c_s1280_6, c_s1280_60, c_s1280_62, c_s1280_64, c_s1280_66, c_s1280_68, c_s1280_70, c_s1280_8, c_s1280_80, c_s1280_82, c_s1280_84, c_s1280_86, c_s1280_88, c_s1281_1, c_s1281_10, c_s1281_12, c_s1281_14, c_s1281_16, c_s1281_2, c_s1281_3, c_s1281_4, c_s1281_6, c_s1281_8, c_s1284_1, c_s1284_20, c_s1284_30, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s1501_1, c_s1600_1, c_s1600_10, c_s1600_2, c_s1600_21, c_s1600_22, c_s1600_23, c_s1600_24, c_s1600_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N5
