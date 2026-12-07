import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T175.S0
import States.MN.Code.T177.S0
import States.MN.Code.T178.S0
import States.MN.Code.T181A.S0
import States.MN.Code.T242.S0

namespace States.MN.Rules.Code.T178.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T178.«s178.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T178.«s178.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T178.«s178.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T178.«s178.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T178.«s178.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T178.«s178.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T178.«s178.036»
noncomputable abbrev x7 : Sec := States.MN.Code.T178.«s178.041»
noncomputable abbrev x8 : Sec := States.MN.Code.T178.«s178.044»
noncomputable abbrev x9 : Sec := States.MN.Code.T178.«s178.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T178.«s178.071»
noncomputable abbrev x11 : Sec := States.MN.Code.T178.«s178.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T178.«s178.091»
noncomputable abbrev x13 : Sec := States.MN.Code.T178.«s178.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T178.«s178.11»

noncomputable def c_s178_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "promote apprenticeship training and equal opportunity profitable employment", [], [], "", "", "", [], "The purposes of this chapter are"⟩], true⟩],
    [none]⟩

noncomputable def c_s178_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Apprentice\"", "worker at least 16 learning registered apprenticeable trade", [], [], "", "", "", [], "\"Apprentice\" means a worker who is"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Apprenticeship Advisory Board\" or \"board\"", "board established under section 178.02 and 29 CFR 29.2", [], [], "", "", "", [⟨x3, "", none⟩], "\"Apprenticeship Advisory Board\" or \"board\" means"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Apprenticeship program\"", "registered program meeting standards and written apprenticeship agreement", [], [], "", "", "", [], "\"Apprenticeship program\" means a program registered"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Commissioner\"", "commissioner of labor and industry or designated representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of labor"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Department\"", "Department of Labor and Industry under section 175.001", [], [], "", "", "", [⟨States.MN.Code.T175.«s175.001», "", none⟩], "\"Department\" means the Department of Labor"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Division\"", "department's Apprenticeship Division established under sections 175.16, 178.03", [], [], "", "", "", [⟨States.MN.Code.T175.«s175.16», "", none⟩, ⟨x4, "", none⟩], "\"Division\" means the department's Apprenticeship Division"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Employer\"", "any person or organization employing an apprentice", [], [], "", "", "", [], "\"Employer\" means any person or organization"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Journeyworker\"", "person recognized as mastering skills for trade or occupation", [], [], "", "", "", [], "\"Journeyworker\" means a person who has"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"Registered apprenticeship agreement\" or \"apprenticeship agreement\"", "written agreement complying with section 178.07 containing terms", [], [], "", "", "", [⟨x9, "", none⟩], "\"Registered apprenticeship agreement\" or \"apprenticeship agreement\""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "\"Related instruction\"", "organized systematic instruction providing theoretical and technical knowledge", [], [], "", "", "", [], "\"Related instruction\" means an organized and"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "\"Sponsor\"", "entity operating program under whose name it is registered", [], [], "", "", "", [], "\"Sponsor\" means an employer, employer association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s178_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "federal apprenticeship regulations", "are apprenticeship rules in this state subject to amendment", [], [], "", "", "", [⟨x7, "", none⟩], "are the apprenticeship rules in this state"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "obtain and maintain division status as State Apprenticeship Agency", [], [], "", "", "", [], "The commissioner shall take all necessary steps"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "appoint Apprenticeship Advisory Board with specified representation", [], [], "", "", "", [], "The commissioner shall appoint an Apprenticeship Advisory"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "board", "does not expire; member terms governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "The board shall not expire. The terms"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "meet at commissioner's call, advise, and make proposals", [], [], "", "", "", [], "The board shall meet at the call"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Division of Apprenticeship", "established in Department of Labor and Industry", [], [], "", "", "", [], "established a Division of Apprenticeship in"⟩,
        ⟨.duty, "director", "administer the Division of Apprenticeship under supervision of commissioner", [], [], "", "", "", [], "division shall be administered by a director"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "division", "administer division per chapter, federal rules, and establish equal opportunity plan", [], [], "", "", "", [], "division shall be administered as prescribed"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "division", "make wage determinations for apprenticeship agreements", [], ["alters existing bargaining agreement wage provision", "beginning rate below minimum wage"], "", "", "", [], "authority to make wage determinations applicable"⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/c/1", some 6⟩, [⟨.duty, "division", "issue certificates of registration to sponsors of approved programs", [], [], "", "", "", [], "issue certificates of registration to sponsors"⟩], true⟩,
    ⟨⟨x4, "3/c/2", some 7⟩, [⟨.duty, "division", "approve apprenticeship agreements", ["in apprentice best interest", "agreement meets standards in this chapter"], [], "", "", "", [], "approve apprenticeship agreements if the division"⟩], true⟩,
    ⟨⟨x4, "3/c/3", some 8⟩, [⟨.duty, "division", "terminate any apprenticeship agreement per agreement and chapter", [], [], "", "", "", [], "terminate any apprenticeship agreement according to"⟩], true⟩,
    ⟨⟨x4, "3/c/4", some 9⟩, [⟨.duty, "division", "maintain a record of apprenticeship agreements and disposition", [], [], "", "", "", [], "maintain a record of apprenticeship agreements"⟩], true⟩,
    ⟨⟨x4, "3/c/5", some 10⟩, [⟨.duty, "division", "issue certificates of completion of apprentices", [], [], "", "", "", [], "issue certificates of completion of apprentices"⟩], true⟩,
    ⟨⟨x4, "3/c/6", some 11⟩, [⟨.duty, "division", "perform other duties commissioner deems necessary", [], [], "", "", "", [], "perform other duties as the commissioner"⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "commissioner", "grant reciprocity approval to apprentices, programs, and standards", ["requested by program sponsor"], [], "", "", "", [], "commissioner, if requested by a program"⟩,
        ⟨.duty, "program sponsors", "meet requirements of chapter including wage, hour, and ratio standards", ["seeking reciprocal approval"], [], "", "", "", [], "Program sponsors seeking reciprocal approval must"⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s178_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "sponsor", "submit completed application with conforming standards to division", [], [], "", "", "", [], "a sponsor shall submit a completed"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "division", "grant one-year provisional approval period", ["applicant demonstrates standards meet chapter requirements"], [], "", "1 year", "", [], "division shall grant a provisional approval"⟩,
        ⟨.power, "division", "review provisionally approved program at any time", [], [], "not less than biannually during approval", "", "", [⟨x6, "", none⟩], "division may review each program granted"⟩,
        ⟨.duty, "division", "inform applicant in writing of review results", [], [], "at least 30 days before expiration", "30 days", "", [], "inform the applicant of the results"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/1/i", some 3⟩, [⟨.power, "division", "make conforming program permanent | after review", [], [], "", "", "", [], "may be made permanent"⟩], true⟩,
    ⟨⟨x5, "2/1/ii", some 4⟩, [⟨.power, "division", "continue provisional approval through first full cycle | after review", [], [], "", "", "", [], "continue to be provisionally approved"⟩], true⟩,
    ⟨⟨x5, "2/2", some 5⟩, [⟨.duty, "division", "deregister nonconforming or nonoperating program | after review", [], [], "", "", "", [], "during the provisional approval period shall"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "division", "review all programs at end of first training cycle", [], [], "", "", "", [], "division shall review all programs"⟩,
        ⟨.duty, "division", "conduct subsequent review of registered program at least annually", [], [], "", "", "", [], "Subsequent review of a registered program"⟩,
        ⟨.power, "division", "recommend nonoperating or nonconforming programs for deregistration", [], [], "", "", "", [], "may be recommended for deregistration"⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "sponsor", "submit written request for modification to division", [], [], "", "", "", [], "sponsor shall submit a written request"⟩,
        ⟨.duty, "division", "approve or disapprove modification request within 90 days", [], [], "within 90 days of receipt", "90 days", "", [], "approve or disapprove a modification request"⟩,
        ⟨.duty, "division", "record and acknowledge modification as amendment within 90 days", ["approved"], [], "within 90 days of approval", "90 days", "", [], "must be recorded and acknowledged within"⟩,
        ⟨.duty, "division", "notify sponsor in writing of disapproval with reasons", ["not approved"], [], "", "", "", [], "notify the sponsor in writing of"⟩,
        ⟨.permission, "division", "provide technical assistance to sponsor seeking modification", [], [], "", "", "", [], "division may provide technical assistance to"⟩,
        ⟨.power, "division", "require program modification to ensure standards comply", [], [], "", "", "", [], "division may require program modification to"⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "applicant", "provide written union acknowledgment or no-objection statement", ["union participation in program operation is exercised"], [], "", "", "", [⟨x5, "1", some 0⟩], "a written acknowledgment of the union's"⟩,
        ⟨.duty, "employer or employers' association", "simultaneously furnish copy of application to collective bargaining agent", ["no union participation is evidenced and practiced"], [], "", "", "", [], "simultaneously furnish to the union, if"⟩,
        ⟨.duty, "commissioner", "provide 30 to 60 days for union comments", [], [], "before taking final registration action", "30-60 days", "", [], "commissioner shall provide a reasonable time"⟩,
        ⟨.procedure, "union", "submit comments to division during specified time period", [], [], "", "", "", [], "Union comments must be submitted to"⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.duty, "commissioner", "issue certificate of registration to sponsor", [], [], "upon provisional approval of program", "", "", [], "commissioner shall issue a certificate of"⟩,
        ⟨.duty, "sponsor", "submit copy of at least one executed apprenticeship agreement", [], [], "within 45 days after certificate delivery", "45 days", "", [], "sponsor must submit to the commissioner"⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.duty, "employer and sponsor", "maintain policy of non-discrimination in apprenticeship", [], [], "", "", "", [], "recruitment, selection, employment, and training"⟩,
        ⟨.duty, "employer and sponsor", "take affirmative action and operate program under equal opportunity rules", [], [], "", "", "", [], "take affirmative action to provide equal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s178_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each program", "have organized written plan of program standards embodying specified terms", [], [], "", "", "", [], "Each program must have an organized"⟩,
        ⟨.duty, "program standards", "contain provisions addressing each item in 29 C.F.R. section 29.5(b)", [], [], "", "", "", [], "program standards must contain the provisions"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "program standards", "contain provisions in compliance with subdivisions 3 to 12", [], [], "", "", "", [⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 8⟩, ⟨x6, "7", some 9⟩, ⟨x6, "8", some 10⟩, ⟨x6, "9", some 11⟩, ⟨x6, "11", some 16⟩, ⟨x6, "12", some 17⟩], "standards must also contain provisions in"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "program", "provide minimum 144 hours related instruction each training cycle", [], [], "", "144 hours", "", [], "144 hours of related instruction"⟩,
        ⟨.duty, "program", "provide at least 50 hours related safety instruction during term", [], [], "", "50 hours", "", [], "50 hours of related safety instruction"⟩,
        ⟨.prohibition, "program", "count related instruction time as work hours for work schedule", [], [], "", "", "", [], "cannot be considered as hours of"⟩,
        ⟨.duty, "program", "designate related instruction in hours for each trade or occupation", [], [], "", "", "", [], "Related instruction must be designated in"⟩,
        ⟨.duty, "apprenticeship instructor", "meet education department requirements or be a subject matter expert", [], [], "", "", "", [], "Every apprenticeship instructor must meet the"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "apprenticeship program", "include not less than 2,000 hours reasonably continuous employment", [], [], "", "2000 hours", "", [], "include not less than 2,000 hours"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "employer", "follow collective bargaining agreement provisions regarding apprentice-journeyworker ratio", ["apprentice covered by collective bargaining agreement"], [], "", "", "", [], "employer must follow the provisions of"⟩], true⟩,
    ⟨⟨x6, "5/1", some 5⟩, [⟨.effect, "apprentice-journeyworker ratio", "be one apprentice per journeyworker, or 1:1 plus 1:3 for hazardous/construction", ["no collective bargaining agreement"], [], "", "", "", [⟨States.MN.Code.T181A.«s181A.04», "5", some 4⟩], "one apprentice for each journeyworker employed"⟩], true⟩,
    ⟨⟨x6, "5/2", some 6⟩, [⟨.effect, "apprentice-journeyworker ratio", "be ratio utilized by majority of registered agreements in same trade", ["no collective bargaining agreement"], [], "", "", "", [], "ratio utilized by the majority of"⟩], true⟩,
    ⟨⟨x6, "5/3", some 7⟩, [⟨.effect, "apprentice-journeyworker ratio", "be program-specific ratio approved by Apprenticeship Advisory Board", ["no collective bargaining agreement"], [], "", "", "", [], "program-specific ratio that has been"⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.effect, "graduated wage schedule", "be calculated as percentage of journeyworker rate in majority registered agreements", [], [], "", "", "", [], "shall be calculated as a percentage"⟩,
        ⟨.permission, "sponsor", "determine graduated wage schedule with approval of the division", ["no registered agreements in same trade"], [], "", "", "", [], "may be determined by the sponsor"⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.duty, "program standards", "provide probationary period under one year or 25 percent of program", [], [], "", "<= 1 year", "", [], "standards must provide a period of"⟩,
        ⟨.duty, "director", "terminate agreement upon written request of either party during probation", [], [], "during probation", "", "", [], "agreement shall be terminated by the"⟩,
        ⟨.power, "director", "terminate agreement by mutual agreement or for good sufficient reason", [], [], "after probationary period", "", "", [], "agreement may be terminated by the"⟩], true⟩,
    ⟨⟨x6, "8", some 10⟩, [⟨.duty, "program standards", "include provision allowing unresolved or uncovered controversies submitted to commissioner", [], [], "", "", "", [⟨x11, "", none⟩], "standards must include a provision that"⟩], true⟩,
    ⟨⟨x6, "9", some 11⟩, [], true⟩,
    ⟨⟨x6, "9/1", some 12⟩, [⟨.effect, "time-based approach", "require completion of at least 2,000 work hours on-the-job training", [], [], "", "2000 hours", "", [], "which requires completion of at least"⟩], true⟩,
    ⟨⟨x6, "9/2", some 13⟩, [⟨.effect, "competency-based approach", "require the attainment of competency", [], [], "", "", "", [], "which requires the attainment of competency"⟩], true⟩,
    ⟨⟨x6, "9/3", some 14⟩, [⟨.effect, "hybrid approach", "be blend of time-based and competency-based approaches", [], [], "", "", "", [], "blend of the time-based and"⟩], true⟩,
    ⟨⟨x6, "10", some 15⟩, [], true⟩,
    ⟨⟨x6, "11", some 16⟩, [⟨.duty, "apprentice", "agree to be punctual, regular in attendance, and perfect required skills", [], [], "", "", "", [], "An apprentice employed under the program"⟩], true⟩,
    ⟨⟨x6, "12", some 17⟩, [], true⟩,
    ⟨⟨x6, "12/1", some 18⟩, [⟨.duty, "coordinator of apprentices", "maintain adequate record of progress in training each apprentice", [], [], "", "", "", [], "maintain an adequate record of progress"⟩], true⟩,
    ⟨⟨x6, "12/2", some 19⟩, [⟨.duty, "coordinator of apprentices", "assure requirements of applicable learning program are met", [], [], "", "", "", [], "be responsible for assuring that the"⟩], true⟩,
    ⟨⟨x6, "12/3", some 20⟩, [⟨.duty, "coordinator of apprentices", "perform other assigned duties relative to program development and operation", [], [], "", "", "", [], "perform other duties as may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s178_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "accept, adopt, and issue board's proposals by rule with modifications", [], [], "", "", "", [], "accept, adopt, and issue them by"⟩,
        ⟨.power, "commissioner", "refer proposals back to board with recommendations for revision", [], [], "", "", "", [], "refer them back to the board"⟩,
        ⟨.duty, "commissioner", "provide written explanation of refusal to board within 30 days", ["commissioner refuses board proposal"], [], "within 30 days after proposal submitted", "", "", [], "must provide a written explanation of"⟩,
        ⟨.power, "commissioner", "issue additional rules as deemed necessary", [], [], "", "", "", [], "Additional rules may be issued as"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "commissioner", "adopt rules, modifications, amendments, and repeals in accordance with chapter 14", [], [], "", "", "", [], "adopted in accordance with chapter 14"⟩,
        ⟨.effect, "rules, modifications, amendments, and repeals", "have the force and effect of law", [], [], "", "", "", [], "have the force and effect of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_044 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "apprentice employer", "not exceed legal or customary hours per week", [], [], "", "", "", [], "maximum number of hours of work"⟩,
        ⟨.exemption, "apprentice employer", "exclude related and supplemental instruction hours from maximum hours", [], [], "", "", "", [], "shall not be included in the"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "apprentice", "work overtime", [], ["overtime conflicts with related instruction"], "", "", "", [], "may be allowed to work overtime"⟩,
        ⟨.effect, "excess hours", "deemed overtime", [], [], "", "", "", [], "shall be considered overtime"⟩,
        ⟨.effect, "apprentice overtime rate", "increased by journeyworker overtime percentage increase", [], [], "", "", "", [], "rate of pay shall be increased"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.effect, "journeyworker wage rate", "be current county prevailing wage rate", ["apprentice not covered by CBA"], [], "", "", "", [⟨x8, "3", some 2⟩], "most current Minnesota state prevailing wage"⟩,
        ⟨.effect, "journeyworker wage rate", "be total rate listed in wage determination", ["apprenticeship agreement lacks fringe benefits"], [], "", "", "", [], "must be the total rate listed"⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.effect, "journeyworker wage rate", "determined by sponsor with division approval", ["apprentice not covered by CBA", "no county prevailing wage rate determination"], [], "", "", "", [⟨x8, "3", some 2⟩], "may be determined by the sponsor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s178_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "division", "approve apprenticeship agreement meeting standards", ["in best interest of apprentice"], [], "", "", "", [], "division shall approve, if it determines"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "sponsor", "notify division in writing of terminations, cancellations, or transfers", [], [], "within 45 days", "", "", [], "must be notified in writing by"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "division, sponsor, apprentice, and parent or guardian", "sign apprenticeship agreement", [], [], "", "", "", [], "agreements shall be signed by the"⟩,
        ⟨.effect, "minor apprenticeship agreement", "binding during majority", [], [], "learning period extends into majority", "", "", [], "likewise be binding for such a"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 5⟩, [⟨.duty, "contracting parties", "include party names and required signatures in agreement", [], [], "", "", "", [⟨x9, "2", some 3⟩, ⟨x9, "3", some 4⟩], "names of the contracting parties, and"⟩], true⟩,
    ⟨⟨x9, "3/2", some 6⟩, [⟨.duty, "contracting parties", "include apprentice birth date and demographic information", [], [], "", "", "", [⟨x9, "3", some 4⟩], "date of birth, and information as"⟩], true⟩,
    ⟨⟨x9, "3/3", some 7⟩, [⟨.duty, "contracting parties", "include sponsor and division contact information", [], [], "", "", "", [⟨x9, "3", some 4⟩], "contact information of the sponsor and"⟩], true⟩,
    ⟨⟨x9, "3/4", some 8⟩, [⟨.duty, "contracting parties", "include trade, start date, and work and instruction hours", [], [], "", "", "", [⟨x9, "3", some 4⟩], "statement of the trade or occupation"⟩], true⟩,
    ⟨⟨x9, "3/5", some 9⟩, [⟨.duty, "contracting parties", "include statement of apprentice wages", [], [], "", "", "", [⟨x9, "3", some 4⟩, ⟨x6, "6", some 8⟩, ⟨x8, "", none⟩], "statement of the wages to be"⟩], true⟩,
    ⟨⟨x9, "3/6", some 10⟩, [⟨.duty, "contracting parties", "include statement listing apprentice fringe benefits", [], [], "", "", "", [⟨x9, "3", some 4⟩], "statement listing any fringe benefits to"⟩], true⟩,
    ⟨⟨x9, "3/7", some 11⟩, [⟨.duty, "contracting parties", "incorporate registered apprenticeship program standards", [], [], "", "", "", [⟨x9, "3", some 4⟩], "statement incorporating as part of the"⟩], true⟩,
    ⟨⟨x9, "3/8", some 12⟩, [⟨.duty, "contracting parties", "include equal opportunity and nondiscrimination statement", [], [], "", "", "", [⟨x9, "3", some 4⟩], "apprentice will be accorded equal opportunity"⟩], true⟩,
    ⟨⟨x9, "3/9", some 13⟩, [⟨.permission, "commissioner", "prescribe or approve additional terms and conditions", [], [], "", "", "", [⟨x9, "3", some 4⟩], "additional terms and conditions as may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s178_071 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "apprentice data", "data on individual applicants or registrants with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "apprentice data", "classified as private data on individuals", [], [], "", "", "", [], "Apprentice data are private data on"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "division", "share apprentice data with state agency", [], [], "", "", "determining compliance with listed sections", [⟨States.MN.Code.T116J.«s116J.871», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.44», "", none⟩], "may be shared with a state"⟩,
        ⟨.permission, "division", "provide apprentice data to US Department of Labor", [], [], "", "", "", [], "division may provide apprentice data to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "division", "investigate potential violations of apprenticeship agreements", [], [], "", "", "", [], "division may investigate to determine if"⟩,
        ⟨.duty, "complainant", "file written complaint with facts and pertinent documents", [], [], "within 60 days of events", "", "", [], "Complaints must be made in writing within"⟩,
        ⟨.power, "division", "conduct proceedings necessary for investigation and determination", [], [], "", "", "", [], "division may conduct such proceedings as"⟩,
        ⟨.duty, "division", "conduct proceedings fairly and impartially", [], [], "", "", "", [], "All such proceedings shall be on"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "division", "issue determination on complaint", [], [], "within 90 days after receipt", "", "", [], "division must issue a determination"⟩,
        ⟨.duty, "division", "file determination with commissioner and serve notice", [], [], "", "", "", [], "determination of the division shall be filed"⟩,
        ⟨.right, "aggrieved person", "appeal determination or action to commissioner", [], [], "", "", "", [], "Any person aggrieved by any determination"⟩,
        ⟨.effect, "division's determination", "become final order of commissioner", ["no appeal filed within 15 days"], [], "", "", "", [], "determination shall become the final order"⟩,
        ⟨.duty, "commissioner", "appoint and convene three-member hearing board", ["an appeal is filed"], [], "", "", "", [⟨x3, "", none⟩], "commissioner shall appoint and convene a hearing"⟩,
        ⟨.duty, "hearing board", "hold hearing and submit findings and recommended decision", [], [], "", "", "", [], "board shall hold a hearing on the"⟩,
        ⟨.power, "commissioner", "adopt board's recommendation or decide from findings", [], [], "within 30 days after submission", "", "", [], "commissioner may adopt the recommended decision"⟩,
        ⟨.duty, "commissioner", "serve written notice of determination and order", [], [], "", "", "", [], "Written notice of the commissioner's determination"⟩,
        ⟨.right, "aggrieved person", "seek judicial review under sections 14.63 to 14.68", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "entitled to judicial review under sections"⟩,
        ⟨.effect, "commissioner's determination and order", "constitute final decision and order for judicial review", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "shall be a final decision and order"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "serving party", "serve by certified mail, personal service, or consent", [], [], "", "", "", [], "Service under this chapter may be by"⟩,
        ⟨.procedure, "serving party", "accomplish mail service under rule part 1400.5550 subpart 2", [], [], "", "", "", [], "Service by mail shall be accomplished"⟩,
        ⟨.procedure, "serving party", "accomplish personal service under rule part 1400.5550 subpart 3", [], [], "", "", "", [], "Personal service shall be accomplished in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_091 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner", "investigate registered apprenticeship programs and applicants", [], [], "", "", "", [], "commissioner may investigate registered apprenticeship programs"⟩,
        ⟨.duty, "requested persons", "respond within 30 days of service", [], [], "within 30 days of request service", "", "", [], "shall respond within 30 days"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.power, "commissioner", "deregister a program or deny registration application", ["program violates CFR, chapter, or section 178.041 rules"], [], "", "", "", [⟨x7, "", none⟩], "commissioner may deregister a registered apprenticeship"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.power, "commissioner", "deregister a program or deny registration application", ["lacking registered apprentice in each trade"], ["within 45 days of registration", "within one year of apprentice graduation"], "", "", "", [⟨x12, "2/a/2/i", some 5⟩, ⟨x12, "2/a/2/ii", some 6⟩], "commissioner may deregister a registered apprenticeship"⟩], true⟩,
    ⟨⟨x12, "2/a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/3", some 7⟩, [⟨.power, "commissioner", "deregister a program or deny registration application", ["not conducted according to registered standards or chapter"], [], "", "", "", [⟨x12, "2/a/3/i", some 8⟩, ⟨x12, "2/a/3/ii", some 9⟩, ⟨x12, "2/a/3/iii", some 10⟩, ⟨x12, "2/a/3/iv", some 11⟩], "commissioner may deregister a registered apprenticeship"⟩], true⟩,
    ⟨⟨x12, "2/a/3/i", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a/3/ii", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a/3/iii", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a/3/iv", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.power, "commissioner", "deregister apprenticeship program at sponsor's written request", [], [], "", "", "", [], "commissioner may deregister an apprenticeship program"⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.right, "sponsor", "request reinstatement after deregistration", [], [], "not before one year after deregistration", "", "", [], "sponsor may request reinstatement not before"⟩,
        ⟨.power, "commissioner", "require compliance with reasonable conditions for reinstatement", [], [], "", "", "", [], "require the sponsor to comply with"⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [⟨.duty, "commissioner", "issue and serve notice to correct on sponsor", ["determining program deregistration or application denial needed"], [], "", "", "", [⟨x12, "4/1", some 15⟩, ⟨x12, "4/2", some 16⟩, ⟨x12, "4/3", some 17⟩], "commissioner shall issue to and serve"⟩], true⟩,
    ⟨⟨x12, "4/1", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/2", some 16⟩, [], true⟩,
    ⟨⟨x12, "4/3", some 17⟩, [], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant fails to take corrective action timely"], [], "", "", "", [], "commissioner may deny the application for"⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.power, "commissioner", "issue order of deregistration containing specified terms", ["registered program fails corrective action timely"], [], "", "", "", [⟨x12, "6/1", some 20⟩, ⟨x12, "6/2", some 21⟩, ⟨x12, "6/3", some 22⟩, ⟨x12, "6/4", some 23⟩], "commissioner may issue an order of"⟩], true⟩,
    ⟨⟨x12, "6/1", some 20⟩, [], true⟩,
    ⟨⟨x12, "6/2", some 21⟩, [], true⟩,
    ⟨⟨x12, "6/3", some 22⟩, [], true⟩,
    ⟨⟨x12, "6/4", some 23⟩, [], true⟩,
    ⟨⟨x12, "7", some 24⟩, [⟨.right, "aggrieved person", "appeal order of deregistration to commissioner", [], [], "within 15 days of service", "", "", [⟨x12, "6/3", some 22⟩], "person aggrieved by an order of"⟩,
        ⟨.effect, "order of deregistration", "becomes final order of commissioner", ["no appeal filed within 15 days"], [], "15 days after date of service", "", "", [], "order of deregistration shall become the"⟩,
        ⟨.duty, "commissioner", "appoint and convene three-member hearing board", ["appeal is filed"], [], "", "", "", [⟨x3, "", none⟩], "commissioner shall appoint and convene a"⟩,
        ⟨.duty, "hearing board", "hold hearing and submit findings and recommended decision", [], [], "", "", "", [], "board shall hold a hearing on"⟩,
        ⟨.power, "commissioner", "adopt or disregard board recommendation and issue decision", [], [], "within 30 days after submission", "", "", [], "commissioner may adopt the recommended decision"⟩,
        ⟨.duty, "commissioner", "serve written notice of determination and order", [], [], "", "", "", [], "Written notice of the commissioner's determination"⟩,
        ⟨.right, "aggrieved person", "seek judicial review under sections 14.63 to 14.68", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "entitled to judicial review under sections"⟩,
        ⟨.effect, "commissioner's determination and order", "deemed final decision and order of department", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "shall be a final decision and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s178_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "chapter 178", "not apply to individuals apprenticed by commissioner of corrections", [], [], "", "", "", [⟨States.MN.Code.T242.«s242.43», "", none⟩, ⟨States.MN.Code.T242.«s242.44», "", none⟩], "shall have no application to those"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.effect, "chapter 178 or apprenticeship agreement", "does not invalidate collective bargaining agreement apprenticeship provision establishing higher standards", [], [], "", "", "", [⟨x13, "b", some 1⟩], "Nothing in this chapter or any"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.effect, "chapter 178 or apprenticeship agreement", "does not invalidate lawful special provisions for veterans, minorities, disabled, or women", [], ["otherwise prohibited by law"], "", "", "", [⟨x13, "b", some 1⟩], "any special provision for veterans"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "commissioner", "establish the labor education advancement grant program", [], [], "", "", "", [], "commissioner shall establish the labor education"⟩,
        ⟨.duty, "commissioner", "award grants to eligible organizations and Tribal governments competitively", [], [], "", "", "", [⟨States.MN.Code.T10.«s10.65», "", none⟩], "commissioner shall award grants to community-based"⟩,
        ⟨.procedure, "interested organizations", "apply for grants in form prescribed by commissioner", [], [], "", "", "", [], "Interested organizations shall apply for the"⟩,
        ⟨.duty, "applicants", "provide required application statements, descriptions, evidence, budget, and objectives", [], [], "", "", "", [], "applicants must provide a statement of"⟩,
        ⟨.duty, "commissioner", "evaluate each submitted application for completeness and effectiveness", [], [], "", "", "", [], "application shall be evaluated for completeness"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s178_01, c_s178_011, c_s178_012, c_s178_02, c_s178_03, c_s178_035, c_s178_036, c_s178_041, c_s178_044, c_s178_07, c_s178_071, c_s178_09, c_s178_091, c_s178_10, c_s178_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s178_01, c_s178_011, c_s178_012, c_s178_02, c_s178_03, c_s178_035, c_s178_036, c_s178_041, c_s178_044, c_s178_07, c_s178_071, c_s178_09, c_s178_091, c_s178_10, c_s178_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T178.N0
