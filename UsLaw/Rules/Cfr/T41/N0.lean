import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T48.S30
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T41.N0
open UsLaw

noncomputable def c_p101_21_app_Appendix_to_Subchapter_D : Coverage :=
  { sec := UsLaw.Cfr.T41.«p101-21/app-Appendix-to-Subchapter-D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p101-21/app-Appendix-to-Subchapter-D», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-83 for location of space", quote := "For information on location of space," }] }],
    worded := [none] }

noncomputable def c_p105_64_app_Appendix_A_to_Part_105_64 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p105-64/app-Appendix-A-to-Part-105-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p105-64/app-Appendix-A-to-Part-105-64», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address dispersed records requests to Regional Coordinator", quote := "Address requests for physically dispersed records, as" }] }],
    worded := [none] }

noncomputable def c_p105_69_app_Appendix_A_to_Part_105_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "", none⟩, rules := [{ kind := .penalty, who := "non-filing person", what := "civil penalty for failure to file certification or statement", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid", quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p105-69/app-Appendix-A-to-Part-105-69», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", quote := "undersigned shall require that the language" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p105_72_app_Appendix_A_to_Part_105_72 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include required clauses in all contracts awarded", quote := "All contracts, awarded by a recipient" }] }],
    worded := [none] }

noncomputable def c_p301_11_app_Appendix_A_to_Part_301_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p301-11/app-Appendix-A-to-Part-301-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p301-11/app-Appendix-A-to-Part-301-11», "a", some 0⟩, rules := [{ kind := .procedure, who := "traveler or agency", what := "consult FTR Per Diem Rate Bulletins", quote := "see applicable FTR Per Diem Rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p301-11/app-Appendix-A-to-Part-301-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "traveler or agency", what := "consult DoD Per Diem Rate Bulletins", quote := "see applicable Per Diem Rate Bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T41.«p301-11/app-Appendix-A-to-Part-301-11», "c", some 2⟩, rules := [{ kind := .procedure, who := "traveler or agency", what := "consult State Department per diem supplement", quote := "see per diem rate supplement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p60_300_app_Appendix_A_to_Part_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-300/app-Appendix-A-to-Part-60-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-A-to-Part-60-300», "", none⟩, rules := [{ kind := .permission, who := "person", what := "rely upon EEOC appendix for guidance under this part", refs := [⟨UsLaw.Cfr.T41.«s60-300.1», "c", some 2⟩], quote := "it may be relied upon for" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation and take affirmative action", quote := "Contractors are obligated to provide reasonable" },
        { kind := .duty, who := "contractor", what := "make inquiry of disabled veteran having performance difficulty", when := "having significant difficulty performing job", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "d", some 10⟩], quote := "a contractor shall make an inquiry" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodations to known limitations of qualified disabled veteran", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "s", some 57⟩], quote := "required to make reasonable accommodations to" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodation with respect to application process", cond := ["disabled veteran is qualified for application process"], quote := "required to make a reasonable accommodation" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation for known disabled veteran applicants and employees", quote := "affirmative obligation to provide a reasonable" },
        { kind := .duty, who := "contractor", what := "invite post-offer applicants to indicate protected disabled veteran status", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "required to invite applicants who have" },
        { kind := .duty, who := "contractor", what := "seek advice of self-identifying disabled veterans regarding accommodation", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "d", some 3⟩], quote := "must seek the advice of disabled" },
        { kind := .duty, who := "contractor", what := "confidentially inquire if performance problem is disability-related", cond := ["known disabled veteran employee has difficulty"], refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "d", some 10⟩], quote := "confidentially inquire whether the problem is" },
        { kind := .definition, who := "accommodation", what := "any change enabling disabled veteran equal employment opportunities", quote := "An accommodation is any change in" },
        { kind := .definition, who := "equal employment opportunity", what := "opportunity to attain same performance level or benefits", quote := "Equal employment opportunity means an opportunity" },
        { kind := .definition, who := "undue hardship", what := "accommodation unduly costly, extensive, substantial, disruptive, or altering", quote := "term “undue hardship” refers to" },
        { kind := .duty, who := "contractor", what := "provide accommodation if funding or tax offsets are available", cond := ["accommodation cost imposes undue hardship"], quote := "still be required to provide the" },
        { kind := .duty, who := "contractor", what := "give disabled veteran option to provide accommodation or pay hardship portion", cond := ["undue hardship exists and funding absent"], quote := "must be given the option of" },
        { kind := .duty, who := "contractor", what := "consult with disabled veteran in deciding on reasonable accommodation", quote := "must consult with the disabled veteran" },
        { kind := .prohibition, who := "contractor", what := "reallocate essential job functions as a reasonable accommodation", quote := "not required to reallocate essential functions" },
        { kind := .prohibition, who := "contractor", what := "use reassignment to discriminate against disabled veteran employees", quote := "may not be used to limit" },
        { kind := .permission, who := "contractor", what := "reassign individual to lower graded position", cond := ["current position unsustainable and no equivalent vacant"], quote := "may reassign an individual to a" },
        { kind := .duty, who := "contractor", what := "maintain reassigned disabled veteran salary at higher graded rate", cond := ["maintains salary for reassigned non-disabled employees"], quote := "must do so if it maintains" }] }],
    worded := [none] }

noncomputable def c_p60_300_app_Appendix_B_to_Part_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-300/app-Appendix-B-to-Part-60-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-B-to-Part-60-300», "", none⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "veteran entitled to compensation or discharged for disability", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“disabled veteran” is one of the" },
        { kind := .definition, who := "recently separated veteran", what := "veteran within three-year period following discharge or release", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“recently separated veteran” means any veteran" },
        { kind := .definition, who := "active duty wartime or campaign badge veteran", what := "veteran serving during war or campaign badge expedition", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“active duty wartime or campaign badge" },
        { kind := .definition, who := "Armed forces service medal veteran", what := "veteran participating in operation awarded Armed Forces service medal", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "“Armed forces service medal veteran” means" },
        { kind := .duty, who := "contractor", what := "include protected veteran definitions when extending pre-offer invitation", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩], quote := "DEFINITIONS OF THE SEPARATE CLASSIFICATIONS" },
        { kind := .duty, who := "contractor", what := "include protected veteran definitions when extending post-offer invitation", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "POST-OFFER INVITATION MUST ACCOMPANY THIS" },
        { kind := .prohibition, who := "contractor", what := "subject individual to adverse treatment for refusing self-identification", quote := "refusal to provide it will not" },
        { kind := .duty, who := "contractor", what := "keep submitted self-identification information confidential", exc := ["informing supervisors, first aid personnel, or officials"], quote := "information you submit will be kept" }] }],
    worded := [none] }

