import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N38
open UsLaw

noncomputable def c_s23_142 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.142», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "approved information collections under OMB Control Number 1076-0186", quote := "The collections of information contained in this" },
        { kind := .effect, who := "person", what := "response required to obtain benefit", quote := "Response is required to obtain a benefit" },
        { kind := .prohibition, who := "Federal agency", what := "must not conduct collection lacking valid OMB number", quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "not required to respond without valid OMB number", quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s23_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.143», "", none⟩, rules := [{ kind := .exemption, who := "pending proceeding", what := "unaffected by subpart if initiated prior to December 12, 2016", quote := "None of the provisions of this subpart" },
        { kind := .effect, who := "subsequent proceeding", what := "subject to subpart provisions", refs := [⟨UsLaw.Cfr.T25.«s23.143», "", none⟩], quote := "provisions of this subpart apply to any" }] }],
    worded := [none] }

noncomputable def c_s23_144 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.144», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "remains in effect if portion held invalid", quote := "the other portions of the part remain" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Child Welfare Act (ICWA)", quote := "Act means the Indian Child Welfare Act" },
        { kind := .definition, who := "Active efforts", what := "affirmative, active, thorough, and timely efforts", quote := "Active efforts means affirmative, active, thorough" },
        { kind := .duty, who := "agency", what := "assist parent or Indian custodian with case plan", cond := ["agency is involved in child-custody proceeding"], quote := "active efforts must involve assisting the parent" },
        { kind := .permission, who := "agency", what := "include listed actions in active efforts", quote := "may include, for example" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "1", some 0⟩, rules := [{ kind := .other, who := "active efforts", what := "conduct comprehensive assessment of family circumstances", quote := "Conducting a comprehensive assessment of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "2", some 1⟩, rules := [{ kind := .other, who := "active efforts", what := "identify services and help parents overcome barriers", quote := "Identifying appropriate services and helping the parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "3", some 2⟩, rules := [{ kind := .other, who := "active efforts", what := "invite Tribe representatives to participate in support", quote := "Identifying, notifying, and inviting representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "4", some 3⟩, rules := [{ kind := .other, who := "active efforts", what := "conduct diligent search for extended family members", quote := "Conducting or causing to be conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "5", some 4⟩, rules := [{ kind := .other, who := "active efforts", what := "offer culturally appropriate family preservation strategies", quote := "Offering and employing all available and culturally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "6", some 5⟩, rules := [{ kind := .other, who := "active efforts", what := "take steps to keep siblings together", quote := "Taking steps to keep siblings together whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "7", some 6⟩, rules := [{ kind := .other, who := "active efforts", what := "support regular visits and trial home visits", quote := "Supporting regular visits with parents or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "8", some 7⟩, rules := [{ kind := .other, who := "active efforts", what := "identify community resources and assist accessing them", quote := "Identifying community resources including housing, financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "9", some 8⟩, rules := [{ kind := .other, who := "active efforts", what := "monitor progress and participation in services", quote := "Monitoring progress and participation in services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "10", some 9⟩, rules := [{ kind := .other, who := "active efforts", what := "consider alternative ways to address family needs", quote := "Considering alternative ways to address the needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11", some 10⟩, rules := [{ kind := .other, who := "active efforts", what := "provide post-reunification services and monitoring", quote := "Providing post-reunification services and monitoring" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs, Department of the Interior", quote := "Assistant Secretary means the Assistant Secretary—Indian" },
        { kind := .definition, who := "Bureau of Indian Affairs (BIA)", what := "Bureau of Indian Affairs, Department of Interior", quote := "Bureau of Indian Affairs (BIA) means" },
        { kind := .definition, who := "Child-custody proceeding", what := "action culminating in specified custody outcomes", quote := "Child-custody proceeding” means and includes any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Foster-care placement", what := "action removing Indian child for temporary placement", quote := "Foster-care placement, which is any action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Termination of parental rights", what := "action resulting in termination of parent-child relationship", quote := "Termination of parental rights, which is any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/iii", some 13⟩, rules := [{ kind := .definition, who := "Preadoptive placement", what := "temporary placement after termination of parental rights", quote := "Preadoptive placement, which is the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/iv", some 14⟩, rules := [{ kind := .definition, who := "Adoptive placement", what := "permanent placement of an Indian child for adoption", quote := "Adoptive placement, which is the permanent" },
        { kind := .effect, who := "action culminating in one outcome", what := "separate child-custody proceeding from other outcome actions", quote := "considered a separate child-custody proceeding" },
        { kind := .effect, who := "status offense proceeding", what := "child-custody proceeding if child placed out-of-home", quote := "that status offense proceeding is a child-custody" },
        { kind := .definition, who := "Consortium", what := "partnership of eligible applicants administering grant program", quote := "Consortium means an association or partnership of" },
        { kind := .definition, who := "Continued custody", what := "physical or legal custody under applicable law", quote := "Continued custody means physical custody or legal" },
        { kind := .effect, who := "biological mother of a child", what := "deemed to have had custody of child", quote := "biological mother of a child has had" },
        { kind := .definition, who := "Custody", what := "physical custody or legal custody or both", quote := "Custody means physical custody or legal custody" },
        { kind := .permission, who := "party", what := "demonstrate custody looking to Tribal or State law", quote := "party may demonstrate the existence of custody" },
        { kind := .definition, who := "Domicile", what := "specified home or domicile of parent or child", quote := "Domicile means: (1) For a parent" },
        { kind := .definition, who := "Emergency proceeding", what := "court action involving emergency removal or placement", quote := "Emergency proceeding means and includes any court" },
        { kind := .definition, who := "Extended family member", what := "defined by Tribal law or specified relatives aged 18+", quote := "Extended family member is defined by the" },
        { kind := .definition, who := "Grant", what := "written agreement between BIA and tribe or organization", quote := "Grant means a written agreement between the" },
        { kind := .definition, who := "Grantee", what := "governing body or board responsible for grant administration", quote := "Grantee means the tribal governing body of" },
        { kind := .definition, who := "Grants officer", what := "officially designated officer administering ICWA grants", quote := "Grants officer means an officially designated officer" },
        { kind := .definition, who := "Hearing", what := "judicial session deciding issues of fact or law", quote := "Hearing means a judicial session held for" },
        { kind := .definition, who := "Indian", what := "member of tribe or Alaska Native regional corporation", quote := "Indian means any person who is a" },
        { kind := .definition, who := "Indian child", what := "unmarried person under 18 meeting tribal membership criteria", quote := "Indian child means any unmarried person who" },
        { kind := .definition, who := "Indian child's Tribe", what := "Tribe child is member of or per 23.109", refs := [⟨UsLaw.Cfr.T25.«s23.109», "", none⟩], quote := "Indian child's Tribe means: (1) The" },
        { kind := .definition, who := "Indian custodian", what := "Indian with legal custody or transferred temporary care", quote := "Indian custodian means any Indian who has" },
        { kind := .permission, who := "Indian", what := "demonstrate Indian custodian status by Tribal or State law", quote := "Indian may demonstrate that he or she" },
        { kind := .definition, who := "Indian foster home", what := "foster home where foster parent is an Indian", refs := [⟨UsLaw.Usc.T25.«s1903», "3", some 6⟩], quote := "Indian foster home means a foster home" },
        { kind := .definition, who := "Indian organization", what := "entity owned or controlled by Indians for Subpart D", scope := "/us/cfr/t25/s23", quote := "Indian organization, solely for purposes of eligibility" },
        { kind := .definition, who := "Indian preference", what := "employment and training preference provided to Indians", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Indian preference means preference and opportunities for" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized tribe, band, nation, or Alaska Native village", quote := "Indian tribe means any Indian tribe, band" },
        { kind := .definition, who := "Involuntary proceeding", what := "child-custody proceeding where parent does not freely consent", quote := "Involuntary proceeding means a child-custody proceeding" },
        { kind := .definition, who := "Off-reservation ICWA program", what := "ICWA program administered under 25 U.S.C. 1932", refs := [⟨UsLaw.Usc.T25.«s1932», "", none⟩], quote := "Off-reservation ICWA program means an ICWA program" },
        { kind := .definition, who := "Parent or parents", what := "biological parent or lawful Indian adoptive parent", quote := "Parent or parents means any biological parent" },
        { kind := .definition, who := "Reservation", what := "Indian country under 18 U.S.C. 1151 and trust lands", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Reservation means Indian country as defined in" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Service areas", what := "congressionally established equivalent areas for newly recognized tribes", quote := "Service areas solely for newly recognized or" },
        { kind := .definition, who := "State court", what := "agent or agency empowered to terminate rights or place", quote := "State court means any agent or agency" },
        { kind := .definition, who := "Status offenses", what := "offenses prohibited only because of minor status", quote := "Status offenses mean offenses that would not" },
        { kind := .definition, who := "Subgrant", what := "secondary grant undertaking part of primary grant obligations", quote := "Subgrant means a secondary grant that undertakes" },
        { kind := .definition, who := "Technical assistance", what := "oral, written, or other relevant information and assistance", quote := "Technical assistance means the provision of oral" },
        { kind := .definition, who := "Title II", what := "title II of Public Law 95-608", quote := "Title II means title II of Public" },
        { kind := .definition, who := "Tribal court", what := "court or body with jurisdiction over child custody", quote := "Tribal court means a court with jurisdiction" },
        { kind := .definition, who := "Tribal government", what := "federally recognized governing body of an Indian tribe", quote := "Tribal government means the federally recognized governing" },
        { kind := .definition, who := "Upon demand", what := "parent or custodian can regain custody simply upon request", quote := "Upon demand means that the parent or" },
        { kind := .definition, who := "Value", what := "face, par, market value, or cost price", quote := "Value means face, par, or market" },
        { kind := .definition, who := "Voluntary proceeding", what := "child-custody proceeding that is not an involuntary proceeding", quote := "Voluntary proceeding means a child-custody proceeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain grant application info from Agency Superintendent or Regional Director", refs := [⟨UsLaw.Cfr.T25.«s23.42», "", none⟩], quote := "may be obtained from the appropriate Agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal government or consortium", what := "submit grant application to Agency Superintendent or Regional Director", quote := "may submit a properly documented application for" },
        { kind := .prohibition, who := "tribe", what := "submit more than one application or benefit from multiple grants", quote := "tribe may neither submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify eligible tribal applicants of core funds available via Federal Register", quote := "Assistant Secretary will notify eligible tribal applicants" },
        { kind := .duty, who := "tribal applicants", what := "submit completed ICWA application", when := "no later than 60 days after notice", quote := "tribal applicants shall submit a completed ICWA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant awarded under subpart", what := "is limited to tribal governing bodies of tribes served", quote := "shall be limited to the tribal governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "newly recognized or restored tribes without established reservations", what := "are deemed eligible to apply for grants under subpart", quote := "shall be deemed eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "make subgrant to another Indian tribe or Indian organization", refs := [⟨UsLaw.Cfr.T25.«s23.45», "", none⟩], quote := "grantee under this subpart may make a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "c", some 6⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "submit written request and justification for post-award grant modification", quote := "grantee under this subpart may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "d", some 7⟩, rules := [{ kind := .effect, who := "continued annual ICWA grant funding", what := "is contingent on fulfilling requirements delineated at § 23.23(c)", refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "Continued annual funding of an ICWA grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "e", some 8⟩, rules := [{ kind := .other, who := "grantee under subpart", what := "is subject to monitoring and reporting requirements at §§ 23.44 and 23.47", refs := [⟨UsLaw.Cfr.T25.«s23.44», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.47», "", none⟩], quote := "Monitoring and program reporting requirements for grantees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "grant under subpart", what := "establish and operate tribally designed Indian child and family service programs", refs := [⟨UsLaw.Cfr.T25.«s23.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/9", some 9⟩], quote := "Grants awarded under this subpart are for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "b", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "provide grants to tribes for child welfare codes preparation and implementation", quote := "Grants may be provided to tribes in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "c", some 11⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "utilize ICWA funds as non-Federal matching shares", quote := "Grantees under this subpart may enhance their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "d", some 12⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "retain and use program income for purposes similar to grant purpose", quote := "Program income resulting from the operation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Regional Director", what := "make grant to eligible tribal governing body", cond := ["tribe fulfills mandatory requirements", "appropriated funds available"], quote := "make a grant to the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current authorizing tribal resolution requesting grant", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "current tribal resolution requesting a grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include official name of applying tribe", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "official name of tribe(s) applying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed beginning and ending dates", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "proposed beginning and ending dates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision stating resolution duration", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "provision stating that the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of authorized tribal representative", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "signature of the authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form SF-424", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "completed Application for Federal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative needs assessment of social problems", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "narrative needs assessment of the social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive developmental multi-year narrative plan", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "comprehensive developmental multi-year plan in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable program goals and objectives", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩], quote := "program goals and objectives, stated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative description of benefits", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩], quote := "narrative description of how Indian families" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include methodology and procedures for achieving goals", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩], quote := "methodology, including culturally defined approaches" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit internal monitoring system", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "internal monitoring system to measure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit consistent staffing plan", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "staffing plan that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed key personnel and job descriptions", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/6", some 14⟩], quote := "plan must include proposed key" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "grantees", what := "conduct character and background investigations", when := "prior to actual employment", refs := [⟨UsLaw.Usc.T25.«s3201», "", none⟩], quote := "conduct character and background investigations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual program budget and budget narrative", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "program budget and budget narrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed consultants and subgrantees", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "Identification of any consultants and/or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit licensed accountant certification of bookkeeping procedures", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "certification by a licensed accountant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/10", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit property and recordkeeping system compliant with law", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T25.«s276.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s276.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "system for managing property and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listing of necessary equipment and buildings", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "listing of equipment, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/12", some 22⟩, rules := [{ kind := .duty, who := "tribal programs", what := "comply with mandatory Drug-Free Workplace Certification", quote := "comply with the mandatory Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩, rules := [{ kind := .effect, who := "existing grant program", what := "annual ICWA funding contingent upon satisfactory evaluation", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/7", some 17⟩], quote := "Continued annual funding of an ICWA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c/1", some 24⟩, rules := [{ kind := .effect, who := "existing grant program", what := "satisfactory evaluation standard requires timely report submission", refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "timely submission of all fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c/2", some 25⟩, rules := [{ kind := .effect, who := "existing grant program", what := "satisfactory evaluation standard requires narrative report submission", refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "narrative program report indicating work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c/3", some 26⟩, rules := [{ kind := .effect, who := "existing grant program", what := "satisfactory evaluation standard requires corrective action implementation", cond := ["corrective actions applicable"], refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "implementation of mutually determined corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect best interests of Indian children and promote stability", refs := [⟨UsLaw.Usc.T25.«s1902», "", none⟩], quote := "Congress has declared that it is the" },
        { kind := .duty, who := "Indian child and family service programs", what := "reflect Indian cultural values and promote child/family stability", cond := ["receiving title II funds"], quote := "shall reflect the unique values of Indian" },
        { kind := .purpose, who := "Bureau of Indian Affairs", what := "emphasize and facilitate comprehensive Indian child/family programs", quote := "policy of the Bureau of Indian Affairs" }] }],
    worded := [none] }

noncomputable def c_s23_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain grant application procedures from Regional Director", refs := [⟨UsLaw.Cfr.T25.«s23.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.42», "", none⟩], quote := "procedures and related information may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish grant application announcement in Federal Register", when := "prior to or during grant years", quote := "publish in the Federal Register an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "c", some 2⟩, rules := [{ kind := .duty, who := "off-reservation applicant", what := "prepare multi-year application per § 23.33", refs := [⟨UsLaw.Cfr.T25.«s23.31», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.33», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.11», "", none⟩], quote := "prepare a multi-year developmental application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "make multi-year off-reservation grant", cond := ["funds available", "requested by board", "requirements met"], refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "make a multi-year grant under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "e", some 4⟩, rules := [{ kind := .effect, who := "off-reservation grant", what := "limited to board administering the grant", quote := "limited to the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "f", some 5⟩, rules := [{ kind := .effect, who := "multi-year grant award", what := "continued annual funding contingent upon § 23.33(e) compliance", refs := [⟨UsLaw.Cfr.T25.«s23.33», "e", some 40⟩], quote := "Continued annual funding of a multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "g", some 6⟩, rules := [{ kind := .effect, who := "off-reservation grantees", what := "monitoring and reporting governed by §§ 23.44 and 23.47", refs := [⟨UsLaw.Cfr.T25.«s23.44», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.47», "", none⟩], quote := "Monitoring and program reporting requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "make off-reservation grants for child and family programs", quote := "authorized to make grants to off-reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "a", some 0⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include foster and adoptive home support system", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "system for regulating, maintaining, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "b", some 1⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include counseling and treatment facilities and services", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "operation and maintenance of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "c", some 2⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include family assistance and support services", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "Family assistance (including homemaker and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "d", some 3⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include guidance and legal representation for families", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "Guidance, legal representation and advice" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application to Regional Director", when := "on or before announced deadline", quote := "submitted to the appropriate Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit board resolution requesting ICWA program", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "official request for an ICWA grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form SF 424", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "completed Application for Federal Assistance form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written assurances of Indian organization status", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Written assurances that the organization meets" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current Articles of Incorporation", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "copy of the organization's current Articles" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of nonprofit status", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Proof of the organization's nonprofit status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit IRS tax exemption certificate and EIN", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "copy of the organization's IRS tax" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of liability insurance", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Proof of liability insurance for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written assurances of Circular A-128 compliance", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Current written assurances that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/9", some 10⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with mandatory Drug-Free Workplace Certification", quote := "comply with the mandatory Drug-Free Workplace" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c", some 11⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "select proposals best promoting Act purposes", refs := [⟨UsLaw.Cfr.T25.«s23.33», "c/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/7", some 18⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/8", some 27⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/9", some 28⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/10", some 31⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/11", some 32⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/12", some 33⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/13", some 34⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/14", some 35⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/15", some 36⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/16", some 37⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/17", some 38⟩], quote := "select those proposals which will in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/9/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/9/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/14", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/15", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/16", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/17", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "d", some 39⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "prioritize tied applications pursuant to Federal Register announcement", refs := [⟨UsLaw.Cfr.T25.«s23.31», "b", some 1⟩], quote := "prioritized in accordance with announcements made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "e", some 40⟩, rules := [{ kind := .effect, who := "multi-year grant award", what := "continued funding contingent on funds and satisfactory evaluation", refs := [⟨UsLaw.Cfr.T25.«s23.33», "c/10", some 31⟩], quote := "Continued annual funding of a multi-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s23_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "complete and sign area office certification form", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "Complete and sign the area office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "acknowledge receipt and advise applicant of disposition", when := "within 10 days of receipt", quote := "advise the applicant of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "transmit applications to area review committee", when := "within 5 working days", quote := "Transmit all applications within five working" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "establish and convene area review committee", quote := "Establish and convene an area review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review area office certification form", refs := [⟨UsLaw.Cfr.T25.«s23.34», "a", some 0⟩], quote := "Review the area office certification form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review application under competitive review procedures", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "Review the application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve funding unless application contains all required information", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "shall not receive approval for funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve funding unless application receives minimum score", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "Receives at least the established minimum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve or disapprove application and notify applicant", quote := "Approve or disapprove the application and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "c", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide initial and subsequent funding levels", quote := "Initial funding decisions and subsequent decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "process Regional Directors' funding requests", when := "within 30 days of receiving forms", quote := "process the Regional Directors' funding requests" }] }],
    worded := [none] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1076-0111", refs := [⟨UsLaw.Cfr.T25.«s23.13», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "requirements contained in § 23.13 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to request to obtain legal fees payment", quote := "Response to this request is required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "mail or hand-deliver burden comments to BIA and OMB", quote := "should be mailed or hand-delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "b", some 3⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1076-0131", refs := [⟨UsLaw.Cfr.T25.«s23.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.31», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.71», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved by the Office of Management" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain grant funds", refs := [⟨UsLaw.Cfr.T25.«s23.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.31», "", none⟩], quote := "response to this request is required to" },
        { kind := .duty, who := "state court entering final adoption decree", what := "provide information under § 23.71 to Secretary", refs := [⟨UsLaw.Cfr.T25.«s23.71», "", none⟩, ⟨UsLaw.Usc.T25.«s1951», "", none⟩], quote := "collected from state courts entering final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "commenter", what := "mail or hand-deliver burden comments to BIA and OMB", quote := "should be mailed or hand-delivered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.41», "", none⟩, rules := [{ kind := .effect, who := "general grant administration provisions", what := "apply to all tribal and off-reservation grants", exc := ["inconsistent with statute, regulation, or OMB circular"], quote := "applicable to all grants awarded to" }] }],
    worded := [none] }

noncomputable def c_s23_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe or organization", what := "request pre-award and ongoing technical assistance", when := "at least 10 days before deadline", refs := [⟨UsLaw.Cfr.T25.«s23.11», "", none⟩], quote := "technical assistance may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA agency or area office", what := "provide pre-award and ongoing technical assistance", quote := "technical assistance may be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c", some 2⟩, rules := [{ kind := .duty, who := "area social services staff", what := "provide technical assistance to grantees", cond := ["authorized request received or reports show deficiency"], refs := [⟨UsLaw.Cfr.T25.«s23.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.42», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.42», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.42», "c/4", some 6⟩], quote := "staff shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/5", some 7⟩, rules := [{ kind := .duty, who := "area social services staff or grants officer", what := "provide technical assistance for corrective action measures", when := "upon receiving authorized request", quote := "provide the necessary technical assistance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.43», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Superintendent or Regional Director", what := "approve grant application and execution under subpart C", cond := ["application pertains solely to reservation service area"], quote := "may approve a grant application and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.43», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve grant application and execution under subpart D", cond := ["proposal pertains to off-reservation service populations"], quote := "may approve a grant application and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.44», "", none⟩, rules := [{ kind := .duty, who := "all grantees", what := "manage day-to-day operations to ensure goals and compliance", quote := "shall be responsible for managing day-to-day" },
        { kind := .duty, who := "appropriate area office personnel", what := "conduct grant program and fiscal monitoring", exc := ["delegated to the Agency Superintendent"], refs := [⟨UsLaw.Cfr.T25.«s23.44», "", none⟩], quote := "designated by the Regional Director shall" }] }],
    worded := [none] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.45», "", none⟩, rules := [{ kind := .permission, who := "tribal government grantee", what := "make subgrant under subpart C", cond := ["for grant purpose", "grantee retains administrative and financial responsibility"], quote := "may make a subgrant under subpart" }] }],
    worded := [none] }

noncomputable def c_s23_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "", none⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with accurate, current and complete disclosure standards", refs := [⟨UsLaw.Cfr.T25.«s23.46», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.46», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.46», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.46», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.46», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.46», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.46», "g", some 6⟩], quote := "systems shall comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-87", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-87 (Cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-102", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-102 (Common rule" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-128", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-128 (Single Audit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-110 or 122", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-110 or 122" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "e", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain effective control, safeguard property, ensure authorized use", quote := "Effective control and accountability must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "f", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "compare actual expenditures with budgeted amounts", quote := "Actual expenditures must be compared with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee accounting records", what := "be supported by specified source documentation", quote := "Accounting records must be supported by" },
        { kind := .power, who := "Secretary or designee", what := "review adequacy of applicant financial management system", quote := "may review the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "h", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000 or imprisonment up to 10 years", cond := ["embezzling, stealing, converting federal property over $100"], amt := "$10,000; 10 years", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "shall be fined not more than" },
        { kind := .penalty, who := "violator", what := "fine up to $1,000 or imprisonment up to 1 year", cond := ["value of property does not exceed $100"], amt := "$1,000; 1 year", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "fined not more than $1,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "make programmatic information and reports available to served Indians", when := "within 10 days of written request", quote := "shall make general programmatic information and" },
        { kind := .prohibition, who := "grantee", what := "release confidential client information without written consent", exc := ["required by title IV of Pub. L. 101-630"], quote := "shall hold confidential all information obtained" },
        { kind := .permission, who := "grantee", what := "disclose information in non-identifying manner", quote := "Information may be disclosed in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "submit Standard Form 269 or 269A quarterly and annually", when := "by dates specified in award document", quote := "Grantees shall submit Standard Form 269" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly and annual program reports", when := "by dates specified in award document", refs := [⟨UsLaw.Cfr.T25.«s23.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vii", some 13⟩], quote := "Grantees shall furnish and submit the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/2", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "negotiate provision of other grant-related reports", quote := "BIA may negotiate for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "d", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "inform awarding agency of impacting problems or serious incidents", when := "as soon as known", quote := "grantee must inform the awarding agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.48», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "use grant funds as non-Federal matching shares", refs := [⟨UsLaw.Usc.T25.«s1931», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.22», "", none⟩], quote := "may be used as non-Federal matching" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.48», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with Secretary of Health and Human Services", refs := [⟨UsLaw.Usc.T25.«s1931», "", none⟩, ⟨UsLaw.Usc.T25.«s1932», "", none⟩, ⟨UsLaw.Usc.T25.«s1933», "", none⟩], quote := "Secretary may enter into agreements with" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "use appropriated HHS funds for similar programs", cond := ["provided in advance by appropriation Acts"], refs := [⟨UsLaw.Usc.T25.«s1931», "", none⟩, ⟨UsLaw.Usc.T25.«s1932», "", none⟩], quote := "authorized by the Act to use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.49», "a", some 0⟩, rules := [{ kind := .duty, who := "grants awarded under this part", what := "include provisions assuring compliance, nondiscrimination, and fair services", quote := "Grants awarded under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.49», "b", some 1⟩, rules := [{ kind := .right, who := "Indian beneficiaries", what := "access bodies empowered to adjudicate complaints against grantee", quote := "shall be afforded access to administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.50», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying Indian, child, custodian, or parent under 18", what := "eligible for services under 25 U.S.C. 1931", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, ⟨UsLaw.Usc.T25.«s1931», "", none⟩], quote := "is eligible for services provided under" },
        { kind := .permission, who := "tribe", what := "extend services to related non-tribal family members", cond := ["services promote intent and purposes of Act"], quote := "tribe may, under subpart C, extend" },
        { kind := .permission, who := "tribe", what := "extend services to members of other tribes in service area", cond := ["within available resources"], quote := "may also, within available resources, extend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.50», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying Indian, child, custodian, or parent under 18", what := "eligible for services under 25 U.S.C. 1932 and 1933", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, ⟨UsLaw.Usc.T25.«s1932», "", none⟩, ⟨UsLaw.Usc.T25.«s1933», "", none⟩], quote := "shall be eligible for services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.51», "", none⟩, rules := [{ kind := .permission, who := "grantees", what := "carry over unliquidated grant funds for maximum two years", cond := ["not restricted by appropriation", "program evaluations satisfactory"], when := "up to two years beyond period", quote := "grantees are authorized to carry over" },
        { kind := .prohibition, who := "grantee", what := "reprogram carry-over grant funds into other appropriation activities", quote := "funds shall not be reprogrammed into" },
        { kind := .effect, who := "funds carried over into another fiscal year", what := "added to grantee new fiscal year funding amount", quote := "will be added to the grantee's" }] }],
    worded := [none] }

noncomputable def c_s23_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "a", some 0⟩, rules := [{ kind := .power, who := "grants officer", what := "suspend grant after notice and technical assistance offer", cond := ["grantee materially failed to comply with terms"], quote := "grants officer may, after reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation incurred during suspension", what := "unallowable under suspended grant", exc := ["grants officer allows unavoidable necessary proper costs"], quote := "No obligation incurred by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "grants officer", what := "adjust payments under suspended grant by withholding or disallowance", quote := "Appropriate adjustments to the payments under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "d", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "remain in effect until corrected, assured, or cancelled", refs := [⟨UsLaw.Cfr.T25.«s23.53», "", none⟩], quote := "Suspension shall remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a", some 0⟩, rules := [{ kind := .power, who := "grants officer", what := "cancel grant in whole or in part before completion", cond := ["material breach, rights violated/endangerment, or gross negligence"], refs := [⟨UsLaw.Cfr.T25.«s23.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.49», "", none⟩], quote := "grants officer may cancel any grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "b", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify grantee in writing of possible cancellation and corrective action", quote := "grants officer shall promptly notify the" },
        { kind := .duty, who := "grants officer", what := "provide requested technical assistance", quote := "shall also offer, and shall provide" },
        { kind := .right, who := "grantee", what := "have 60 days to effect corrective action before notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩], quote := "grantee shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify grantee in writing of cancellation decision", quote := "grants officer shall promptly notify the" },
        { kind := .duty, who := "Regional Director or designated official", what := "provide hearing for grantee before cancellation", quote := "designated official shall also provide a" },
        { kind := .power, who := "grants officer", what := "cancel grant immediately upon notice", cond := ["continuance poses immediate threat to safety"], quote := "may immediately cancel the grant, upon" },
        { kind := .duty, who := "Regional Director or designated official", what := "provide hearing for grantee within 10 days of cancellation", cond := ["grant cancelled immediately for safety threat"], when := "within 10 days of cancellation", amt := "10 days", quote := "designated official shall provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Director or designated official", what := "notify affected grantee in writing at least 10 days ahead", when := "at least 10 days before", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩], quote := "affected shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Director or designated official", what := "make written record of hearing including submitted statements", when := "statements submitted within 5 days after", amt := "5 days", refs := [⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩], quote := "written record of the hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.61», "", none⟩, rules := [{ kind := .right, who := "grantee or prospective applicant", what := "appeal decision or action under subpart C or E", quote := "may appeal any decision made or" },
        { kind := .duty, who := "Assistant Secretary", what := "consider appeal under 25 CFR 2.20(c) through (e)", quote := "Assistant Secretary who shall consider the" }] }],
    worded := [none] }

noncomputable def c_s23_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.62», "", none⟩, rules := [{ kind := .right, who := "grantee or applicant", what := "appeal decision or action by Regional Director under subpart D", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "may appeal any decision made or" },
        { kind := .prohibition, who := "applicant", what := "appeal application score or grant funding amount", quote := "applicant may not appeal a score" }] }],
    worded := [none] }

noncomputable def c_s23_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.63», "", none⟩, rules := [{ kind := .right, who := "adversely affected or impeded person", what := "appeal official inaction on request under part 2", quote := "make the official's inaction the subject" }] }],
    worded := [none] }

noncomputable def c_s23_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.71», "a", some 0⟩, rules := [{ kind := .power, who := "Division of Human Services, BIA", what := "receive information and maintain central State Indian adoption file", quote := "is authorized to receive all information" },
        { kind := .effect, who := "central adoption file", what := "confidential and restricted to designated persons", quote := "file is confidential and only designated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.71», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "disclose information for Tribal enrollment or membership rights", cond := ["requested by adult adoptee, parent, or Tribe"], quote := "BIA will disclose such information as" },
        { kind := .duty, who := "BIA", what := "certify child parentage and circumstances to Tribe", cond := ["biological parents requested anonymity and information warrants"], quote := "BIA must certify to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.71», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain confidentiality and exempt file from FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BIA will ensure that the confidentiality" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_81 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.81», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "assist in identifying qualified expert witnesses", cond := ["requested by court or party in involuntary proceeding"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩], quote := "Secretary or his/her designee shall assist" },
        { kind := .exemption, who := "BIA", what := "pay for services of expert witnesses", quote := "BIA is not obligated to pay" }] }],
    worded := [none] }

noncomputable def c_s23_82 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.82», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "assist in identifying language interpreters", cond := ["requested by court or party in child custody proceeding"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩], quote := "Secretary or his/her designee shall assist" },
        { kind := .exemption, who := "BIA", what := "pay for services of language interpreters", quote := "BIA is not obligated to pay" }] }],
    worded := [none] }

noncomputable def c_s23_83 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.83», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "assist in locating biological parents or prior Indian custodians", cond := ["requested after adoption termination pursuant to 25 U.S.C. 1914"], refs := [⟨UsLaw.Usc.T25.«s1914», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩], quote := "Secretary or his/her designee shall assist" }] }],
    worded := [none] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.1», "", none⟩, rules := [{ kind := .purpose, who := "25 CFR Part 241", what := "regulate fishing in Annette and Karluk reservations", quote := "The purpose of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Annette Islands Reserve", what := "Annette Islands and surrounding waters within 3,000 feet", amt := "3,000 feet", quote := "Annette Islands Reserve is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Annette Islands Reserve", what := "reserved exclusively for Metlakatla members and resident Natives", quote := "declared to be exclusively reserved for" },
        { kind := .penalty, who := "unauthorized person", what := "prosecution under 18 U.S.C. 1165 for fishing", cond := ["fishing without Metlakatla Community permission"], refs := [⟨UsLaw.Usc.T18.«s1165», "", none⟩], quote := "subject to prosecution under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "resident Alaskan Native", what := "state license or permit for fishing reserve waters", quote := "shall not be required to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "taking or possessing fishery resources for profit or sale", quote := "Commercial fishing is the taking, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Metlakatla Indian Community", what := "operate one salmon trap per site at four sites", amt := "4 sites", refs := [⟨UsLaw.Cfr.T25.«s241.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/8", some 9⟩], quote := "permitted to operate not more than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c", some 10⟩, rules := [{ kind := .permission, who := "Metlakatla Indian Community", what := "operate salmon traps during State purse seine seasons", exc := ["Secretary authorizes other times under criteria"], refs := [⟨UsLaw.Cfr.T25.«s241.3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s241.3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s241.3», "c/3", some 13⟩], quote := "permitted only at such times as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "d", some 14⟩, rules := [{ kind := .duty, who := "trap operator", what := "construct and close fish traps per specifications", amt := "100 feet; 900 feet; 4 feet; 25 feet", quote := "trap as measured from shore at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e", some 18⟩, rules := [{ kind := .duty, who := "commercial fisher", what := "follow State commercial fishing season and gear rules", exc := ["Secretary authorizes other commercial fishing"], refs := [⟨UsLaw.Cfr.T25.«s241.3», "e/1", some 19⟩, ⟨UsLaw.Cfr.T25.«s241.3», "e/2", some 20⟩, ⟨UsLaw.Cfr.T25.«s241.3», "e/3", some 21⟩], quote := "All commercial fishing, other than with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Subsistence fishing", what := "taking fish or shellfish for non-sale purposes", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T25.«s241.4», "a/2", some 2⟩], quote := "Subsistence fishing is the taking or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Sport fishing", what := "taking fish for personal use by hook/line", quote := "Sport fishing is the taking or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.4», "b", some 3⟩, rules := [{ kind := .duty, who := "subsistence fisher", what := "comply with District 1 rules and tribal ordinances", scope := "Annette Islands Reserve", quote := "Subsistence fishing within the Annette Islands" },
        { kind := .duty, who := "sport fisher", what := "comply with SE Alaska rules and tribal ordinances", scope := "Annette Islands Reserve", quote := "Sport fishing within the Annette Islands" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Karluk Indian Reservation", what := "specified coastal waters extending 3,000 feet from shore", amt := "3,000 feet; 35,200 acres", quote := "Karluk Indian Reservation includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Karluk native inhabitant", what := "engage in commercial fishing without a license", scope := "Karluk Indian Reservation", quote := "open to commercial fishing by bona" },
        { kind := .permission, who := "other person", what := "commercial fish if not interfering with natives", scope := "Karluk Indian Reservation", quote := "to other persons insofar as the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "c", some 2⟩, rules := [{ kind := .duty, who := "native commercial fisher", what := "comply with State seasonal and gear restrictions", exc := ["beach seines up to 250 fathoms", "Karluk River exception"], refs := [⟨UsLaw.Cfr.T25.«s241.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s241.5», "c/2", some 4⟩], quote := "Commercial fishing for salmon by native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of Secretary", what := "enforce regulations in this part", quote := "regulations in this part shall be" },
        { kind := .duty, who := "facility operator", what := "keep trap, vessel, gear, or equipment available", quote := "available for inspection at all times" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "b", some 1⟩, rules := [{ kind := .duty, who := "enforcement representative", what := "close and seal fish trap upon suspected violation", quote := "direct immediate closure of the trap" },
        { kind := .duty, who := "enforcement representative", what := "report trap violation to BIA Area Director", quote := "reported without delay to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "close traps or rescind trap fishing rights", cond := ["fish trap regulations violated"], refs := [⟨UsLaw.Cfr.T25.«s241.3», "a", some 0⟩], quote := "temporary or permanent closure, as the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $200, imprisonment, and forfeiture", amt := "$200; 90 days", refs := [⟨UsLaw.Usc.T18.«s1165», "", none⟩], quote := "fined not more than $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "restrict or close reserve to fishing by notice", scope := "Annette Islands Reserve", quote := "restrict or close to commercial, subsistence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "General Council of Red Lake Band of Chippewa", quote := "“Council” means the General Council of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Association", what := "Red Lake Fisheries Association", quote := "“Association” means the Red Lake Fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Member of Association", what := "as defined in Association bylaws", quote := "“Member of Association” means as defined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "catching fish for sale to non-Indians or non-traders", quote := "“Commercial fishing” means the catching of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled members of the Band", what := "take fish by hook and line", scope := "any waters on the reservation", quote := "Any variety of fish may be taken" },
        { kind := .permission, who := "enrolled members of the Band", what := "take fish by gill net or entrapment", cond := ["for noncommercial use only"], scope := "Upper and Lower Red Lakes", quote := "from Upper and Lower Red Lakes by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "b", some 1⟩, rules := [{ kind := .duty, who := "each member of the Association", what := "use at most eight gill nets", cond := ["for commercial fishing"], amt := "<= 8 gill nets", quote := "shall be limited to eight gill nets" },
        { kind := .duty, who := "each member of the Association", what := "use at most six synthetic gill nets", cond := ["for commercial fishing"], amt := "<= 6 nets", quote := "not to exceed six of such nets" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "c", some 2⟩, rules := [{ kind := .duty, who := "person taking pike", what := "use gill nets mesh not less than 3.5 inches", amt := ">= 3.5 inches", quote := "shall have a mesh of not less" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person taking whitefish", what := "use gill nets mesh not less than 5.5 inches", amt := ">= 5.5 inches", quote := "shall have a mesh of not less than 5 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "e", some 4⟩, rules := [{ kind := .permission, who := "members of the Association", what := "use entrapment gear to take fish", cond := ["for commercial purposes or propagation", "following Association manager directions"], quote := "Entrapment gear may only be used by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "f", some 5⟩, rules := [{ kind := .duty, who := "person using nets", what := "mark nets with tags furnished by Association", scope := "Red Lake Reservation waters", quote := "must be marked with appropriate tags" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.11», "", none⟩, rules := [{ kind := .duty, who := "Association", what := "pay five percent gross receipts to BIA officer", amt := "5% of gross receipts", quote := "The Association shall pay five percent of" }] }],
    worded := [none] }

noncomputable def c_s242_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.12», "", none⟩, rules := [{ kind := .permission, who := "Band", what := "lease fisheries plant and hatchery to Association", cond := ["approved by Secretary"], quote := "The Band, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial fish in Red Lakes waters", exc := ["Red Lake Fisheries Association or its members"], scope := "Red Lakes", quote := "No person shall engage in commercial" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel and withdraw commercial fishing authority", quote := "authority hereby granted to the Association" }] }],
    worded := [none] }

noncomputable def c_s242_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.3», "", none⟩, rules := [{ kind := .permission, who := "Red Lake Fisheries Association", what := "conduct commercial fishing operations under part regulations", quote := "association may conduct commercial fishing" }] }],
    worded := [none] }

noncomputable def c_s242_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Red Lake enrolled member", what := "take fish for own use or sale", exc := ["prohibited during spawning season under § 242.6"], refs := [⟨UsLaw.Cfr.T25.«s242.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s242.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s242.6», "", none⟩], quote := "Enrolled members of the Red Lake" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "b", some 3⟩, rules := [{ kind := .permission, who := "Red Lake Fisheries Association", what := "take fish commercially through resident members", when := "May 15 to November 15 inclusive", quote := "Fish may be taken for commercial" },
        { kind := .duty, who := "person taking commercial fish", what := "market all fish through Association", quote := "All fish taken for such purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Association member fisher", what := "accept commercial fishing assistance from non-Red Lake Indians", quote := "assisted only by Indians who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.5», "", none⟩, rules := [{ kind := .duty, who := "fisher", what := "return unmarketable live fish to water", quote := "unmarketable live fish taken under authority" },
        { kind := .duty, who := "fisher", what := "bury all unmarketable dead fish taken", quote := "unmarketable dead fish taken must be" }] }],
    worded := [none] }

noncomputable def c_s242_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take walleye or northern pike during spawning season", exc := ["for propagation purposes"], quote := "Walleye and northern pike (or pickerel)" }] }],
    worded := [none] }

noncomputable def c_s242_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend all commercial fishing operations at any time", quote := "commercial fishing operations may be suspended" }] }],
    worded := [none] }

noncomputable def c_s242_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.8», "", none⟩, rules := [{ kind := .penalty, who := "Indian", what := "forfeit right to take fish for three months", cond := ["Indian violates § 242.4 or § 242.6"], amt := "3 months", refs := [⟨UsLaw.Cfr.T25.«s242.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s242.6», "", none⟩], quote := "forfeit his right to take fish" }] }],
    worded := [none] }

noncomputable def c_s242_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "set commercial fish quotas per season", quote := "Secretary may set such commercial quotas" },
        { kind := .effect, who := "fisher", what := "maximum 650,000 pounds of walleyes per season", exc := ["Secretary determines otherwise"], amt := "650,000 pounds", quote := "not more than 650,000 pounds" }] }],
    worded := [none] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage Alaska Native reindeer industry and business", quote := "Department's policy is to encourage and develop" }] }],
    worded := [none] }

noncomputable def c_s243_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.10», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "barred from collecting information without valid OMB number", refs := [⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩, ⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s243.9», "c", some 2⟩], quote := "may not conduct or sponsor, and you" }] }],
    worded := [none] }

