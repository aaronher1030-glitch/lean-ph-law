import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S4
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N58
open UsLaw

noncomputable def c_s29_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.28», "", none⟩, rules := [{ kind := .definition, who := "Interested party", what := "Owner, financially interested person, warehouseman, agent, or buyer/seller", quote := "The owner or other financially interested person" }] }],
    worded := [none] }

noncomputable def c_s29_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.29», "", none⟩, rules := [{ kind := .definition, who := "Regulations", what := "Rules and regulations of the Secretary under the Act", quote := "Rules and regulations of the Secretary under the Act." }] }],
    worded := [none] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for tobacco inspection with Hearing Clerk", when := "by applicable deadline", refs := [⟨UsLaw.Cfr.T7.«s29.3», "h", some 7⟩], quote := "Applications for the extension of tobacco inspection to new markets" },
        { kind := .duty, who := "Hearing Clerk", what := "reject applications not received on or before cutoff date", quote := "Applications which are not received by the Hearing Clerk" },
        { kind := .prohibition, who := "applicant", what := "not submit application from same market for next season", exc := ["statement sets forth new facts showing substantial change"], refs := [⟨UsLaw.Cfr.T7.«s29.3», "h", some 7⟩], quote := "no application from the same auction market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written, signed application containing specified organization and location information", quote := "The application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing on applications within 60 days of closing date", quote := "Following the closing date for filing applications" },
        { kind := .duty, who := "Secretary", what := "issue notice of hearing, file with clerk, publish in Register", when := "not less than 5 days prior to hearing", quote := "Notice of hearing shall be issued by the Secretary" },
        { kind := .duty, who := "Hearing Clerk", what := "mail copy of hearing notice to each applicant", when := "not less than 5 days prior to hearing", quote := "a copy shall be mailed by the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearing and determine order of procedure", quote := "A hearing officer shall preside over each such hearing" },
        { kind := .power, who := "hearing officer", what := "administer oaths, rule on evidence, and recess hearing", quote := "shall have power to administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence relative to factors specified in § 29.2(a)", refs := [⟨UsLaw.Cfr.T7.«s29.2», "a", some 0⟩], quote := "Each applicant shall have the burden of presenting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transcribe proceedings verbatim under oath or affirmation", quote := "The proceedings at each such hearing shall be transcribed" },
        { kind := .procedure, who := "person", what := "submit documentary exhibits in triplicate", quote := "All documentary exhibits shall be submitted in triplicate" },
        { kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, or unreliable testimony and exhibits", quote := "The Hearing Officer shall, insofar as possible, exclude" },
        { kind := .power, who := "hearing officer", what := "allow cross-examination in discretion to develop material facts", quote := "Cross-examination shall be allowed only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time within 20 days for filing briefs", cond := ["requested at hearing"], amt := "20 days", quote := "If requested at the hearing, the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "h", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "certify transcript and transmit to Hearing Clerk for review committee", when := "as soon as practicable following close of hearing", quote := "Hearing Officer shall certify the transcript of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "i", some 8⟩, rules := [{ kind := .duty, who := "review committee", what := "review applications, record, and data, and submit recommendation", quote := "The review committee shall review and consider the applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.3», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision on each application", quote := "The Secretary shall issue the decision on each application" },
        { kind := .power, who := "Secretary", what := "reconsider and vacate determination that additional services will be provided", cond := ["based on false fact or not bona fide"], quote := "any determination that additional services will be provided" },
        { kind := .duty, who := "Hearing Clerk", what := "mail true copy of decision by certified mail to applicant", quote := "Such decision shall be filed with the Hearing Clerk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.30», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "A hogshead, tierce, case, bale, or enclosed bundle", quote := "A hogshead, tierce, case, bale, or other securely" }] }],
    worded := [none] }

noncomputable def c_s29_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.31», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "A pile, basket, bulk, package, or other definite unit", quote := "A pile, basket, bulk, package, or other definite" }] }],
    worded := [none] }

noncomputable def c_s29_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.32», "", none⟩, rules := [{ kind := .definition, who := "Identification number", what := "Approved number or letters/numbers marked on lot for identification", quote := "A number or a combination of letters and numbers" }] }],
    worded := [none] }

noncomputable def c_s29_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.33», "", none⟩, rules := [{ kind := .definition, who := "Official sample", what := "A sample selected, tagged, and signed under the Act", quote := "A sample selected, tagged, and signed by an inspector" }] }],
    worded := [none] }

noncomputable def c_s29_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.34», "", none⟩, rules := [{ kind := .definition, who := "Sample seal", what := "A seal approved by the Director for official samples", quote := "A seal approved by the Director for sealing official" }] }],
    worded := [none] }

noncomputable def c_s29_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.35», "", none⟩, rules := [{ kind := .definition, who := "Lot seal", what := "A seal approved by Director for sealing certificated lots", quote := "A seal approved by the Director for sealing lots" }] }],
    worded := [none] }

noncomputable def c_s29_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.36», "", none⟩, rules := [{ kind := .definition, who := "Auction market", what := "A place where tobacco is delivered for sale at auction", quote := "A place to which tobacco is delivered by the" }] }],
    worded := [none] }

noncomputable def c_s29_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.37», "", none⟩, rules := [{ kind := .definition, who := "Designated market", what := "An auction market designated by the Secretary under section 5", quote := "An auction market designated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s29_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.38», "", none⟩, rules := [{ kind := .definition, who := "Public notice", what := "Proclamation by Secretary stating market designation and effective date", quote := "A proclamation by the Secretary under the Act" }] }],
    worded := [none] }

noncomputable def c_s29_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.39», "", none⟩, rules := [{ kind := .definition, who := "Permissive inspection", what := "Inspection authorized under section 6 of the Act", quote := "Inspection authorized under section 6 of the Act." }] }],
    worded := [none] }

noncomputable def c_s29_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.40», "", none⟩, rules := [{ kind := .definition, who := "Mandatory inspection", what := "Inspection authorized or required under section 5 or section 759", quote := "Inspection authorized or required under section 5 of the" }] }],
    worded := [none] }

noncomputable def c_s29_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.41», "", none⟩, rules := [{ kind := .definition, who := "The Appropriations Act", what := "Agriculture, Rural Development, FDA, and Related Agencies Appropriations Act, 2002", quote := "The Agriculture, Rural Development, Food and Drug Administration" }] }],
    worded := [none] }

noncomputable def c_s29_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.42», "", none⟩, rules := [{ kind := .definition, who := "Receiving station", what := "Points at which producer tobacco is offered for marketing", quote := "Points at which producer tobacco is offered for marketing" }] }],
    worded := [none] }

noncomputable def c_s29_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.51», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "supervise Division and perform duties assigned under the Act", quote := "The Director is charged with the supervision of the" }] }],
    worded := [none] }

noncomputable def c_s29_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.56», "", none⟩, rules := [{ kind := .definition, who := "Permissive inspection", what := "inspection, sampling, weighing, and certificating tobacco upon interested party request", quote := "Permissive inspection consists of inspection, including sampling" },
        { kind := .power, who := "Director", what := "require inspector to supervise preparation of tobacco to be inspected", cond := ["requested by interested party"], quote := "the Director may authorize and require an inspector" },
        { kind := .permission, who := "Director", what := "perform special tests and services for interested persons subject to fees", refs := [⟨UsLaw.Cfr.T7.«s29.123», "", none⟩], quote := "Special tests and services may be performed for interested" }] }],
    worded := [none] }