noncomputable def c_p60_300_app_Appendix_C_to_Part_60_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-300/app-Appendix-C-to-Part-60-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-C-to-Part-60-300», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use listed procedures to review personnel processes", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩], quote := "procedures which contractors may use to" },
        { kind := .procedure, who := "contractor", what := "annotate protected veteran application forms and maintain quick retrieval", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩], quote := "application or personnel form of each" },
        { kind := .procedure, who := "contractor", what := "include considered promotions and training in protected veteran records", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩], quote := "records of each known protected veteran" },
        { kind := .procedure, who := "contractor", what := "prepare rejection statement and treat medical reasons confidentially", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d", some 8⟩], quote := "prepare a statement of the reason" },
        { kind := .right, who := "applicant or employee", what := "inspect rejection statement and accommodations considered upon request", quote := "available to the applicant or employee" },
        { kind := .procedure, who := "contractor", what := "record accommodation description for placed disabled veteran confidentially", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d", some 8⟩], quote := "make a record containing a description" }] }],
    worded := [none] }

noncomputable def c_p60_741_app_Appendix_A_to_Part_60_741 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-741/app-Appendix-A-to-Part-60-741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-741/app-Appendix-A-to-Part-60-741», "", none⟩, rules := [{ kind := .permission, who := "person", what := "rely upon consistent EEOC appendix guidance for purposes of this part", refs := [⟨UsLaw.Cfr.T41.«s60-741.1», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodations to known physical or mental limitations", exc := ["accommodation would impose undue hardship"], refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "r", some 67⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodation with respect to application process", cond := ["individual is qualified with respect to process"], quote := "" },
        { kind := .duty, who := "contractor", what := "confidentially inquire whether problem is disability related", cond := ["employee has known disability and significant difficulty performing job"], refs := [⟨UsLaw.Cfr.T41.«s60-741.44», "d", some 10⟩], quote := "" },
        { kind := .definition, who := "accommodation", what := "any change enabling individual with disability to enjoy equal opportunities", quote := "" },
        { kind := .definition, who := "equal employment opportunity", what := "opportunity to attain same performance level or enjoy same benefits", quote := "" },
        { kind := .definition, who := "undue hardship", what := "accommodation unduly costly, extensive, substantial, disruptive, or altering business", quote := "" },
        { kind := .duty, who := "contractor", what := "provide accommodation if outside funding or tax offsets are available", cond := ["cost of accommodation imposes undue hardship"], quote := "" },
        { kind := .duty, who := "contractor", what := "give individual option of providing accommodation or paying excess cost", cond := ["undue hardship exists and outside funding absent"], quote := "" },
        { kind := .prohibition, who := "contractor", what := "reallocate essential job functions", quote := "" },
        { kind := .prohibition, who := "contractor", what := "limit, segregate, or discriminate by forcing reassignments", quote := "" },
        { kind := .permission, who := "contractor", what := "reassign individual to lower graded position", cond := ["no accommodation in current position", "no vacant equivalent positions"], quote := "" },
        { kind := .duty, who := "contractor", what := "maintain reassigned individual at higher graded position's salary", cond := ["contractor maintains salary of reassigned nondisabled employees"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_741_app_Appendix_B_to_Part_60_741 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-741/app-Appendix-B-to-Part-60-741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-741/app-Appendix-B-to-Part-60-741», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "using written reasonable accommodation procedures", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "a/6", some 11⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "contractor failure to use written procedures", what := "not result in a finding of violation", quote := "" },
        { kind := .duty, who := "contractor", what := "process requests for reasonable accommodation within reasonable period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "sets forth introductory material concerning Federal Property Management Regulations System", scope := "/us/cfr/t41/pt101-1/sp101-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.101», "", none⟩, rules := [{ kind := .establishment, who := "Federal Property Management Regulations System", what := "established for GSA and executive agencies prescribing non-FAR property regulations", scope := "/us/cfr/t41/pt101-1/sp101-1", quote := "" },
        { kind := .duty, who := "GSA and other executive agency officials", what := "use Federal Property Management Regulations System to prescribe property regulations", exc := ["procurement and contract matters in the FAR"], scope := "/us/cfr/t41/pt101-1/sp101-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.102», "", none⟩, rules := [{ kind := .definition, who := "Federal Property Management Regulations", what := "regulations prescribed by Administrator of General Services governing Federal agencies", refs := [⟨UsLaw.Cfr.T41.«s101-1.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "publish FPMR temporary regulations effective for 12 months or less", cond := ["time/circumstances bar CFR amendment", "effective 12 months or less"], exc := ["effective period extended under paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s101-1.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "General Services Administration", what := "codify temporary regulations before expiration date or extend effective date", refs := [⟨UsLaw.Cfr.T41.«s101-1.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.103», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "issue FPMR temporary regulations effective for up to 2 years", cond := ["codification not anticipated or practical"], amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T41.«s101-1.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-1», "", none⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "publish FPMR in Federal Register, looseleaf, and CFR", quote := "" },
        { kind := .procedure, who := "General Services Administration", what := "publish temporary-type FPMR in Federal Register Notices and looseleaf", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "designate official to serve as FPMR distribution liaison with GSA", quote := "" },
        { kind := .duty, who := "Agencies", what := "report changes in liaison designations to GSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "distribute FPMR to agencies in bulk based on liaison information", quote := "" },
        { kind := .prohibition, who := "GSA regional offices", what := "stock or provide FPMR and publications in FPMR series", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-2», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit consolidated requirements and changes on GSA Form 2053", refs := [⟨UsLaw.Cfr.T41.«s101-1.4902-2053», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.105», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe the FPMR system", quote := "FPMR system is prescribed by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s101_1_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.106», "", none⟩, rules := [{ kind := .effect, who := "FPMR", what := "apply to all Federal agencies to extent specified by law", quote := "apply to all Federal agencies to the extent" }] }],
    worded := [none] }

noncomputable def c_s101_1_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.107», "", none⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "develop and prescribe FPMR in consultation with affected Federal agencies", quote := "developed and prescribed in consultation with affected" }] }],
    worded := [none] }

noncomputable def c_s101_1_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.108», "", none⟩, rules := [{ kind := .effect, who := "chapters 102 through 150 of this title", what := "available for agency implementation and supplementation of chapter 101 FPMR", quote := "available for agency implementation and supplementation" }] }],
    worded := [none] }

noncomputable def c_s101_1_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.109», "a", some 0⟩, rules := [{ kind := .other, who := "FPMR material", what := "numbered preceded by digits 101- indicating chapter, part, subpart, section", quote := "all FPMR material is preceded by the digits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.109», "b", some 1⟩, rules := [{ kind := .other, who := "FPMR page", what := "display number and date of amendment transmitting it at bottom", quote := "At the bottom of each page appears" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.109», "c", some 2⟩, rules := [{ kind := .other, who := "agency implementing and supplementing regulations", what := "conform to FPMR numbering scheme", quote := "Agency implementing regulations should conform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make unauthorized deviations inconsistent with FPMR", exc := ["approved by Administrator or authorized designee"], refs := [⟨UsLaw.Cfr.T41.«s101-1.110», "b", some 1⟩], quote := "deviations; i.e., the use of any policy" },
        { kind := .power, who := "Administrator of General Services or authorized designee", what := "authorize deviations in best interest of Government", quote := "Deviations may be authorized by the Administrator" },
        { kind := .duty, who := "applicant requesting deviation", what := "clearly state nature and reasons for special action", quote := "Request for deviations shall clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant requesting onetime deviation", what := "send request to regulation address or Administrator", quote := "requests shall be sent to the address" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant requesting class deviation", what := "send request only to Administrator of General Services", quote := "requests shall be sent to only the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_1_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.111», "", none⟩, rules := [{ kind := .purpose, who := "retention of FPMR amendments and removed pages", what := "provide history and facilitate determining regulations in effect", quote := "Retention of FPMR amendments and removed pages" }] }],
    worded := [none] }

noncomputable def c_s101_1_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.112», "a", some 0⟩, rules := [{ kind := .other, who := "vertical lines in single-column format", what := "indicate material changed deleted or added by cited amendment", quote := "Vertical lines in the right margin of a page" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.112», "b", some 1⟩, rules := [{ kind := .other, who := "arrows in double-column format", what := "indicate material changed deleted or added by cited amendment", quote := "Arrows printed in the margin of a page" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.4900», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "illustrate forms prescribed or available for use in part 101-1", quote := "illustrates forms prescribed or available for use" }] }],
    worded := [none] }

noncomputable def c_s101_1_4902 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.4902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.4902», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA forms", what := "illustrated to show text format and arrangement", quote := "illustrated in this section to show their text" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.4902», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "obtain illustrated GSA forms by request to National Forms Center", quote := "GSA forms illustrated in § 101-1.4902 may be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_11_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-11.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-11.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR parts 102-193 and 102-194 for records", quote := "For information on records and standard" }] }],
    worded := [none] }

noncomputable def c_s101_17_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-17.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-79 for space assignment", quote := "For information on assignment and utilization" }] }],
    worded := [none] }

noncomputable def c_s101_18_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-18.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-18.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-73 for real property acquisition", quote := "For information on acquisition of real" }] }],
    worded := [none] }

noncomputable def c_s101_19_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-19.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-19.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR parts 102-74 and 102-76 for construction", quote := "For information on construction and alteration" }] }],
    worded := [none] }

noncomputable def c_s101_20_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-20.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-20.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-74 for buildings management", quote := "For information on management of buildings" }] }],
    worded := [none] }

noncomputable def c_s101_21_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-21.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-21.000», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 85 for information previously contained", quote := "For information previously contained in this" }] }],
    worded := [none] }

noncomputable def c_s101_25_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.000», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide policies for supply management supporting Federal programs", quote := "This subchapter provides policies and guidelines" }] }],
    worded := [none] }