noncomputable def c_s243_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "", none⟩, rules := [{ kind := .effect, who := "pre-effective date completed transfers", what := "ratified and confirmed", exc := ["fraudulent, under duress, unfair pay, or prohibited"], refs := [⟨UsLaw.Cfr.T25.«s243.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s243.11», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s243.11», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s243.11», "d", some 3⟩], quote := "are hereby ratified and confirmed." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s243_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.12», "", none⟩, rules := [{ kind := .effect, who := "research, display, or future loan reindeer titles", what := "held by United States in trust for Alaska Natives", quote := "are held by the United States in" },
        { kind := .effect, who := "other Alaskan reindeer", what := "private property of Alaska Native owners", quote := "Other Alaskan reindeer are the private property" }] }],
    worded := [none] }

noncomputable def c_s243_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.13», "", none⟩, rules := [{ kind := .right, who := "adversely affected interested party", what := "appeal decision under 25 CFR 2 and 43 CFR 4", quote := "has the right of appeal as provided" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Reindeer Act of September 1, 1937", refs := [⟨UsLaw.Usc.T25.«s500», "", none⟩], quote := "Act means the Reindeer Act of September" },
        { kind := .definition, who := "Alaska Native", what := "specified indigenous Alaskans inhabiting Alaska and descendants", quote := "Alaska Native means Eskimos, Indians, and" },
        { kind := .definition, who := "Alaskan reindeer", what := "reindeer descended from 1937 stock or husbanded caribou", refs := [⟨UsLaw.Cfr.T25.«s243.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s243.2», "2", some 1⟩], quote := "Alaskan reindeer means:" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs in Interior Department", quote := "" },
        { kind := .definition, who := "Designee", what := "person assigned by Regional Director for reindeer program", quote := "" },
        { kind := .definition, who := "Imported reindeer", what := "reindeer brought into Alaska since Act passage", quote := "" },
        { kind := .definition, who := "Native reindeer organization", what := "organization composed solely of Alaska Natives for reindeer", quote := "" },
        { kind := .definition, who := "Non-Native", what := "person who is not an Alaska Native", quote := "" },
        { kind := .definition, who := "Regional Director", what := "officer in charge of Alaska Regional Office", quote := "" },
        { kind := .definition, who := "Reindeer products", what := "meat, hide, antlers, or products derived therefrom", quote := "" },
        { kind := .definition, who := "Transfer", what := "conveyance of ownership or interest in reindeer", quote := "" },
        { kind := .definition, who := "We, us and our", what := "Regional Director or the Director's designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.3», "", none⟩, rules := [{ kind := .duty, who := "claimant of reindeer ownership", what := "file ownership claims with Regional Director or designee", scope := "Alaska", refs := [⟨UsLaw.Usc.T25.«s500b», "", none⟩], quote := "must be filed with the Regional Director" }] }],
    worded := [none] }

noncomputable def c_s243_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "a", some 0⟩, rules := [{ kind := .right, who := "Alaska Natives, Native organizations, or US", what := "own Alaskan reindeer in Alaska", scope := "Alaska", quote := "Only Alaska Natives, organizations of Alaska Natives," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unauthorized transfer", what := "confers no ownership or right to keep reindeer", quote := "is not legal, and does not confer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit reindeer or reindeer products to Federal Government", quote := "will forfeit their reindeer or reindeer products" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "b", some 3⟩, rules := [{ kind := .permission, who := "Alaska Native or Native reindeer organization", what := "transfer owned reindeer to other Alaska Natives", quote := "may transfer reindeer that they own to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Regional Director or designee", what := "maintain reindeer for Native industry research projects", quote := "We may maintain reindeer for research projects," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "non-Native manager of Alaskan reindeer", what := "provide copy of Native reindeer contract", when := "by last day of September each year", refs := [⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩], quote := "Provide us a copy of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "non-Native manager of Alaskan reindeer", what := "provide written report of Alaskan reindeer", when := "by last day of September each year", refs := [⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩], quote := "Provide us a written report of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "permit non-Native possession under Special Use Permit", quote := "We may permit possession of a limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e/1", some 9⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "revoke Special Use Permit for cause", refs := [⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩], quote := "We can revoke this permit for cause." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "permit-holder", what := "keep a breeding herd under the permit", refs := [⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩], quote := "The permit will not allow the permit-holder" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e/3", some 11⟩, rules := [{ kind := .duty, who := "permit-holder", what := "report in writing on reindeer held", when := "by last day of September each year", refs := [⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩], quote := "The permit-holder must report to us" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "own imported reindeer in Alaska for legitimate purpose", scope := "Alaska", quote := "Anyone, including non-Natives, may own imported" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "intermingle or breed imported reindeer with Alaskan reindeer", exc := ["with written consent of Regional Director"], quote := "Imported reindeer must not be intermingled with," },
        { kind := .effect, who := "offspring of mating with Alaskan reindeer", what := "deemed Alaskan reindeer", quote := "Any offspring resulting from a mating with" },
        { kind := .prohibition, who := "non-Native owner", what := "maintain live crossbred offspring in Alaska", scope := "Alaska", quote := "non-Native owner may not maintain these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "non-Native owner of imported reindeer", what := "apply distinct permanent earmark or tattoo", cond := ["contracting with Native owner to keep reindeer"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩], quote := "Distinguish the imported reindeer from the Alaskan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "non-Native owner of imported reindeer", what := "register earmark or tattoo with State Division", cond := ["contracting with Native owner to keep reindeer"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩], quote := "Register the earmark or tattoo with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Alaska Natives", what := "transfer dead reindeer or products without permit", refs := [⟨UsLaw.Cfr.T25.«s243.6», "", none⟩], quote := "Sale or transfer by Alaska Natives of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "Alaska Natives or Native organizations", what := "transfer live reindeer between themselves without permit", refs := [⟨UsLaw.Cfr.T25.«s243.6», "", none⟩], quote := "Sale of transfer of live reindeer between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩, rules := [{ kind := .procedure, who := "non-Native applicant", what := "apply in writing to acquire live Alaskan reindeer", quote := "you must apply to us in writing." },
        { kind := .power, who := "Regional Director or designee", what := "grant 90-day permit or reject with written reasons", quote := "We will either grant the request and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "meet requirements of Act and this part", refs := [⟨UsLaw.Usc.T25.«s500», "", none⟩], quote := "The transfer must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "butcher reindeer in Alaska or ship out", when := "within 30 days of transfer", scope := "Alaska", quote := "you must either butcher the reindeer in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferee shipping reindeer out alive", what := "comply with Federal and State animal health regulations", refs := [⟨UsLaw.Cfr.T25.«s243.7», "b", some 1⟩], quote := "You must comply with all Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bring reindeer or descendants back to Alaska alive", scope := "Alaska", refs := [⟨UsLaw.Cfr.T25.«s243.7», "b", some 1⟩], quote := "must never be brought back to Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "c", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "report number of reindeer shipped out or slaughtered", when := "within 30 days of transfer", quote := "you must report to us the actual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "fine up to $7,820 for unauthorized possession", amt := "<= $7,820", refs := [⟨UsLaw.Usc.T25.«s500i», "", none⟩, ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩], quote := "you can be fined up to $7,820" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "fine up to $7,820 for permit violations", amt := "<= $7,820", refs := [⟨UsLaw.Usc.T25.«s500i», "", none⟩, ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩], quote := "Do not abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "barred from asserting title for lacking permit compliance", refs := [⟨UsLaw.Usc.T25.«s500b», "", none⟩], quote := "barred from asserting your title to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "barred from asserting title for unfiled claim", when := "within 30 days of acquiring", refs := [⟨UsLaw.Usc.T25.«s500b», "", none⟩], quote := "Fail to file with us a claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s243_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Native heirs", what := "inherit privately-owned live Alaskan reindeer", quote := "Privately-owned live Alaskan reindeer may pass to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "determine interest by descent or devise under 43 CFR 4", quote := "direct or indirect interest by descent or" },
        { kind := .power, who := "Alaska Regional Director or designee", what := "assume control over affected reindeer during probate", quote := "authority to assume control over the affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Native inheriting Alaskan reindeer", what := "slaughter, apply to transfer out-of-state, or transfer to Natives", when := "<= 30 days from final heirship determination", refs := [⟨UsLaw.Cfr.T25.«s243.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s243.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s243.9», "c/3", some 5⟩], quote := "must be allowed no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "", none⟩, rules := [{ kind := .definition, who := "Abandoned property", what := "property left at site while owner not actively fishing", refs := [⟨UsLaw.Cfr.T25.«s247.1», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s247.1», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s247.1», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s247.1», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s247.1», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s247.1», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s247.1», "7", some 6⟩], quote := "Abandoned property means property left at" },
        { kind := .definition, who := "Archaeological Resource", what := "material remains of human life of archaeological interest", quote := "" },
        { kind := .definition, who := "Area Director", what := "official responsible for BIA Portland Area administration", quote := "" },
        { kind := .definition, who := "Campfire", what := "outdoor fire used for cooking, warmth, light, ceremony", quote := "" },
        { kind := .definition, who := "Damage", what := "injure, deface, destroy, cut, excavate, kill, or disturb", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "" },
        { kind := .definition, who := "Sites", what := "Treaty Fishing Access Sites", quote := "" },
        { kind := .definition, who := "Treaty Fishing Access Sites", what := "specified federal lands acquired by Secretary of Army", quote := "" },
        { kind := .definition, who := "Vehicle", what := "device by which person or property is transported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s247_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.10», "", none⟩, rules := [{ kind := .effect, who := "abandoned property", what := "removable and disposable at owner's expense", cond := ["approved by Area Director"], scope := "treaty fishing access sites", quote := "may be removed without your consent" }] }],
    worded := [none] }

noncomputable def c_s247_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "", none⟩, rules := [{ kind := .power, who := "Area Director", what := "prescribe and post site regulations covering listed activities", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s247.11», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s247.11», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s247.11», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s247.11», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s247.11», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s247.11», "g", some 6⟩], quote := "Area Director may prescribe and post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s247_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.12», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge eligible user or family for site use", scope := "treaty fishing access sites", quote := "will be charged for using a" }] }],
    worded := [none] }

noncomputable def c_s247_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.13», "a", some 0⟩, rules := [{ kind := .power, who := "Area Director", what := "close site facilities for maintenance", scope := "treaty fishing access sites", quote := "Area Director may close facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.13», "b", some 1⟩, rules := [{ kind := .right, who := "treaty fisher", what := "access treaty fishing rights during maintenance closures", scope := "Columbia River", quote := "You will still be able to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "affected tribe", what := "request Area Director open closed or restricted sites", scope := "treaty fishing access sites", quote := "affected tribe can contact the Area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.14», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "share access to all on-site facilities", scope := "treaty fishing access sites", quote := "You must share access to all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.14», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use hoses on short-term basis only", scope := "treaty fishing access sites", quote := "only short-term hose use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "tap electrical lines or import outside electricity", scope := "treaty fishing access sites", quote := "You may not tap into electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.15», "", none⟩, rules := [{ kind := .prohibition, who := "user", what := "reserve campsite, drying shed, or other facility", scope := "treaty fishing access sites", quote := "You may not reserve a campsite," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.15», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use facilities on first-come, first-served basis", scope := "treaty fishing access sites", quote := "You must use campsites, drying sheds," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "occupy campsite solely to reserve for another member", scope := "treaty fishing access sites", quote := "You may not occupy one or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.16», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "have fire in designated fire places and areas", scope := "treaty fishing access sites", quote := "You may have a fire in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.16», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "have fire inside drying shed without jeopardizing structure", scope := "treaty fishing access sites", quote := "You may have a fire inside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "burn timber, trees, slash, brush, or grass", exc := ["permitted by Area Director or designee"], scope := "treaty fishing access sites", quote := "You cannot burn timber, trees," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "build fire unsafely or leave fire unextinguished", scope := "treaty fishing access sites", quote := "You cannot build a fire in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.17», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "control fire and prevent escape", scope := "treaty fishing access sites", quote := "You must control all fire and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "deposit damaging items in toilet or plumbing fixture", scope := "treaty fishing access sites", quote := "You cannot deposit in any toilet," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "dispose garbage by removal or into provided receptacles", scope := "treaty fishing access sites", quote := "You must dispose of all garbage," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "bring refuse or hazardous materials for disposal", scope := "treaty fishing access sites", quote := "You may not bring refuse, debris," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "properly remove toxic or hazardous materials from sites", scope := "treaty fishing access sites", quote := "All toxic or hazardous materials must" },
        { kind := .prohibition, who := "user", what := "dispose hazardous materials in sewer, drain, or ground", scope := "treaty fishing access sites", quote := "You may not dispose of such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "e", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "place water-polluting substance in or near water", scope := "treaty fishing access sites", quote := "You must not place in or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "f", some 5⟩, rules := [{ kind := .duty, who := "user", what := "transport sewage off site", cond := ["dumping stations not available"], scope := "treaty fishing access sites", quote := "you must transport sewage off site." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.19», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "operate commercial or subsistence activities incidental to fishing", when := "during commercial fishing seasons", scope := "treaty fishing access sites", quote := "You may operate commercial activities during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "construct or operate non-fishing commercial enterprises", scope := "treaty fishing access sites", quote := "You may not construct or operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.2», "a", some 0⟩, rules := [{ kind := .effect, who := "treaty fishing access sites and facilities", what := "subject to regulations in this part", quote := "Any treaty fishing access sites and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.2», "b", some 1⟩, rules := [{ kind := .effect, who := "sites and facilities", what := "managed for exclusive use of specified tribal members", quote := "managed for the exclusive use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.2», "c", some 2⟩, rules := [{ kind := .power, who := "Area Director", what := "suspend or withdraw site facility privileges for violations", quote := "Area Director may suspend or withdraw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "damage or leave damaged any road or trail", scope := "treaty fishing access sites", quote := "You cannot damage or leave in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "block or interfere with road, trail, or gate", scope := "treaty fishing access sites", quote := "You cannot block, restrict, or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.21», "", none⟩, rules := [{ kind := .right, who := "user", what := "appeal Area Director decision to Commissioner", quote := "You may appeal any decision made" },
        { kind := .right, who := "appellant", what := "appeal Commissioner decision to Secretary under part 2", quote := "appeal any decision of the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "a", some 0⟩, rules := [{ kind := .permission, who := "members of specified tribes", what := "use sites for access to fishing and facilities", quote := "You may use the sites for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "general public or non-member fishers", what := "use treaty fishing access sites", quote := "The general public or people fishing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "c", some 2⟩, rules := [{ kind := .permission, who := "families of eligible Indians", what := "camp on the sites", quote := "Families of such Indians may camp" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deny access to sites to any eligible user", quote := "You may not deny access to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible user", what := "possess tribal identification card", scope := "treaty fishing access sites", quote := "you must posses an identification card" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.4», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "exhibit identification upon request of authorized officials", scope := "treaty fishing access sites", quote := "You must exhibit the identification upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "use sites contrary to tribal, federal, or health law", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.5», "", none⟩], quote := "You may not use any of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "b", some 1⟩, rules := [{ kind := .power, who := "Area Director", what := "suspend or withdraw site privileges for violations", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.5», "", none⟩], quote := "Area Director may suspend or withdraw" },
        { kind := .prohibition, who := "user", what := "dig, destroy, or remove archaeological site or artifact", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.5», "", none⟩], quote := "You cannot dig in, destroy, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not limit tribal treaty rights", quote := "Nothing contained in the regulations in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.6», "", none⟩, rules := [{ kind := .penalty, who := "vandal or destroyer of US property", what := "subject to prosecution under Federal or State law", quote := "you will be subject to prosecution" }] }],
    worded := [none] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "build structures at sites", exc := ["allowed under paragraph (d)"], scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "d", some 3⟩], quote := "You may not build any structures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible user", what := "use camping facilities constructed at the sites", scope := "treaty fishing access sites", quote := "You may use the camping facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible user", what := "camp in tents, tepees, campers, mobile trailers", scope := "treaty fishing access sites", quote := "you may camp in tents, tepees," },
        { kind := .duty, who := "user", what := "remove camping gear when inactive or closed", when := "not actively fishing or during maintenance closure", scope := "treaty fishing access sites", quote := "You must remove any tents, tepees," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "construct temporary drying shed in designated available space", scope := "treaty fishing access sites", quote := "you may construct a temporary drying" },
        { kind := .duty, who := "builder of drying shed", what := "remove temporary drying shed", scope := "treaty fishing access sites", quote := "You must remove any temporary drying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "e", some 4⟩, rules := [{ kind := .power, who := "Area Director", what := "order removal of unauthorized structure at any time", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "", none⟩], quote := "Area Director may order it removed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "Area Director", what := "notify user before removing structure", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "f", some 5⟩], quote := "Is not required to notify you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Area Director", what := "charge user cost of disposing structure", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "f", some 5⟩], quote := "Will charge you the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s247_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "maintain responsibility for occupied campsites and facilities", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.8», "", none⟩], quote := "Campsites, drying sheds and other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "maintain responsibility for personal property on site", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/8", some 9⟩], quote := "Any personal property that you erect," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/8", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s247_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use access site or structure for residential purposes", scope := "treaty fishing access sites", quote := "You cannot construct, take possession of," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.9», "b", some 1⟩, rules := [{ kind := .effect, who := "United States or officer", what := "not responsible for safety or condition of property", scope := "treaty fishing access sites", quote := "is responsible for the safety or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.1», "", none⟩, rules := [{ kind := .effect, who := "in lieu fishing sites", what := "subject to rules and regulations in this part", quote := "Use of any of the lands" },
        { kind := .power, who := "Regional Director", what := "suspend or withdraw site access privileges for violations", quote := "Regional Director”), may suspend or withdraw" }] }],
    worded := [none] }

noncomputable def c_s248_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.10», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal Regional Director decision to Assistant Secretary—Indian Affairs", quote := "shall be subject to appeal to" },
        { kind := .right, who := "aggrieved party", what := "appeal Assistant Secretary—Indian Affairs decision to Secretary of the Interior", quote := "may be appealed to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.2», "", none⟩, rules := [{ kind := .right, who := "Yakima, Umatilla, Warm Springs, eligible Indians", what := "use in-lieu fishing sites per treaty rights", scope := "in-lieu fishing sites", quote := "in-lieu fishing sites are for the" },
        { kind := .permission, who := "families of eligible Indians", what := "use camping areas on the sites", scope := "in-lieu fishing sites", quote := "camping areas on the sites by" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.3», "", none⟩, rules := [{ kind := .duty, who := "eligible Indian", what := "possess tribal identification card when using sites", scope := "in-lieu fishing sites", quote := "have in his possession an identification" },
        { kind := .duty, who := "Regional Director", what := "issue identification cards to eligible other Columbia Indians", scope := "in-lieu fishing sites", quote := "Regional Director shall issue identification cards" },
        { kind := .duty, who := "site user", what := "exhibit identification upon request of authorized officials", scope := "in-lieu fishing sites", quote := "exhibit the identification upon request of" }] }],
    worded := [none] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.4», "", none⟩, rules := [{ kind := .prohibition, who := "Indian", what := "use sites contrary to tribal, state, federal law", scope := "in-lieu fishing sites", quote := "No Indian shall use any of" },
        { kind := .power, who := "Regional Director", what := "suspend or withdraw site privileges for legal violations", scope := "in-lieu fishing sites", quote := "Regional Director may in his discretion" },
        { kind := .effect, who := "regulations in this part", what := "do not limit tribal treaty rights", quote := "nothing contained in the regulations in" }] }],
    worded := [none] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.5», "", none⟩, rules := [{ kind := .penalty, who := "vandal or destroyer of US property", what := "subject to prosecution under Federal or State law", scope := "in-lieu fishing sites", quote := "subject to prosecution under applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s248_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "erect, place, or maintain structures on sites for treaty fishing", quote := "may be erected, placed, or maintained" },
        { kind := .duty, who := "any person", what := "use sites conforming to health, sanitation, and safety requirements", quote := "Sites must be used in a manner" },
        { kind := .power, who := "Regional Director", what := "suspend or withdraw access or use privileges for repeated violations", when := "after having been given notice to cease", quote := "may be suspended or withdrawn, in the" }] }],
    worded := [none] }

noncomputable def c_s248_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.7», "", none⟩, rules := [{ kind := .effect, who := "private structures on sites", what := "are the sole responsibility of their owners", quote := "are the sole responsibility of their owners" },
        { kind := .effect, who := "United States", what := "does not warrant or assume responsibility for private structures", quote := "Neither the United States nor any" }] }],
    worded := [none] }

noncomputable def c_s248_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "abandon personal property on the sites", quote := "No vehicle, trailer, boat, or other" },
        { kind := .power, who := "Regional Director", what := "remove abandoned property without notice and dispose at owner's expense", quote := "may be removed without prior notice" }] }],
    worded := [none] }