noncomputable def c_s29_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.57», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "obtain inspection, sampling, or weighing of tobacco at specified points", refs := [⟨UsLaw.Cfr.T7.«s29.57», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s29.57», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s29.57», "c", some 2⟩], quote := "Tobacco may be inspected, sampled, or weighed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.57», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.58», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "request inspection, sampling, or weighing by filing application", refs := [⟨UsLaw.Cfr.T7.«s29.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.60», "", none⟩], quote := "Inspection, sampling, or weighing as described in § 29.56" }] }],
    worded := [none] }

noncomputable def c_s29_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.59», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "make application orally or in writing to Division or official", quote := "Application for inspection, sampling, or weighing of tobacco" },
        { kind := .power, who := "Division", what := "require written confirmation of oral application", cond := ["application made orally"], quote := "the Division or the official receiving it may require" }] }],
    worded := [none] }

noncomputable def c_s29_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include application date in application", quote := "The date of the application;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include tobacco designation and crop year in application", quote := "The designation of the tobacco and the crop year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and post-office address of applicant and agent", quote := "The name and post-office address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include financial interest in tobacco in application", quote := "The financial interest of the applicant in the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include exact nature of service desired in application", quote := "The exact nature of the service desired as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement that tobacco is in or entering commerce", quote := "A statement that the tobacco (1) is in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach previous certificate or show previous service details", cond := ["tobacco officially inspected previously"], quote := "the application must have the previous certificate attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state reason for requesting reinspection, resampling, or reweighing", quote := "The reason for requesting reinspection, resampling, or reweighing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.60», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include other necessary information required by Director", quote := "Such other necessary information as the Director may require." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.61», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed filed when delivered to Division, office, or official", quote := "An application shall be deemed filed when delivered" },
        { kind := .duty, who := "official", what := "record date and time of filing upon receiving application", quote := "the date and time of filing shall be recorded" }] }],
    worded := [none] }

noncomputable def c_s29_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.62», "", none⟩, rules := [{ kind := .power, who := "official", what := "reject application for noncompliance or impracticability", refs := [⟨UsLaw.Cfr.T7.«s29.124», "", none⟩], quote := "An application may be rejected (a) for noncompliance" },
        { kind := .duty, who := "applicant", what := "pay expenses incurred for application rejected for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s29.124», "", none⟩], quote := "All expenses incurred in connection with an application rejected" }] }],
    worded := [none] }

noncomputable def c_s29_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.63», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before service rendered upon paying expenses", when := "before requested service is rendered", refs := [⟨UsLaw.Cfr.T7.«s29.124», "", none⟩], quote := "An application may be withdrawn at any time before" }] }],
    worded := [none] }

noncomputable def c_s29_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.64», "", none⟩, rules := [{ kind := .power, who := "official", what := "require proof of authority of applicant's agent in discretion", quote := "Proof of authority of any person making an application" }] }],
    worded := [none] }

noncomputable def c_s29_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.65», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make tobacco accessible for examination and display in proper light", quote := "All tobacco to be inspected, sampled, or weighed" },
        { kind := .duty, who := "applicant", what := "remove package coverings as prescribed by inspector, sampler, or weigher", quote := "the coverings shall be removed by the applicant" }] }],
    worded := [none] }

noncomputable def c_s29_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.66», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "include statutory citation, approved form, and required information on certificate", refs := [⟨UsLaw.Cfr.T7.«s29.66», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s29.66», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s29.66», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s29.66», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s29.66», "f", some 5⟩], quote := "Each certificate issued under this regulation shall" },
        { kind := .power, who := "Director", what := "specify or limit validity period of certificate", quote := "The Director may, in his discretion, specify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.66», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "include specified caption, details, package form/condition, and signature on certificate", quote := "Each inspection certificate shall show (1) the caption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.66», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "caption sample certificate and state characteristics apply only to sample", refs := [⟨UsLaw.Cfr.T7.«s29.66», "b", some 1⟩], quote := "Each sample inspection certificate shall carry the caption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.66», "d", some 3⟩, rules := [{ kind := .duty, who := "weigher", what := "include specified caption, identification, location, date, weight, and signature on certificate", quote := "Each weight certificate shall show (1) the caption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.66», "e", some 4⟩, rules := [{ kind := .duty, who := "sampler", what := "attach tag showing caption, date, location, lot/package, and condition", quote := "Each official sample drawn and prepared shall have attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.66», "f", some 5⟩, rules := [{ kind := .permission, who := "inspector", what := "issue combination inspection and weight certificate meeting requirements", refs := [⟨UsLaw.Cfr.T7.«s29.66», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s29.66», "d", some 3⟩], quote := "A combination certificate of inspection and weight may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.67», "", none⟩, rules := [{ kind := .duty, who := "Division", what := "deliver original and one copy to applicant, one to office", quote := "the original certificate and one copy shall be delivered" },
        { kind := .permission, who := "Division", what := "charge for additional certificate copies furnished upon request", refs := [⟨UsLaw.Cfr.T7.«s29.128», "", none⟩], quote := "Charges may be made for additional copies furnished the" }] }],
    worded := [none] }

noncomputable def c_s29_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.68», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "receive certificate contents by telegraph or telephone at own expense", quote := "all or any part of the contents of such" },
        { kind := .prohibition, who := "inspector", what := "not divulge certificate determinations to unauthorized persons without Director approval", quote := "Information relative to grade or other determinations contained" },
        { kind := .prohibition, who := "inspector", what := "not furnish certificate information to interested party before issuance", quote := "such information shall not be furnished an interested party" }] }],
    worded := [none] }

noncomputable def c_s29_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.69», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "subject weighing scale to examination under State or municipal regulations", quote := "A scale used for determination of weight to be" },
        { kind := .prohibition, who := "person", what := "not use disapproved scale to determine tobacco weight", quote := "No disapproved scale shall be used to determine weight" }] }],
    worded := [none] }

noncomputable def c_s29_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Mandatory inspection", what := "inspecting and certifying tobacco on designated markets before auction sale", quote := "Inspecting and certifying tobacco under the Act on designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.71», "b", some 1⟩, rules := [{ kind := .definition, who := "Mandatory inspection", what := "inspecting and certifying tobacco at receiving stations upon delivery for sale", quote := "Inspecting and certifying tobacco at receiving stations under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.72», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "inspect and certificate tobacco offered for auction on designated market", exc := ["requirement is temporarily suspended by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s29.73», "", none⟩], quote := "All tobacco offered for sale at auction on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.72», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "inspect and certificate specified tobacco kinds offered at receiving stations", when := "at time of delivery and prior to ownership change", quote := "Tobacco of the kinds specified below offered for sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.73», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate auction market in commerce after two-thirds grower approval", refs := [⟨UsLaw.Cfr.T7.«s29.74», "", none⟩], quote := "An auction market where tobacco bought or sold thereon" },
        { kind := .duty, who := "Secretary", what := "give public notice of market designation and effective date", quote := "When a market is designated by the Secretary, he" },
        { kind := .power, who := "Director", what := "temporarily suspend inspection requirement if impracticable", quote := "The Director may temporarily suspend the requirement of inspection" },
        { kind := .effect, who := "designation", what := "terminates automatically after two consecutive seasons without auction sales", amt := "2 marketing seasons", quote := "A designation shall terminate automatically at the end of" },
        { kind := .effect, who := "market", what := "treated as new market upon termination of designation", refs := [⟨UsLaw.Cfr.T7.«s29.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.3», "", none⟩], quote := "A market whose designation is terminated under this section" }] }],
    worded := [none] }