noncomputable def c_s101_25_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.001», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide policies for supply management not covered elsewhere", quote := "This part provides policies and guidelines" }] }],
    worded := [none] }

noncomputable def c_s101_25_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.100», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "restrict Government property and nonpersonal services to designated purposes", exc := ["emergencies"], quote := "Government personal property and nonpersonal services" }] }],
    worded := [none] }

noncomputable def c_s101_25_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "prescribe criteria governing selection of appropriate supply methods", quote := "This § 101-25.101 prescribes general criteria" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-1», "b", some 1⟩, rules := [{ kind := .definition, who := "use point", what := "storeroom or redistribution point maintaining over 30-day supply", quote := "the term use point means a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "item physically adaptable to storage and issue", quote := "The item shall be physically adaptable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "rate of use and frequency warrant storage and issue", quote := "Rate of use and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "deterioration rate sufficiently low to avoid unnecessary loss", quote := "The rate of deterioration or obsolescence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/1", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "price advantage renders storage and issue more economical", quote := "Where price advantage through bulk buying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/2", some 5⟩, rules := [{ kind := .other, who := "executive agencies", what := "close inspection or testing necessary to secure quality", quote := "Where close inspection or testing is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/3", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "advance purchase and storage necessitated by leadtime", quote := "Where advance purchase and storage are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/4", some 7⟩, rules := [{ kind := .other, who := "executive agencies", what := "item of special manufacture not readily commercially available", quote := "Where an item is of special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/5", some 8⟩, rules := [{ kind := .other, who := "executive agencies", what := "adequate industry distribution system does not exist", quote := "Where an adequate industry distribution system" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/6", some 9⟩, rules := [{ kind := .other, who := "executive agencies", what := "volume purchases necessary for timely deliveries and prices", quote := "Where volume purchases are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/7", some 10⟩, rules := [{ kind := .other, who := "executive agencies", what := "market conditions require supply through storage and issue", quote := "Where market conditions are such that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/8", some 11⟩, rules := [{ kind := .other, who := "executive agencies", what := "stocking supplies necessary for emergency plans indefinitely", quote := "Where stocking of supplies and equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_25_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "item feasible to forecast requirements for use points", quote := "The items shall be equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/1", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "price advantage obtainable through definite quantity purchasing", quote := "Where greatest price advantage, both direct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/2", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "item of special manufacture not readily commercially available", quote := "Where an item is of special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/3", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "market conditions require central procurement for adequate supply", quote := "Where market conditions are such that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/4", some 5⟩, rules := [{ kind := .other, who := "executive agencies", what := "contracts for production quantities necessary for timely deliveries", quote := "Where contracts for production quantities are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/5", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "large quantity assures lowest transportation costs", quote := "Where the quantity is large enough" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_25_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "storage and issue handling not economically sound", refs := [⟨UsLaw.Cfr.T41.«s101-25.101-2», "", none⟩], quote := "Handling on a storage and issue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "rate of use warrants indefinite quantity requirement contracts", quote := "Rate of use and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a/3", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "not feasible or advantageous to forecast definite requirements", quote := "It is either not feasible to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "b", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "industry distribution facilities adequate to serve use points", quote := "Industry distribution facilities are adequate properly" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c/1", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "advantage to Government greater than definite quantity procurements", quote := "Advantage to the Government is greater" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c/2", some 7⟩, rules := [{ kind := .other, who := "executive agencies", what := "acute competitive bidding problems met centrally", quote := "Acute competitive bidding problems exist because" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c/3", some 8⟩, rules := [{ kind := .other, who := "executive agencies", what := "item proprietary or complex making procurement centralized", quote := "The item is proprietary or so" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_25_101_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "urgency of need requires local purchase", quote := "Urgency of need requires local purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "items perishable or subject to rapid deterioration", quote := "The items are perishable or subject" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "local purchase within applicable agency limitations", quote := "The local purchase is within applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "d", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "local purchase produces greatest economy to Government", quote := "Local purchase will produce the greatest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.102», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "follow part 101-46 for property replacement exchange", quote := "Policies and methods governing executive agencies" }] }],
    worded := [none] }

noncomputable def c_s101_25_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish internal procedures for promotional materials and stamps", refs := [⟨UsLaw.Cfr.T41.«s101-25.103», "", none⟩], quote := "Federal agencies in a position to" }] }],
    worded := [none] }

noncomputable def c_s101_25_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-3», "", none⟩, rules := [{ kind := .duty, who := "procuring activities", what := "attempt to deduct cost of stamps from contract", refs := [⟨UsLaw.Cfr.T41.«s101-25.103-4», "", none⟩], quote := "Procuring activities, however, rather than accept" }] }],
    worded := [none] }

noncomputable def c_s101_25_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer promotional materials without reimbursement to Federal hospitals", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/4", some 4⟩], quote := "Agencies shall, through the lowest appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "verify recipient hospital can use items before transfer", quote := "Before transferring promotional materials, trading stamps," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_25_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "determine whether requirements met via owned items before acquisition", quote := "Each executive agency shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "a/1", some 1⟩, rules := [{ kind := .other, who := "executive agency", what := "essential requirements arising from onboard employment increases", quote := "For essential requirements arising from quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "a/2", some 2⟩, rules := [{ kind := .other, who := "executive agency", what := "essential requirements necessary to avoid impairment of efficiency", quote := "For essential requirements arising from a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "b/1", some 4⟩, rules := [{ kind := .other, who := "executive agency", what := "item determined not economically repairable", quote := "Where the agency determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "b/2", some 5⟩, rules := [{ kind := .other, who := "executive agency", what := "space occupancy reductions achieved via smaller furniture", quote := "Where reductions in office space occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_25_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "fulfill furniture needs through redistribution or repair before purchasing", quote := "Prior to the purchase of new" }] }],
    worded := [none] }

noncomputable def c_s101_25_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "determine office machine servicing method after cost comparison and factor review", refs := [⟨UsLaw.Cfr.T41.«s101-25.106», "b", some 1⟩], quote := "determination as to whether office machines" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "consider factors prior to determining office machine servicing method", refs := [⟨UsLaw.Cfr.T41.«s101-25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/6", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/7", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/8", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/9", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/10", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/11", some 12⟩], quote := "consideration shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s101_25_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "", none⟩, rules := [{ kind := .effect, who := "consumable and low value items", what := "subject to accounting and inventory controls", scope := "inventory", quote := "subject to accounting and inventory record" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "a", some 0⟩, rules := [{ kind := .definition, who := "consumable items", what := "items consumed in use or expendable without formal accountability", quote := "Consumable items, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "restrict requisition approvals to responsible supervisory level", quote := "Approval of requisitions for replenishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish adequate safeguards and controls for expendable supplies", quote := "Adequate safeguards and controls should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "give special attention to listed items when issues are excessive", quote := "Agencies should give special attention" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.108», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "make multiyear advance payments for publication subscriptions from available appropriations", quote := "Payment covering issues to be delivered" }] }],
    worded := [none] }

noncomputable def c_s101_25_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agencies", what := "establish additional controls to increase use of already-owned laboratory equipment", quote := "Agencies may establish such additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal laboratory", what := "laboratory in Government building equipped or used for scientific research", quote := "The term Federal laboratory, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_109_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 101-25.109-1", what := "applies to all Federal laboratories regardless of size", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-1», "", none⟩], quote := "provisions of this § 101-25.109-1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection team", what := "conduct scheduled inspection tours of Federal laboratories and report findings", when := "at least every 2 years", quote := "Inspection tours of Federal laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "appoint laboratory inspection teams of senior program, property, and scientific personnel", quote := "members of an inspection team shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure compliance and require periodic independent reviews of walk-through procedures", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-1», "", none⟩], quote := "agency head or his designee shall ensure compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_109_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 101-25.109-2", what := "applies to Federal laboratories of 10,000+ square feet and 25+ staff", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-2», "", none⟩], quote := "provisions of this § 101-25.109-2 apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal laboratories", what := "establish equipment pools for sharing laboratory and research equipment", exc := ["determined not practical or economical"], quote := "Equipment pools shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal laboratories", what := "accomplish pooling by equipment listings if physical pool economically unfeasible", quote := "pooling may be accomplished by means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Federal laboratories", what := "use equipment pools for temporary replacements or new laboratories", quote := "Equipment pools may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal laboratories", what := "maintain availability information at central location for shareable equipment", quote := "Information concerning the availability of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal laboratory operating equipment pools", what := "prepare and submit annual pool use report to agency head", exc := ["determined unnecessary by agency head"], quote := "prepare and submit to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "e", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure compliance and require periodic independent reviews of equipment pools", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-2», "", none⟩], quote := "agency head or his designee shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_25_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe procedures for tires purchased from or through GSA sources", quote := "GSA provides support to the Federal" }] }],
    worded := [none] }