noncomputable def c_s248_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.9», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "prescribe and post prohibitions, restrictions, or regulations on site uses", quote := "shall be subject to such prohibitions" },
        { kind := .prohibition, who := "Regional Director", what := "charge fee to Indian or family member for site use", quote := "no fee may be charged to any" }] }],
    worded := [none] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the regulations", what := "assist in protecting off-reservation nonexclusive treaty fishing rights", quote := "To assist in protecting the off-reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "the regulations", what := "promote management, conservation and protection of treaty fisheries resources", quote := "To promote the proper management, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the regulations", what := "determine restrictions on exercising nonexclusive treaty fishing privileges", quote := "To provide for determination of restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "the regulations", what := "assist in orderly administration of Indian Affairs", quote := "To assist in the orderly administration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "the regulations", what := "encourage consultation and cooperation between states and Indian tribes", quote := "To encourage consultation and cooperation between" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "the regulations", what := "assist states in enforcing fishery conservation laws compatibly with treaties", quote := "To assist the states in enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "b", some 7⟩, rules := [{ kind := .duty, who := "any person exercising treaty fishing right", what := "comply with part 249 and applicable area regulations", quote := "shall be in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s249_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate area regulations governing treaty-secured fishing rights", quote := "may upon request of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "incorporate consistent State or approved tribal regulations into area regulations", quote := "may incorporate such State laws or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek views and publish notice before promulgating regulations", exc := ["emergencies require immediately effective regulations"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "will seek the views of the" },
        { kind := .right, who := "interested persons", what := "request amendment or revocation of emergency regulations as soon as possible", when := "in the event of emergency promulgation", quote := "will be afforded, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include emergency closure, restriction, or relaxation provisions in regulations", quote := "shall contain provisions for invoking emergency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "e", some 4⟩, rules := [{ kind := .permission, who := "issuing authority", what := "include catch recording and reporting requirements in regulations", refs := [⟨UsLaw.Cfr.T25.«s249.2», "", none⟩], quote := "may include such requirements for recording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s249_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "arrange issuance of identification card to entitled Indians", quote := "shall arrange for the issuance of" },
        { kind := .permission, who := "Commissioner of Indian Affairs", what := "issue federal card or authorize countersigned tribal cards", quote := "may cause a federal card to" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "furnish card form copies and official lists to state agencies", quote := "shall be furnished to the fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "issue card to Indian not on approved official membership roll", exc := ["temporary card issued to member without approved roll"], quote := "No such card shall be issued" },
        { kind := .right, who := "any Indian", what := "appeal wrongful card denial decision", quote := "may appeal the decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "issue card based on membership in more than one tribe", quote := "No person shall be issued an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include specified personal data and signatures on each card", quote := "Each card shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner of Indian Affairs", what := "impose charge or fee for identification card issuance", quote := "No charge or fee of any" },
        { kind := .permission, who := "Indian tribe", what := "impose authorized fee or tax on exercise of tribal fishing right", quote := "shall not prevent any Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "f", some 5⟩, rules := [{ kind := .effect, who := "identification card", what := "remains property of United States and subject to seizure if unauthorized", quote := "shall be and remain the property" },
        { kind := .duty, who := "enforcement officer", what := "immediately forward retaken card to issuing officer", quote := "shall be immediately forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "g", some 6⟩, rules := [{ kind := .effect, who := "person claiming treaty right", what := "failure to possess or display card is prima facie non-entitlement evidence", quote := "shall be prima facie evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "card holder", what := "allow use of identification card by any other person", quote := "No person shall allow any use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s249_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.4», "", none⟩, rules := [{ kind := .duty, who := "any person exercising treaty fishing right", what := "mark fishing gear to disclose identity of owner or user", refs := [⟨UsLaw.Cfr.T25.«s249.2», "", none⟩], quote := "shall be marked in such manner" },
        { kind := .effect, who := "unmarked fishing gear", what := "presumed not used under treaty right and subject to State seizure", quote := "shall be presumed not to be" }] }],
    worded := [none] }