noncomputable def c_s29_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Division", what := "conduct any referendum in accordance with this section", refs := [⟨UsLaw.Cfr.T7.«s29.74», "", none⟩], quote := "referendum held as provided in section 5" },
        { kind := .power, who := "Director", what := "determine market covered, referendum timing, and ballot period", quote := "Director shall determine (1) the market" },
        { kind := .effect, who := "result of referendum", what := "apply either individually or collectively to group markets", cond := ["referendum is held for group of markets"], quote := "may be construed to apply either individually" },
        { kind := .duty, who := "Division", what := "establish list of eligible voting growers before referendum", quote := "Division shall establish from the records" },
        { kind := .duty, who := "Division", what := "determine eligibility of growers from established list", quote := "eligibility of growers to vote in a" },
        { kind := .prohibition, who := "grower", what := "vote in referendum for other market selling same type", cond := ["grower votes in one referendum for type"], quote := "shall not be eligible to vote in" },
        { kind := .effect, who := "list of growers entitled to vote", what := "comprise growers residing in county and adjacent counties", cond := ["no growers sold tobacco at auction previously"], quote := "comprised of the growers residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Ballots", what := "be in a form approved by the Director", quote := "in a form approved for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "distribute ballots by mail or otherwise", quote := "may be distributed by mail or otherwise" },
        { kind := .permission, who := "Director", what := "establish, publish voting places list and distribute ballots therefrom", quote := "may establish and publish a list" },
        { kind := .duty, who := "Director", what := "announce voting places and distribute copies to press, post", exc := ["ballots mailed directly to entitled growers"], quote := "Director shall announce the voting places" },
        { kind := .permission, who := "Division", what := "attach or supply explanatory statement with ballots", quote := "Any explanatory statement with reference to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74», "d", some 3⟩, rules := [{ kind := .duty, who := "voter", what := "mail or deliver ballot as specified in ballot", when := "ballot filled in and signed", quote := "shall be mailed or delivered by him" },
        { kind := .duty, who := "authorized person receiving votes", what := "promptly file all votes received with the Division", quote := "promptly file all votes received or collected" },
        { kind := .duty, who := "Division", what := "examine all ballots to verify eligibility of voter", quote := "All ballots filed in a referendum shall" },
        { kind := .duty, who := "Director", what := "compile result and furnish statement of votes to Secretary", quote := "Director shall have compiled the result" },
        { kind := .prohibition, who := "Division", what := "count defective, illegible, desire-lacking, or non-corresponding ballots", quote := "shall not be counted" },
        { kind := .prohibition, who := "official of the Division", what := "divulge choice of individual voter", exc := ["requested by Secretary"], quote := "choice of any individual voter shall not" },
        { kind := .duty, who := "Division", what := "preserve votes, ballots, and documents for 2 years", when := "from closing date of referendum", quote := "shall be preserved in the Division for" },
        { kind := .permission, who := "Division", what := "destroy referendum documents", when := "after 2 years from closing date", quote := "may be destroyed thereafter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_74a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.74a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division", what := "conduct referenda among producers of specified harvested tobacco types", quote := "Referenda shall be conducted among producers" },
        { kind := .duty, who := "Division", what := "conduct referendum for each kind applying to individual kind", quote := "referendum will be conducted for each kind" },
        { kind := .right, who := "producer", what := "vote in referenda for each kind of tobacco produced", quote := "eligible to vote in referenda for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "persons engaged in the production of tobacco", what := "person entitled to crop share sharing production risk", exc := ["landlord whose return is fixed"], quote := "includes any person who is entitled to" },
        { kind := .effect, who := "person engaged in production status", what := "remain unaffected by unpreventable failure to harvest", quote := "failure to harvest the crop because of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person eligible to vote", what := "be entitled to only one vote per referendum", quote := "entitled to only one vote in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "member of partnership", what := "cast one vote individually but partnership entity cannot", quote := "individual members of a partnership shall each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "eligible voter", what := "cast one vote despite interest in voting entity", quote := "individual eligible voter shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "person in fiduciary capacity", what := "vote in each fiduciary capacity if eligible", quote := "entitled to vote in each instance of" },
        { kind := .prohibition, who := "person represented by fiduciary", what := "vote in referendum", quote := "person for whom he or she acts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/4", some 7⟩, rules := [{ kind := .effect, who := "production under same lease or agreement", what := "restrict voting eligibility to persons who agreed to lease", quote := "only the person or persons who signed" },
        { kind := .right, who := "co-producer of tobacco", what := "cast one vote each", cond := ["joint tenants, tenants in common, or community"], quote := "each such person shall be entitled to" },
        { kind := .effect, who := "spouse eligibility", what := "not affect eligibility of other spouse", quote := "eligibility of one spouse does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "a/5", some 8⟩, rules := [{ kind := .right, who := "minor", what := "cast one vote", cond := ["otherwise eligible and at least 18 years"], quote := "minor shall be entitled to one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.74a», "b", some 9⟩, rules := [{ kind := .procedure, who := "Division", what := "follow eligibility criteria and procedures in designated parts", quote := "See part 717 of chapter VII" },
        { kind := .effect, who := "definitions in referenced parts", what := "govern referenda administration unless inconsistent with part", quote := "definitions contained in parts 717, 718" },
        { kind := .right, who := "public", what := "review regulations, ballot, and procedures at USDA Service Center", quote := "available for review in any USDA Service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.75», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or warehouseman", what := "make all tobacco subject to inspection readily accessible", quote := "All tobacco subject to mandatory inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "block off space and prominently number each 10th space", quote := "warehouse operator shall block off in his" },
        { kind := .procedure, who := "warehouse operator", what := "arrange blocking and numbering to follow order of sale", quote := "blocking and numbering arrangement shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "warehouse", what := "display plainly visible sign with daily allotted basket total", quote := "warehouse shall display a plainly visible sign" },
        { kind := .duty, who := "warehouse operator", what := "designate starting space for each day's sale", quote := "warehouse operator shall designate to the inspector" },
        { kind := .procedure, who := "inspector", what := "start grading at designated space and count all spaces", quote := "grading will begin at this designated space" },
        { kind := .prohibition, who := "inspector", what := "grade tobacco beyond allotted numbered space", quote := "No tobacco will be graded beyond the" },
        { kind := .procedure, who := "inspector", what := "proceed in orderly sequence from start to closing point", quote := "grading shall proceed from the beginning point" },
        { kind := .prohibition, who := "inspector", what := "go back and grade basket in previously empty space", quote := "inspector shall not go back and grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75», "c", some 4⟩, rules := [{ kind := .duty, who := "head grader or market supervisor grader", what := "determine compliance before starting flue-cured inspection", refs := [⟨UsLaw.Cfr.T7.«s29.75», "b", some 1⟩], quote := "head grader or market supervisor grader shall" },
        { kind := .duty, who := "inspector", what := "proceed to next warehouse and return next sales day", cond := ["head grader determines prescribed system not followed"], quote := "inspectors shall proceed to the next scheduled" },
        { kind := .duty, who := "head grader or market supervisor grader", what := "redetermine compliance before starting inspection on return day", quote := "head grader or market supervisor grader shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75», "d", some 5⟩, rules := [{ kind := .effect, who := "reduction in daily sales", what := "not prevent sale of maximum allotted baskets per day", quote := "shall not prevent the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75», "e", some 6⟩, rules := [{ kind := .duty, who := "receiving station operator", what := "make tobacco accessible in adequate light for examination", quote := "receiving station operator shall make tobacco accessible" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_75a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.75a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "maintain at least 24 inches between rows butts-to-butts", quote := "minimum space of 24 inches from" },
        { kind := .duty, who := "warehouse operator", what := "maintain at least 8 inches between lots within row", quote := "no less than 8 inches between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "limit bales on a pallet to maximum eight", amt := "8 bales", quote := "number of bales on a pallet shall" },
        { kind := .duty, who := "warehouse operator", what := "turn stems of baled tobacco toward aisle", quote := "stems turned toward the aisle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "display sign with daily allotted burley lots at conclusion", quote := "display a plainly visible sign showing the" },
        { kind := .prohibition, who := "inspector", what := "grade tobacco beyond sign displaying conclusion point", quote := "no additional tobacco shall be graded beyond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "arrange entire sale in continuous orderly sequence of lots", quote := "arrange his entire day's sale in" },
        { kind := .duty, who := "warehouse operator", what := "obtain prior approval for variations in row lengths, sequence", quote := "shall have prior approval of the Set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "designate starting point or lot for each day's sale", quote := "designate to the Set Work Leader or" },
        { kind := .procedure, who := "inspector", what := "start counting and grading at designated point sequentially", quote := "counting and grading will begin at this" },
        { kind := .duty, who := "warehouse operator", what := "count and include all lot spaces and lots in allotment", quote := "All lot spaces, containing or not containing" },
        { kind := .prohibition, who := "warehouse operator", what := "remove, add, rearrange, or substitute counted lots before grading", exc := ["prior approval for compensating lots"], quote := "Lots of tobacco shall not be removed" },
        { kind := .permission, who := "warehouse operator", what := "substitute compensating lots for empty spaces with prior approval", quote := "compensating lots of tobacco may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator of a warehouse", what := "open bale chosen by grader and reseal after inspection", quote := "open the particular bale, in a lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "a/7", some 7⟩, rules := [{ kind := .effect, who := "seller", what := "certify lot represents grade, stalk-cured, clean, not nested", quote := "Each seller, by offering burley tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "b", some 8⟩, rules := [{ kind := .duty, who := "Set Work Leader or Circuit Supervisor", what := "determine compliance before starting inspection", refs := [⟨UsLaw.Cfr.T7.«s29.75a», "a", some 0⟩], quote := "Set Work Leader or Circuit Supervisor shall" },
        { kind := .duty, who := "inspector", what := "proceed to next sale and return next sales day", cond := ["prescribed requirements not followed"], quote := "inspector shall proceed to the next sale" },
        { kind := .duty, who := "Set Work Leader or Circuit Supervisor", what := "redetermine compliance before starting inspection on return day", refs := [⟨UsLaw.Cfr.T7.«s29.75a», "a", some 0⟩], quote := "shall again determine if the prescribed system" },
        { kind := .duty, who := "inspector", what := "discontinue inspection and proceed to next scheduled sale", cond := ["noncompliance discovered after inspection started"], quote := "inspector shall discontinue inspection and proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.75a», "c", some 9⟩, rules := [{ kind := .effect, who := "section provisions", what := "not preclude other administrative remedies or criminal proceedings", refs := [⟨UsLaw.Cfr.T7.«s29.75a», "", none⟩], quote := "shall not preclude the application of other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_75b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.75b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.75b», "", none⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "maintain at least 30 inches side-to-side between rows", amt := "30 inches", quote := "minimum of 30 inches from side" },
        { kind := .duty, who := "warehouse operator", what := "display baled flue-cured tobacco with open side facing aisles", quote := "open side of the bale facing the" },
        { kind := .duty, who := "warehouse operator", what := "maintain at least 18 inches between lots within row", amt := "18 inches", quote := "no less than 18 inches between" }] }],
    worded := [none] }

noncomputable def c_s29_75c : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.75c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.75c», "", none⟩, rules := [{ kind := .duty, who := "receiving station operator", what := "maintain at least 18 inches between adjacent conveyor lots", amt := "18 inches", quote := "not less than 18 inches during" },
        { kind := .duty, who := "receiving station operator", what := "provide conveyor platform area of at least 4x4 feet", amt := "4 x 4 feet", quote := "minimum of 4 × 4 feet" },
        { kind := .duty, who := "receiving station operator", what := "maintain at least 18 inches clearance for non-conveyor lots", amt := "18 inches", quote := "minimum clearance of 18 inches on" },
        { kind := .duty, who := "receiving station operator", what := "make tobacco available for mandatory inspection at recipient grading", cond := ["tobacco inspected or graded by recipient"], quote := "made available for mandatory inspection at the" }] }],
    worded := [none] }

noncomputable def c_s29_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.76», "", none⟩, rules := [{ kind := .definition, who := "mandatory inspection ticket", what := "Tobacco Inspection Certificate combined with approved warehouse ticket", quote := "consist of a Tobacco Inspection Certificate made" }] }],
    worded := [none] }

noncomputable def c_s29_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.77», "", none⟩, rules := [{ kind := .duty, who := "auction warehouseman", what := "provide mandatory inspection ticket for each offered tobacco lot", refs := [⟨UsLaw.Cfr.T7.«s29.76», "", none⟩], quote := "mandatory inspection ticket, in the form" }] }],
    worded := [none] }

noncomputable def c_s29_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.78», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter weight or identification on ticket after grade certification", quote := "No change or alteration shall be made" },
        { kind := .effect, who := "change or alteration", what := "constitute alteration in certificate issued under the Act", quote := "shall constitute and be construed as a" }] }],
    worded := [none] }

noncomputable def c_s985_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.104», "", none⟩, rules := [{ kind := .effect, who := "classes of spearmint oil", what := "redefined pursuant to § 985.4", refs := [⟨UsLaw.Cfr.T7.«s985.4», "", none⟩], quote := "Pursuant to § 985.4, the" }] }],
    worded := [none] }