noncomputable def c_s101_25_110_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110-2», "", none⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "record purchaser name and address and tire identification numbers", when := "shipping direct against Federal Supply Schedules", quote := "tire manufacturer will record the name" }] }],
    worded := [none] }

noncomputable def c_s101_25_110_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110-3», "", none⟩, rules := [{ kind := .other, who := "motor vehicle manufacturer", what := "required by Department of Transportation to record vehicle tires and first purchaser", quote := "require each motor vehicle manufacturer or" }] }],
    worded := [none] }

noncomputable def c_s101_25_110_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110-4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures for promptly identifying and locating all tires", quote := "agencies should establish procedures for promptly" }] }],
    worded := [none] }

noncomputable def c_s101_25_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "implement Acts of Congress protecting and enhancing the environment", quote := "policy of the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.111», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "take necessary action to ensure environmental objectives and directives are met", quote := "Each agency, therefore, shall take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.112», "a", some 0⟩, rules := [{ kind := .duty, who := "agency officials", what := "ensure procurement and property documents reflect energy conservation policy", refs := [⟨UsLaw.Cfr.T41.«s101-25.112», "b", some 1⟩], quote := "Agency officials responsible for procurement, management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.112», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "promote energy conservation and efficiency in procuring or leasing property or services", quote := "executive agencies shall promote energy conservation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_114 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.114», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "perform surveys or reviews of executive agency property management practices", quote := "General Services Administration will perform surveys" }] }],
    worded := [none] }

noncomputable def c_s101_25_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe basic policy for interagency purchase assignments", quote := "subpart prescribes the basic policy for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b", some 1⟩, rules := [{ kind := .definition, who := "purchase assignment", what := "performance of specified procurement, contracting, inspection, and standardization functions", refs := [⟨UsLaw.Cfr.T41.«s101-25.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/5", some 6⟩], quote := "The term purchase assignment as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "c", some 7⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "furnish notice of purchase assignments and delegations to General Accounting Office", quote := "Notice of purchase assignments and applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_25_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "designate executive agencies to make continuing purchases and contracts", cond := ["agency consents or President directs", "Administrator considers listed factors"], refs := [⟨UsLaw.Cfr.T41.«s101-25.202», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "k", some 10⟩], quote := "executive agencies will be designated and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_25_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "make continuing purchases and contracts for executive branch articles and services", cond := ["a or b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T41.«s101-25.203», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "e", some 4⟩], quote := "GSA will exclusively, or with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_25_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.204», "", none⟩, rules := [{ kind := .duty, who := "designated executive agencies", what := "make continuing purchases and contracts for articles and services under delegated authority", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s101-25.204», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.204», "b", some 1⟩], quote := "Designated executive agencies will exclusively, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_25_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "make purchases for executive agencies upon request or arrange ongoing purchasing", quote := "Upon request, GSA will make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.205», "b", some 1⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "arrange assignment of purchasing functions from one executive agency to another", cond := ["lowered cost or improved service will result"], quote := "GSA will arrange, on a basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently", cond := ["not prescribed in regulations or mandatory Federal Supply Schedules"], quote := "Items or groups of items of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently for emergencies", quote := "For emergency requirements when time does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently if interagency assignment adversely affects national security", quote := "By consultation between GSA and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "d", some 3⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently when purchases cannot be publicly disclosed", quote := "The purchases cannot be publicly disclosed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.301», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "apply minimum use standards for certain Government-owned property", quote := "shall be applied by all executive agencies" },
        { kind := .duty, who := "each executive agency", what := "establish additional criteria limiting property to minimum requirements", quote := "Additional criteria above these minimum standards shall" },
        { kind := .exemption, who := "automatic data processing equipment", what := "subpart does not apply to ADPE covered in FIRMR", quote := "This subpart does not apply to automatic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.301», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "establish additional use standards for other Government-owned property", cond := ["use standards effect economy and efficiency"], quote := "Additional use standards should be established by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.301», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "promptly report property determined excess from use standards", quote := "All items of property, determined to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_25_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish criteria for use of office furniture and equipment", refs := [⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩], quote := "Each executive agency shall establish criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "distinguish administrative from technical, scientific, or specialized functions", quote := "a distinction shall be made between the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "pool occasionally used office equipment for agency activities", quote := "should be pooled within an agency and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_25_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "maximize use of filing cabinets and limit new purchases", quote := "Executive agencies shall make every effort to" },
        { kind := .other, who := "executive agencies", what := "replace filing cabinets only per subpart 101-25.4 standards", quote := "Filing cabinets should be replaced only in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by disposing of authorized records", quote := "Disposing of all records that have been" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by removing nonrecord material to suitable storage", exc := ["quantity of material is small"], quote := "Removing office supplies, publications, and other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by transferring inactive records to records centers", when := "filing equipment can be released", quote := "Transferring to Federal Records Centers or approved" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "d", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by shifting less active files to fiberboard boxes", quote := "Shifting less active files, not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "e", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by using locking filing cabinets only for special needs", quote := "Using filing cabinets with locks only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "f", some 5⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by using letter-size instead of legal-size cabinets", quote := "Using letter-size filing cabinets instead of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "g", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by using 5-drawer instead of 4-drawer cabinets", quote := "Using 5-drawer filing cabinets whenever available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_25_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-5», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use carpeting where justified over other floor covering", quote := "Carpeting is authorized for use where it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-5», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "omit resilient floor covering and install carpeting initially", cond := ["area will eventually require carpeting"], quote := "resilient floor covering should be omitted and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-7», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use draperies where justified over other window coverings", quote := "Draperies are authorized for use where justified" },
        { kind := .effect, who := "occupying agency", what := "determine whether draperies are justified after consulting operating agency", quote := "Determining whether the use of draperies is" },
        { kind := .duty, who := "executive agencies", what := "use authorized draperies made of non-combustible or flame-resistant fabric", quote := "Authorized draperies shall be of non-combustible" }] }],
    worded := [none] }

noncomputable def c_s101_25_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.401», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe minimum replacement standards for executive agencies", quote := "This subpart prescribes minimum replacement standards" },
        { kind := .duty, who := "executive agencies", what := "retain usable items despite replacement standard", cond := ["item can be operated without excessive maintenance or value reduction"], quote := "Executive agencies shall retain items which are" }] }],
    worded := [none] }

noncomputable def c_s101_25_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.402», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "replace motor vehicles in accordance with prescribed standards", quote := "Replacement of motor vehicles shall be in" }] }],
    worded := [none] }

noncomputable def c_s101_25_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.404», "", none⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "replace furniture", exc := ["repair or rehabilitation cost exceeds 75 percent new cost", "life extension incompatible with cost"], amt := "75 percent", quote := "Furniture (office, household and quarters, and institutional)" }] }],
    worded := [none] }

noncomputable def c_s101_25_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.404-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "limit acquisition of new office furniture to essential requirements", refs := [⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-25.404», "", none⟩], quote := "agencies shall limit acquisition of new office" },
        { kind := .effect, who := "executive agencies", what := "replacement of correspondence filing cabinets governed by § 101-26.308", refs := [⟨UsLaw.Cfr.T41.«s101-26.308», "", none⟩], quote := "Replacement of correspondence filing cabinets will be" }] }],
    worded := [none] }

