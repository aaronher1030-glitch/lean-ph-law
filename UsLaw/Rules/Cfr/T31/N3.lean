import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N3
open UsLaw

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prohibit handicap discrimination in executive agency programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s17_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.102», "", none⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "applies to all agency programs or activities", exc := ["foreign programs not involving US disabled persons"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of the Treasury", quote := "Agency means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired persons", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written signed statement alleging section 504 violation details", refs := [⟨UsLaw.Cfr.T31.«s17.103», "h", some 10⟩], quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, real or personal property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Individual with handicaps", what := "person having, recorded, or regarded as having limiting impairment", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s17.103», "f/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s17.103», "f/iii", some 8⟩], quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by agency as substantially limiting", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩], quote := "treated by the agency as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩], quote := "result of the attitudes of others" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "f/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T31.«s17.103», "f", some 5⟩], quote := "treated by the agency as having" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "g", some 9⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "disabled person meeting eligibility requirements for programs or employment", refs := [⟨UsLaw.Cfr.T31.«s17.140», "", none⟩], quote := "Qualified individual with handicaps means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.103», "h", some 10⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make needed modifications", when := "by two years after effective date", amt := "2 years", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available examined areas and problem descriptions", when := "until three years following self-evaluation", amt := "3 years", quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available descriptions of modifications made", when := "until three years following self-evaluation", amt := "3 years", quote := "description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available list of participants", when := "until three years following self-evaluation", amt := "3 years", quote := "list of participants in the self-evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide employees and public notice of nondiscrimination protections", refs := [⟨UsLaw.Cfr.T31.«s17.103», "h", some 10⟩], quote := "make available to all Treasury employees" }] }],
    worded := [none] }