noncomputable def c_s985_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.141», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "assessment rate for Far West spearmint oil", when := "on and after June 1, 2020", amt := "$0.14 per pound", quote := "an assessment rate of $0.14" },
        { kind := .permission, who := "Committee", what := "carry over unexpended funds as a reserve", quote := "Unexpended funds may be carried over" }] }],
    worded := [none] }

noncomputable def c_s985_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.152», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish specified acquisition information to Committee", cond := ["allotment percentage has been established"], quote := "each handler shall furnish to the" },
        { kind := .duty, who := "handler or handler's agent", what := "endorse information on back of Annual Allotment Certificate", when := "upon acquisition", quote := "Upon acquisition the handler or the" }] }],
    worded := [none] }

noncomputable def c_s985_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "a/1", some 1⟩, rules := [{ kind := .definition, who := "New producer", what := "person never issued allotment base by Committee", quote := "New producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Existing producer", what := "person issued allotment base by Committee", refs := [⟨UsLaw.Cfr.T7.«s985.53», "a", some 0⟩], quote := "Existing producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "b", some 3⟩, rules := [{ kind := .duty, who := "new or existing producer", what := "request additional allotment base by Committee-specified date", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "shall request such base by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c/A", some 5⟩, rules := [{ kind := .definition, who := "Region A", what := "State of Washington", quote := "Region A. The State of Washington" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c/B", some 6⟩, rules := [{ kind := .definition, who := "Region B", what := "production area outside State of Washington", quote := "Region B. All areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "ii", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "review requests, hold drawings, and issue allotment base", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "The Committee shall review all requests" },
        { kind := .prohibition, who := "new producer", what := "transfer issued allotment base", when := "for at least five years following issuance", quote := "shall not be transferred for at" },
        { kind := .duty, who := "Committee", what := "allocate Class 1 and Class 3 base to existing producers", quote := "existing producers with less than 5,121" },
        { kind := .prohibition, who := "existing producer", what := "transfer issued allotment base", exc := ["allocated under (c)(2)(ii) or (c)(2)(iii)"], when := "for at least two years following issuance", refs := [⟨UsLaw.Cfr.T7.«s985.153», "ii", some 7⟩], quote := "shall not be transferred for at least two" },
        { kind := .duty, who := "person receiving additional allotment base", what := "submit evidence of ability to produce and sell", when := "in first marketing year following issuance", quote := "shall submit to the Committee evidence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s985_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a", some 0⟩, rules := [{ kind := .duty, who := "producer holding allotment base", what := "apply to Committee furnishing specified information", cond := ["desiring an annual allotment for ensuing year"], refs := [⟨UsLaw.Cfr.T7.«s985.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s985.154», "a/3", some 3⟩], quote := "shall apply to the Committee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "b", some 4⟩, rules := [{ kind := .duty, who := "producer requesting annual allotment", what := "permit Committee to measure spearmint acreage", quote := "each producer requesting an annual allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s985_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "", none⟩, rules := [{ kind := .duty, who := "each producer", what := "furnish specified drum information to Committee", when := "prior to delivery; within 15 days if retained", refs := [⟨UsLaw.Cfr.T7.«s985.155», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s985.155», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s985.155», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s985.155», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s985.155», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s985.155», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s985.155», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s985.155», "h/i", some 8⟩], quote := "each producer shall furnish the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s985_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.156», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "transfer excess oil to another producer", when := "before December 1 of marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.56», "a", some 0⟩], quote := "a producer, following notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.156», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "deliver unused excess oil to Committee for storage", when := "before December 1 of marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.56», "b", some 1⟩], quote := "excess oil not used to fill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.157», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "pool identified excess oil as reserve oil", when := "on December 1", refs := [⟨UsLaw.Cfr.T7.«s985.57», "a", some 0⟩], quote := "the Committee shall pool identified excess" }] }],
    worded := [none] }

noncomputable def c_s985_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.233», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 (Scotch) oil", what := "salable quantity 772,704 lbs, allotment percentage 34 percent", when := "marketing year beginning June 1, 2023", amt := "772704 pounds, 34%", quote := "a salable quantity of 772,704" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.233», "b", some 1⟩, rules := [{ kind := .effect, who := "Class 3 (Native) oil", what := "salable quantity 1,034,492 lbs, allotment percentage 40 percent", when := "marketing year beginning June 1, 2023", amt := "1034492 pounds, 40%", quote := "a salable quantity of 1,034,492" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s985_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.234», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 (Scotch) oil", what := "salable quantity 663,648 lbs, allotment percentage 29 percent", when := "marketing year beginning June 1, 2024", amt := "663648 pounds, 29%", quote := "a salable quantity of 663,648" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.234», "b", some 1⟩, rules := [{ kind := .effect, who := "Class 3 (Native) oil", what := "salable quantity 731,220 lbs, allotment percentage 28 percent", when := "marketing year beginning June 1, 2024", amt := "731220 pounds, 28%", quote := "a salable quantity of 731,220" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s985_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.235», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 (Scotch) oil", what := "salable quantity 808,656 lbs, allotment percentage 35 percent", when := "marketing year beginning June 1, 2025", amt := "808656 pounds, 35%", quote := "a salable quantity of 808,656" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.235», "b", some 1⟩, rules := [{ kind := .effect, who := "Class 3 (Native) oil", what := "salable quantity 1,028,670 lbs, allotment percentage 39 percent", when := "marketing year beginning June 1, 2025", amt := "1028670 pounds, 39%", quote := "a salable quantity of 1,028,670" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s985_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "transfer excess oil to another producer to fill allotment deficiency", when := "before October 15", quote := "transfer excess oil to another producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of excess oil", what := "deliver non-transferred excess oil to Committee or designees for storage", when := "before November 1", quote := "delivered to the Committee or its designees" },
        { kind := .effect, who := "excess oil", what := "be stored for the account of the producer", quote := "stored for the account of the producer" },
        { kind := .duty, who := "producer of excess oil", what := "pay all costs of excess oil storage, identification, and insurance", quote := "All costs of storage including identification and" },
        { kind := .prohibition, who := "handler", what := "handle excess oil", quote := "No handler shall handle excess oil" },
        { kind := .prohibition, who := "producer", what := "deliver excess oil to anyone other than Committee or designees", quote := "no producer shall deliver excess oil to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "c", some 2⟩, rules := [{ kind := .power, who := "the Committee", what := "establish rules and regulations for transfer or storage of excess", quote := "establish such rules and regulations as it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s985_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "pool identified excess oil as reserve oil on November 1", when := "on November 1", quote := "pool identified excess oil as reserve oil" },
        { kind := .duty, who := "the Committee", what := "store reserve oil for producer account and maintain identity records", quote := "store reserve oil for the account of" },
        { kind := .power, who := "the Committee", what := "designate a Committee employee as reserve pool manager", quote := "designate a Committee employee as reserve pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "fill production deficiency with reserve oil from prior production", cond := ["producer produced less than annual allotment"], quote := "fill the deficiency with the same class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "notify Committee of deficiency and request reserve oil for ensuing year", when := "prior to March 15", quote := "notify the Committee of a possible deficiency" },
        { kind := .duty, who := "the Committee", what := "approve producer's request if requested reserve oil is still available", cond := ["oil is still available at request time"], quote := "Committee shall approve the producer's request if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/3", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "exchange salable oil for same class and quantity of reserve oil", cond := ["oil is properly identified"], quote := "exchange salable oil for the same class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "offer reserve oil for sale to handlers to meet market demand", cond := ["additional oil is needed for normal demand"], quote := "offer all or a portion of the" },
        { kind := .effect, who := "Committee offers to sell", what := "be subject to disapproval by the Secretary", quote := "subject to disapproval by the Secretary" },
        { kind := .power, who := "the Committee", what := "establish rules and regulations governing offers and sales to handlers", quote := "establish rules and regulations governing the offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/5", some 6⟩, rules := [{ kind := .power, who := "the Committee", what := "use reserve oil for Secretary-approved market development projects", quote := "use reserve oil for market development projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "c", some 7⟩, rules := [{ kind := .duty, who := "equity holders", what := "pay expenses incurred by Committee in handling and storing reserve", quote := "Expenses incurred by the Committee in handling" },
        { kind := .duty, who := "the Committee", what := "distribute net proceeds from reserve oil disposition to equity holders", quote := "proceeds from the disposition of reserve oil" },
        { kind := .duty, who := "the Committee", what := "provide full annual accounting to each equity holder in reserve pool", when := "annually", quote := "full accounting to each equity holder" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s985_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.58», "", none⟩, rules := [{ kind := .exemption, who := "producer or handler holding oil", what := "regulation under subpart", cond := ["reported and identified within 60 days of effective date"], when := "within 60 days after effective date", quote := "not be regulated under this subpart if" },
        { kind := .effect, who := "unreported oil held on effective date", what := "be subject to all regulation under subpart", exc := ["reported and identified within 60 days"], quote := "subject to all regulation under this subpart" }] }],
    worded := [none] }

noncomputable def c_s985_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.59», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "transfer production location of annual allotment upon notice within 30 days", when := "within 30 days after transfer", quote := "transferring the location where that producer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.59», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer all or part of allotment base under established rules", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "transfer all or part of an allotment" },
        { kind := .prohibition, who := "person receiving transferred or issued allotment base", what := "transfer base within 2 years of transfer or issuance", when := "for at least 2 years following", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "shall not be transferred for at least" },
        { kind := .duty, who := "person receiving allotment base", what := "submit evidence of ability to produce and sell oil next year", when := "in the first marketing year following", quote := "submit to the Committee, evidence of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.60», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "file certified inventory report specifying oil held at designated times", quote := "file with the Committee a certified report showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.60», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "file certified receipts report upon request for designated oil received", cond := ["upon request of the Committee"], quote := "file with the Committee a certified report showing for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.60», "c", some 2⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish necessary information requested by Committee to perform duties", cond := ["upon the request of the Committee"], quote := "furnish such other information as may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.61», "", none⟩, rules := [{ kind := .duty, who := "Each handler", what := "maintain records pertaining to all oil handled", quote := "Each handler shall maintain such records" },
        { kind := .duty, who := "Each handler", what := "maintain required records for specified minimum period", when := "for not less than 2 years", quote := "All such records shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s985_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.62», "", none⟩, rules := [{ kind := .right, who := "Secretary and Committee", what := "access applicable premises and inspect handlers' premises and records", when := "at any time during reasonable business hours", quote := "shall have access to any premises" }] }],
    worded := [none] }

noncomputable def c_s985_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.63», "", none⟩, rules := [{ kind := .duty, who := "Committee employees", what := "keep confidential handler reports and records in custody", quote := "shall be treated as confidential and" },
        { kind := .prohibition, who := "Committee employees", what := "disclose confidential handler information to any person", exc := ["to the Secretary"], quote := "shall disclose such information to no" }] }],
    worded := [none] }

noncomputable def c_s985_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.64», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle oil except in conformity with this part", quote := "No person shall handle oil except" }] }],
    worded := [none] }

noncomputable def c_s985_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.65», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Committee members, subcommittees, agents, employees", when := "at any time", quote := "subject to removal or suspension by" },
        { kind := .right, who := "Secretary", what := "disapprove any decision, determination, or act of Committee", when := "at any time", quote := "continuing right of disapproval by the" },
        { kind := .effect, who := "disapproved action of Committee", what := "deemed null and void", exc := ["acts done in reliance or accordance prior"], quote := "disapproved action of the Committee shall" }] }],
    worded := [none] }

noncomputable def c_s985_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.66», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "not derogate or modify rights of Secretary or US", quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s985_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.67», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate US or USDA officer, employee, agency as agent", quote := "The Secretary may, by designation in" }] }],
    worded := [none] }

noncomputable def c_s985_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.68», "", none⟩, rules := [{ kind := .exemption, who := "Committee members, alternates, employees, and agents", what := "immune from personal liability for official acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternative member of" }] }],
    worded := [none] }