noncomputable def c_s101_25_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "replace materials handling equipment", exc := ["repair cost exceeds table percentage of acquisition cost"], refs := [⟨UsLaw.Cfr.T41.«s101-25.405», "a/1/ii", some 3⟩], quote := "Materials handling equipment will not be replaced" },
        { kind := .permission, who := "executive agencies", what := "repair equipment eligible for replacement", cond := ["expected economical life is extended commensurately"], quote := "Equipment eligible for replacement under the criteria" },
        { kind := .other, who := "executive agencies", what := "consider continuing availability of repair parts prior to repairs", quote := "consideration should be given to the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "operating month", what := "100 operating hours or 50 storage hours", amt := "100 operating hours, 50 hours", quote := "An operating month is considered equal to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "calculate years in use by dividing operating months by 12", quote := "The number of years in use is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/2", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include parts, labor, and transportation in one-time repair costs", quote := "costs such as parts, labor, and transportation" },
        { kind := .prohibition, who := "executive agencies", what := "include operating expenses in one-time repair cost estimate", quote := "operating expenses such as fuels and lubricants," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b", some 5⟩, rules := [{ kind := .permission, who := "executive agencies", what := "replace equipment upon written justification approved by agency head", refs := [⟨UsLaw.Cfr.T41.«s101-25.405», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.405», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-25.405», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-25.405», "b/3", some 8⟩], quote := "materials handling equipment may be replaced under" },
        { kind := .duty, who := "executive agencies", what := "retain approved replacement justification in agency files", quote := "The justification shall be retained in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b/1", some 6⟩, rules := [{ kind := .effect, who := "executive agencies", what := "excessive cumulative repair costs justify replacement", quote := "When the cumulative repair costs on a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b/2", some 7⟩, rules := [{ kind := .effect, who := "executive agencies", what := "unavailable repair parts causing excessive downtime justify replacement", quote := "When repair parts are not available causing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b/3", some 8⟩, rules := [{ kind := .effect, who := "executive agencies", what := "equipment lacking essential features for continuing task justifies replacement", quote := "When the equipment lacks essential features required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_25_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.500», "", none⟩, rules := [{ kind := .other, who := "executive agencies", what := "see FAR Subpart 7.4 for guidance", quote := "For guidance see Federal Acquisition Regulation Subpart" }] }],
    worded := [none] }

noncomputable def c_s101_26_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.000», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe policies and procedures governing procurement from GSA sources", quote := "This part prescribes policies and procedures which" },
        { kind := .permission, who := "commissaries and nonappropriated fund activities", what := "use GSA supply sources for own use", exc := ["otherwise authorized by agency and GSA"], quote := "Certain civilian and military commissaries and nonappropriated" },
        { kind := .other, who := "Federal agencies", what := "see FAR for purchasing from commercial sources", quote := "Policy and procedures pertaining to purchasing of" }] }],
    worded := [none] }

noncomputable def c_s101_26_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide general policy guidance concerning GSA supply source procurements", quote := "This subpart provides policy guidance of a" }] }],
    worded := [none] }

noncomputable def c_s101_26_100_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-1», "", none⟩, rules := [{ kind := .duty, who := "ordering agencies", what := "order from GSA source providing lowest cost adequate item", quote := "agencies shall utilize the source from which" }] }],
    worded := [none] }

noncomputable def c_s101_26_100_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit waiver requests to Commissioner, Federal Supply Service", refs := [⟨UsLaw.Cfr.T41.«s101-26.102-1», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩], quote := "shall be submitted to the Commissioner, Federal" },
        { kind := .power, who := "Commissioner, Federal Supply Service", what := "approve waiver requests considered justified", quote := "Waiver requests will be approved if considered" },
        { kind := .effect, who := "requesting agency", what := "waiver approval does not authorize sole source procurement", quote := "Approval of a waiver request does not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include specified details for quality or suitability waiver request", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/5", some 5⟩], quote := "Waiver requests based on determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include complete description of required item", quote := "A complete description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include item description, NSN, and inadequacies of GSA item", quote := "The item description and the stock number" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include quantity required and demand predictability", quote := "The quantity required. (If demand is recurrent," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include contact person name and phone number", quote := "The name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include other pertinent data when applicable", quote := "Other pertinent data, when applicable." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include specified details for local lower price waiver request", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/5", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/6", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/7", some 13⟩], quote := "Waiver request based on determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include complete description of required item", quote := "A complete description of the type of item needed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include quantity required and demand predictability", quote := "The quantity required. (If demand is recurrent, nonrecurrent," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include destination of item to be delivered", quote := "The destination of item to be delivered." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/4", some 10⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include name and address of source", quote := "The name and address of source." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/5", some 11⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include price comparison with GSA item including agency administrative costs", quote := "A price comparison with the GSA item," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/6", some 12⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include contact person name and telephone number", quote := "The name and telephone number of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/7", some 13⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include other pertinent data when applicable", quote := "Other pertinent data, when applicable." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "c", some 14⟩, rules := [{ kind := .effect, who := "requesting agency", what := "standard or optional forms governed by § 101-26.302", refs := [⟨UsLaw.Cfr.T41.«s101-26.302», "", none⟩], quote := "the provisions of § 101-26.302 apply." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "d", some 15⟩, rules := [{ kind := .prohibition, who := "agencies", what := "initiate non-GSA procurement of similar items before GSA waiver approval", quote := "Agencies shall not initiate action to procure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "e", some 16⟩, rules := [{ kind := .exemption, who := "agencies", what := "waivers not required for lowest cost, cheaper FSS, or urgent buys", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Waivers are not required for items or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s101_26_100_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-3», "", none⟩, rules := [{ kind := .effect, who := "ordering activities", what := "warranties allow additional time after acceptance to assert deficiency corrections", quote := "Such warranties allow ordering activities additional time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-3», "a", some 0⟩, rules := [{ kind := .duty, who := "using activities", what := "attempt to resolve all complaints involving a warranty", quote := "Activities shall attempt to resolve all complaints" },
        { kind := .duty, who := "using activities", what := "send duplicate SF 368 to GSA Discrepancy Reports Center upon resolution", cond := ["contractor replaces item or corrects deficiency"], quote := "a Standard Form (SF) 368, Product" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-3», "b", some 1⟩, rules := [{ kind := .duty, who := "using activities", what := "submit duplicate SF 368 and correspondence to GSA contracting officer", cond := ["contractor refuses to correct or fails to replace"], quote := "an SF 368, in duplicate, along" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_26_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.101», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "utilize long supply and excess property as first source of supply", quote := "agencies shall utilize inventories in long supply," }] }],
    worded := [none] }

noncomputable def c_s101_26_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "request SOP items by submitting requisitions to GSA", scope := "United States including Hawaii and Alaska", quote := "All executive agencies within the United States" },
        { kind := .duty, who := "General Services Administration", what := "process all requisitions for SOP items from electing activities", quote := "GSA will process all requisitions for" },
        { kind := .permission, who := "executive agencies", what := "procure from other sources if alternative sources are more favorable", cond := ["dollar thresholds and criteria in § 101-26.301(b)(1)–(3) followed"], refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.301», "b/3", some 4⟩], quote := "procurement from other sources is authorized: Provided," }] }],
    worded := [none] }