noncomputable def c_s249_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.5», "", none⟩, rules := [{ kind := .prohibition, who := "Indian exercising treaty fishing rights", what := "permit unauthorized person aged 12 or older to assist or fish", quote := "No Indian shall, while exercising" }] }],
    worded := [none] }

noncomputable def c_s249_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.6», "a", some 0⟩, rules := [{ kind := .power, who := "Indian tribe with tribal court", what := "confer jurisdiction on tribal court to punish member violations", quote := "may confer jurisdiction upon such court" },
        { kind := .power, who := "Court of Indian Offenses", what := "punish violations by members of tribes under court's jurisdiction", quote := "Jurisdiction is hereby conferred upon each" },
        { kind := .power, who := "Secretary of the Interior", what := "create Courts of Indian Fishing Offenses to punish violations", quote := "may be created pursuant to part" },
        { kind := .effect, who := "conferred jurisdiction", what := "applies without regard to territorial limitations", quote := "shall apply without regard to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person accepting card or using marked gear", what := "acknowledges tribal fishing right claim and jurisdiction of court", quote := "shall constitute an acknowledgment that the" },
        { kind := .penalty, who := "violator", what := "fine up to $1,659, imprisonment up to 6 months, and suspension", amt := "$1,659, 6 months", quote := "may be punished by a fine" },
        { kind := .duty, who := "court", what := "impound fishing rights identification card during suspension period", quote := "The court shall impound the fishing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "a", some 0⟩, rules := [{ kind := .effect, who := "part 249", what := "does not restrict fishing permitted under state law", quote := "Prohibit or restrict any persons from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "b", some 1⟩, rules := [{ kind := .effect, who := "part 249", what := "does not deprive Indian tribes of secured treaty or federal rights", quote := "Deprive any Indian tribe, band, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "c", some 2⟩, rules := [{ kind := .effect, who := "part 249", what := "does not permit fishing prohibited by tribal ordinance or regulation", quote := "Permit any Indian to exercise any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "d", some 3⟩, rules := [{ kind := .effect, who := "part 249", what := "does not enlarge fishing rights beyond federal treaty grant", quote := "Enlarge the right, privilege, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "e", some 4⟩, rules := [{ kind := .effect, who := "part 249", what := "does not exempt persons or property from safety and health laws", quote := "Exempt any person or any fishing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "f", some 5⟩, rules := [{ kind := .effect, who := "part 249", what := "does not abrogate or modify fishing agreements between tribes and governments", quote := "Abrogate or modify the effect of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "part 256", what := "define terms and conditions for Housing Improvement Program assistance", quote := "define the terms and conditions under" }] }],
    worded := [none] }

noncomputable def c_s256_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category C replacement housing assistance", cond := ["applicant meets one of three requirement sets"], refs := [⟨UsLaw.Cfr.T25.«s256.13», "g/1", some 10⟩], quote := "You qualify for replacement housing assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign written grant agreement on payback terms", cond := ["applicant qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s256.10», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s256.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s256.10», "b/2", some 6⟩], quote := "you must sign a written grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grant", what := "grant under this part is voided", cond := ["applicant sells house within 10 years"], quote := "The grant under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "repay full cost of the house", cond := ["applicant sells house within 10 years"], when := "at time of settlement of sale", quote := "you will repay the tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "c/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "retain 10 percent of original cost yearly", cond := ["house sold more than 10 years"], when := "beginning with eleventh year", amt := "10 percent per year", quote := "You may retain 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant does not repay tribe, organization, or BIA", cond := ["house sold after 20 years"], quote := "you will not have to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "d", some 10⟩, rules := [{ kind := .duty, who := "modest house", what := "comply with occupant, bedroom, and space limits", scope := "modest house provided with Category C assistance", quote := "A modest house provided with Category C" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s256_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.11», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category D grant assistance", cond := ["applicant applies for credit and has inadequate income"], quote := "You qualify for grant assistance under Category" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.11», "b", some 1⟩, rules := [{ kind := .duty, who := "grant", what := "not exceed amount necessary to secure loan", amt := "<= amount necessary to secure loan", quote := "The grant must not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.11», "c", some 2⟩, rules := [{ kind := .duty, who := "awarding entity", what := "ensure grant funds are used for intended purpose", quote := "The method of awarding the grant must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s256_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.12», "", none⟩, rules := [{ kind := .power, who := "servicing housing office", what := "administer the Housing Improvement Program", quote := "The HIP is administered by a servicing" }] }],
    worded := [none] }

noncomputable def c_s256_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain application BIA Form 6407", quote := "obtain an application, BIA Form 6407," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete and sign BIA Form 6407", quote := "complete and sign BIA Form 6407." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed and signed application to office", quote := "submit your completed and signed application to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish documentation proving tribal membership", quote := "furnish to the servicing housing office documentation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed copies of current 1040 tax returns", quote := "Submit signed copies of current 1040" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proof of all other household income", quote := "Provide proof of all other income from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed notarized statement explaining non-filing", cond := ["household member did not file tax return"], quote := "submit a signed notarized statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "f", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish annual trust income statement or non-account statement", quote := "furnish a copy of your annual trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of fully executed deed", cond := ["property is fee property"], quote := "provide a copy of a fully executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certification of ownership from home agency", cond := ["property is trust property"], quote := "provide certification of ownership from your home" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of tribal assignment certified by tribe", cond := ["land is tribally owned"], quote := "provide a copy of a properly executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of properly executed lease", cond := ["property is multi-owner"], quote := "provide a copy of a properly executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/5", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proof of ability to acquire undivided leasehold", cond := ["interest is a potential lease"], quote := "provide proof of ability to acquire an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/6", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide description, location, intent, and sale price", cond := ["seeking down-payment assistance"], quote := "provide a description and the location of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "h", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide letter from institution specifying down-payment and closing", cond := ["applicant seeks down payment assistance"], refs := [⟨UsLaw.Cfr.T25.«s256.13», "h/1", some 17⟩, ⟨UsLaw.Cfr.T25.«s256.13», "h/2", some 18⟩], quote := "provide a letter from the institution where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "h/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s256_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "notify applicant in writing of application deficiencies", cond := ["application is incomplete"], quote := "the office will notify you, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "advise applicant in writing of ineligibility", cond := ["applicant is found ineligible for HIP"], when := "within 45 days of receipt", quote := "the servicing housing office will advise you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "assess eligible application for need by table factors", cond := ["applicant is found eligible for HIP"], quote := "the servicing housing office will assess your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c", some 4⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "develop current program year priority list", refs := [⟨UsLaw.Cfr.T25.«s256.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s256.14», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s256.14», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s256.14», "c/4", some 8⟩], quote := "The servicing housing office will develop a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d", some 9⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "submit annual fiscal year report to regional office", refs := [⟨UsLaw.Cfr.T25.«s256.14», "d/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s256.14», "d/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s256.14», "d/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s256.14», "d/4", some 13⟩], quote := "The servicing housing office submits to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/iv", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s256_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.15», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "inform applicant in writing whether funding is awarded", when := "within 45 days after completing list", refs := [⟨UsLaw.Cfr.T25.«s256.14», "c", some 4⟩], quote := "Your servicing housing office will inform you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.15», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "send complete information on obtaining HIP services", cond := ["funding is available"], quote := "the office will send you complete information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.15», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "send instructions on updating application for next year", cond := ["funding is not available"], quote := "the office will send you instructions on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.16», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "retain and consider application for 3 more years", cond := ["applicant does not receive funding"], quote := "your servicing housing office will retain and" }] }],
    worded := [none] }

noncomputable def c_s256_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.18», "", none⟩, rules := [{ kind := .power, who := "servicing housing office", what := "determine work to be done or replacement of house", quote := "The servicing housing office will determine what" }] }],
    worded := [none] }

noncomputable def c_s256_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office representative", what := "visit house and ensure environmental requirements are met", quote := "First, a trained and qualified representative of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "estimate total cost of renovation to house", quote := "your servicing housing office will estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "c", some 2⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "determine HIP category or recommend replacement or referral", refs := [⟨UsLaw.Cfr.T25.«s256.19», "b", some 1⟩], quote := "your servicing housing office will determine which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "d", some 3⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "develop detailed written scope of work report", refs := [⟨UsLaw.Cfr.T25.«s256.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s256.19», "d/2", some 5⟩], quote := "your servicing housing office will develop a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "construction plans", what := "meet occupancy and square footage criteria", refs := [⟨UsLaw.Cfr.T25.«s256.10», "d", some 10⟩], quote := "Meet the occupancy and square footage criteria" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "d/2", some 5⟩, rules := [{ kind := .duty, who := "construction plans", what := "provide complete and detailed instructions to builder", quote := "Provide complete and detailed instructions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "organizational unit of BIA providing services to specified Indian tribes", quote := "Agency means the organizational unit of" },
        { kind := .definition, who := "Appeal", what := "written request for review of BIA action or inaction", quote := "Appeal means a written request for" },
        { kind := .definition, who := "Applicant", what := "individual filing an application for services under HIP", quote := "Applicant means an individual(s) filing an" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs in Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Category A", what := "HIP funding category for minor repair under section 256.7 limits", refs := [⟨UsLaw.Cfr.T25.«s256.7», "", none⟩], quote := "Category A means the HIP funding" },
        { kind := .definition, who := "Category B", what := "HIP funding category for renovation under section 256.7 limits", refs := [⟨UsLaw.Cfr.T25.«s256.7», "", none⟩], quote := "Category B means the HIP funding" },
        { kind := .definition, who := "Category C-1", what := "HIP funding category to replace house unfixable for $60,000 or less", amt := "$60,000", quote := "Category C-1 means the HIP funding" },
        { kind := .definition, who := "Category C-2", what := "HIP funding category for building new housing under section 256.13(g)", refs := [⟨UsLaw.Cfr.T25.«s256.13», "g/1", some 10⟩], quote := "Category C-2 means the HIP funding" },
        { kind := .definition, who := "Category D", what := "HIP funding category for assistance defined in section 256.11(a)-(c)", refs := [⟨UsLaw.Cfr.T25.«s256.11», "a", some 0⟩], quote := "Category D means the HIP funding" },
        { kind := .definition, who := "Certificate of Title or Ownership", what := "document giving legal right to house constructed with HIP funds", quote := "Certificate of Title or Ownership means" },
        { kind := .definition, who := "Child", what := "person under 18 or applicable age of majority excluding emancipated persons", amt := "18 years", quote := "Child means a person under the" },
        { kind := .definition, who := "Cost effective", what := "cost within assistance limits adding sufficient service years to satisfy needs", quote := "Cost effective means the cost of" },
        { kind := .definition, who := "Dilapidated housing", what := "house which presently endangers life, health, or safety of residents", quote := "Dilapidated housing means a house which" },
        { kind := .definition, who := "Disabled", what := "having physical or intellectual impairment substantially limiting major life activities", quote := "Disabled means having a physical or" },
        { kind := .definition, who := "Family", what := "one or more persons living within a household", quote := "Family means one or more persons" },
        { kind := .definition, who := "Homeless", what := "being without a home", quote := "Homeless means being without a home." },
        { kind := .definition, who := "House", what := "building for human habitation serving as living quarters for families", quote := "House means a building for human" },
        { kind := .definition, who := "Household", what := "persons living with head of household functioning as family members", quote := "Household means persons living with the" },
        { kind := .definition, who := "Independent trades person", what := "person licensed to perform work in building construction vocation", quote := "Independent trades person means any person" },
        { kind := .definition, who := "Indian", what := "member of any federally recognized Indian tribe", quote := "Indian means any person who is" },
        { kind := .definition, who := "Indian tribe", what := "Indian or Alaska Native entity acknowledged pursuant to Public Law 103-454", quote := "Indian tribe means an Indian or" },
        { kind := .definition, who := "Overcrowding", what := "occupants per house exceeding limits identified in section 256.10(d)", refs := [⟨UsLaw.Cfr.T25.«s256.10», "d", some 10⟩], quote := "Overcrowding means a number of occupants" },
        { kind := .definition, who := "Permanent members of household", what := "adults intending to live continuously in household and qualifying children", quote := "Permanent members of household means adults" },
        { kind := .definition, who := "Regional Director", what := "officer in charge of BIA regional office or authorized delegate", quote := "Regional Director means the officer in" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Service area", what := "designated and approved geographical area for service delivery", quote := "Service area means any of the" },
        { kind := .definition, who := "Servicing housing office", what := "tribal or bureau housing office administering the HIP", quote := "" },
        { kind := .definition, who := "Standard housing", what := "house that meets standard housing condition definition", quote := "" },
        { kind := .definition, who := "Standard housing condition", what := "meets applicable regional building codes and specified condition criteria", quote := "" },
        { kind := .definition, who := "Substandard housing", what := "house not meeting definition of standard housing condition", quote := "" },
        { kind := .definition, who := "Superintendent", what := "BIA official in charge of agency office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "8", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s256_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.20», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "notify applicant in writing of scheduled work", quote := "The servicing housing office will notify you" }] }],
    worded := [none] }

noncomputable def c_s256_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.22», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "follow Federal or Bureau-approved tribal procurement policy", quote := "The servicing housing office must follow Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting office", what := "partial payments must not exceed 80 percent", amt := "<= 80 percent of completed work", quote := "Partial payments to independent contractors will not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "servicing housing office", what := "recommend final payment after final inspection and completion", quote := "Recommendation for final payment will be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "notify applicant to vacate house only for specified reasons", refs := [⟨UsLaw.Cfr.T25.«s256.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s256.23», "a/2", some 2⟩], quote := "You will be notified by your servicing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate lodging, pay vacating costs, remove belongings", cond := ["applicant is required to vacate during construction"], refs := [⟨UsLaw.Cfr.T25.«s256.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s256.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s256.23», "b/3", some 6⟩], quote := "you are responsible for:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s256_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "a", some 0⟩, rules := [{ kind := .duty, who := "housing office representative", what := "review work to ensure compliance with standards", quote := "a trained and qualified representative of your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "conduct minimum inspections at specified construction stages", refs := [⟨UsLaw.Cfr.T25.«s256.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s256.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s256.24», "b/3", some 4⟩], quote := "Inspections of construction and renovation will occur," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s23_142, c_s23_143, c_s23_144, c_s23_2, c_s23_21, c_s23_22, c_s23_23, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_61, c_s23_62, c_s23_63, c_s23_71, c_s23_81, c_s23_82, c_s23_83, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s242_1, c_s242_10, c_s242_11, c_s242_12, c_s242_2, c_s242_3, c_s242_4, c_s242_5, c_s242_6, c_s242_7, c_s242_8, c_s242_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_13, c_s243_2, c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s247_1, c_s247_10, c_s247_11, c_s247_12, c_s247_13, c_s247_14, c_s247_15, c_s247_16, c_s247_17, c_s247_18, c_s247_19, c_s247_2, c_s247_20, c_s247_21, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s247_8, c_s247_9, c_s248_1, c_s248_10, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_1, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_15, c_s256_16, c_s256_17, c_s256_18, c_s256_19, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_23, c_s256_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_142, c_s23_143, c_s23_144, c_s23_2, c_s23_21, c_s23_22, c_s23_23, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_61, c_s23_62, c_s23_63, c_s23_71, c_s23_81, c_s23_82, c_s23_83, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s242_1, c_s242_10, c_s242_11, c_s242_12, c_s242_2, c_s242_3, c_s242_4, c_s242_5, c_s242_6, c_s242_7, c_s242_8, c_s242_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_13, c_s243_2, c_s243_3, c_s243_4, c_s243_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s247_1, c_s247_10, c_s247_11, c_s247_12, c_s247_13, c_s247_14, c_s247_15, c_s247_16, c_s247_17, c_s247_18, c_s247_19, c_s247_2, c_s247_20, c_s247_21, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s247_8, c_s247_9, c_s248_1, c_s248_10, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_1, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_15, c_s256_16, c_s256_17, c_s256_18, c_s256_19, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_23, c_s256_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N38