noncomputable def c_s985_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.69», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of this part"], quote := "shall cease upon its termination, except" }] }],
    worded := [none] }

noncomputable def c_s985_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.70», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision", what := "does not affect remainder or other applicability", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s985_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.71», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions and amendments", what := "become effective when declared and continue until terminated", refs := [⟨UsLaw.Cfr.T7.«s985.72», "", none⟩], quote := "shall become effective at such time" }] }],
    worded := [none] }

noncomputable def c_s985_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions obstructing or not effectuating policy", cond := ["provisions obstruct or do not effectuate policy"], quote := "The Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of marketing year", cond := ["majority producing over 50 percent favor termination", "announced before May 31 of current year"], refs := [⟨UsLaw.Cfr.T7.«s985.72», "b", some 1⟩], quote := "The Secretary shall terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.72», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease in effect", quote := "The provisions of this subpart shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.73», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "continue as trustees liquidating affairs of Committee", when := "upon termination of this part", quote := "continue as trustees of all the" },
        { kind := .duty, who := "trustees", what := "continue until discharged, account and deliver property, execute assignments", quote := "The said trustees shall" },
        { kind := .duty, who := "transferee of funds, property, or claims", what := "comply with obligations imposed upon Committee and trustees", quote := "Any person to whom funds, property" }] }],
    worded := [none] }