noncomputable def c_s101_26_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-2», "", none⟩, rules := [{ kind := .duty, who := "military activities", what := "utilize GSA buying services", cond := ["GSA agreed with Secretary", "items not obtainable from GSA stock or schedules"], refs := [⟨UsLaw.Cfr.T41.«s101-26.102-2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.102-2», "b", some 1⟩], quote := "Military activities shall utilize the buying services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_26_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "base required delivery date calculations on FEDSTRIP leadtimes", refs := [⟨UsLaw.Cfr.T41.«s101-26.102-3», "", none⟩], quote := "calculation of the delivery dates required for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "a", some 0⟩, rules := [{ kind := .effect, who := "agencies", what := "leadtimes exclude time to obtain additional essential requisition information", quote := "Time required to obtain any additional essential" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "b", some 1⟩, rules := [{ kind := .other, who := "agencies", what := "make leadtime adjustments for unusually large quantities or complex items", quote := "leadtime adjustments should be made to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "requisitions", what := "procurement leadtime table does not apply to public exigency or high priority", quote := "The procurement leadtime table illustrated in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_26_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.102-4», "", none⟩, rules := [{ kind := .other, who := "Government agencies", what := "see subpart 101-2.1 for policies on payments to GSA contractors", quote := "Policies and procedures covering payment to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_26_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "ensure maximum on-hand property utilization and justify new procurements", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "Insure that personal property currently on hand" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each executive agency", what := "procure minimum quantity and quality needed for mission and function", quote := "Procure the minimum quantity and quality of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-1», "c", some 2⟩, rules := [{ kind := .duty, who := "each executive agency", what := "limit procurement varieties, types, and sizes to essential end-use needs", quote := "Limit procurement of different varieties, types, sizes," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_26_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.103-2», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "expend Government funds for approved decorative pictures, art, or plants", cond := ["included in approved Federal building decoration plan"], quote := "Government funds may be expended for pictures," },
        { kind := .effect, who := "assigned agency", what := "determine need for decorative items in assigned space", quote := "Determinations as to the need for purchasing" },
        { kind := .effect, who := "operating agency", what := "determine need for decorative items in public space", quote := "Determinations with respect to public space such" },
        { kind := .prohibition, who := "agencies", what := "expend Government funds for items intended solely for personal convenience", exc := ["otherwise authorized by law"], quote := "Government funds shall not be expended for" }] }],
    worded := [none] }

noncomputable def c_s101_26_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.104», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering agency", what := "ensure purchase documents reflect actual agency requirements", when := "close of fiscal year", quote := "Purchase documents for supplies or services" },
        { kind := .prohibition, who := "ordering agency", what := "not use purchase documents to exhaust appropriation balances", when := "close of fiscal year", quote := "shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.104», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit expiring requisitions in sufficient time for GSA", quote := "primary responsibility rests with the ordering" },
        { kind := .permission, who := "ordering agency", what := "record GSA stock requisitions as obligations", cond := ["meeting bona fide need of year"], refs := [⟨UsLaw.Cfr.T41.«s101-26.104», "b", some 1⟩], quote := "requisitions for GSA stock items may" },
        { kind := .duty, who := "ordering agency", what := "record non-stock requests as obligations when GSA awards contract", quote := "requests for other than GSA stock" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.104», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering agency", what := "annotate requisitions requiring contract award by fiscal year end", refs := [⟨UsLaw.Cfr.T41.«s101-26.104», "c", some 2⟩], quote := "will be annotated to indicate that" },
        { kind := .duty, who := "GSA", what := "notify requisitioning activity when requisition received too late", refs := [⟨UsLaw.Cfr.T41.«s101-26.104», "c", some 2⟩], quote := "requisitioning activity will be so notified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_26_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify submitting agency and require justification info", when := "procurement without full and open competition", quote := "agency submitting the requisition will be" },
        { kind := .duty, who := "GSA contracting officer", what := "defer procurement action pending receipt of requested info", quote := "GSA contracting officer will defer" },
        { kind := .duty, who := "requisitioning agency", what := "include justification info with requisition if prior knowledge", when := "requiring procurement without full open competition", refs := [⟨UsLaw.Cfr.T41.«s101-26.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.105», "f", some 5⟩], quote := "sufficient information shall be included with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.105», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_26_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "consider consolidation of small volume requirements", quote := "Full consideration shall be given to" },
        { kind := .duty, who := "agency", what := "establish procedures permitting planned agencywide consolidation", cond := ["practical"], quote := "each agency shall establish procedures that" },
        { kind := .permission, who := "agency", what := "limit requirements consolidation to bureau, segment, or program", cond := ["agencywide impractical"], quote := "requirements consolidation effort may be limited" },
        { kind := .duty, who := "agency", what := "submit excess Federal Supply Schedule requisitions per schedule instructions", refs := [⟨UsLaw.Cfr.T41.«s101-26.102», "", none⟩], quote := "Requisitions for item requirements exceeding maximum" }] }],
    worded := [none] }

noncomputable def c_s101_26_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe uniform requisitioning and issue system", refs := [⟨UsLaw.Cfr.T41.«s101-26.200», "", none⟩], quote := "This subpart prescribes a uniform requisitioning" }] }],
    worded := [none] }

noncomputable def c_s101_26_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.201», "", none⟩, rules := [{ kind := .definition, who := "FEDSTRIP", what := "Federal Standard Requisitioning and Issue Procedures", quote := "identified as the Federal Standard Requisitioning" },
        { kind := .power, who := "Commissioner, Federal Supply Service, GSA", what := "issue and maintain GSA Handbook, FEDSTRIP Operating Guide", quote := "issued and maintained by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s101_26_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.202», "", none⟩, rules := [{ kind := .duty, who := "civilian agencies", what := "use FEDSTRIP to requisition items from GSA or authorized DOD", quote := "FEDSTRIP system shall be used by" }] }],
    worded := [none] }

noncomputable def c_s101_26_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.203», "", none⟩, rules := [{ kind := .duty, who := "ordering activity", what := "have an activity address code to obtain FEDSTRIP items", quote := "each ordering activity is required to" },
        { kind := .duty, who := "agency", what := "establish stringent internal controls on activity address codes", quote := "agencies shall establish stringent internal controls" },
        { kind := .duty, who := "agency", what := "route address code requests through central contact point", quote := "imperative that all requests for activity" },
        { kind := .duty, who := "GSA", what := "honor address code requests only from established contact points", quote := "GSA will only honor requests from" }] }],
    worded := [none] }

noncomputable def c_s101_26_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.206», "", none⟩, rules := [{ kind := .procedure, who := "agency field activities", what := "direct FEDSTRIP questions to GSA regional Federal Supply Service", quote := "Agency field activities should direct their" }] }],
    worded := [none] }

noncomputable def c_s101_26_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policy and procedures for procurement of GSA stock", refs := [⟨UsLaw.Cfr.T41.«s101-26.300», "", none⟩], quote := "This subpart prescribes policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_26_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "ordering agency", what := "dollar thresholds not applicable to FPI or NIB-NISH items", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "b", some 1⟩], quote := "dollar thresholds and language indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "procure from other sources", when := "line item requirement under $100", amt := "$100", quote := "procurement from other sources is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "procure from other sources with written justification", when := "requirement $100 or more but under $5000", amt := "$5000", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "d", some 6⟩], quote := "procurement from other sources is authorized:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit requisition to GSA", exc := ["waiver approved by GSA"], when := "line item requirements $5000 and over", amt := "$5000", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "agencies shall submit a requisition to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not divide requisitions to avoid higher threshold documentation", quote := "Agencies shall not divide requisitions to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse GSA for contract breach costs without documented justification", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "b/2", some 3⟩], quote := "agencies shall reimburse GSA for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_26_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use GSA Supply Catalog items in lieu of other sources", cond := ["items will adequately serve functional end-use"], quote := "utilize such items in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit waiver request to GSA to bypass non-serving stock", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "request to waive the requirement to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.301-2», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "reissue returned stock to activities without distinction", quote := "will be reissued to all requisitioning" },
        { kind := .duty, who := "requisitioning agencies", what := "pay for reissued stock items at current GSA selling price", quote := "Requisitioning agencies will be billed for" }] }],
    worded := [none] }

noncomputable def c_s101_26_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "requisition Standard and optional forms from GSA (FSS)", exc := ["approved by GSA (KMPS) for stocking/local reproduction"], quote := "Agencies shall obtain Standard and optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "deplete existing form stocks prior to issuing revisions", exc := ["promulgating agency determines previous editions unusable"], quote := "existing stocks are depleted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "transmit SF 1 or SF 1-C to GSA (FCNI)", when := "requiring deviating standard/optional forms", quote := "Agencies requiring such forms shall prepare" },
        { kind := .duty, who := "agency", what := "obtain prior approval from GSA (KMPS)", when := "altering standard or optional form content/construction", quote := "Prior approval of GSA (KMPS) is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving agency", what := "verify receipt of serially numbered accountable forms via card", quote := "receiving agency is responsible for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report excess forms and dispose obsolete forms per regulations", quote := "Standard and optional forms which are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.303», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "establish back order for out-of-stock items", exc := ["notified via FEDSTRIP advice code 2C/2J"], quote := "back order will be established" },
        { kind := .duty, who := "agency", what := "determine if shipping date meets needs and act appropriately", refs := [⟨UsLaw.Cfr.T41.«s101-26.309», "", none⟩], quote := "agency shall determine if the estimated" }] }],
    worded := [none] }

noncomputable def c_s101_26_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.304», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "substitute items with similar characteristics from new or returned stock", quote := "GSA may substitute items with similar" },
        { kind := .duty, who := "GSA", what := "provide notice of intent to substitute", cond := ["substitute characteristics differ substantially"], quote := "notice of intent to substitute will" },
        { kind := .power, who := "ordering activities", what := "prevent substitution by entering advice code 2B or 2J", quote := "Ordering activities may prevent substitution by" }] }],
    worded := [none] }