noncomputable def c_s17_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual with handicaps by reason of handicap", scope := "United States", quote := "No qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford opportunity to participate or benefit not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid, benefit, or service not as effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate as member of planning boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit enjoyment of any right, privilege, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "afford equal opportunity to obtain same result in integrated setting", quote := "must afford individuals with handicaps equal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "permit qualified individual with handicaps to participate in nonseparate program", refs := [⟨UsLaw.Cfr.T31.«s17.130», "b/1/iv", some 6⟩], quote := "the agency must permit any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/4/i", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods that discriminate on handicap basis", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods impairing program objectives for handicapped", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location discriminating against individuals with handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location impairing program objectives for handicapped", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement criteria discriminating on basis of handicap", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification program in discriminatory manner", quote := "may not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "c", some 19⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from program limited by statute or order is permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.130», "d", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.140», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s17_149 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against individual because facilities are inaccessible", exc := ["otherwise provided in § 17.150"], refs := [⟨UsLaw.Cfr.T31.«s17.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s17_150 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity so it is readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make structural alterations where other methods achieve compliance", quote := "To make structural alterations in each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate non-burdensome action ensuring benefits if burdens demonstrated", refs := [⟨UsLaw.Cfr.T31.«s17.150», "a", some 0⟩], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through various nonstructural and structural methods", quote := "The agency may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "comply within 60 days or structural changes within three years", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan within six months if structural changes undertaken", quote := "the agency shall develop within six" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting physical accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for achieving compliance in transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_151 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings so readily accessible", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s17_160 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to effectively communicate", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed or personal devices to applicants or participants", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equally effective systems", quote := "the agency shall use telecommunication devices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make available information as to existence of accessible services", quote := "The agency shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "post notices at inaccessible entrances and use accessibility symbol", quote := "The agency shall post notices at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take non-burdensome alternative action if compliance causes fundamental alteration", refs := [⟨UsLaw.Cfr.T31.«s17.160», "", none⟩], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_170 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s17.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s17.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC procedures in 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "send complaints to Director, Office of Equal Opportunity Program", quote := "All other complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "d/1", some 4⟩, rules := [{ kind := .right, who := "complainant", what := "file complaint directly or through authorized representative", quote := "Any person who believes that he" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints over which it has jurisdiction", quote := "The agency shall accept and investigate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "d/3", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged discrimination", quote := "All complete complaints must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make referral efforts if lacking jurisdiction", quote := "If the agency receive a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board upon facility complaint", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T31.«s17.170», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s17.170», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s17.170», "g/1/iii", some 13⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide letter containing findings of fact and conclusions of law", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide letter containing description of remedy for each violation", quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of the right to appeal", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/2", some 14⟩, rules := [{ kind := .duty, who := "agency employees", what := "cooperate in investigation and attempted resolution of complaints", quote := "Agency employees are required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "g/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce terms of informal resolution agreement to writing", quote := "terms of the agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "h", some 16⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 60 days of receiving findings letter", refs := [⟨UsLaw.Cfr.T31.«s17.170», "g", some 9⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "i", some 17⟩, rules := [{ kind := .duty, who := "Director, Human Resources Directorate", what := "accept and process timely appeals and issue final agency decision", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "j", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of appeal results within 30 days", quote := "The agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "k", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary for Departmental Finance and Management", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T31.«s17.170», "g", some 9⟩, ⟨UsLaw.Cfr.T31.«s17.170», "j", some 18⟩], quote := "may be extended for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s17.170», "l", some 20⟩, rules := [{ kind := .power, who := "agency", what := "delegate investigation authority or contract for investigation", quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "", none⟩, rules := [{ kind := .permission, who := "PAS Office", what := "have a First Assistant under 5 U.S.C. 3345-3349d", exc := ["provided in § 18.2"], refs := [⟨UsLaw.Cfr.T31.«s18.2», "", none⟩], quote := "may have a First Assistant within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "a", some 0⟩, rules := [{ kind := .effect, who := "principal deputy", what := "is First Assistant where position of principal deputy exists", quote := "the principal deputy shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "b", some 1⟩, rules := [{ kind := .effect, who := "official in deputy position", what := "is First Assistant where only one deputy position exists", quote := "the official in that position shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate in writing First Assistant where paragraphs (a) and (b) inapplicable", refs := [⟨UsLaw.Cfr.T31.«s18.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s18.1», "b", some 1⟩], quote := "the Secretary of the Treasury may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "PAS Office", what := "section 18.1 does not apply when statute prescribes another acting authorization", refs := [⟨UsLaw.Cfr.T31.«s18.1», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "a", some 0⟩], quote := "Section 18.1 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of Internal Revenue Service Oversight Board", what := "section 18.1 does not apply", refs := [⟨UsLaw.Cfr.T31.«s18.1», "", none⟩], quote := "To the office of a member" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "b", some 3⟩, rules := [{ kind := .power, who := "Inspector General of Department of the Treasury", what := "determine arrangements for temporary performance when office vacant", quote := "The Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s18.2», "c", some 4⟩, rules := [{ kind := .power, who := "Treasury Inspector General for Tax Administration", what := "determine arrangements for temporary performance when office vacant", quote := "The Treasury Inspector General for Tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "adopts nonprocurement debarment system and reciprocal exclusion under FAR", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "This part adopts a governmentwide system" }] }],
    worded := [none] }

noncomputable def c_s19_1000 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom debarment suspension action initiated", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s19_1005 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "state DC Puerto Rico territories instrumentalities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1005», "b", some 6⟩, rules := [{ kind := .definition, who := "State", what := "excludes higher education institutions hospitals local governments", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1010 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency head or designated official authorized suspend", quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_1015 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participant pending proceedings", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s19_1020 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "agreement to be excluded under settlement terms", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person agreeing to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Person who has been, is, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to respondent in debarment or suspension action", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Respondent (a person against whom the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Department debarring or suspending official", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Department of the Treasury debarring or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.105», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to official authorized to enter covered transactions", refs := [⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩], quote := "Department of the Treasury official who" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure integrity of Federal programs by transacting with responsible persons", quote := "Federal Government ensures the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.110», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "exclude persons who are not presently responsible", quote := "uses the nonprocurement debarment and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not exclude a person or commodity for purposes of punishment", quote := "may not exclude a person or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant in Treasury covered transaction", exc := ["exception in 19.120, 19.315, 19.420"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant in covered transaction of another agency", exc := ["exception in 19.120, 19.315, 19.420"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "act as principal in covered transaction", exc := ["exception in 19.120, 19.315, 19.420"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.120», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant exception permitting excluded person participation", quote := "" },
        { kind := .duty, who := "Secretary of the Treasury", what := "state in writing reasons for deviating", cond := ["Secretary grants an exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted by one agency", what := "does not extend to other agency transactions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.125», "", none⟩, rules := [{ kind := .effect, who := "person excluded under nonprocurement rule", what := "is ineligible to participate in FAR procurement transactions", cond := ["excluded on or after August 25, 1995"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.130», "", none⟩, rules := [{ kind := .effect, who := "person excluded under the FAR", what := "is ineligible to participate in nonprocurement covered transactions", cond := ["excluded on or after August 25, 1995"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_135 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.135», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "exclude person involved or expected in covered transaction", cond := ["cause justifies exclusion under this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.140», "", none⟩, rules := [{ kind := .duty, who := "person", what := "check EPLS to determine whether person is excluded", quote := "" },
        { kind := .duty, who := "General Services Administration", what := "maintain EPLS and make it available", quote := "" },
        { kind := .duty, who := "Federal agency", what := "enter excluded person information into EPLS", when := "agency excludes person under debarment suspension system", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_145 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons to provide EPLS inclusion", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "states agencies and participants responsibilities regarding disqualified persons", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify transactions where disqualified person ineligible", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify entities disqualification applies to", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify agency disqualification process", exc := ["provided for in subpart J"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.200», "a", some 0⟩, rules := [{ kind := .effect, who := "covered transaction", what := "may be primary tier transaction between agency and person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.200», "b", some 1⟩, rules := [{ kind := .effect, who := "covered transaction", what := "may be lower tier transaction between participant and person", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "has responsibilities laid out in subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal official", what := "has responsibilities laid out in subpart D", cond := ["official enters primary tier transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in transaction", exc := ["permitted under 19.310, 19.415, or 19.120 exception"], refs := [⟨UsLaw.Cfr.T31.«s19.310», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.415», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions", exc := ["listed in 19.215"], refs := [⟨UsLaw.Cfr.T31.«s19.970», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct award to foreign or international entity", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "personal entitlement benefit to individual", what := "is not covered transaction", exc := ["received in individual business capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction needed for emergency or disaster response", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "regulatory instrument for health, safety, or environment", what := "is not covered transaction", exc := ["Treasury specifically designates as covered transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary governmental operations", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction where exclusion application is prohibited by law", what := "is not covered transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "do not include directly awarded Federal procurement contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered transactions", what := "include certain procurement contracts awarded by non-Federal participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["awarded by participant", "expected equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T31.«s19.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["requires consent of Treasury official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["for federally-required audit services"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.225», "", none⟩, rules := [{ kind := .other, who := "participant", what := "learns transaction is covered from regulations, official, or higher-tier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.25», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "subdivided into ten subparts covering broad topics", quote := "This part is subdivided into ten" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "specifies subparts of special interest based on role", quote := "The following table shows which subparts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "", none⟩, rules := [{ kind := .duty, who := "participant entering lower tier covered transaction", what := "verify other person is not excluded or disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "verify status by checking EPLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "verify status by collecting certification from person", cond := ["allowed by this rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "verify status by adding clause or condition to transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter covered transaction with excluded person", exc := ["Treasury grants exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter transaction with disqualified person", exc := ["exception under disqualifying authority obtained"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", cond := ["transactions existed when person excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["Treasury grants exception under 19.120", "no-cost time extension"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue excluded person services as principal", cond := ["services used before person was excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using excluded person services as principal", exc := ["Treasury grants exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals are excluded or disqualified", quote := "" },
        { kind := .permission, who := "participant", what := "check EPLS for principals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.325», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "disallow costs, terminate, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to comply with subpart C", when := "before entering covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to pass requirement downward", when := "before entering covered transaction", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify Treasury office of known disqualify/exclusion/conviction/indictment/termination status", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.800», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_340 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.340», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "consider disclosed information and explanations before entering transaction", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_345 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.345», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "terminate transaction for material failure to comply", cond := ["participant knowingly failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.345», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "pursue suspension, debarment, or other remedies", cond := ["participant knowingly failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_350 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.350», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice of failure to disclose earlier", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.350», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice of changed circumstances meeting 19.335", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_355 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if principal or self excluded/disqualified", when := "before entering lower tier covered transaction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_360 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.360», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "pursue remedies including suspension or debarment", cond := ["person failed to disclose under 19.355"], refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_365 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.365», "a", some 0⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "provide immediate written notice of earlier disclosure failure", when := "at any time after entering transaction", refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.365», "b", some 1⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "provide immediate written notice of changed circumstances meeting 19.355", when := "at any time after entering transaction", refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction with excluded person", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction if known principal is excluded", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue existing covered transactions involving excluded person", cond := ["transactions existed when person excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions involving excluded person", exc := ["official obtains exception under 19.120", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier covered transaction with excluded person", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_425 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before entering primary tier covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving primary tier principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.425», "d", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier principal", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_430 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking action listed in 19.425", refs := [⟨UsLaw.Cfr.T31.«s19.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review information provided by participant under 19.335", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_435 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary participant to communicate subpart C to lower tiers", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring subpart C compliance in transaction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_445 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer for debarment, disallow costs, or terminate transaction", cond := ["participant knowingly does business with disqualified/excluded person"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_450 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure", cond := ["participant failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue suspension, debarment, or other remedies", cond := ["participant failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_455 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose under 19.355"], refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.50», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "uses plain language format with headings and text read together", quote := "This part uses a “plain language”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "Department of the Treasury", quote := "The pronoun “we” always is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.50», "c", some 2⟩, rules := [{ kind := .other, who := "Covered Transactions diagram", what := "shows levels or tiers at which Treasury enforces an exclusion", quote := "The “Covered Transactions” diagram in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.500», "", none⟩, rules := [{ kind := .purpose, who := "Excluded Parties List System", what := "source of information about excluded or disqualified persons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T31.«s19.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to check if principals are excluded/disqualified", refs := [⟨UsLaw.Cfr.T31.«s19.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to check lower tier persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access the EPLS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "agency takes action to exclude person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "indicate identity, action details, termination, contact, and DUNS", scope := "EPLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "b/1", some 9⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "include field for TIN or SSN in database", scope := "EPLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "disclose individual SSN to verify identity", cond := ["permitted under Privacy Act or Computer Matching Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s19_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter into EPLS information required by 19.515(a)", refs := [⟨UsLaw.Cfr.T31.«s19.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter TIN or SSN into EPLS", cond := ["available and permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter information into EPLS generally within 5 working days", when := "within 5 working days of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.525», "", none⟩, rules := [{ kind := .other, who := "person with questions", what := "ask point of contact for agency that listed person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_530 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.530», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "access EPLS through Internet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.600», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "promptly report and investigate suspension or debarment causes", quote := "" },
        { kind := .power, who := "Department of the Treasury", what := "refer suspension or debarment question to official", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differ as to duration, evidentiary standards, and timing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.610», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "handle actions as informally as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "use procedures in subparts F and G for suspensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "use procedures in subparts F and H for debarments", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_615 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to last known address of person/counsel/agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.615», "b", some 3⟩, rules := [{ kind := .effect, who := "written notice", what := "is effective if sent to designated person", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.620», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "consider designating lead agency for suspension or debarment", cond := ["more than one agency has interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_625 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "constitutes suspension or debarment of all divisions from all covered transactions", exc := ["limited to identified entities", "limited to specific transaction types"], refs := [⟨UsLaw.Cfr.T31.«s19.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.625», "a/2", some 2⟩], quote := "constitutes suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include affiliate of participant in suspension or debarment action", cond := ["names affiliate in notice", "gives affiliate opportunity to contest"], refs := [⟨UsLaw.Cfr.T31.«s19.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s19.625», "b/2", some 5⟩], quote := "Any affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "impute improper conduct of associated individual to an organization", cond := ["occurred in performance of duties", "occurred with organization's knowledge, approval or acquiescence"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "impute improper conduct from organization to individual or between individuals", cond := ["individual participated, knew, or had reason to know"], quote := "We may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.630», "c", some 2⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "impute improper conduct from one organization to another organization", cond := ["occurred in joint venture or arrangement", "organization has power to direct or influence"], quote := "We may impute the fraudulent, criminal, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_635 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.635», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "we may settle a debarment or suspension" }] }],
    worded := [none] }

noncomputable def c_s19_640 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "has governmentwide effect", cond := ["respondent agrees to be excluded in settlement"], quote := "called a voluntary exclusion and has governmentwide" }] }],
    worded := [none] }

noncomputable def c_s19_645 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "enter information regarding voluntary exclusion into the EPLS", quote := "we enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.645», "b", some 1⟩, rules := [{ kind := .permission, who := "any agency or person", what := "contact Department of Treasury to find details of voluntary exclusion", quote := "any agency or person may contact us" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_700 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["offense under s19.800(a) or (b)-(d)", "immediate action necessary to protect public interest"], refs := [⟨UsLaw.Cfr.T31.«s19.800», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.800», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«s19.800», "d", some 15⟩, ⟨UsLaw.Cfr.T31.«s19.700», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.700», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.700», "c", some 2⟩], quote := "the suspending official may impose suspension only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider available information, credibility, corroboration, and inferences", quote := "the suspending official considers how much information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.705», "b", some 1⟩, rules := [{ kind := .effect, who := "indictment, conviction, civil judgment, or findings", what := "constitutes adequate evidence for purposes of suspension actions", quote := "constitutes adequate evidence for purposes of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action from circumstances or business relationships", quote := "the suspending official has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_710 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective when suspending official signs decision to suspend", quote := "suspension is effective when the suspending official" }] }],
    worded := [none] }

noncomputable def c_s19_715 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send respondent Notice of Suspension advising of required matters", when := "after deciding to suspend respondent", refs := [⟨UsLaw.Cfr.T31.«s19.715», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.715», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.715», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s19.715», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s19.715», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s19.715», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s19.715», "g", some 10⟩], quote := "the suspending official promptly sends you a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_720 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide suspending official with information in opposition", cond := ["respondent wishes to contest suspension"], quote := "you or your representative must provide the" }] }],
    worded := [none] }

noncomputable def c_s19_725 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T31.«s19.725», "b", some 1⟩], quote := "must either send, or make rrangements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when sent or 5 days after undeliverable fax", refs := [⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered or 5 days after undeliverable email", refs := [⟨UsLaw.Cfr.T31.«s19.725», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_730 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T31.«s19.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.730», "a/4", some 4⟩], quote := "your submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.730», "b", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "seek criminal, civil or administrative action against respondent", cond := ["respondent fails to disclose information or falsifies"], quote := "Department of the Treasury may seek further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_735 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["suspending official determines disqualifying condition exists"], refs := [⟨UsLaw.Cfr.T31.«s19.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.735», "a/4", some 4⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["conditions in paragraph (a) absent", "presentation raises genuine dispute over material facts"], refs := [⟨UsLaw.Cfr.T31.«s19.735», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s19.735», "b/2", some 7⟩], quote := "You will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under section"], refs := [⟨UsLaw.Cfr.T31.«s19.735», "b", some 5⟩], quote := "suspending official or designee must conduct additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_740 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "suspending official may use flexible procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_745 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront any witness", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "The fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.745», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make transcribed record of fact-finding proceedings", exc := ["waived in advance by agreement"], quote := "A transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions by suspending or debarring official", quote := "Exclusion or excluded, which refers only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "Disqualification or disqualified, which refers to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "Ineligibility or ineligible, which generally refers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_750 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T31.«s19.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.750», "a/3", some 3⟩], quote := "suspending official bases the decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed material facts to another official for findings", quote := "suspending official may refer disputed material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_755 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision to continue, modify, or terminate suspension", when := "within 45 days of closing record", quote := "suspending official must make a written decision" }] }],
    worded := [none] }

noncomputable def c_s19_760 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.760», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may continue until proceedings conclude or not exceed 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T31.«s19.760», "b", some 1⟩], quote := "suspension may continue until the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12 month limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months; 18 months", refs := [⟨UsLaw.Cfr.T31.«s19.760», "a", some 0⟩], quote := "suspending official may extend the 12 month" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending suspension termination", when := "at least 30 days before expiration", refs := [⟨UsLaw.Cfr.T31.«s19.760», "b", some 1⟩], quote := "suspending official must notify the appropriate officials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for conviction or civil judgment for specified offenses", refs := [⟨UsLaw.Cfr.T31.«s19.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.800», "a/4", some 4⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for serious violation of public agreement terms", refs := [⟨UsLaw.Cfr.T31.«s19.800», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s19.800», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s19.800», "b/3", some 8⟩], quote := "Violation of the terms of a public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c", some 9⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for specified administrative, statutory, or financial causes", refs := [⟨UsLaw.Cfr.T31.«s19.800», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/4", some 13⟩, ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩], quote := "Any of the following causes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.800», "d", some 15⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "debar person for any other serious cause affecting present responsibility", quote := "Any other cause of so serious or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_805 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment advising of required matters", cond := ["debarring official proposes to debar respondent"], refs := [⟨UsLaw.Cfr.T31.«s19.615», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.800», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.805», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.805», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.805», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.805», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.805», "e", some 4⟩], quote := "the official sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_810 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "not effective until debarring official issues decision", exc := ["respondent had opportunity to contest proposed debarment"], quote := "debarment is not effective until the debarring" }] }],
    worded := [none] }

noncomputable def c_s19_815 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official with information in opposition", cond := ["respondent wishes to contest proposed debarment"], quote := "you or your representative must provide the" }] }],
    worded := [none] }

noncomputable def c_s19_820 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T31.«s19.820», "b", some 1⟩], quote := "must either send, or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after mailing", refs := [⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩], quote := "When delivered, if we mail the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when sent or 5 days after undeliverable fax", refs := [⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩], quote := "When sent, if we send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after undeliverable email", refs := [⟨UsLaw.Cfr.T31.«s19.820», "a", some 0⟩], quote := "When delivered, if we send the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_825 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T31.«s19.860», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.825», "a/4", some 4⟩], quote := "your submission to the debarring official must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.825», "b", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "seek criminal, civil or administrative action against respondent", cond := ["respondent fails to disclose information or falsifies"], quote := "Department of the Treasury may seek further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_830 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines disqualifying condition exists"], refs := [⟨UsLaw.Cfr.T31.«s19.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s19.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.830», "a/3", some 3⟩], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["conditions in paragraph (a) absent", "presentation raises genuine dispute over material facts"], refs := [⟨UsLaw.Cfr.T31.«s19.830», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s19.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s19.830», "b/2", some 6⟩], quote := "You will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge under section"], refs := [⟨UsLaw.Cfr.T31.«s19.830», "b", some 4⟩], quote := "debarring official or designee must conduct additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_835 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.835», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "debarring official may use flexible procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "You or your representative must submit any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_840 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront any witness", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "The fact-finder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.840», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make transcribed record of fact-finding proceedings", exc := ["waived in advance by agreement"], quote := "A transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_845 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for any causes in s19.800", refs := [⟨UsLaw.Cfr.T31.«s19.800», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.860», "", none⟩], quote := "debarring official may debar you for any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T31.«s19.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s19.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s19.845», "b/3", some 4⟩], quote := "debarring official bases the decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official for findings", quote := "debarring official may refer disputed material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_850 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "is met", cond := ["proposed debarment based upon conviction or civil judgment"], quote := "the standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_855 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.855», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "prove that a cause for debarment exists", quote := "We have the burden to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and debarment is not necessary", cond := ["cause for debarment is established"], quote := "you as a respondent have the burden" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_860 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider other factors if appropriate", quote := "consider other factors if appropriate in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "consider actual or potential harm from wrongdoing", quote := "actual or potential harm or impact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider frequency and duration of wrongdoing", quote := "frequency of incidents and/or duration of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "consider pattern or prior history of wrongdoing", quote := "pattern or prior history of wrongdoing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "consider prior exclusions disqualifications or debarments", quote := "excluded or disqualified by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "consider administrative agreements based on similar conduct", quote := "entered into an administrative agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "f", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "consider extent recipient planned initiated carried wrongdoing", quote := "planned, initiated, or carried out the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "g", some 6⟩, rules := [{ kind := .power, who := "debarring official", what := "consider acceptance of responsibility and seriousness", quote := "accepted responsibility for the wrongdoing and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "h", some 7⟩, rules := [{ kind := .power, who := "debarring official", what := "consider payment of liabilities and restitution", quote := "paid or agreed to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "i", some 8⟩, rules := [{ kind := .power, who := "debarring official", what := "consider cooperation with government agencies", quote := "cooperated fully with the government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "j", some 9⟩, rules := [{ kind := .power, who := "debarring official", what := "consider pervasiveness of wrongdoing within organization", quote := "wrongdoing was pervasive within your organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "k", some 10⟩, rules := [{ kind := .power, who := "debarring official", what := "consider positions held by individuals involved", quote := "kind of positions held by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "l", some 11⟩, rules := [{ kind := .power, who := "debarring official", what := "consider appropriate corrective action or remedial measures", quote := "took appropriate corrective action or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "m", some 12⟩, rules := [{ kind := .power, who := "debarring official", what := "consider whether principals tolerated offense", quote := "principals tolerated the offense" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "n", some 13⟩, rules := [{ kind := .power, who := "debarring official", what := "consider timely reporting of activity to agency", quote := "brought the activity cited as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "o", some 14⟩, rules := [{ kind := .power, who := "debarring official", what := "consider investigation of circumstances and sharing results", quote := "fully investigated the circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "p", some 15⟩, rules := [{ kind := .power, who := "debarring official", what := "consider effective standards of conduct in place", quote := "effective standards of conduct and internal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "q", some 16⟩, rules := [{ kind := .power, who := "debarring official", what := "consider appropriate disciplinary action against responsible individuals", quote := "taken appropriate disciplinary action against the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "r", some 17⟩, rules := [{ kind := .power, who := "debarring official", what := "consider adequate time to eliminate circumstances", quote := "adequate time to eliminate the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.860», "s", some 18⟩, rules := [{ kind := .power, who := "debarring official", what := "consider other appropriate factors", quote := "Other factors that are appropriate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_865 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.865», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "base debarment period on seriousness of causes", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose debarment period exceeding three years", cond := ["circumstances warrant"], quote := "impose a longer period of debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.865», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider factors in 31 CFR 19.860", refs := [⟨UsLaw.Cfr.T31.«s19.860», "", none⟩], quote := "may consider the factors in § 19.860" },
        { kind := .duty, who := "debarring official", what := "consider prior suspension time", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "debar recipient for more than five years", cond := ["debarment is for Drug-Free Workplace violation"], amt := "5 years", quote := "period of debarment may not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_870 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written debarment decision", when := "within 45 days of closing record", quote := "make a written decision whether to" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "extend that period for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of decision not debarred", refs := [⟨UsLaw.Cfr.T31.«s19.615», "", none⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer to Notice of Proposed Debarment", cond := ["decision is to debar"], quote := "Refers to the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons for debarment", cond := ["decision is to debar"], quote := "Specifies the reasons for your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "state period and effective dates of debarment", cond := ["decision is to debar"], quote := "States the period of your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "advise debarment covers FAR and covered transactions", cond := ["decision is to debar"], exc := ["agency head or designee grants exception"], quote := "Advises you that your debarment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_875 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request reconsideration or reduction of debarment", quote := "ask the debarring official to reconsider" },
        { kind := .duty, who := "debarred person", what := "submit reconsideration request in writing with documentation", quote := "put your request in writing and" }] }],
    worded := [none] }

noncomputable def c_s19_880 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for new evidence", quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for reversed conviction", quote := "reversal of the conviction or civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for ownership change", quote := "bona fide change in ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for eliminated causes", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.880», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for appropriate reasons", quote := "Other reasons the debarring official finds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_885 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for additional period", cond := ["necessary to protect public interest"], quote := "extend a debarment for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial facts", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts H and F", cond := ["extending debarment"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_900 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information supporting reasonable belief act occurred", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s19_905 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons directly or indirectly controlling each other", quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_910 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department or executive agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s19_915 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for covered transaction participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s19_920 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action creating liability", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s19_925 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment or guilt determination of criminal offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment of guilt", quote := "functional equivalent of a judgment, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_930 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s19_935 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency head or designated official authorized debar", quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s17_101, c_s17_102, c_s17_103, c_s17_110, c_s17_111, c_s17_130, c_s17_140, c_s17_149, c_s17_150, c_s17_151, c_s17_160, c_s17_170, c_s18_1, c_s18_2, c_s19_100, c_s19_1000, c_s19_1005, c_s19_1010, c_s19_1015, c_s19_1020, c_s19_105, c_s19_110, c_s19_115, c_s19_120, c_s19_125, c_s19_130, c_s19_135, c_s19_140, c_s19_145, c_s19_200, c_s19_205, c_s19_210, c_s19_215, c_s19_220, c_s19_225, c_s19_25, c_s19_300, c_s19_305, c_s19_310, c_s19_315, c_s19_320, c_s19_325, c_s19_330, c_s19_335, c_s19_340, c_s19_345, c_s19_350, c_s19_355, c_s19_360, c_s19_365, c_s19_400, c_s19_405, c_s19_410, c_s19_415, c_s19_420, c_s19_425, c_s19_430, c_s19_435, c_s19_440, c_s19_445, c_s19_450, c_s19_455, c_s19_50, c_s19_500, c_s19_505, c_s19_510, c_s19_515, c_s19_520, c_s19_525, c_s19_530, c_s19_600, c_s19_605, c_s19_610, c_s19_615, c_s19_620, c_s19_625, c_s19_630, c_s19_635, c_s19_640, c_s19_645, c_s19_700, c_s19_705, c_s19_710, c_s19_715, c_s19_720, c_s19_725, c_s19_730, c_s19_735, c_s19_740, c_s19_745, c_s19_75, c_s19_750, c_s19_755, c_s19_760, c_s19_800, c_s19_805, c_s19_810, c_s19_815, c_s19_820, c_s19_825, c_s19_830, c_s19_835, c_s19_840, c_s19_845, c_s19_850, c_s19_855, c_s19_860, c_s19_865, c_s19_870, c_s19_875, c_s19_880, c_s19_885, c_s19_900, c_s19_905, c_s19_910, c_s19_915, c_s19_920, c_s19_925, c_s19_930, c_s19_935]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_101, c_s17_102, c_s17_103, c_s17_110, c_s17_111, c_s17_130, c_s17_140, c_s17_149, c_s17_150, c_s17_151, c_s17_160, c_s17_170, c_s18_1, c_s18_2, c_s19_100, c_s19_1000, c_s19_1005, c_s19_1010, c_s19_1015, c_s19_1020, c_s19_105, c_s19_110, c_s19_115, c_s19_120, c_s19_125, c_s19_130, c_s19_135, c_s19_140, c_s19_145, c_s19_200, c_s19_205, c_s19_210, c_s19_215, c_s19_220, c_s19_225, c_s19_25, c_s19_300, c_s19_305, c_s19_310, c_s19_315, c_s19_320, c_s19_325, c_s19_330, c_s19_335, c_s19_340, c_s19_345, c_s19_350, c_s19_355, c_s19_360, c_s19_365, c_s19_400, c_s19_405, c_s19_410, c_s19_415, c_s19_420, c_s19_425, c_s19_430, c_s19_435, c_s19_440, c_s19_445, c_s19_450, c_s19_455, c_s19_50, c_s19_500, c_s19_505, c_s19_510, c_s19_515, c_s19_520, c_s19_525, c_s19_530, c_s19_600, c_s19_605, c_s19_610, c_s19_615, c_s19_620, c_s19_625, c_s19_630, c_s19_635, c_s19_640, c_s19_645, c_s19_700, c_s19_705, c_s19_710, c_s19_715, c_s19_720, c_s19_725].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_730, c_s19_735, c_s19_740, c_s19_745, c_s19_75, c_s19_750, c_s19_755, c_s19_760, c_s19_800, c_s19_805, c_s19_810, c_s19_815, c_s19_820, c_s19_825, c_s19_830, c_s19_835, c_s19_840, c_s19_845, c_s19_850, c_s19_855, c_s19_860, c_s19_865, c_s19_870, c_s19_875, c_s19_880, c_s19_885, c_s19_900, c_s19_905, c_s19_910, c_s19_915, c_s19_920, c_s19_925, c_s19_930, c_s19_935].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N3