noncomputable def c_s985_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.74», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, liabilities, or violations", exc := ["otherwise expressly provided by the Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s986_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.1», "", none⟩, rules := [{ kind := .definition, who := "Accumulator", what := "person compiling inshell pecans for resale or transfer", quote := "Accumulator means a person who compiles" }] }],
    worded := [none] }

noncomputable def c_s986_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.10», "", none⟩, rules := [{ kind := .definition, who := "Cracks", what := "accumulated group of pecans cracked in harvesting/handling", quote := "Cracks refer to an accumulated group" }] }],
    worded := [none] }

noncomputable def c_s986_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.11», "", none⟩, rules := [{ kind := .definition, who := "Custom harvester", what := "person who harvests inshell pecans for a fee", quote := "Custom harvester means a person who" }] }],
    worded := [none] }

noncomputable def c_s986_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.12», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" }] }],
    worded := [none] }

noncomputable def c_s986_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.13», "", none⟩, rules := [{ kind := .definition, who := "Disappearance", what := "cleaned production minus inshell and shelled merchantable pecans", quote := "Disappearance means the difference between the" }] }],
    worded := [none] }

noncomputable def c_s986_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.14», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency or FSA", what := "agency of the U.S. Department of Agriculture", quote := "Farm Service Agency or FSA means" }] }],
    worded := [none] }

noncomputable def c_s986_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.15», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "twelve months from October 1 to September 30", quote := "Fiscal year means the twelve months" }] }],
    worded := [none] }

noncomputable def c_s986_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.16», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "officially established grades and sizes of pecans", quote := "Grade and size means any of" }] }],
    worded := [none] }

noncomputable def c_s986_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.161», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "0.01 dollars per pound for improved pecans", when := "on and after October 1, 2021", amt := "$0.01 per pound", quote := "assessment rates of $0.01 per" },
        { kind := .effect, who := "assessment rate", what := "0.00 dollars per pound for native, seedling, substandard", when := "on and after October 1, 2021", amt := "$0.00 per pound", quote := "$0.00 per pound for pecans" }] }],
    worded := [none] }