noncomputable def c_s101_26_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "a", some 0⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit orders per FEDSTRIP Operating Guide", quote := "Orders shall be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit non-FEDSTRIP orders in original only", scope := "shipments to continental US and Hawaii", quote := "In original only when for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ordering activity", what := "submit non-FEDSTRIP orders per GSA/agency agreements", scope := "Alaska or export destinations outside US", quote := "In accordance with applicable GSA/agency agreements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.305», "c", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "assess surcharge on material ordered and delivered overseas", quote := "GSA will assess a surcharge on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.306», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "follow schedules or cyclical replenishment plans for GSA stock", refs := [⟨UsLaw.Cfr.T41.«s101-27.102», "", none⟩], quote := "agencies shall follow schedules or cyclical" }] }],
    worded := [none] }

noncomputable def c_s101_26_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "process transportation discrepancies in possession of carriers per subpart 101-40.7", refs := [⟨UsLaw.Cfr.T41.«s101-26.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.307», "a/2", some 2⟩], quote := "Transportation-type discrepancies shall be processed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "report TGBL or DTS shipment discrepancies per subpart 101-26.8", quote := "reported as prescribed in subpart 101-26.8" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.307», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report discrepancies and process billings per subpart 101-26.8", quote := "Reporting discrepancies or deficiencies in material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.308», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "determine agency requirements for filing cabinets", refs := [⟨UsLaw.Cfr.T41.«s101-25.302-2», "", none⟩], quote := "Each agency head, after taking actions" },
        { kind := .duty, who := "agency", what := "submit filing cabinet requisitions in FEDSTRIP format to GSA", quote := "requisitions shall be submitted in FEDSTRIP" }] }],
    worded := [none] }

noncomputable def c_s101_26_309 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.309», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "accept requests for cancellation of unshipped material", quote := "GSA will accept requests for cancellation" },
        { kind := .procedure, who := "agency", what := "request cancellation via written, telegraphic, or telephonic communication", refs := [⟨UsLaw.Cfr.T41.«s101-26.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "", none⟩], quote := "Cancellation of orders may be accomplished" }] }],
    worded := [none] }

noncomputable def c_s101_26_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "authorize return for credit of material ordered in error", refs := [⟨UsLaw.Cfr.T41.«s101-26.310», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "b", some 8⟩], quote := "GSA may authorize agencies to return" },
        { kind := .prohibition, who := "agency", what := "not return material until appropriate documentation received from GSA", quote := "Material shall not be returned until" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a", some 0⟩, rules := [{ kind := .permission, who := "GSA", what := "authorize and accept return of material for ordering errors", cond := ["conditions (1) through (7) met"], refs := [⟨UsLaw.Cfr.T41.«s101-26.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-26.310», "a/7", some 7⟩], quote := "return of material by an agency," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.310», "b", some 8⟩, rules := [{ kind := .duty, who := "customer activity", what := "pay transportation costs on material authorized for return", quote := "Transportation costs on material specifically authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_26_311 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "authorize diversion or return for credit of frustrated shipments", cond := ["frustration occurs at water/air terminal", "title has not passed"], quote := "GSA may authorize diversion or return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "direct requests for disposition instructions to shipping GSA office", quote := "Requests to GSA for disposition instructions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "direct disposition of frustrated shipment through listed means", refs := [⟨UsLaw.Cfr.T41.«s101-26.311», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-26.311», "c/5", some 7⟩], quote := "GSA may direct disposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "d", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "provide required documentation and initiate billing adjustments", quote := "GSA will provide required documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.311», "e", some 9⟩, rules := [{ kind := .procedure, who := "GSA", what := "treat non-GSA stock frustrated shipments on case-by-case basis", refs := [⟨UsLaw.Cfr.T41.«s101-26.311», "", none⟩], quote := "Frustrated shipments involving other than GSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_26_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-26.49", what := "illustrates forms prescribed or available in part 101-26", quote := "This subpart illustrates forms prescribed or" }] }],
    worded := [none] }

noncomputable def c_s101_26_4901 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Standard forms", what := "illustrated to show text, format, and arrangement", quote := "Standard forms are illustrated in this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4901», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "obtain Standard forms by submitting requisition in FEDSTRIP/MILSTRIP format", quote := "Standard forms illustrated in this § 101-26.4901" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_4902 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4902», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA forms", what := "illustrated to show text, format, and arrangement", quote := "GSA forms are illustrated in this § 101-26.4902" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4902», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency field offices", what := "obtain GSA forms by submitting requirements through Washington headquarters", quote := "Agency field offices may obtain the GSA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_4904 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.4904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.4904», "", none⟩, rules := [{ kind := .purpose, who := "other agency forms", what := "illustrated to show text, format, and arrangement", quote := "This section illustrates forms issued by other" }] }],
    worded := [none] }