noncomputable def c_s986_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "report inter-handler transfers on APC Form 4", when := "by tenth day of following month", refs := [⟨UsLaw.Cfr.T7.«s986.62», "", none⟩], quote := "shall be reported to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing pecans meeting ownership or lease criteria", refs := [⟨UsLaw.Cfr.T7.«s986.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.17», "b", some 3⟩], quote := "Grower is synonymous with producer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "b", some 3⟩, rules := [{ kind := .effect, who := "Grower", what := "restricted to 50,000 lbs production or 30 acres", quote := "The term “grower” shall only include" },
        { kind := .power, who := "Council", what := "recommend changes to grower definition", quote := "Council may recommend changes to this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s986_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit year-end inventory report on APC Form 5", when := "by September 10 each fiscal year", quote := "Handlers shall submit to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s986_177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit summary report on APC Form 1", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b", some 11⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit imported pecan report on APC Form 2", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/9", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s986_178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit export report on APC Form 3", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b", some 6⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit export report on APC Form 3", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c", some 12⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit Mexico shelling report on APC Form 5", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s986_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.18», "", none⟩, rules := [{ kind := .definition, who := "Grower-cleaned production", what := "harvested production processed through cleaning plant for handlers", quote := "Grower-cleaned production means production harvested and" }] }],
    worded := [none] }

noncomputable def c_s986_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.19», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling pecans in manner under § 986.20", refs := [⟨UsLaw.Cfr.T7.«s986.20», "", none⟩], quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s986_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s986_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.20», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "put inshell or shelled pecans into commerce stream", quote := "To handle means to receive, shell" }] }],
    worded := [none] }

noncomputable def c_s986_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.21», "", none⟩, rules := [{ kind := .definition, who := "Handler inventory", what := "pecans within production area held for handler's account", quote := "Handler inventory means all pecans, shelled" }] }],
    worded := [none] }

noncomputable def c_s986_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.22», "", none⟩, rules := [{ kind := .definition, who := "Handler-cleaned production", what := "handler-received production processed through cleaning plant", quote := "Handler-cleaned production is production that is" }] }],
    worded := [none] }

noncomputable def c_s986_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.23», "", none⟩, rules := [{ kind := .definition, who := "Hican", what := "cross between pecan and hickory or its nut", quote := "Hican means a tree resulting from" }] }],
    worded := [none] }

noncomputable def c_s986_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.24», "", none⟩, rules := [{ kind := .definition, who := "Inshell pecans", what := "nuts whose kernel is maintained inside shell", quote := "Inshell pecans are nuts whose kernel" }] }],
    worded := [none] }

noncomputable def c_s986_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.25», "", none⟩, rules := [{ kind := .definition, who := "Inspection service", what := "Federal-State Inspection Service or Secretary-authorized service", quote := "Inspection service means the Federal-State Inspection" }] }],
    worded := [none] }

noncomputable def c_s986_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.26», "", none⟩, rules := [{ kind := .definition, who := "Inter-handler transfer", what := "movement of inshell pecans between handlers inside production area", quote := "" },
        { kind := .permission, who := "receiving handler", what := "assume assessments or requirements regarding transferred inshell pecans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Merchantable inshell pecans", what := "inshell pecans meeting effective minimum grade regulations", refs := [⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.27», "b", some 1⟩, rules := [{ kind := .definition, who := "Merchantable shelled pecans", what := "shelled pecans meeting effective minimum grade regulations", refs := [⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s986_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.28», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "clean, grade, or prepare pecans for market", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Pecans", what := "Carya illinoinensis varieties produced in production area excluding hicans", refs := [⟨UsLaw.Cfr.T7.«s986.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.29», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "b", some 4⟩, rules := [{ kind := .power, who := "Council", what := "recognize new or delete obsolete pecan varieties or sub-varieties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.3», "", none⟩, rules := [{ kind := .definition, who := "Affiliation", what := "grower or handler owning, controlling, or connected with another", quote := "Affiliation. This term normally appears as" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "term “control” (including the terms “controlling,”" }] }],
    worded := [none] }

noncomputable def c_s986_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.30», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.31», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "fifteen specified pecan-producing states within the United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.32», "", none⟩, rules := [{ kind := .definition, who := "Proprietary capacity", what := "capacity or interest of grower or handler as property owner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a", some 0⟩, rules := [{ kind := .effect, who := "regions within production area", what := "divided into Eastern, Central, and Western Regions", refs := [⟨UsLaw.Cfr.T7.«s986.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.33», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve changes to boundaries of any region", refs := [⟨UsLaw.Cfr.T7.«s986.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.34», "", none⟩, rules := [{ kind := .definition, who := "Representative period", what := "previous four fiscal years calculating average production, or approved alternative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.35», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized USDA officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.36», "", none⟩, rules := [{ kind := .definition, who := "Sheller", what := "person converting inshell to shelled pecans shelling >1,000,000 lbs inshell annually", amt := "1000000 lbs", quote := "" },
        { kind := .power, who := "Council", what := "recommend changes to definition of sheller", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.37», "", none⟩, rules := [{ kind := .definition, who := "Shelled pecans", what := "pecans whose shells have been removed leaving edible parts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.38», "", none⟩, rules := [{ kind := .definition, who := "Stick-tights", what := "pecans whose outer shuck adhered to shell decreasing value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.39», "", none⟩, rules := [{ kind := .definition, who := "Trade supply", what := "quantity supplied to handlers or sum of cleaned production", refs := [⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.4», "", none⟩, rules := [{ kind := .definition, who := "Blowouts", what := "lightweight or underdeveloped inshell pecan nuts", quote := "Blowouts mean lightweight or underdeveloped inshell" }] }],
    worded := [none] }

noncomputable def c_s986_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.40», "", none⟩, rules := [{ kind := .definition, who := "Unassessed inventory", what := "inshell pecans held for which no assessment was paid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.41», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all cultivars, classifications, or subdivisions of pecans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.42», "", none⟩, rules := [{ kind := .definition, who := "Warehousing", what := "holding assessed or unassessed inventory", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.43», "", none⟩, rules := [{ kind := .definition, who := "Weight", what := "pounds of inshell pecans received by handler in fiscal year", quote := "" },
        { kind := .effect, who := "shelled pecans weight", what := "multiplied by two to obtain inshell weight", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "", none⟩, rules := [{ kind := .establishment, who := "American Pecan Council", what := "body of 17 members selected by Secretary", amt := "17 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a", some 0⟩, rules := [{ kind := .effect, who := "member seats", what := "allocated among Eastern, Central, and Western Regions", refs := [⟨UsLaw.Cfr.T7.«s986.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.45», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "b", some 4⟩, rules := [{ kind := .effect, who := "grower and sheller seats", what := "defined by acreage and handling volume criteria", refs := [⟨UsLaw.Cfr.T7.«s986.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s986.45», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "c", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend revisions to requirements for grower and sheller seats", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s986_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "", none⟩, rules := [{ kind := .procedure, who := "Council nominees", what := "nominated per specified procedure meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s986.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s986.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct nominations and appoint initial Council members and alternates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Council", what := "receive regional grower member seat nominations on approved forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "nominate in region of largest production volume", cond := ["producing in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Council", what := "receive regional sheller member seat nominations on approved forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "sheller", what := "nominate in region where shelled largest volume preceding year", cond := ["handling in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/i", some 8⟩, rules := [{ kind := .right, who := "grower", what := "cast one ballot per grower seat in region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "grower", what := "cast nomination ballot in region of largest production volume", cond := ["producing in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/iii", some 10⟩, rules := [{ kind := .right, who := "sheller", what := "cast one ballot per sheller seat in region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "sheller", what := "cast nomination ballot in region of largest volume shelled", cond := ["handling in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "person who is grower and sheller", what := "participate in both grower and sheller nominations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "mail nomination ballots with instructions to recorded regional growers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "grower", what := "indicate candidate vote and four-year average annual production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "Seat 1 grower nominee", what := "grower receiving highest volume of production votes in region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/iv", some 17⟩, rules := [{ kind := .effect, who := "Seat 2 grower nominee", what := "grower receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/v", some 18⟩, rules := [{ kind := .effect, who := "Seat 3 grower nominee", what := "grower receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "mail sheller ballots and instructions to recorded regional shellers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "Seat 1 sheller nominee", what := "sheller receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/4/iii", some 22⟩, rules := [{ kind := .effect, who := "Seat 2 sheller nominee", what := "sheller receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "report nominations and certified summary to Secretary by July 15", when := "on or before July 15", quote := "" },
        { kind := .power, who := "Secretary", what := "select fifteen grower and sheller members from nominations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/6", some 24⟩, rules := [{ kind := .procedure, who := "grower and sheller Council members", what := "select one public member and one accumulator member nominees", refs := [⟨UsLaw.Cfr.T7.«s986.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7", some 25⟩, rules := [{ kind := .power, who := "Council", what := "distribute nomination forms by mail, email, or other approved means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i", some 26⟩, rules := [{ kind := .duty, who := "grower", what := "submit nomination form with specified candidate and nominator information", refs := [⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/C", some 29⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/D", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii", some 31⟩, rules := [{ kind := .duty, who := "sheller", what := "submit nomination form with specified candidate and nominator information", refs := [⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/A", some 32⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/B", some 33⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/C", some 34⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/D", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/8", some 36⟩, rules := [{ kind := .power, who := "Council", what := "recommend changes to nomination and voting procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s986_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Council member", what := "have alternate member nominated in same manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.47», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in member's place during absence, death, removal, or disqualification", refs := [⟨UsLaw.Cfr.T7.«s986.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.47», "c", some 2⟩, rules := [{ kind := .permission, who := "alternate member", what := "serve for absent member representing same group", cond := ["member and alternate both unable to attend"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s986_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "a", some 0⟩, rules := [{ kind := .duty, who := "grower member and alternate", what := "be grower, officer, or employee in designated region and classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "b", some 1⟩, rules := [{ kind := .duty, who := "sheller member and alternate", what := "be sheller, officer, or employee in designated region and classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "c", some 2⟩, rules := [{ kind := .duty, who := "grower", what := "select one seat to run in if nominated for two", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "d", some 3⟩, rules := [{ kind := .effect, who := "member or alternate position", what := "deemed vacant upon termination of employment or affiliation relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "e", some 4⟩, rules := [{ kind := .prohibition, who := "nominee for public member or alternate", what := "have financial interest in pecan grower or handling operation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s29_28, c_s29_29, c_s29_3, c_s29_30, c_s29_31, c_s29_32, c_s29_33, c_s29_34, c_s29_35, c_s29_36, c_s29_37, c_s29_38, c_s29_39, c_s29_40, c_s29_41, c_s29_42, c_s29_51, c_s29_56, c_s29_57, c_s29_58, c_s29_59, c_s29_60, c_s29_61, c_s29_62, c_s29_63, c_s29_64, c_s29_65, c_s29_66, c_s29_67, c_s29_68, c_s29_69, c_s29_71, c_s29_72, c_s29_73, c_s29_74, c_s29_74a, c_s29_75, c_s29_75a, c_s29_75b, c_s29_75c, c_s29_76, c_s29_77, c_s29_78, c_s985_104, c_s985_141, c_s985_152, c_s985_153, c_s985_154, c_s985_155, c_s985_156, c_s985_157, c_s985_233, c_s985_234, c_s985_235, c_s985_56, c_s985_57, c_s985_58, c_s985_59, c_s985_60, c_s985_61, c_s985_62, c_s985_63, c_s985_64, c_s985_65, c_s985_66, c_s985_67, c_s985_68, c_s985_69, c_s985_70, c_s985_71, c_s985_72, c_s985_73, c_s985_74, c_s986_1, c_s986_10, c_s986_11, c_s986_12, c_s986_13, c_s986_14, c_s986_15, c_s986_16, c_s986_161, c_s986_162, c_s986_17, c_s986_175, c_s986_177, c_s986_178, c_s986_18, c_s986_19, c_s986_2, c_s986_20, c_s986_21, c_s986_22, c_s986_23, c_s986_24, c_s986_25, c_s986_26, c_s986_27, c_s986_28, c_s986_29, c_s986_3, c_s986_30, c_s986_31, c_s986_32, c_s986_33, c_s986_34, c_s986_35, c_s986_36, c_s986_37, c_s986_38, c_s986_39, c_s986_4, c_s986_40, c_s986_41, c_s986_42, c_s986_43, c_s986_45, c_s986_46, c_s986_47, c_s986_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_28, c_s29_29, c_s29_3, c_s29_30, c_s29_31, c_s29_32, c_s29_33, c_s29_34, c_s29_35, c_s29_36, c_s29_37, c_s29_38, c_s29_39, c_s29_40, c_s29_41, c_s29_42, c_s29_51, c_s29_56, c_s29_57, c_s29_58, c_s29_59, c_s29_60, c_s29_61, c_s29_62, c_s29_63, c_s29_64, c_s29_65, c_s29_66, c_s29_67, c_s29_68, c_s29_69, c_s29_71, c_s29_72, c_s29_73, c_s29_74, c_s29_74a, c_s29_75, c_s29_75a, c_s29_75b, c_s29_75c, c_s29_76, c_s29_77, c_s29_78, c_s985_104, c_s985_141, c_s985_152, c_s985_153, c_s985_154, c_s985_155, c_s985_156, c_s985_157, c_s985_233, c_s985_234, c_s985_235, c_s985_56, c_s985_57, c_s985_58, c_s985_59, c_s985_60, c_s985_61, c_s985_62, c_s985_63, c_s985_64, c_s985_65, c_s985_66, c_s985_67, c_s985_68, c_s985_69, c_s985_70, c_s985_71, c_s985_72, c_s985_73, c_s985_74, c_s986_1, c_s986_10, c_s986_11, c_s986_12, c_s986_13, c_s986_14, c_s986_15, c_s986_16, c_s986_161, c_s986_162, c_s986_17, c_s986_175, c_s986_177, c_s986_178, c_s986_18, c_s986_19, c_s986_2, c_s986_20, c_s986_21, c_s986_22, c_s986_23, c_s986_24, c_s986_25, c_s986_26, c_s986_27, c_s986_28, c_s986_29, c_s986_3, c_s986_30, c_s986_31, c_s986_32, c_s986_33, c_s986_34, c_s986_35, c_s986_36, c_s986_37, c_s986_38, c_s986_39, c_s986_4, c_s986_40, c_s986_41, c_s986_42, c_s986_43, c_s986_45, c_s986_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s986_47, c_s986_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N58