noncomputable def c_s101_26_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe procurement policies and procedures excluding stock and FSS programs", quote := "prescribes policies and procedures relating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.500», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with policies and procedures in subpart 101-26.5", exc := ["otherwise specifically indicated"], quote := "applicable to executive agencies except" },
        { kind := .permission, who := "non-executive Federal agencies", what := "participate in subpart 101-26.5 programs", quote := "Federal agencies other than executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "procure commercially available motor vehicles", exc := ["other vehicles are specifically required"], quote := "procure commercially available motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "procure new sedans, station wagons, and light trucks per standards", exc := ["used for law enforcement", "other than standard vehicles required"], quote := "shall be procured as follows" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard passenger vehicles", what := "deemed completely equipped and subject to statutory price limitation", quote := "considered to be completely equipped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nonstandard vehicles in Fed. Std. 122", what := "deemed equipped with additional systems and equipment", quote := "considered to be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "c", some 4⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "ensure passenger vehicle and light truck requisitions conform to authorities", quote := "shall be in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "requisition light trucks in accordance with Federal standard Nos. 292 and 307", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "d", some 5⟩], quote := "Light trucks shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "requisition medium/heavy trucks and buses per listed standards", when := "not procured from standardized buying programs", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "d", some 5⟩], quote := "Medium and heavy trucks and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "e", some 8⟩, rules := [{ kind := .duty, who := "requiring agency", what := "select additional systems or equipment based on safety, efficiency, and economy", quote := "Selection of additional systems or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "e/1", some 9⟩, rules := [{ kind := .duty, who := "requiring agency", what := "weigh system essentiality against economics, benefits, and fuel consumption", quote := "essentiality of such systems or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501», "e/2", some 10⟩, rules := [{ kind := .effect, who := "requested additional systems or equipment", what := "deemed determined essential by agency head or designee", quote := "construed to have been determined" },
        { kind := .duty, who := "GSA", what := "treat unlisted systems or equipment as deviations", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "b", some 1⟩], quote := "treated as deviations under § 101-26.501-4(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_26_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "submit orders for purchase in US of new motor vehicles to GSA", exc := ["provided for DOD in paragraph (a)"], scope := "United States", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-1», "a", some 0⟩], quote := "each executive agency shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "submit orders for purchase in US of non-tactical vehicles to GSA", scope := "United States", quote := "DOD shall submit to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "submit written waiver request to GSA for outside procurement", quote := "request for waiver justifying the" },
        { kind := .duty, who := "GSA", what := "notify agencies in writing whether a waiver has been granted", quote := "GSA will notify agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-1», "c", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "grant ordering activity authority for local purchase", quote := "GSA may grant the ordering" },
        { kind := .procedure, who := "GSA", what := "return order to ordering agency with written local purchase authority", when := "GSA determines local purchase offers no disadvantage", quote := "order will be returned to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_26_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "", none⟩, rules := [{ kind := .other, who := "GSA", what := "satisfy motor vehicle requirements under standardized buying programs wherever practical", quote := "requirements for motor vehicles will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "maintain requirements contracts for listed standard motor vehicle types", quote := "Requirements contracts are in place" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-2», "b", some 11⟩, rules := [{ kind := .other, who := "GSA", what := "make available FSS contracts for special purpose motor vehicles", quote := "Federal Supply Schedule contracts are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_26_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "make consolidated procurements of motor vehicle types annually", exc := ["noted in § 101-26.501(a)", "satisfied under standardized buying programs"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.501-2», "", none⟩], quote := "GSA will continue to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "GSA", what := "conduct large annual consolidated family buys for sedans and light trucks", quote := "Large annual consolidated buys for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "GSA", what := "conduct two volume procurements annually for certain light trucks", quote := "Two (2) volume procurements each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "a/3", some 3⟩, rules := [{ kind := .other, who := "GSA", what := "conduct up to three consolidated procurements for medium/heavy trucks and buses", quote := "Up to three (3) consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-3», "b", some 4⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "conform requirements not covered by listed standards to § 101-26.501-4", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "Requirements not covered by Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_501_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "submit motor vehicle orders on Form 1781 or DD 448 with FEDSTRIP", quote := "Orders for all motor vehicles" },
        { kind := .duty, who := "Department of Defense", what := "ensure appropriate MILSTRIP data are entered on DD Form 448", quote := "Department of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "a", some 0⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "include complete vehicle descriptions, intended use, and terrain in requisitions", when := "vehicle type not in standard or file", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "Requisitions covering vehicle types not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "b", some 1⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "include justification and intended use statement for deviations from standards", exc := ["already waived by GSA"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "", none⟩], quote := "shall include with the requisition" },
        { kind := .procedure, who := "requisitioning agency", what := "cite waiver authorization number on requisition to indicate prior deviation approval", quote := "Prior approval of deviations shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "ordering agency", what := "complete Form 1781 options or reverse instructions for ordering", refs := [⟨UsLaw.Cfr.T41.«s101-26.501-4», "a", some 0⟩], quote := "instructions on the reverse of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "d", some 3⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "indicate fund code and obtain authorized officer's original signature", quote := "Each requisition shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-4», "e", some 4⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "submit separate requisitions for each vehicle type and consignee", quote := "Separate requisitions shall be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_p101_21_app_Appendix_to_Subchapter_D, c_p105_64_app_Appendix_A_to_Part_105_64, c_p105_69_app_Appendix_A_to_Part_105_69, c_p105_72_app_Appendix_A_to_Part_105_72, c_p301_11_app_Appendix_A_to_Part_301_11, c_p60_300_app_Appendix_A_to_Part_60_300, c_p60_300_app_Appendix_B_to_Part_60_300, c_p60_300_app_Appendix_C_to_Part_60_300, c_p60_741_app_Appendix_A_to_Part_60_741, c_p60_741_app_Appendix_B_to_Part_60_741, c_s101_1_100, c_s101_1_101, c_s101_1_102, c_s101_1_103, c_s101_1_104_1, c_s101_1_104_2, c_s101_1_105, c_s101_1_106, c_s101_1_107, c_s101_1_108, c_s101_1_109, c_s101_1_110, c_s101_1_111, c_s101_1_112, c_s101_1_4900, c_s101_1_4902, c_s101_11_0, c_s101_17_0, c_s101_18_0, c_s101_19_0, c_s101_20_0, c_s101_21_000, c_s101_25_000, c_s101_25_001, c_s101_25_100, c_s101_25_101_1, c_s101_25_101_2, c_s101_25_101_3, c_s101_25_101_4, c_s101_25_101_5, c_s101_25_102, c_s101_25_103_1, c_s101_25_103_3, c_s101_25_103_4, c_s101_25_104, c_s101_25_104_1, c_s101_25_106, c_s101_25_107, c_s101_25_108, c_s101_25_109, c_s101_25_109_1, c_s101_25_109_2, c_s101_25_110, c_s101_25_110_2, c_s101_25_110_3, c_s101_25_110_4, c_s101_25_111, c_s101_25_112, c_s101_25_114, c_s101_25_201, c_s101_25_202, c_s101_25_203, c_s101_25_204, c_s101_25_205, c_s101_25_206, c_s101_25_301, c_s101_25_302, c_s101_25_302_2, c_s101_25_302_5, c_s101_25_302_7, c_s101_25_401, c_s101_25_402, c_s101_25_404, c_s101_25_404_1, c_s101_25_405, c_s101_25_500, c_s101_26_000, c_s101_26_100, c_s101_26_100_1, c_s101_26_100_2, c_s101_26_100_3, c_s101_26_101, c_s101_26_102_1, c_s101_26_102_2, c_s101_26_102_3, c_s101_26_102_4, c_s101_26_103_1, c_s101_26_103_2, c_s101_26_104, c_s101_26_105, c_s101_26_106, c_s101_26_200, c_s101_26_201, c_s101_26_202, c_s101_26_203, c_s101_26_206, c_s101_26_300, c_s101_26_301, c_s101_26_301_1, c_s101_26_301_2, c_s101_26_302, c_s101_26_303, c_s101_26_304, c_s101_26_305, c_s101_26_306, c_s101_26_307, c_s101_26_308, c_s101_26_309, c_s101_26_310, c_s101_26_311, c_s101_26_4900, c_s101_26_4901, c_s101_26_4902, c_s101_26_4904, c_s101_26_500, c_s101_26_501, c_s101_26_501_1, c_s101_26_501_2, c_s101_26_501_3, c_s101_26_501_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p101_21_app_Appendix_to_Subchapter_D, c_p105_64_app_Appendix_A_to_Part_105_64, c_p105_69_app_Appendix_A_to_Part_105_69, c_p105_72_app_Appendix_A_to_Part_105_72, c_p301_11_app_Appendix_A_to_Part_301_11, c_p60_300_app_Appendix_A_to_Part_60_300, c_p60_300_app_Appendix_B_to_Part_60_300, c_p60_300_app_Appendix_C_to_Part_60_300, c_p60_741_app_Appendix_A_to_Part_60_741, c_p60_741_app_Appendix_B_to_Part_60_741, c_s101_1_100, c_s101_1_101, c_s101_1_102, c_s101_1_103, c_s101_1_104_1, c_s101_1_104_2, c_s101_1_105, c_s101_1_106, c_s101_1_107, c_s101_1_108, c_s101_1_109, c_s101_1_110, c_s101_1_111, c_s101_1_112, c_s101_1_4900, c_s101_1_4902, c_s101_11_0, c_s101_17_0, c_s101_18_0, c_s101_19_0, c_s101_20_0, c_s101_21_000, c_s101_25_000, c_s101_25_001, c_s101_25_100, c_s101_25_101_1, c_s101_25_101_2, c_s101_25_101_3, c_s101_25_101_4, c_s101_25_101_5, c_s101_25_102, c_s101_25_103_1, c_s101_25_103_3, c_s101_25_103_4, c_s101_25_104, c_s101_25_104_1, c_s101_25_106, c_s101_25_107, c_s101_25_108, c_s101_25_109, c_s101_25_109_1, c_s101_25_109_2, c_s101_25_110, c_s101_25_110_2, c_s101_25_110_3, c_s101_25_110_4, c_s101_25_111, c_s101_25_112, c_s101_25_114, c_s101_25_201, c_s101_25_202, c_s101_25_203, c_s101_25_204, c_s101_25_205, c_s101_25_206, c_s101_25_301, c_s101_25_302, c_s101_25_302_2, c_s101_25_302_5, c_s101_25_302_7, c_s101_25_401, c_s101_25_402, c_s101_25_404, c_s101_25_404_1, c_s101_25_405, c_s101_25_500, c_s101_26_000, c_s101_26_100, c_s101_26_100_1, c_s101_26_100_2, c_s101_26_100_3, c_s101_26_101, c_s101_26_102_1, c_s101_26_102_2, c_s101_26_102_3, c_s101_26_102_4, c_s101_26_103_1, c_s101_26_103_2, c_s101_26_104, c_s101_26_105, c_s101_26_106, c_s101_26_200, c_s101_26_201, c_s101_26_202, c_s101_26_203, c_s101_26_206, c_s101_26_300, c_s101_26_301, c_s101_26_301_1, c_s101_26_301_2, c_s101_26_302, c_s101_26_303, c_s101_26_304, c_s101_26_305, c_s101_26_306, c_s101_26_307, c_s101_26_308, c_s101_26_309, c_s101_26_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_26_311, c_s101_26_4900, c_s101_26_4901, c_s101_26_4902, c_s101_26_4904, c_s101_26_500, c_s101_26_501, c_s101_26_501_1, c_s101_26_501_2, c_s101_26_501_3, c_s101_26_501_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N0
