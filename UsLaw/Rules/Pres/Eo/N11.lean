import UsLaw.Kernel.Norm
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Eo.N11
open UsLaw

noncomputable def c_11690 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11690»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1", some 0⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "assist the President with respect to intergovernmental relations generally", quote := "assist the President with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/1", some 1⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "coordinate prompt handling and solution of Federal-State-local problems", quote := "serve as the coordinator for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/2", some 2⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "identify and report recurring intergovernmental problems to the President", quote := "identify and report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/3", some 3⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "explore and report on strengthening Federal field office relationships", quote := "explore and report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/4", some 4⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "maintain continuing liaison with intergovernmental units in Federal agencies", quote := "maintain continuing liaison with intergovernmental units" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/5", some 5⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "review procedures for State and local consultation and propose methods", quote := "review procedures utilized by Federal executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "2/a", some 7⟩, rules := [{ kind := .duty, who := "Federal departments, agencies, and interagency councils", what := "extend full cooperation and assistance to the Director", quote := "shall extend full cooperation and assistance" },
        { kind := .duty, who := "the Executive Director of the Domestic Council", what := "assist Federal agencies with State and local government problems", quote := "shall, upon request, assist all Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "2/b", some 8⟩, rules := [{ kind := .duty, who := "the head of each Federal department and agency", what := "designate an appropriate official as a point of contact", quote := "designate an appropriate official with broad" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "3", some 9⟩, rules := [{ kind := .exemption, who := "any department, establishment, or other instrumentality", what := "not subjected to authority of any other agency or head", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "4", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11455", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11455», "", none⟩], quote := "Executive Order No. 11455 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "5", some 11⟩, rules := [{ kind := .effect, who := "the records, property, personnel, and unexpended balances", what := "transferred to the Domestic Council", refs := [⟨UsLaw.Pres.Eo.«11455», "", none⟩], quote := "are hereby transferred to the Domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "6", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11690", what := "effective thirty days after this date", quote := "effective thirty days after this date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_11701 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11701»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "issue rules requiring agencies to list suitable employment openings", quote := "issue rules and regulations requiring each" },
        { kind := .exemption, who := "each department and agency of the executive branch", what := "not required to employ referred individuals or supersede Civil Service Laws", quote := "This section shall not be construed" },
        { kind := .procedure, who := "the Secretary of Labor", what := "develop rules and regulations in consultation with the Civil Service Commission", quote := "developed in consultation with the Civil" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "exercise presidential authority under 38 U.S.C. 2012", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "empowered to exercise, without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "gather information on effectiveness of the program", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "gather information on the effectiveness of" },
        { kind := .duty, who := "the Secretary of Labor", what := "report to the President concerning evaluation and recommendations", quote := "report to the President concerning his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "4", some 3⟩, rules := [{ kind := .duty, who := "appropriate departments and agencies", what := "issue procurement rule amendments in consultation with the Secretary", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "issue such amendments or additions to" },
        { kind := .duty, who := "all executive departments and agencies", what := "cooperate, furnish information and assistance, and comply with Secretary rules", exc := ["otherwise provided by law"], quote := "directed to cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11598", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11598», "", none⟩], quote := "Executive Order No. 11598 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11702 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11702»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11702», "1", some 0⟩, rules := [{ kind := .effect, who := "the Office of Consumer Affairs", what := "transferred from Executive Office of the President to HHS", refs := [⟨UsLaw.Pres.Eo.«11583», "", none⟩], quote := "hereby transferred from the Executive Office" },
        { kind := .effect, who := "the Director of the Office of Consumer Affairs", what := "continue as Special Assistant to the President for Consumer Affairs", quote := "continue as the Special Assistant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11702», "2", some 1⟩, rules := [{ kind := .effect, who := "the Cabinet Committee on Economic Policy", what := "abolished", quote := "Cabinet Committee on Economic Policy, together" },
        { kind := .effect, who := "/us/pres/eo/11453", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11453», "", none⟩], quote := "Executive Order No. 11453 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11703 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11703»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Oil Policy Committee", what := "continued as reconstituted", quote := "Oil Policy Committee, as reconstituted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "2", some 1⟩, rules := [{ kind := .duty, who := "the Chairman of the Oil Policy Committee", what := "provide policy direction, coordination, and surveillance of oil import program", quote := "shall provide policy direction, coordination, and" },
        { kind := .procedure, who := "the Chairman of the Oil Policy Committee", what := "perform functions after advice of Committee and guidance from presidential assistant", quote := "He shall perform those functions after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "3", some 2⟩, rules := [{ kind := .establishment, who := "the Oil Policy Committee", what := "composed of specified members with USTR as chair", quote := "consist of the United States Trade" },
        { kind := .power, who := "the President", what := "designate other officials to serve as members of the Committee", quote := "designate other officials to serve as" },
        { kind := .power, who := "the Chairman of the Oil Policy Committee", what := "create subcommittees to study and report to the Committee", quote := "create subcommittees of the Committee to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "4", some 3⟩, rules := [{ kind := .duty, who := "the Oil Policy Committee", what := "consult with and advise Chairman on oil import policy", quote := "consult with and advise the Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/proc/3279", what := "amended: replacing Section 6 on Chairman surveillance and price increases", refs := [⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "6", some 5⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine and transfer personnel, property, records, and unexpended balances", refs := [⟨UsLaw.Pres.Eo.«11703», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11703», "5", some 4⟩], quote := "Director of the Office of Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11717 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11717»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "1", some 0⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "transferred specified OMB financial and management functions as of April 13, 1973", when := "April 13, 1973", refs := [⟨UsLaw.Pres.Eo.«11717», "1/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11717», "1/2", some 2⟩], quote := "transferred to the Administrator of General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "1/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "2", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred OMB functions relating to Government-wide automatic data processing standards", quote := "transferred to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "3/a", some 4⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "oversight responsibilities not transferred and transferred functions subject thereto", refs := [⟨UsLaw.Pres.Eo.«11717», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11717», "2", some 3⟩], quote := "do not include those performed in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "continue fiscal control functions under section 111(g) unaffected", quote := "continue to be performed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "4", some 6⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine and specify transfers of personnel, property, records, and funds", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "revoked: to the extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩], quote := "superseded to the extent that it" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11717", what := "effective as of April 15, 1973", when := "April 15, 1973", quote := "effective as of April 15, 1973" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_11727 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11727»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "1", some 0⟩, rules := [{ kind := .power, who := "the Attorney General", what := "coordinate executive branch law enforcement activities respecting narcotics and dangerous drugs", quote := "authorized to coordinate all activities of" },
        { kind := .duty, who := "each department and agency of the Federal Government", what := "assist Attorney General upon request to extent permitted by law", quote := "assist the Attorney General in the" },
        { kind := .power, who := "the Attorney General", what := "utilize services of available and appropriate Federal and State agencies", quote := "utilize the services of any other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11641", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11641», "", none⟩], quote := "Executive Order No. 11641 of" },
        { kind := .duty, who := "the Attorney General", what := "reassign functions and abolish Office for Drug Abuse Law Enforcement", refs := [⟨UsLaw.Pres.Eo.«11641», "", none⟩], quote := "provide for the reassignment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11676", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11676», "", none⟩], quote := "Executive Order No. 11676 of" },
        { kind := .duty, who := "the Attorney General", what := "reassign functions and abolish Office of National Narcotics Intelligence", refs := [⟨UsLaw.Pres.Eo.«11676», "", none⟩], quote := "Attorney General shall provide for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11708", what := "amended: deleting level IV positions for ODALE and ONNI Directors", refs := [⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "is hereby further amended by deleting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "4/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "4/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "5", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "wind up affairs and reassign functions of the two offices", refs := [⟨UsLaw.Pres.Eo.«11727», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11727», "3", some 2⟩], quote := "winding up of the affairs of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "6", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11727", what := "effective as of July 1, 1973", when := "July 1, 1973", quote := "effective as of July 1, 1973" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11732 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11732»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11732», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Housing and Urban Development", what := "exercise presidential functions under sections 305 and 301 of National Housing Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T12.«s1720», "", none⟩, ⟨UsLaw.Usc.T12.«s1716», "", none⟩], quote := "designated and empowered to exercise, without" }] }],
    worded := [some 0] }

noncomputable def c_11738 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11738»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11738», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "improve environmental quality through procurement and assistance activities", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "policy of the Federal Government to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "be responsible for attainment of purposes and objectives of order", quote := "responsible for the attainment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "designate convicted facilities and publish and circulate list to agencies", refs := [⟨UsLaw.Usc.T42.«s7413», "c/1", some 24⟩, ⟨UsLaw.Usc.T33.«s1319», "c", some 12⟩], quote := "designate facilities which have given rise" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "promptly remove facility and person from list when condition corrected", cond := ["condition giving rise to conviction corrected"], quote := "promptly remove the facility and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "3/a", some 5⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "enter into procurement contract performed in designated facility", exc := ["provided in section 8"], refs := [⟨UsLaw.Pres.Eo.«11738», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11738», "8", some 11⟩], quote := "no Federal agency shall enter into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "3/b", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "extend assistance to support activity involving designated facility", exc := ["provided in section 8"], refs := [⟨UsLaw.Pres.Eo.«11738», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11738», "8", some 11⟩], quote := "no Federal agency authorized to extend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "4", some 7⟩, rules := [{ kind := .duty, who := "Executive Branch agencies", what := "amend procurement and assistance regulations following consultation with Administrator", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "following consultation with the Administrator, be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "5", some 8⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "issue rules, regulations, standards, and guidelines", quote := "issue such rules, regulations, standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "6", some 9⟩, rules := [{ kind := .duty, who := "the head of each Federal agency", what := "insure compliance officers are familiar with order and report noncompliance", quote := "take such steps as may be" },
        { kind := .duty, who := "the head of each Federal agency", what := "transmit noncompliance reports from officers to the Administrator", quote := "transmit such reports to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "7", some 10⟩, rules := [{ kind := .permission, who := "the Administrator of the Environmental Protection Agency", what := "recommend legal proceedings or action for breach of required contract provision", refs := [⟨UsLaw.Pres.Eo.«11738», "4", some 7⟩], quote := "recommend to the Department of Justice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/a/1", some 13⟩, rules := [{ kind := .power, who := "the head of a Federal agency", what := "exempt any contract, grant, or loan", cond := ["paramount interest of United States requires"], quote := "exempt any contract, grant, or loan" },
        { kind := .duty, who := "the head of a Federal agency", what := "notify Administrator, review necessity annually, and report exemptions annually", cond := ["exemption granted under 8(a)(1)"], refs := [⟨UsLaw.Pres.Eo.«11738», "8/a/1", some 13⟩], quote := "promptly notify the Administrator of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/a/2", some 14⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exempt classes of contracts, grants, or loans by rule", cond := ["paramount interest of United States requires"], quote := "exempt any or all Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/b", some 15⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "reconsider exemption granted under subsection (a) when requested by Administrator", refs := [⟨UsLaw.Pres.Eo.«11738», "8/a", some 12⟩], quote := "reconsider any exemption granted under subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/c", some 16⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "annually notify President and Congress of all exemptions", quote := "annually notify the President and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "9", some 17⟩, rules := [{ kind := .exemption, who := "any person", what := "sanctions under order do not relieve duty to comply with Acts", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "shall not relieve any person of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "10", some 18⟩, rules := [{ kind := .exemption, who := "contracts, grants, or loans involving facilities outside US", what := "order does not apply", scope := "facilities located outside the United States", quote := "not apply to contracts, grants, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "11", some 19⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "keep rules, regulations, standards, and guidelines uniform to maximum extent", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Pres.Eo.«11602», "", none⟩], quote := "to the maximum extent feasible, be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "12", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11602", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11602», "", none⟩], quote := "Executive Order No. 11602 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11742 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11742»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11742», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform environmental agreement functions under Water Pollution Control Act", quote := "authorize and empower the Secretary of State" }] }],
    worded := [some 0] }

noncomputable def c_11747 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11747»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11747», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11747», "p2", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Water Resources Council", what := "exercise approval function for standards and procedures", refs := [⟨UsLaw.Usc.T42.«s1962a–2», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11751 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11751»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11751», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant daylight saving exemption or realign time zone limit", quote := "designated and empowered to exercise the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11751», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider uniform time policy and energy conservation factors", refs := [⟨UsLaw.Pres.Eo.«11751», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s260», "", none⟩, ⟨UsLaw.Usc.T15.«s261», "", none⟩], quote := "the Secretary shall consider, among other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11751», "3", some 2⟩, rules := [{ kind := .duty, who := "interested department or agency", what := "assist the Secretary to carry out this order", quote := "shall assist the Secretary, as necessary" },
        { kind := .permission, who := "Secretary of Transportation", what := "consult agencies and call upon them for advice", quote := "may call upon those agencies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11755 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11755»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a", some 0⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "stipulate forbidding convict labor in covered contracts", exc := ["otherwise provided by law"], scope := "performance in US jurisdictions", refs := [⟨UsLaw.Pres.Eo.«11755», "1/a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11755», "1/a/2", some 5⟩], quote := "shall, unless otherwise provided by law" },
        { kind := .exemption, who := "federal contractor", what := "employ persons on parole, probation, or pardoned", quote := "shall not prohibit the employment" },
        { kind := .exemption, who := "federal contractor", what := "employ non-Federal inmates authorized for community work", cond := ["1/a/1", "1/a/2"], quote := "Nor shall it prohibit the employment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1", some 1⟩, rules := [{ kind := .other, who := "worker", what := "paid or in approved training on voluntary basis", quote := "paid or is in an approved" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1/B", some 2⟩, rules := [{ kind := .other, who := "local union organizations", what := "consulted regarding inmate employment", quote := "Representatives of local union central bodies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1/C", some 3⟩, rules := [{ kind := .other, who := "inmate employment", what := "will not displace workers or impair contracts", quote := "will not result in the displacement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1/D", some 4⟩, rules := [{ kind := .other, who := "inmate employment", what := "rates of pay and conditions meet locality standards", quote := "rates of pay and other conditions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/2", some 5⟩, rules := [{ kind := .other, who := "Attorney General", what := "certified work-release laws conform with this order", quote := "Attorney General has certified that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "revoke certification of non-conforming work-release program", refs := [⟨UsLaw.Pres.Eo.«11755», "1/a/2", some 5⟩], quote := "Attorney General shall revoke any such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/c", some 7⟩, rules := [{ kind := .exemption, who := "purchases under micropurchase authority", what := "provisions of this order do not apply", refs := [⟨UsLaw.Usc.T41.«s1902», "", none⟩], quote := "do not apply to purchases made" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "2", some 8⟩, rules := [{ kind := .duty, who := "executive agencies", what := "revise procurement regulations to reflect this order", quote := "shall be revised to reflect the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "3", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/325A", what := "revoked", quote := "Executive Order No. 325A is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "4", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11755", what := "effective January 1, 1974", when := "1974-01-01", quote := "effective as of January 1, 1974" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_11758 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11758»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11758», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exercise Presidential authority to transfer unexpended appropriations", refs := [⟨UsLaw.Usc.T29.«s790», "", none⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe regulations on employing qualified handicapped individuals", refs := [⟨UsLaw.Usc.T29.«s793», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s793», "c", some 2⟩], quote := "designated and empowered to exercise, without" },
        { kind := .duty, who := "Secretary of Labor", what := "consult Defense and GSA before changing regulations", refs := [⟨UsLaw.Usc.T29.«s793», "a", some 0⟩], quote := "made only after consultation with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "3", some 2⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "exempt contracts from section 503 requirements", refs := [⟨UsLaw.Usc.T29.«s793», "c", some 2⟩, ⟨UsLaw.Pres.Eo.«11758», "2", some 1⟩], quote := "exempt any contract and, following consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "4", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "amend procurement regulations requiring section 503 compliance", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩, ⟨UsLaw.Pres.Eo.«11758», "2", some 1⟩], quote := "shall, following consultation with the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11762 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11762»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "1/a", some 0⟩, rules := [{ kind := .power, who := "Administrator of Veterans’ Affairs", what := "exercise Presidential authority for Philippine veterans medical care", exc := ["1/b", "1/c"], refs := [⟨UsLaw.Usc.T38.«s1731», "", none⟩, ⟨UsLaw.Usc.T38.«s1732», "", none⟩, ⟨UsLaw.Usc.T38.«s1733», "", none⟩, ⟨UsLaw.Usc.T38.«s1734», "", none⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "1/b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate agreement and modifications with Republic of Philippines", refs := [⟨UsLaw.Usc.T38.«s1731», "", none⟩, ⟨UsLaw.Usc.T38.«s1732», "", none⟩, ⟨UsLaw.Usc.T38.«s1733», "", none⟩, ⟨UsLaw.Usc.T38.«s1734», "", none⟩], quote := "Secretary of State shall negotiate the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "1/c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "obtain OMB Director approval for prescribed regulations", quote := "subject to prior approval by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "2", some 3⟩, rules := [{ kind := .other, who := "Administrator of Veterans’ Affairs", what := "existing delegated authority preserved", quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11770 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11770»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11770», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11770», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform functions for 1975 Geothermal Energy Symposium", refs := [⟨UsLaw.Usc.T22.«s2452», "b/5", some 15⟩, ⟨UsLaw.Usc.T22.«s2452», "b/7", some 17⟩, ⟨UsLaw.Usc.T22.«s2452», "b/8", some 18⟩], quote := "authorized, with respect to the International" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11770», "2", some 1⟩, rules := [{ kind := .purpose, who := "President of the United States", what := "delegation serves act's purposes and efficient administration", quote := "find that the delegation made by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11770», "3", some 2⟩, rules := [{ kind := .effect, who := "1", what := "effective upon expiration of sixty days in session", refs := [⟨UsLaw.Pres.Eo.«11770», "1", some 0⟩], quote := "effective upon the expiration of sixty" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11772 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11772»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11772», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "certify national interest non-transfer under Fishermen’s Protective Act", refs := [⟨UsLaw.Usc.T22.«s1975», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_11775 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11775»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11775», "1", some 0⟩, rules := [{ kind := .effect, who := "Energy Policy Office", what := "abolished", refs := [⟨UsLaw.Pres.Eo.«11726», "", none⟩], quote := "Energy Policy Office is hereby abolished" },
        { kind := .effect, who := "/us/pres/eo/11726", what := "revoked", quote := "Executive Order No. 11726 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11775», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11775», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "wind up affairs and return unobligated funds", quote := "Administrator of General Services shall take" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11785 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11785»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11785», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10450", what := "amended: section 12 revised to revoke EO 9835", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "revised to read in its entirety" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "2", some 1⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "designate organizations or circulate list of designated organizations", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "Neither the Attorney General, nor the" },
        { kind := .effect, who := "list of previously designated organizations", what := "abolished", quote := "list of organizations previously designated is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10450", what := "amended: section 8(a)(5) revised regarding organization membership", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "Subparagraph (5) of paragraph (a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11605", what := "revoked", quote := "Executive Order No. 11605 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11790 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11790»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11790», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "1", some 0⟩, rules := [{ kind := .effect, who := "Federal Energy Administration Act of 1974", what := "effective June 27, 1974", when := "1974-06-27", quote := "effective as of June 27, 1974" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "2/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise authority under Emergency Petroleum Allocation Act", refs := [⟨UsLaw.Usc.T15.«s751», "", none⟩], quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "2/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit reports to Congress under section 4(c)(2)", quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "3/a", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise authority under Economic Stabilization Act", quote := "delegated to the Secretary the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "3/b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise transferred Cost of Living Council authority", quote := "transferred to the Secretary to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise Defense Production Act energy authorities without approval", refs := [⟨UsLaw.Pres.Eo.«12919», "", none⟩, ⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "authorized to exercise the authority vested" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/a", some 6⟩, rules := [{ kind := .effect, who := "Federal Energy Office", what := "abolished", quote := "Federal Energy Office established by Executive" },
        { kind := .effect, who := "/us/pres/eo/11748", what := "revoked", quote := "Executive order is hereby revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/b", some 7⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Energy Office", what := "deputy appointment and compensation authority revoked", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "appoint a Deputy Administrator of that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/c", some 8⟩, rules := [{ kind := .effect, who := "existing directives and actions", what := "confirmed, ratified, and continued in full force", quote := "confirmed and ratified, and shall remain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/d", some 9⟩, rules := [{ kind := .effect, who := "personnel and resources", what := "transferred from Federal Energy Office to Energy Secretary", quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "6", some 10⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "redelegate delegated or transferred authority", quote := "All authority delegated or transferred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_11795 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11795»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11795», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11795», "3", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise disaster food coupons and distribution authority", refs := [⟨UsLaw.Usc.T42.«s5179», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [none, some 0] }

noncomputable def c_11804 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11804»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11804», "1", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "administer alternate service program for draft evaders", quote := "designated and empowered, without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11804», "2", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate and assist Director of Selective Service", quote := "shall, upon the request of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11817 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11817»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11817», "p1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "concur with agency law enforcement and firefighter age limits", refs := [⟨UsLaw.Usc.T5.«s3307», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩], quote := "designate the Office of Personnel Management" },
        { kind := .effect, who := "/us/pres/eo/11817", what := "effective October 15, 1974", when := "1974-10-15", quote := "effective as of October 15, 1974" }] }],
    worded := [some 0] }

noncomputable def c_11830 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11830»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Interagency Committee on Handicapped Employees", what := "enlarged and composed of specified officials or high-level designees", quote := "the Interagency Committee on Handicapped Employees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/12", some 12⟩, rules := [{ kind := .power, who := "the President", what := "designate other members", quote := "Such other members as the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "2", some 13⟩, rules := [{ kind := .effect, who := "the Interagency Committee on Handicapped Employees", what := "also referred to as Interagency Committee on Employment of People with Disabilities", quote := "also be referred to as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11845 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11845»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11845», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "exercise designated reporting and transmission functions under the Act", when := "as of October 1, 1974", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩, ⟨UsLaw.Usc.T2.«s685», "e", some 6⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_11846 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11846»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11846», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "1", some 0⟩, rules := [{ kind := .definition, who := "the trade agreements program", what := "all activities concerning negotiation or administration of specified trade agreements", refs := [⟨UsLaw.Usc.T19.«s1351», "", none⟩, ⟨UsLaw.Usc.T19.«s1801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "perform such other functions as the President directs", refs := [⟨UsLaw.Usc.T19.«s2171», "", none⟩], quote := "responsible for such other functions as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "prepare the annual report on trade agreements program", refs := [⟨UsLaw.Usc.T19.«s2213», "a", some 0⟩], quote := "prepare, for the President’s transmission" },
        { kind := .duty, who := "other agencies", what := "assist in the preparation of that report", quote := "other agencies shall assist in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "properly administer the trade agreements program", exc := ["expressly otherwise provided or prohibited"], quote := "responsible for the proper administration of" },
        { kind := .power, who := "the Special Representative for Trade Negotiations", what := "assign incidental duties to head of any Executive agency", quote := "assign to the head of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "consult with the Trade Policy Committee and other agencies", quote := "consult with the Trade Policy Committee" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "consult with East-West Foreign Trade Board under Title IV", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "consult with the East-West Foreign Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "prepare and submit Proclamations relating to trade agreements program", refs := [⟨UsLaw.Pres.Eo.«11030», "", none⟩], quote := "responsible for the preparation and submission" },
        { kind := .exemption, who := "the Special Representative for Trade Negotiations", what := "Proclamation need not be submitted to OMB Director", refs := [⟨UsLaw.Pres.Eo.«11030», "", none⟩], quote := "need not be submitted to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "advise Special Representative and Committee on foreign policy implications", quote := "" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "invite appropriate departments to participate in trade negotiations", quote := "invite appropriate departments to participate in" },
        { kind := .duty, who := "the Department of State", what := "participate in trade negotiations impacting foreign policy", quote := "Department of State shall participate in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/b", some 11⟩, rules := [{ kind := .power, who := "the Trade Policy Committee", what := "exercise statutory and delegated functions and others directed", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "Committee shall have the functions conferred" },
        { kind := .procedure, who := "the Chairman of the Trade Policy Committee", what := "submit recommendations and advice of Committee to President", quote := "submitted to the President by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "keep Committee informed and consult regarding basic policy issues", quote := "keep the Committee informed with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/d", some 13⟩, rules := [{ kind := .procedure, who := "the Trade Policy Committee", what := "request advice of Adjustment Assistance Coordinating Committee before recommending", refs := [⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, ⟨UsLaw.Usc.T19.«s2392», "", none⟩], quote := "request the advice of the Adjustment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/g", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11075", what := "abolished: Trade Expansion Act Advisory Committee abolished and records transferred", refs := [⟨UsLaw.Pres.Eo.«11075», "", none⟩], quote := "Advisory Committee established by Section 4" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/a", some 17⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated presidential functions under Section 102", refs := [⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "Section 102 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/b", some 18⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "prepare proposed legislation and documents for trade agreements", quote := "prepare, for the President’s transmission" },
        { kind := .duty, who := "the department or agency", what := "prepare and transmit proposed legislation requiring domestic law change", cond := ["agreement requires a change in domestic law"], quote := "department or agency having the primary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/c", some 19⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated functions under Sections 131, 132, and 133", refs := [⟨UsLaw.Usc.T19.«s2151», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s2152», "", none⟩, ⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "delegated to the Special Representative" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "designate interagency committee to hold and conduct public hearings", refs := [⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "designate an interagency committee to hold" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/d", some 20⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated presidential functions regarding advisory committees", refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "" },
        { kind := .procedure, who := "the Special Representative for Trade Negotiations", what := "act through Commerce, Labor, and Agriculture Secretaries", quote := "act through the Secretaries of Commerce," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/e", some 21⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated functions determining ad valorem amounts and equivalents", refs := [⟨UsLaw.Usc.T19.«s2481», "", none⟩], quote := "Sections 601(3) and (4) of" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "seek Commission advice and consult Committee on ad valorem amounts", quote := "seek the advice of the Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/f", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release or disclose non-authorized ITC advice or reports", exc := ["authorized specifically by President or Special Representative"], refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "shall not be released or disclosed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/g", some 23⟩, rules := [{ kind := .procedure, who := "the International Trade Commission", what := "transmit required reports and information to President through Special Representative", quote := "transmitted to the President through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5/a", some 25⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "request specified information from International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s2252», "d", some 57⟩], quote := "request from the International Trade Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5/b", some 26⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue regulations governing quantitative restrictions and orderly marketing agreements", refs := [⟨UsLaw.Usc.T19.«s1982», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "g", some 75⟩], quote := "authorized to issue, under Section 203(g)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5/c", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "exercise primary responsibility for monitoring imports under orderly marketing agreements", quote := "primary responsibility for monitoring imports under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a", some 30⟩, rules := [{ kind := .establishment, who := "the East-West Foreign Trade Board", what := "established to consist of specified officials and additional designees", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "established the East-West Foreign Trade Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/10", some 40⟩, rules := [{ kind := .power, who := "the President", what := "designate Chairman, Deputy Chairman, and Executive Secretary", quote := "designate the Chairman and the Deputy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/b", some 41⟩, rules := [{ kind := .duty, who := "the East-West Foreign Trade Board", what := "perform statutory functions and other functions directed by President", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "perform such functions as are required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/c", some 42⟩, rules := [{ kind := .power, who := "the East-West Foreign Trade Board", what := "promulgate rules and regulations to carry out responsibilities", quote := "authorized to promulgate such rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/d", some 43⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "advise President and prepare reports regarding Sections 402, 403, and 409", refs := [⟨UsLaw.Usc.T19.«s2432», "", none⟩, ⟨UsLaw.Usc.T19.«s2433», "", none⟩, ⟨UsLaw.Usc.T19.«s2439», "", none⟩], quote := "advise the President with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/e", some 44⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11789", what := "abolished: Committee abolished and records transferred to Board", refs := [⟨UsLaw.Pres.Eo.«11789», "", none⟩, ⟨UsLaw.Pres.Eo.«11808», "", none⟩], quote := "Committee on East-West Trade Policy, established" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/a", some 46⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "administer generalized system of preferences in consultation with Secretary of State", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "responsible for the administration of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/b", some 47⟩, rules := [{ kind := .duty, who := "the Trade Policy Committee", what := "advise President on beneficiary developing countries and eligible articles", quote := "advise the President as to which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/c", some 48⟩, rules := [{ kind := .power, who := "the Trade Policy Committee", what := "publish and furnish eligible articles lists to ITC", refs := [⟨UsLaw.Usc.T19.«s2463», "a", some 0⟩], quote := "Section 503(a) of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/d", some 49⟩, rules := [{ kind := .power, who := "the Trade Policy Committee", what := "request investigations by and reports from International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s1332», "g", some 14⟩], quote := "perform the functions of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "9", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "9/a", some 51⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11789", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11789», "", none⟩, ⟨UsLaw.Pres.Eo.«11808», "", none⟩], quote := "Executive Order No. 11789 of" },
        { kind := .effect, who := "/us/pres/eo/11808", what := "amended: Section 6(d) revoked", refs := [⟨UsLaw.Pres.Eo.«11808», "", none⟩], quote := "Section 6(d) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "9/b", some 52⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11075", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11075», "", none⟩], quote := "remainder of Executive Order No. 11075" },
        { kind := .effect, who := "/us/pres/eo/11106", what := "revoked", quote := "Executive Order No. 11106 of" },
        { kind := .effect, who := "/us/pres/eo/11113", what := "revoked", quote := "Executive Order No. 11113 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_11850 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11850»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11850», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "renounces first use of chemical herbicides and riot control agents", quote := "renounces, as a matter of national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "1", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "ensure military use of riot control agents and herbicides is prohibited", exc := ["use has advance Presidential approval"], quote := "Secretary of Defense shall take all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "2", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe rules and regulations to ensure observation of national policy", quote := "prescribe the rules and regulations he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11851 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11851»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue regulations preventing import of certain subsidized European cheeses", exc := ["for the Commonwealth of Puerto Rico"], refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩], quote := "to prevent the importation into the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue regulations preventing import into Puerto Rico for transshipment", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩], quote := "to prevent the importation of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "2", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "redelegate assigned functions within their departments or agencies", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "authorized to redelegate within their respective" },
        { kind := .prohibition, who := "the Secretary of the Treasury", what := "redelegate Section 1 regulation-issuing authority to non-Senate-confirmed officials", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩], quote := "may be redelegated only to officials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11858 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11858»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "support unequivocally international investment consistent with national security", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "section 721 of the Defense Production Act of 1950", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2/b", some 3⟩, rules := [{ kind := .definition, who := "terms defined in subsection 721(a) of the Act", what := "have the same meaning in this order", refs := [⟨UsLaw.Usc.T50.«s4565», "a", some 0⟩], quote := "same meaning in this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2/c", some 4⟩, rules := [{ kind := .definition, who := "Risk mitigation measure", what := "any provision of a risk mitigation agreement or a condition", refs := [⟨UsLaw.Pres.Eo.«11858», "7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/a", some 6⟩, rules := [{ kind := .establishment, who := "the President", what := "the Committee on Foreign Investment in the United States", quote := "established the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b/i", some 8⟩, rules := [{ kind := .establishment, who := "the United States Trade Representative", what := "member of the Committee on Foreign Investment in the United States", quote := "The United States Trade Representative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b/ii", some 9⟩, rules := [{ kind := .establishment, who := "the Director of the Office of Science and Technology Policy", what := "member of the Committee on Foreign Investment in the United States", quote := "The Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b/iii", some 10⟩, rules := [{ kind := .power, who := "the President", what := "designate additional department, agency, or office heads as Committee members", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/i", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "observe, participate in, and report on Committee activities", quote := "The Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/ii", some 13⟩, rules := [{ kind := .duty, who := "the Chairman of the Council of Economic Advisers", what := "observe, participate in, and report on Committee activities", quote := "The Chairman of the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/iii", some 14⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "observe, participate in, and report on Committee activities", quote := "The Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/iv", some 15⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Economic Policy", what := "observe, participate in, and report on Committee activities", quote := "The Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/v", some 16⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Homeland Security and Counterterrorism", what := "observe, participate in, and report on Committee activities", quote := "Assistant to the President for Homeland" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/a", some 18⟩, rules := [{ kind := .effect, who := "the Secretary of the Treasury", what := "assigned specified presidential functions under section 721 of the Act", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩, ⟨UsLaw.Usc.T50.«s4565», "m/3/A", some 390⟩], quote := "assigned to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/b", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue regulations under section 721(h) after consulting the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "h", some 280⟩], quote := "perform the function of issuance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/c/i", some 21⟩, rules := [{ kind := .power, who := "the chairperson", what := "act or authorize others to act on behalf of the Committee", quote := "act, or authorize others to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/c/ii", some 22⟩, rules := [{ kind := .power, who := "the chairperson", what := "communicate on behalf of the Committee with Congress and the public", quote := "communicate on behalf of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/d", some 23⟩, rules := [{ kind := .duty, who := "the chairperson", what := "coordinate and transmit the annual report to Congress", quote := "coordinate the preparation of and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/e", some 24⟩, rules := [{ kind := .duty, who := "the Director of National Intelligence", what := "provide analysis as soon as possible consistent with the Act", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4", some 201⟩], quote := "provide the Director’s analysis as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "5/a", some 26⟩, rules := [{ kind := .duty, who := "the lead agency", what := "exercise primary responsibility for designated specific Committee activities", quote := "have primary responsibility, on behalf" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "5/b", some 27⟩, rules := [{ kind := .duty, who := "the lead agency", what := "keep Committee informed and notify chairperson in advance of material actions", quote := "keep the Committee fully informed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/a", some 29⟩, rules := [{ kind := .power, who := "any member of the Committee", what := "conduct inquiry regarding potential national security risk of a transaction", quote := "conduct its own inquiry with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/b", some 30⟩, rules := [{ kind := .duty, who := "the Committee", what := "undertake investigation if a member advises of an unmitigated threat", quote := "undertake an investigation of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c/i", some 32⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to President requesting decision when recommending suspension or prohibition", quote := "send a report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c/ii", some 33⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to President requesting decision when unable to reach a decision", quote := "unable to reach a decision" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c/iii", some 34⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to President requesting decision when requesting a presidential determination", quote := "requests that the President make" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/d", some 35⟩, rules := [{ kind := .duty, who := "the chairperson", what := "transmit certified notice or report to Congress upon review completion", quote := "transmit such notice or report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/a", some 37⟩, rules := [{ kind := .permission, who := "the Committee", what := "seek to mitigate national security risk through agreement or conditions", quote := "seek to mitigate any national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/b", some 38⟩, rules := [{ kind := .duty, who := "the department or agency", what := "provide written risk statement to Committee before proposing mitigation measures", quote := "prepare and provide to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/c", some 39⟩, rules := [{ kind := .prohibition, who := "the Committee", what := "require party to recognize, intent compliance, or consent to authorities", exc := ["extraordinary circumstances"], quote := "shall not, except in extraordinary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/d", some 40⟩, rules := [{ kind := .duty, who := "the lead agency", what := "seek to ensure adequate resources are available for monitoring", quote := "seek to ensure that adequate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e/A", some 42⟩, rules := [{ kind := .exemption, who := "a department or agency", what := "conduct inquiries with respect to a transaction under other authorities", quote := "conduct inquiries with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e/B", some 43⟩, rules := [{ kind := .exemption, who := "a department or agency", what := "communicate with parties to a transaction under other authorities", quote := "communicate with the parties to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e/C", some 44⟩, rules := [{ kind := .exemption, who := "a department or agency", what := "negotiate, enter into, impose, or enforce contractual provisions", quote := "negotiate, enter into, impose, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/ii", some 45⟩, rules := [{ kind := .prohibition, who := "a department or agency", what := "condition non-Act authorities upon exercise of authority under the Act", refs := [⟨UsLaw.Pres.Eo.«11858», "7/e", some 41⟩], quote := "shall not condition actions or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/f", some 46⟩, rules := [{ kind := .power, who := "the Committee", what := "initiate review of previously reviewed transaction", exc := ["extraordinary circumstances provided in the Act"], quote := "initiate a review of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "8", some 47⟩, rules := [{ kind := .duty, who := "the Committee", what := "review implementation of Act and order and report recommendations to President", quote := "review the implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/a", some 49⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "obtain, consolidate, and analyze foreign investment information", quote := "obtain, consolidate, and analyze information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/b", some 50⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "monitor and improve procedures for foreign investment information", quote := "monitor and, where necessary, improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/c", some 51⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "prepare foreign investment reports and trend analyses", quote := "prepare for the public, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/d", some 52⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "compile and evaluate data on significant foreign investment transactions", quote := "compile and evaluate data on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/a", some 54⟩, rules := [{ kind := .duty, who := "the heads of departments and agencies", what := "provide requested information and assistance to the Committee", quote := "provide, as appropriate and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b/i", some 56⟩, rules := [{ kind := .exemption, who := "authority granted by law", what := "not impaired or affected by this order", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b/ii", some 57⟩, rules := [{ kind := .exemption, who := "the functions of the Director of the Office of Management and Budget", what := "not impaired or affected by this order", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b/iii", some 58⟩, rules := [{ kind := .exemption, who := "existing mitigation agreements", what := "not impaired or affected by this order", quote := "existing mitigation agreements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/c", some 59⟩, rules := [{ kind := .procedure, who := "the Committee", what := "order implemented consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/d", some 60⟩, rules := [{ kind := .duty, who := "officers of the United States", what := "ensure actions remain consistent with constitutional presidential authorities", quote := "ensure that, in carrying out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "11", some 61⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12919", what := "revoked: section 801 revoked", refs := [⟨UsLaw.Pres.Eo.«12919», "", none⟩], quote := "Section 801 of Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_11874 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11874»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11874», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "direct federal support functions be made available to Legal Services Corporation", refs := [⟨UsLaw.Usc.T42.«s2996k», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_11878 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11878»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11878», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11803", what := "amended: Board submits final recommendations by September 15 1975", quote := "Section 9 of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred pending applications for Executive clemency and related files", quote := "transferred, together with the files" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "3", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete clemency process and report recommendations to President", refs := [⟨UsLaw.Pres.Eo.«11804», "", none⟩], quote := "report to the President his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "ensure orderly and prompt termination of Presidential Clemency Board activities", quote := "designated and empowered to take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "5", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies in the Executive branch", what := "cooperate with and assist designated officials under this order", quote := "cooperate with and assist the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "6", some 5⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete responsibilities and submit final recommendations by March 31, 1976", when := "by March 31, 1976", quote := "completed no later than March" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11879 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11879»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11879», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise presidential functions under section 1441 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300j», "", none⟩], quote := "delegated, with power to redelegate" }] }],
    worded := [some 0] }

noncomputable def c_11893 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11893»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11893», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "1", some 0⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "transferred specified policy functions from General Services Administrator", refs := [⟨UsLaw.Pres.Eo.«11717», "", none⟩, ⟨UsLaw.Pres.Eo.«11867», "", none⟩], quote := "transferred to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "perform policy formulation and general oversight regarding transferred functions", refs := [⟨UsLaw.Pres.Eo.«11717», "", none⟩, ⟨UsLaw.Pres.Eo.«11867», "", none⟩], quote := "continue to perform policy formulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "3", some 2⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine and specify transfer of attendant personnel, property, and records", quote := "transferred to the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11717", what := "amended: superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11717», "", none⟩, ⟨UsLaw.Pres.Eo.«11867», "", none⟩], quote := "superseded to the extent that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11861", what := "amended: deleted Associate Administrator for Federal Management Policy", quote := "deleting “(9) Associate Administrator for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11893", what := "effective as of December 31, 1975", when := "December 31, 1975", quote := "effective as of December 31" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11895 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11895»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11895», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11895», "1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "designate presidential appointees for training under 5 U.S.C. Chapter 41", exc := ["Section 2 applies"], refs := [⟨UsLaw.Usc.T5.«s4102», "a/2/B", some 7⟩, ⟨UsLaw.Pres.Eo.«11895», "2", some 1⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11895», "2", some 1⟩, rules := [{ kind := .power, who := "the Attorney General", what := "designate appointed U.S. Attorneys and Marshals for training", refs := [⟨UsLaw.Usc.T5.«s4102», "a/2/B", some 7⟩], quote := "designate individuals appointed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11895», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11531", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11531», "", none⟩], quote := "Executive Order No. 11531 of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11899 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11899»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11899», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11899», "1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "issue regulations under section 105(i) of the Act", refs := [⟨UsLaw.Usc.T25.«s5323», "i", some 11⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11899», "2", some 1⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "issue regulations providing reemployment rights for employees joining tribal organizations", quote := "issue regulations, as it deems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11899», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "issue regulations under section 105(e)(1) of the Act", exc := ["provided in section 1"], refs := [⟨UsLaw.Usc.T25.«s5323», "i", some 11⟩, ⟨UsLaw.Usc.T25.«s5323», "e/1", some 2⟩, ⟨UsLaw.Pres.Eo.«11899», "1", some 0⟩], quote := "designated and empowered to exercise" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11904 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11904»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "the Defense Superior Service Medal", quote := "established a Defense Superior Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve design and prescribe award regulations establishing medal precedence", quote := "awarded under such regulations as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11904», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal posthumously and present to representative of deceased", quote := "may be awarded posthumously, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11912 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11912»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11912», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "1/a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "ensure passenger automobiles achieve fleet average fuel economy standard", refs := [⟨UsLaw.Usc.T15.«s2010», "", none⟩], quote := "ensure that passenger automobiles acquired" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "promulgate rules ensuring nonpassenger automobiles meet fleet average economy", quote := "promulgate rules which will ensure" },
        { kind := .exemption, who := "nonpassenger automobiles for combat, law enforcement, or emergency", what := "rules do not apply to exempt nonpassenger automobiles", quote := "Such rules shall not apply" },
        { kind := .power, who := "the Administrator of General Services", what := "grant exceptions for individual or categorical nonpassenger automobiles", quote := "may provide for granting exceptions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "consult Secretary of Transportation and Secretary of Energy", quote := "shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "perform functions under section 103 of EPCA", refs := [⟨UsLaw.Usc.T42.«s6212», "", none⟩], quote := "designated and empowered to perform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "3", some 4⟩, rules := [{ kind := .duty, who := "the Administrator of the Office of Federal Procurement Policy", what := "provide policy guidance governing energy standards in procurement", refs := [⟨UsLaw.Usc.T42.«s6361», "a/1", some 1⟩], quote := "provide policy guidance governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "4/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "develop energy conservation and rationing contingency plans", refs := [⟨UsLaw.Usc.T42.«s6261», "", none⟩, ⟨UsLaw.Usc.T42.«s6262», "", none⟩, ⟨UsLaw.Usc.T42.«s6263», "", none⟩], quote := "authorized and directed to develop" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "4/b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "prepare annual reports under section 381(c) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6361», "c", some 10⟩], quote := "prepare, with the assistance of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions under Section 252(c)(1)(A)(iii) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6272», "c/1/A/iii", some 9⟩], quote := "delegated the authority vested in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/a", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 251 of EPCA", exc := ["making findings under subparagraph 251(b)(1)(B)"], refs := [⟨UsLaw.Usc.T42.«s6271», "", none⟩], quote := "designated and empowered to perform" },
        { kind := .duty, who := "the Secretary of Commerce", what := "promulgate rules to authorize export of petroleum products", refs := [⟨UsLaw.Usc.T42.«s6271», "", none⟩], quote := "Secretary of Commerce shall promulgate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/b", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 253(c) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6273», "c", some 2⟩], quote := "functions vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/c", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 254(a) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6274», "a", some 0⟩], quote := "receipt of petitions under section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/d", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 254(b) of EPCA", refs := [⟨UsLaw.Usc.T42.«s6274», "b", some 10⟩], quote := "transmittal of data would prejudice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "6/e", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "perform functions under Section 523(a)(2)(A) of EPCA", scope := "applicable to delegated functions", refs := [⟨UsLaw.Usc.T42.«s6393», "a/2/A", some 3⟩], quote := "only to the extent applicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "9", some 14⟩, rules := [{ kind := .effect, who := "prior directives and actions", what := "confirmed, ratified, and deemed issued under this order", quote := "confirmed and ratified and shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/a", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "develop ten-year plan for building energy conservation", refs := [⟨UsLaw.Usc.T42.«s6361», "a/2", some 2⟩], quote := "develop, with the concurrence of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/a/2", some 16⟩, rules := [{ kind := .other, who := "energy efficiency goals", what := "apply to specified categories of Federally-owned buildings", refs := [⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩], quote := "goals established in subsection (b)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "establish requirements and procedures to achieve building energy goals", exc := ["waiver granted by Secretary"], refs := [⟨UsLaw.Pres.Eo.«11912», "10/b/1", some 18⟩, ⟨UsLaw.Pres.Eo.«11912», "10/b/2", some 19⟩], quote := "establish requirements and procedures, which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/b/1", some 18⟩, rules := [{ kind := .purpose, who := "Federally-owned existing buildings", what := "achieve 20 percent energy reduction in 1985 from 1975", refs := [⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "reduction of 20 percent in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/b/2", some 19⟩, rules := [{ kind := .purpose, who := "Federally-owned new buildings", what := "achieve 45 percent energy reduction in 1985 from 1975", refs := [⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "reduction of 45 percent in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "establish method for estimating life cycle building costs", refs := [⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩, ⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩, ⟨UsLaw.Pres.Eo.«11912», "10/h", some 30⟩], quote := "establish, for purposes of developing" },
        { kind := .definition, who := "life cycle cost", what := "total costs of owning, operating, and maintaining building", quote := "means the total costs of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "issue guidelines for agency plans", when := "not later than November 1, 1977", refs := [⟨UsLaw.Pres.Eo.«11912», "10/a", some 15⟩, ⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩], quote := "issue guidelines for the plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩, rules := [{ kind := .duty, who := "each Executive agency head", what := "submit ten-year energy plan to Secretary", when := "within six months of guidelines", refs := [⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩, ⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "submit no later than six" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e/2", some 23⟩, rules := [{ kind := .duty, who := "submitting agencies", what := "include preliminary energy audit results in plans and reports", refs := [⟨UsLaw.Pres.Eo.«11912», "10/g/2", some 28⟩], quote := "include the results of preliminary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e/3", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "evaluate agency plans and return deficient plans for revision", refs := [⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩], quote := "evaluate agency plans relative to" },
        { kind := .duty, who := "submitting agency head", what := "revise and resubmit deficient plan within 60 days", when := "within 60 days of return", quote := "returned to the submitting agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/e/4", some 25⟩, rules := [{ kind := .right, who := "submitting agency head", what := "appeal determination on plan to OMB Director", quote := "appeal to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/f", some 26⟩, rules := [{ kind := .duty, who := "each submitting agency head", what := "implement approved energy plan in accord with budget estimates", quote := "implement the plan in accord" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩, rules := [{ kind := .duty, who := "each Executive agency", what := "submit overall plan for conserving fuel and energy", refs := [⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩], quote := "submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/g/2", some 28⟩, rules := [{ kind := .duty, who := "each Executive agency", what := "submit annual progress report to Secretary", when := "by July 1 of each year", refs := [⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩], quote := "submit a report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/g/3", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "submit consolidated annual progress report to President", when := "by August 15 of each year", refs := [⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩], quote := "prepare a consolidated annual report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/h", some 30⟩, rules := [{ kind := .duty, who := "each agency required to submit a plan", what := "submit plan implementation estimates with annual budget submission", quote := "submit to the Director of" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "consult with Secretary of Energy about agency budget estimates", quote := "consult with the Secretary about" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/i", some 31⟩, rules := [{ kind := .duty, who := "each agency", what := "program proposed building improvements prioritizing cost-effective projects", quote := "give the highest priority to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/j", some 32⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "enter lease of uncommenced building unless meeting goal", exc := ["building likely meets section 10(b)(2) goal"], refs := [⟨UsLaw.Pres.Eo.«11912», "10/b/2", some 19⟩], quote := "enter into a lease or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11912», "10/k", some 33⟩, rules := [{ kind := .exemption, who := "housing units repossessed by Federal Government", what := "section 10 provisions do not apply", refs := [⟨UsLaw.Pres.Eo.«11912», "10/a", some 15⟩, ⟨UsLaw.Pres.Eo.«11912», "10/b", some 17⟩, ⟨UsLaw.Pres.Eo.«11912», "10/c", some 20⟩, ⟨UsLaw.Pres.Eo.«11912», "10/d", some 21⟩, ⟨UsLaw.Pres.Eo.«11912», "10/e", some 22⟩, ⟨UsLaw.Pres.Eo.«11912», "10/f", some 26⟩, ⟨UsLaw.Pres.Eo.«11912», "10/g", some 27⟩, ⟨UsLaw.Pres.Eo.«11912», "10/h", some 30⟩, ⟨UsLaw.Pres.Eo.«11912», "10/i", some 31⟩, ⟨UsLaw.Pres.Eo.«11912», "10/j", some 32⟩], quote := "do not apply to housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_11913 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11913»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11913», "1", some 0⟩, rules := [{ kind := .duty, who := "the United States International Trade Commission", what := "provide collected factual data to Commerce and Labor Secretaries", when := "in investigations under section 201", refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩], quote := "Commission shall provide such information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11913», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries of Commerce and Labor", what := "use received data solely for trade functions", refs := [⟨UsLaw.Pres.Eo.«11913», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2274», "", none⟩, ⟨UsLaw.Usc.T19.«s2354», "", none⟩], quote := "used solely for the performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11918 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11918»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11918», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "authorize payment of warship nuclear claims from contingency funds", refs := [⟨UsLaw.Usc.T42.«s2211», "", none⟩], quote := "designated and empowered to authorize" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "certify claims and recommend supplemental appropriations to OMB Director", quote := "certify claims or judgments described" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "2", some 2⟩, rules := [{ kind := .exemption, who := "Attorney General and agency heads", what := "authority over litigation and judgments not replaced or diminished", refs := [⟨UsLaw.Pres.Eo.«11918», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«11918», "1/b", some 1⟩], quote := "not be deemed to replace" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11918», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult Secretary of State for claims involving foreign countries", refs := [⟨UsLaw.Pres.Eo.«11918», "1/a", some 0⟩, ⟨UsLaw.Usc.T42.«s2211», "", none⟩], quote := "exercised in consultation with the" },
        { kind := .power, who := "the Secretary of State", what := "perform international negotiations relating to Public Law 93-513", refs := [⟨UsLaw.Usc.T42.«s2211», "", none⟩], quote := "international negotiations relating to Public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11919 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11919»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11919», "", none⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "designated to concur in Parole Commission appointments", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "Attorney General shall serve as the President’s designee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "a", some 0⟩, rules := [{ kind := .duty, who := "the Parole Commission", what := "impose specified mandatory conditions of parole", refs := [⟨UsLaw.Usc.T18.«s4205», "", none⟩, ⟨UsLaw.Usc.T10.«s1565», "", none⟩], quote := "Commission shall impose as conditions of parole" },
        { kind := .power, who := "the Parole Commission", what := "impose or modify other conditions of parole", quote := "Commission may impose or modify other conditions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "b", some 1⟩, rules := [{ kind := .power, who := "the court", what := "designate minimum parole eligibility term or discretionary release", quote := "may (1) designate in the sentence" },
        { kind := .duty, who := "the Parole Commission", what := "furnish written notice of determination within 21 days", quote := "Commission shall furnish the eligible prisoner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c", some 2⟩, rules := [{ kind := .power, who := "the court", what := "commit defendant for study up to three months", quote := "court may commit the defendant" },
        { kind := .power, who := "the Parole Commission", what := "grant or deny parole release notwithstanding guidelines", quote := "Commission may grant or deny release" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Bureau of Prisons", what := "cause study of prisoner and report to Commission", quote := "Director, under such regulations as the Attorney General" },
        { kind := .duty, who := "the Parole Commission", what := "release certain prisoners serving five years or longer", quote := "shall be released on parole after having served" },
        { kind := .power, who := "the Parole Commission", what := "modify conditions of parole", quote := "Commission may modify conditions of parole" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "e", some 4⟩, rules := [{ kind := .duty, who := "probation officers and government agencies", what := "furnish available information concerning eligible prisoner to Commission", quote := "duty of the various probation officers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "f", some 5⟩, rules := [{ kind := .effect, who := "eligible prisoners", what := "released at expiration less good time unless specified", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "shall be released at the expiration of such sentence" },
        { kind := .duty, who := "the Parole Commission", what := "make record of proceeding available upon request", quote := "Commission shall make available to any eligible prisoner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "g", some 6⟩, rules := [{ kind := .power, who := "the court", what := "reduce minimum term upon Bureau of Prisons motion", quote := "court may reduce any minimum term" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "h", some 7⟩, rules := [{ kind := .other, who := "/us/usc/t18/c311", what := "not construed to make ineligible prisoners eligible", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "a/1", some 8⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider offense seriousness and respect for law", quote := "that release would not depreciate the seriousness" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "a/2", some 9⟩, rules := [{ kind := .effect, who := "eligible prisoners", what := "released pursuant to guidelines if conditions met", quote := "such prisoner shall be released" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/1", some 10⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider reports and recommendations of facility staff", quote := "reports and recommendations which the staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/2", some 11⟩, rules := [{ kind := .right, who := "the prisoner", what := "representation at parole determination proceeding", quote := "represented at the parole determination proceeding" },
        { kind := .right, who := "a parolee", what := "petition for modification of conditions", quote := "parolee may petition the Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "parole condition modifications under revocation proceeding", what := "subsection provisions do not apply", refs := [⟨UsLaw.Usc.T18.«s4214», "", none⟩], quote := "provisions of this subsection shall not apply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/4", some 13⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider recommendations regarding parole made by sentencing judge", quote := "recommendations regarding the prisoner’s parole" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "d/5", some 14⟩, rules := [{ kind := .other, who := "the Parole Commission", what := "consider victim statement and examination reports", quote := "a statement, which may be presented" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c/1", some 15⟩, rules := [{ kind := .effect, who := "conditions of parole", what := "may require residing in community treatment center", quote := "reside in or participate in the program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c/2", some 16⟩, rules := [{ kind := .effect, who := "conditions of parole", what := "may require remaining at residence during nonworking hours", quote := "remain at his place of residence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "c/3", some 17⟩, rules := [{ kind := .duty, who := "the Commission, Bureau, or agency", what := "summarize withheld material and furnish to inmate", quote := "duty of the Commission, the Bureau, or such other agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "the Parole Commission", what := "hold subsequent proceedings at least every 18 months", cond := ["sentence is between 1 and 7 years"], quote := "eighteen months in the case of a prisoner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11919», "h/2", some 19⟩, rules := [{ kind := .procedure, who := "the Parole Commission", what := "hold subsequent proceedings at least every 24 months", cond := ["sentence is 7 years or longer"], quote := "twenty-four months in the case of a prisoner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_11926 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11926»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "1", some 0⟩, rules := [{ kind := .establishment, who := "Vice Presidential Service Badge", what := "established for uniformed services members assigned to VP", when := "after 1974-12-19", quote := "There is established a Vice Presidential Service Badge" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "2", some 1⟩, rules := [{ kind := .power, who := "agency heads", what := "award Vice Presidential Service Badge upon designee recommendation", quote := "Vice Presidential Service Badge may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "3", some 2⟩, rules := [{ kind := .effect, who := "Vice Presidential Service Badge", what := "accompanied by certificate and specified disc design", quote := "Vice Presidential Service Badge shall be accompanied" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "4", some 3⟩, rules := [{ kind := .permission, who := "an individual awarded badge", what := "wear badge as part of uniform", quote := "Vice Presidential Service Badge may be worn" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "5", some 4⟩, rules := [{ kind := .prohibition, who := "agency heads", what := "award more than one badge per individual", quote := "Only one Vice Presidential Service Badge shall be awarded" },
        { kind := .permission, who := "agency heads", what := "award Vice Presidential Service Badge posthumously", quote := "It may be awarded posthumously" },
        { kind := .prohibition, who := "agency heads", what := "award badge based on service awarded Presidential Service Badge", quote := "No award shall be made to an individual" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "6", some 5⟩, rules := [{ kind := .permission, who := "uniformed services personnel assigned to VP", what := "wear badge commencing on first day of duty", exc := ["directed otherwise by Director, WH Military Office"], quote := "authorized, unless otherwise directed by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11926», "7", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11544", what := "revoked", quote := "Executive Order No. 11544 of July 8, 1970, is hereby superseded" },
        { kind := .permission, who := "previous badge recipients", what := "continue wearing badge as part of uniform", refs := [⟨UsLaw.Pres.Eo.«11544», "", none⟩], quote := "authorized to continue to wear such badge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11931 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11931»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11931», "p1", some 0⟩, rules := [{ kind := .effect, who := "Permanent Observers to OAS and diplomatic staff", what := "extended diplomatic privileges and immunities", refs := [⟨UsLaw.Usc.T22.«s288g», "", none⟩], quote := "I extend to Permanent Observers to the Organization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11931», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11931", what := "effective November 7, 1973", quote := "Executive order shall be effective as of November 7, 1973" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11932 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11932»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11932», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "classify, declassify and safeguard specified information", refs := [⟨UsLaw.Pres.Eo.«11932», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11932», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11932», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "shall have the responsibility for the classification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "2", some 4⟩, rules := [{ kind := .exemption, who := "information or material", what := "exempt from the General Declassification Schedule", refs := [⟨UsLaw.Pres.Eo.«11932», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "may be exempted from the General Declassification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "promulgate regulations implementing responsibilities", quote := "shall promulgate regulations which implement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/b", some 6⟩, rules := [{ kind := .exemption, who := "directives under Section 6 of Executive Order 11652", what := "inapplicable to information classified under this Order", refs := [⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "shall not apply to information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/b/1", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "conform regulations to policies of Section 6 of EO 11652", refs := [⟨UsLaw.Pres.Eo.«11652», "", none⟩], quote := "conform, to the extent practicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11932», "3/b/2", some 8⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "take measures ensuring confidentiality of classified material outside Government", quote := "provide that he may take such measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_11933 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11933»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11933», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11930", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11930», "", none⟩], quote := "hereby revoked as of the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11933», "2", some 1⟩, rules := [{ kind := .effect, who := "actions under Executive Order 11930", what := "deemed actions of Federal Energy Administration and continued", exc := ["amended or revoked by FEA"], refs := [⟨UsLaw.Pres.Eo.«11930», "", none⟩], quote := "deemed to have been actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11933», "3", some 2⟩, rules := [{ kind := .effect, who := "authority and responsibility vested in Federal Energy Administration", what := "deemed continuously vested and subsisting in Federal Energy Administration", refs := [⟨UsLaw.Pres.Eo.«11930», "", none⟩], quote := "subsists in the Federal Energy Administration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11955 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11955»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11955», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1", some 0⟩, rules := [{ kind := .power, who := "the Administrator of NASA", what := "convert candidate appointment to career or career-conditional", cond := ["completed two years training", "conversion recommended within 90 days", "meets OPM standards", "meets other OPM requirements"], refs := [⟨UsLaw.Pres.Eo.«11955», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11955», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11955», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11955», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11955», "3", some 6⟩], quote := "may be converted to career" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "2", some 5⟩, rules := [{ kind := .duty, who := "the candidate", what := "separated not later than expiration date of Schedule B appointment", exc := ["converted through competitive exam", "assigned to suitable excepted position"], refs := [⟨UsLaw.Pres.Eo.«11955», "1", some 0⟩], quote := "shall be separated not later" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11955», "3", some 6⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "prescribe regulations necessary to carry out order", quote := "shall prescribe such regulations as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11961 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11961»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11961», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of OMB", what := "perform delegated functions and designate other officers or agencies", refs := [⟨UsLaw.Usc.T22.«s3101», "", none⟩], quote := "are hereby delegated to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "perform portfolio investment functions under sections 4(a) and 4(c)", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3103», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3103», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s3103», "c", some 12⟩], quote := "shall perform the functions set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "perform direct investment and trade in services functions", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3103», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3103», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3103», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s3103», "b", some 6⟩], quote := "shall perform the functions set forth" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11961», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "make periodic reports to congressional committees under Section 4(a)(3)", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Pres.Eo.«11961», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3103», "a/3", some 3⟩], quote := "shall perform the function of making" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11964 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11964»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11964», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "1/a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Navy", what := "determine and certify Navy vessels unable to comply fully", quote := "shall determine and certify, in accord" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "determine and certify non-Navy vessels unable to comply fully", quote := "for all other vessels, shall determine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the certifying Secretary", what := "certify closest possible compliance with International Regulations", refs := [⟨UsLaw.Pres.Eo.«11964», "1/a", some 0⟩], quote := "shall certify as to such other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the certifying Secretary", what := "publish notice of certification in Federal Register", refs := [⟨UsLaw.Pres.Eo.«11964», "1/a", some 0⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Navy", what := "promulgate special rules for additional station or signal lights", quote := "authorized to promulgate special rules" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "promulgate special rules for additional fleet fishing lights", quote := "authorized, to the extent permitted by" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "publish notice of fleet fishing special rules in Federal Register", quote := "Notice of such special rules for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Navy", what := "exempt Navy vessels constructed before July 15, 1977", cond := ["vessel complies with 1960 Regulations"], quote := "authorized to exempt, in accord with" },
        { kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "exempt non-Navy vessels constructed before July 15, 1977", cond := ["vessel complies with 1960 Regulations"], quote := "for all other vessels, are authorized" },
        { kind := .duty, who := "the Secretary granting exemption", what := "publish notice of exemption in Federal Register", quote := "Notice of any exemption granted shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11964», "4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "promulgate rules and regulations implementing Convention and International Regulations", quote := "authorized, to the extent permitted by law, to promulgate" },
        { kind := .duty, who := "the Secretary of the Department in which the Coast Guard is operating", what := "publish implementing regulations, rulings, and International Regulations in Federal Register", quote := "shall cause to be published in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11965 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11965»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11965», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Humanitarian Service Medal", what := "created with accompanying ribbons and appurtenances", quote := "There is hereby established a Humanitarian" },
        { kind := .duty, who := "the Secretary of Defense", what := "determine qualifying humanitarian acts or operations", quote := "will determine types of acts or" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "determine qualifying humanitarian acts or operations for Coast Guard", scope := "Coast Guard not in Navy", quote := "Secretary of Homeland Security for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "approve design and prescribe uniform regulations for medal", quote := "design approved by the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "award medal under uniform regulations", quote := "shall be awarded by the Secretary" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "award medal to Coast Guard personnel under uniform regulations", scope := "Coast Guard not in Navy", quote := "Secretary of Homeland Security for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one Humanitarian Service" },
        { kind := .permission, who := "the Secretary of Defense", what := "award suitable device for subsequent humanitarian participation", quote := "a suitable device may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11965», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal or device posthumously to representative", quote := "may be awarded posthumously, and" },
        { kind := .permission, who := "the Secretary of Homeland Security", what := "award medal or device posthumously to representative", scope := "Coast Guard not in Navy", quote := "Secretary of Homeland Security" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11967 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11967»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "1", some 0⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "dismiss with prejudice pending indictments under Military Selective Service Act", exc := ["cases alleging serious force or violence", "Selective Service employee violations"], refs := [⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩], quote := "shall cause to be dismissed with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "2", some 3⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "terminate pending investigations and initiate no further investigations", exc := ["serious force or violence cases", "Selective Service employee violations"], refs := [⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩], quote := "shall terminate all investigations now pending" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "3", some 6⟩, rules := [{ kind := .right, who := "eligible persons", what := "reenter United States as any other alien", exc := ["falling into exceptions in paragraphs 1 and 2"], refs := [⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩], quote := "shall be permitted as any other" },
        { kind := .duty, who := "the Attorney General", what := "exercise discretion under applicable law to permit reentry", exc := ["falling into exceptions in paragraphs 1 and 2"], refs := [⟨UsLaw.Pres.Eo.«11967», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11967», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11967», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11967», "2/b", some 5⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩], quote := "directed to exercise his discretion under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11967», "4", some 7⟩, rules := [{ kind := .right, who := "individuals offered conditional clemency", what := "receive full measure of relief afforded by program", cond := ["otherwise qualified under this order"], quote := "shall receive the full measure of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11981 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11981»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "the Interagency Committee for the Purchase of United States Savings Bonds", what := "created", quote := "There is hereby established the Interagency" },
        { kind := .duty, who := "each member of the Committee", what := "ensure success of Payroll Savings Program in agency", quote := "responsible for the success of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "1/b", some 1⟩, rules := [{ kind := .power, who := "members of the Committee", what := "designate alternate to serve when regular member absent", quote := "may designate an alternate, who shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Chairman", what := "designate Federal Payroll Savings Officer as liaison officer", quote := "will designate the Federal Payroll Savings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Committee", what := "formulate and present organization and sales promotion plan", quote := "Formulating and presenting to the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "assist Federal agencies installing Plans and solving special problems", quote := "Assisting the Federal agencies in installing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/c", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "act as clearinghouse compiling and disseminating statistics and information", quote := "Acting as a clearinghouse for Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/d", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "recommend methods for program improvements to Federal agencies", quote := "Recommending to the Federal agencies any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "2/e", some 8⟩, rules := [{ kind := .duty, who := "the Committee", what := "meet at least once each calendar year", quote := "will meet, and will be available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "3", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "institute recommended plan of organization and sales promotion", quote := "shall institute and put into operation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "4", some 10⟩, rules := [{ kind := .definition, who := "Federal agencies", what := "departments, agencies, and establishments of Executive branch", quote := "term “Federal agencies” means departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11981», "5", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11532", what := "superseded", quote := "This Order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_11984 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11984»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11984», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11460", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11460», "", none⟩], quote := "Executive Order No. 11460 of March 20, 1969, is hereby revoked" }] }],
    worded := [some 0] }

noncomputable def c_11988 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11988»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "1", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "take action to reduce flood loss risk and restore floodplains", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Each agency shall provide leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "determine whether proposed action will occur in floodplain", refs := [⟨UsLaw.Pres.Eo.«11988», "6/c", some 19⟩], quote := "each agency shall determine whether" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "consider alternatives and minimize harm and circulate notice", cond := ["siting in a floodplain"], refs := [⟨UsLaw.Pres.Eo.«11988», "2/d", some 8⟩], quote := "the agency shall consider alternatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a/3", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "send three-page notice to clearinghouses", cond := ["subject to OMB Circular A-95"], quote := "the agency shall send the notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/a/4", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "provide opportunity for early public review of plans", quote := "provide opportunity for early public review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/b", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "indicate in budget requests whether action accords with Order", quote := "shall indicate, if an action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/c", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "consider flood hazards in plans, permits, loans, and guidance", quote := "take floodplain management into account" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "2/d", some 8⟩, rules := [{ kind := .duty, who := "each agency", what := "issue or amend regulations within one year", quote := "issue or amend existing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/a", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "require construction consistent with Flood Insurance Program and FFRMS", exc := ["demonstrably inappropriate"], refs := [⟨UsLaw.Pres.Eo.«11988», "2/d", some 8⟩], quote := "at a minimum, require the construction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/b", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "apply floodproofing and elevate structures above floodplain elevation", cond := ["new construction located in floodplain"], refs := [⟨UsLaw.Pres.Eo.«11988», "6/c", some 19⟩], quote := "accepted floodproofing and other flood protection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the responsible agency", what := "provide conspicuous delineation of past and probable flood height", cond := ["public property damaged or in flood hazard area"], quote := "conspicuous delineation of past and probable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "3/d", some 13⟩, rules := [{ kind := .duty, who := "the Federal agency", what := "reference restrictions, attach use conditions, or withhold property", cond := ["property proposed for lease, easement, or disposal"], quote := "reference in the conveyance those uses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "4", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "inform private parties of base flood hazards", cond := ["approving or insuring financial transaction in base flood area"], refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T42.«s4128», "", none⟩], quote := "inform any private parties participating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "5", some 15⟩, rules := [{ kind := .duty, who := "the Water Resources Council", what := "periodically evaluate agency procedures and their effectiveness", quote := "periodically evaluate agency procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/a", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105 and military departments", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Pres.Eo.«11988», "1", some 0⟩], quote := "The term “agency” shall have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/b", some 18⟩, rules := [{ kind := .definition, who := "base flood", what := "flood having one percent or greater chance in given year", quote := "The term “base flood” shall mean" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/i", some 21⟩, rules := [{ kind := .definition, who := "floodplain", what := "elevation and area from climate-informed science approach", quote := "climate-informed science approach that uses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/ii", some 22⟩, rules := [{ kind := .definition, who := "floodplain", what := "elevation and area resulting from freeboard value", quote := "freeboard value, reached by adding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/iii", some 23⟩, rules := [{ kind := .definition, who := "floodplain", what := "area subject to flooding by 0.2 percent annual chance", quote := "area subject to flooding by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/1/iv", some 24⟩, rules := [{ kind := .definition, who := "floodplain", what := "elevation and flood hazard area from FFRMS update", quote := "any other method identified in an update" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/c/2", some 25⟩, rules := [{ kind := .power, who := "the head of an agency", what := "except agency action from FFRMS floodplain approaches", quote := "The head of an agency may except" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "6/d", some 26⟩, rules := [{ kind := .definition, who := "critical action", what := "activity where slight chance of flooding would be too great", quote := "The term “critical action” shall mean" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "7", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11296", what := "revoked", quote := "Executive Order No. 11296 of August" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "8", some 28⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "Order does not apply to essential emergency work assistance", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "Nothing in this Order shall apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11988», "9", some 29⟩, rules := [{ kind := .power, who := "the appropriate applicant", what := "assume Section 2(a) responsibilities for covered housing projects", cond := ["applicant assumed NEPA responsibilities"], refs := [⟨UsLaw.Pres.Eo.«11988», "2/a", some 2⟩, ⟨UsLaw.Usc.T42.«s5304», "h", some 56⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "responsibilities under those provisions may be assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_11990 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11990»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "1/a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "take action to minimize destruction and preserve wetlands", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Each agency shall provide leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "1/b", some 1⟩, rules := [{ kind := .exemption, who := "non-Federal property permits", what := "Order does not apply to permits for non-Federal wetlands", quote := "This Order does not apply to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "2/a", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "avoid undertaking or assisting new construction in wetlands", exc := ["no practicable alternative and harm minimized"], refs := [⟨UsLaw.Usc.T42.«s4331», "b/3", some 4⟩], quote := "avoid undertaking or providing assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "2/b", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "provide opportunity for early public review of plans", quote := "provide opportunity for early public review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "3", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "indicate in budget requests whether action accords with Order", quote := "shall indicate, if an action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "4", some 5⟩, rules := [{ kind := .duty, who := "the Federal agency", what := "reference restrictions, attach use conditions, or withhold property", cond := ["wetlands proposed for lease, easement, or disposal"], quote := "reference in the conveyance those uses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5/a", some 7⟩, rules := [{ kind := .procedure, who := "each agency", what := "consider public health, safety, and water quality factors", quote := "public health, safety, and welfare" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5/b", some 8⟩, rules := [{ kind := .procedure, who := "each agency", what := "consider maintenance of natural systems and wildlife", quote := "maintenance of natural systems, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "5/c", some 9⟩, rules := [{ kind := .procedure, who := "each agency", what := "consider other public interest uses of wetlands", quote := "other uses of wetlands in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "6", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "issue or amend procedures to comply with Order", quote := "issue or amend their existing procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7/a", some 12⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105 and military departments", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "The term “agency” shall have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7/b", some 13⟩, rules := [{ kind := .definition, who := "new construction", what := "draining, dredging, filling, impounding, and structures begun after order", quote := "The term “new construction” shall include" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "7/c", some 14⟩, rules := [{ kind := .definition, who := "wetlands", what := "areas inundated sufficiently to support saturated soil vegetation", quote := "The term “wetlands” means those areas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "8", some 15⟩, rules := [{ kind := .exemption, who := "covered projects", what := "Order does not apply to projects under construction or funded", quote := "This Order does not apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "9", some 16⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "Order does not apply to essential emergency work assistance", refs := [⟨UsLaw.Usc.T42.«s5145», "", none⟩, ⟨UsLaw.Usc.T42.«s5146», "", none⟩], quote := "Nothing in this Order shall apply to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11990», "10", some 17⟩, rules := [{ kind := .power, who := "the appropriate applicant", what := "assume Sections 2 and 5 responsibilities for covered projects", cond := ["applicant assumed NEPA responsibilities"], refs := [⟨UsLaw.Pres.Eo.«11990», "5", some 6⟩, ⟨UsLaw.Usc.T42.«s5304», "h", some 56⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "responsibilities under those provisions may be assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_11997 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11997»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11997», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "ensure tax withholding agreements conform to statutes and Order", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "ensure that each agreement is consistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "include specified terms in tax withholding agreements", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "Each agreement shall provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "3", some 2⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "designate employees to withhold taxes, file returns, direct payment", quote := "designate, or provide for the designation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "prescribe additional regulations to implement withholding statutes", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "authorized to prescribe additional regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11997», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11968", what := "revoked", quote := "Executive Order No. 11968 of January" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12001 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12001»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "provide for continuation of commemoration of American Revolution", when := "until December 31, 1983", quote := "provide for the continuation of appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "administer existing contracts and grants of ARBA", quote := "administer existing contracts and grants" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3/a", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise transferred expenditure powers under Section 2(f)", when := "until December 31, 1983", refs := [⟨UsLaw.Pres.Eo.«12001», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«12001», "3/b", some 4⟩], quote := "All powers described in Section 2(f)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3/b", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise ARBA enforcement powers under Section 2(i)", when := "until December 31, 1977", quote := "all powers exercised by ARBA prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "3/c", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "exercise all powers described in Section 5(a)", when := "until December 31, 1983", refs := [⟨UsLaw.Pres.Eo.«12001», "3/b", some 4⟩], quote := "All powers described in Section 5(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "4", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of the Interior", what := "transferred personnel, records, property, appropriations, funds, and revenues", refs := [⟨UsLaw.Pres.Eo.«12001», "3/a", some 3⟩], quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "5", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "issue orders and make determinations to carry out transfers", quote := "make such determinations and issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11840", what := "revoked", quote := "Executive Order No. 11840 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12001», "7", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12001", what := "effective June 30, 1977", quote := "effective June 30, 1977" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12002 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12002»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12002», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "2/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "2/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "5", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "6", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12002», "7", some 7⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12019 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12019»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "established Defense Meritorious Service Medal", quote := "established a Defense Meritorious Service Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve design and prescribe award regulations specifying precedence", quote := "of appropriate design approved by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal to any one person", quote := "No more than one Defense Meritorious" },
        { kind := .power, who := "the Secretary of Defense", what := "award suitable device for succeeding achievements under regulations", quote := "a suitable device to be worn" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12019», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal or device posthumously to representative", quote := "may be awarded posthumously and, when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12020 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12020»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12020», "1", some 0⟩, rules := [{ kind := .permission, who := "the Administrator of Veterans' Affairs", what := "continue paying educational assistance benefits during energy closures", cond := ["institution submits energy evidence", "institution plans closing up to 45 days"], exc := ["exercised more than once in 12-month period"], refs := [⟨UsLaw.Usc.T38.«s3680», "a", some 0⟩], quote := "continue to pay monthly educational assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12020», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator of Veterans' Affairs", what := "advise eligible persons on entitlement impact of accepting benefits", refs := [⟨UsLaw.Pres.Eo.«12020», "1", some 0⟩], quote := "advise veterans and other eligible persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12024 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12024»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12024», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "1", some 0⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "effective transfer of advisory committee functions from OMB", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Administrator of General Services is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "delegated Presidential functions under Federal Advisory Committee Act", exc := ["annual report preparation for Presidential transmittal"], refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "delegated to the Administrator of General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "effectuate transfer of functions, funds, personnel, and property", quote := "take all actions necessary or appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11769", what := "revoked", quote := "Executive Order No. 11769 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "5", some 4⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "existing OMB advisory committee actions remain in effect", quote := "remain in effect as if issued" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12024», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12024", what := "effective November 20, 1977", quote := "effective November 20, 1977" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12027 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12027»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12027», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "devise programs forecasting executive talent needs and developing executives", quote := "Devising and establishing programs and encouraging" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "lead efforts ensuring potential executive talent identification and utilization", quote := "Initiating and leading efforts to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "ensure executive training and motivation meet needs", quote := "Ensuring that executive training and motivation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/b", some 5⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "study and report on classification, compensation, and personnel costs", quote := "Studying and reporting on issues relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "1/c", some 6⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "provide Executive Branch leadership in labor relations policy and monitoring", quote := "Providing primary Executive Branch leadership in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "2", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "amended: terminating delegation of executive development and personnel functions to OMB", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩], quote := "Section 1 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "3", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11491", what := "amended: revising Section 25(a) on labor-management relations guidance", refs := [⟨UsLaw.Pres.Eo.«11491», "", none⟩], quote := "Executive Order No. 11491, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "4", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11636", what := "amended: substituting OPM representative as Chairman of Commission", refs := [⟨UsLaw.Pres.Eo.«11636», "", none⟩], quote := "Section 5(a) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "5", some 10⟩, rules := [{ kind := .effect, who := "the Office of Personnel Management", what := "transferred related records, property, personnel, and appropriations", quote := "hereby transferred to the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "6", some 11⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "effectuate transfers and reassignments", quote := "make such determinations, issue such orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12027», "7", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12027", what := "effective December 4, 1977", quote := "effective December 4, 1977" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12028 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12028»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12028», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "1", some 0⟩, rules := [{ kind := .effect, who := "the Office of Administration", what := "establishment effective December 4, 1977", quote := "Office of Administration in the Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Administration", what := "report to President and ensure common administrative support", quote := "report to the President. As the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/a", some 2⟩, rules := [{ kind := .duty, who := "the Office of Administration", what := "provide common administrative support to Executive Office units", exc := ["services provided primarily in direct support of President"], quote := "provide common administrative support and services" },
        { kind := .duty, who := "the Office of Administration", what := "assist White House Office upon request", quote := "assist the White House Office in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b", some 3⟩, rules := [{ kind := .duty, who := "the Office of Administration", what := "encompass all administrative support and services", refs := [⟨UsLaw.Pres.Eo.«12028», "3/b/1", some 4⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/2", some 5⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/3", some 6⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/4", some 7⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/5", some 8⟩, ⟨UsLaw.Pres.Eo.«12028», "3/b/6", some 9⟩], quote := "encompass all types of administrative support" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "3/c", some 10⟩, rules := [{ kind := .procedure, who := "the Office of Administration", what := "provide support consistent with available funds or Economy Act", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "provided to all units within the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/a", some 11⟩, rules := [{ kind := .power, who := "the Director of the Office of Administration", what := "organize Office of Administration and contract for supplies", quote := "organize the Office of Administration, contract" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/b", some 12⟩, rules := [{ kind := .power, who := "the Director of the Office of Administration", what := "perform Presidential functions under Section 107(b)", refs := [⟨UsLaw.Usc.T3.«s107», "b", some 6⟩], quote := "perform the functions of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/c", some 13⟩, rules := [{ kind := .power, who := "the Director of the Office of Administration", what := "appoint and fix pay of employees under Section 107(b)(1)(A)", refs := [⟨UsLaw.Usc.T3.«s107», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T3.«s114», "", none⟩], quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "4/d", some 14⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Administration", what := "not accountable for program and management responsibilities of units", quote := "shall not be accountable for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "5", some 15⟩, rules := [{ kind := .effect, who := "the Office of Administration", what := "transferred primary responsibility for administrative support functions of units", exc := ["functions vested by law in unit head", "direct support functions by White House Office"], quote := "transferred and reassigned to the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "6", some 16⟩, rules := [{ kind := .effect, who := "the Office of Administration", what := "transferred related records, property, personnel, and unexpended balances", quote := "transferred to the Office of Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "7/a", some 17⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "effectuate transfers or reassignments", quote := "make such determinations, issue such orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12028», "7/b", some 18⟩, rules := [{ kind := .effect, who := "the Office of Management and Budget", what := "transfers effective April 1, 1978 or earlier", quote := "become effective on April 1, 1978" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_12038 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12038»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12038», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11647", what := "amended: substitute Department and Deputy Secretary of Energy", quote := "Executive Order No. 11647, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11790", what := "amended: substitute Secretary of Energy and delete Sections 7-10", quote := "Executive Order No. 11790 of June 25, 1974" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "1/c", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11912", what := "amended: substitute Secretary and Department of Energy and delete Administrator", quote := "Executive Order No. 11912, as amended" },
        { kind := .effect, who := "/us/pres/proc/3279", what := "amended: substitute Secretary and Department of Energy", quote := "Proclamation No. 3279, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2/a", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10485", what := "amended: delete Section 2 and substitute Secretary of Energy", quote := "Executive Order No. 10485 of September 3, 1953" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2/b", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11969", what := "amended: delete sentences and substitute Secretary of Energy", quote := "Executive Order No. 11969 of February 2, 1977" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "2/c", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11331", what := "amended: substitute Department of Energy and amend appointment phrasing", quote := "Paragraph (2) of Section 3" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "3/a", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8526", what := "amended: substitute and add references to Secretary of Energy", quote := "Sections 1 and 4 of Executive Order No. 8526" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "3/b", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11177", what := "amended: substitute Secretary and Department of Energy", quote := "Executive Order No. 11177 of September 16, 1964" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/1", some 13⟩, rules := [{ kind := .effect, who := "the President", what := "modified: AEC functions exercised by Secretary of Energy or NRC", refs := [⟨UsLaw.Pres.Eo.«10865», "", none⟩, ⟨UsLaw.Pres.Eo.«10899», "", none⟩, ⟨UsLaw.Pres.Eo.«11057», "", none⟩, ⟨UsLaw.Pres.Eo.«11477», "", none⟩, ⟨UsLaw.Pres.Eo.«11752», "", none⟩, ⟨UsLaw.Pres.Eo.«11761», "", none⟩], quote := "All current Executive Orders which refer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11652", what := "amended: substitute Department of Energy and delete Federal Power Commission", quote := "Executive Order No. 11652, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/3", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11902", what := "amended: substitute Secretary of Energy", quote := "Executive Order No. 11902 of February 2, 1976" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/4", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11905", what := "amended: substitute Department of Energy, Secretary, and DOE", quote := "Executive Order No. 11905, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/i", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11345", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11345, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/ii", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11371", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11371, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/iii", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11578", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11578, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/iv", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11658", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11658, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "4/a/5/v", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11659", what := "amended: substitute Department of Energy for ERDA", quote := "Executive Order No. 11659, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "5/a", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10480", what := "amended: add Sections 609 and 610", quote := "Executive Order No. 10480, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "5/b", some 25⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11490", what := "amended: add Section 3016", quote := "Executive Order No. 11490, as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12038», "6", some 26⟩, rules := [{ kind := .effect, who := "this order", what := "effective as of October 1, 1977", when := "1977-10-01", quote := "effective as of October 1, 1977" },
        { kind := .effect, who := "the Secretary of Energy", what := "past actions consistent with order given full force and effect", when := "on or after October 1, 1977", quote := "all actions taken by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_12039 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12039»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12039», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "1/a", some 0⟩, rules := [{ kind := .effect, who := "the Director of the National Science Foundation", what := "transfer of functions from OSTP effective", refs := [⟨UsLaw.Usc.T42.«s6601», "", none⟩], quote := "The transfer, provided by Section 5A" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩, rules := [{ kind := .effect, who := "the President", what := "abolition of advisory bodies and transfer of functions effective", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, ⟨UsLaw.Usc.T42.«s6651», "e", some 4⟩], quote := "The abolition of the Intergovernmental Science" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Director of the Office of Science and Technology Policy", what := "exercise transferred intergovernmental science, engineering, and technology functions", exc := ["fostering policies for R&D results transfer"], refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "foster policies to facilitate transfer and utilization of R&D results", refs := [⟨UsLaw.Usc.T42.«s6614», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "is delegated to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "perform functions in accord with Intergovernmental Cooperation Act responsibilities", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩, ⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩], quote := "shall be performed in accord with" },
        { kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "advise Director of OMB on state, regional, and local needs", refs := [⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩], quote := "shall advise the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "perform functions in coordination with Director of OMB and presidential designees", refs := [⟨UsLaw.Pres.Eo.«12039», "2/a", some 2⟩], quote := "shall be performed in coordination with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "2/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "3", some 6⟩, rules := [{ kind := .power, who := "the Director of the Office of Science and Technology Policy", what := "exercise transferred federal science, engineering, and technology functions", exc := ["functions concerned with reorganization"], refs := [⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "exercise transferred functions concerned with reorganization including Federal-State liaison", refs := [⟨UsLaw.Usc.T42.«s6633», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6633», "b/1", some 15⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" },
        { kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "provide advice and assistance to OMB on reorganization functions", refs := [⟨UsLaw.Pres.Eo.«12039», "3", some 6⟩], quote := "who shall be provided advice and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "4", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Science and Technology Policy", what := "exercise transferred science, engineering, and technology functions", refs := [⟨UsLaw.Usc.T42.«s6651», "e", some 4⟩, ⟨UsLaw.Pres.Eo.«12039», "1/b", some 1⟩], quote := "are delegated to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "5", some 8⟩, rules := [{ kind := .establishment, who := "the Federal Coordinating Council for Science, Engineering, and Technology", what := "established", quote := "established the Federal Coordinating Council for" },
        { kind := .duty, who := "the Federal Coordinating Council for Science, Engineering, and Technology", what := "advise and assist Director of OSTP on delegated section 4 functions", refs := [⟨UsLaw.Pres.Eo.«12039», "4", some 7⟩], quote := "The Council shall advise and assist" },
        { kind := .duty, who := "the executive agency heads", what := "designate appropriate individual to serve on Council when designated", quote := "shall designate an appropriate individual to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "6", some 9⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "transferred records, property, personnel, and unexpended balances", quote := "are hereby transferred to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "7", some 10⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "make determinations, issue orders, and take actions to effectuate transfers", quote := "shall make such determinations, issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12039», "8", some 11⟩, rules := [{ kind := .effect, who := "this order", what := "effective February 26, 1978", when := "1978-02-26", quote := "shall be effective on February 26," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_12045 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12045»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/a", some 0⟩, rules := [{ kind := .effect, who := "the Domestic Council", what := "transfer of functions effective", quote := "transfer of all functions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/b", some 1⟩, rules := [{ kind := .effect, who := "the Domestic Policy Staff", what := "redesignation and other reorganization plan provisions effective", quote := "The redesignation of the Domestic Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/c", some 2⟩, rules := [{ kind := .effect, who := "the Domestic Council", what := "abolition effective", quote := "The abolition of the Domestic Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "1/d", some 3⟩, rules := [{ kind := .duty, who := "the Domestic Policy Staff", what := "perform functions as directed by President", quote := "Domestic Policy Staff shall perform such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "2/a", some 4⟩, rules := [{ kind := .effect, who := "the Office of Drug Abuse Policy", what := "transfer of functions of Office and Director effective", quote := "transfer of all functions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "2/b", some 5⟩, rules := [{ kind := .effect, who := "the Office of Drug Abuse Policy", what := "abolition effective", quote := "The abolition of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "2/c", some 6⟩, rules := [{ kind := .duty, who := "the Domestic Policy Staff", what := "assist President in performing transferred functions", quote := "Domestic Policy Staff shall assist the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "3/a", some 7⟩, rules := [{ kind := .effect, who := "the Economic Opportunity Council", what := "transfer of functions effective", quote := "transfer of all functions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "3/b", some 8⟩, rules := [{ kind := .effect, who := "the Economic Opportunity Council", what := "abolition effective", quote := "The abolition of the Economic Opportunity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "4", some 9⟩, rules := [{ kind := .effect, who := "this order", what := "remaining Reorganization Plan No. 1 of 1977 provisions effective", quote := "not made effective on or prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "5", some 10⟩, rules := [{ kind := .effect, who := "this order", what := "records, property, personnel, and unexpended appropriations transferred", quote := "are hereby transferred as appropriate." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "6", some 11⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "make determinations, issue orders, and take actions to effectuate transfers", quote := "shall make such determinations, issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12045», "7", some 12⟩, rules := [{ kind := .effect, who := "this order", what := "effective March 26, 1978", when := "1978-03-26", quote := "shall be effective March 26, 1978." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_12046 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12046»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12046», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12047 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12047»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12047», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "determine imported objects cultural significance and national interest, and publish notices", refs := [⟨UsLaw.Usc.T22.«s2459», "", none⟩], quote := "designated and empowered to perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the United States Information Agency", what := "consult Secretary of State regarding national interest determination", quote := "shall consult with the Secretary of" },
        { kind := .permission, who := "the Director of the United States Information Agency", what := "consult specified cultural officials and agencies regarding cultural significance", quote := "may consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "3", some 2⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "delegate within Agency functions conferred by this Order", quote := "authorized to delegate within the Agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11312", what := "revoked", quote := "Executive Order No. 11312 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "5", some 4⟩, rules := [{ kind := .effect, who := "the Director of the United States Information Agency", what := "prior actions under Executive Order 11312 remain in effect until changed", refs := [⟨UsLaw.Pres.Eo.«11312», "", none⟩], quote := "shall remain in effect until changed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12047», "6", some 5⟩, rules := [{ kind := .effect, who := "this order", what := "effective April 1, 1978", when := "1978-04-01", quote := "shall be effective on April 1," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12048 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12048»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12048», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "1/a", some 0⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 2 of 1977", what := "effective, except for Section 7(a)(14) thereof", quote := "is hereby effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "1/b", some 1⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 2 of 1977", what := "Section 7(a)(14) effective on July 1, 1978", when := "July 1, 1978", quote := "shall be effective on July 1," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "2", some 2⟩, rules := [{ kind := .effect, who := "the Director of the International Communication Agency", what := "assigned functions of Secretary of State under EO 11312", refs := [⟨UsLaw.Pres.Eo.«11312», "", none⟩], quote := "assigned and redelegated to the Director" },
        { kind := .effect, who := "the International Communication Agency", what := "assigned all USIA authority under Executive order", quote := "reassigned and redelegated to the International" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "3", some 3⟩, rules := [{ kind := .duty, who := "the Director of the International Communication Agency", what := "exercise primary responsibility for Government-wide policy guidance", quote := "shall exercise primary responsibility for Government-wide" },
        { kind := .duty, who := "the Director of the International Communication Agency", what := "take into account statutory functions of concerned Executive agencies", quote := "shall take into account the statutory" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "4", some 4⟩, rules := [{ kind := .duty, who := "the Director of the International Communication Agency", what := "prepare and submit reports to the President", refs := [⟨UsLaw.Usc.T22.«s2458», "b", some 3⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "5", some 5⟩, rules := [{ kind := .effect, who := "the Director of the International Communication Agency", what := "delegated functions under 22 USC 2458(c) and (d)", refs := [⟨UsLaw.Usc.T22.«s2458», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s2458», "d", some 5⟩], quote := "are delegated to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "6", some 6⟩, rules := [{ kind := .duty, who := "the Director of the International Communication Agency", what := "serve as principal adviser on international informational matters", quote := "shall be the principal adviser to" },
        { kind := .duty, who := "the Director of the International Communication Agency", what := "provide advice within NSC policy formulation activities", quote := "shall provide advice within the policy" },
        { kind := .duty, who := "the Director of the International Communication Agency", what := "ensure senior official at missions advises Chief of Mission", quote := "shall ensure that the senior official" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "7", some 7⟩, rules := [{ kind := .effect, who := "the Director of the International Communication Agency", what := "transferred records, property, personnel, and unexpended balances", quote := "are hereby transferred to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "8", some 8⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "make determinations and take actions to effectuate transfers", quote := "shall make such determinations, issue such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "9", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12048", what := "effective on April 1, 1978", when := "April 1, 1978", quote := "effective on April 1, 1978" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12048», "10", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12048", what := "deemed to refer to United States Information Agency", when := "August 24, 1982", quote := "deemed to be references to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_12055 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12055»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12055», "p1", some 0⟩, rules := [{ kind := .permission, who := "India", what := "export authorized pursuant to license application XSNM-1060", exc := ["within 60 days defined by section 130g"], refs := [⟨UsLaw.Usc.T42.«s2155», "", none⟩, ⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩], quote := "that export to India is authorized" }] }],
    worded := [some 0] }

noncomputable def c_12058 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12058»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12058», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1/a", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated function under Section 402(b) of the Act", refs := [⟨UsLaw.Usc.T42.«s2153a», "", none⟩], quote := "function vested by Section 402(b)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1/b", some 2⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated functions under Sections 131a(2)(G), 131b(1), 131f(2)", refs := [⟨UsLaw.Usc.T42.«s2160», "", none⟩], quote := "vested by Sections 131a(2)(G), 131b(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "1/c", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Energy", what := "delegated function under Section 131f(1)(A)(ii) regarding generic plan", quote := "to the extent it relates to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/a", some 5⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated functions under Sections 104, 105, 403, 404, 407, 501", refs := [⟨UsLaw.Usc.T22.«s3223», "", none⟩, ⟨UsLaw.Usc.T22.«s3224», "", none⟩, ⟨UsLaw.Usc.T42.«s2153b», "", none⟩, ⟨UsLaw.Usc.T42.«s2153c», "", none⟩, ⟨UsLaw.Usc.T42.«s2153e», "", none⟩, ⟨UsLaw.Usc.T22.«s3261», "", none⟩], quote := "vested by Sections 104(a), 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/b", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated function under Section 128a(2) of 1954 Act", refs := [⟨UsLaw.Usc.T42.«s2157», "a/2", some 2⟩], quote := "vested by Section 128a(2) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/c", some 7⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated function under Section 601 regarding annual report", refs := [⟨UsLaw.Usc.T22.«s3281», "", none⟩], quote := "to the extent it relates to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/d", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "prepare timely information and recommendations regarding specified functions", refs := [⟨UsLaw.Usc.T42.«s2155», "", none⟩, ⟨UsLaw.Usc.T42.«s2157», "", none⟩, ⟨UsLaw.Usc.T42.«s2158», "", none⟩], quote := "The preparation of timely information and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "2/e", some 9⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "delegated function under Section 131c of 1954 Act", refs := [⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩], quote := "function vested by Section 131c" },
        { kind := .prohibition, who := "the Secretary of State", what := "waive 60-day assessment statement requirement beyond 60 days without approval", refs := [⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩], quote := "shall not waive the 60-day requirement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "3", some 10⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "delegated function under Section 309(c) of the Act", refs := [⟨UsLaw.Usc.T42.«s2139a», "", none⟩], quote := "responsible for performing the function vested" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "4", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "consult and coordinate actions with Secretary of State and agencies", quote := "shall consult and coordinate their actions" },
        { kind := .duty, who := "the Secretary of State", what := "consult and coordinate actions with Secretary of Energy and agencies", quote := "shall consult and coordinate their actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "5/a", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11902", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11902», "", none⟩], quote := "Executive Order No. 11902 of February 2, 1976, entitled “Procedures for an Export Licensing Policy as to Nuclear Materials and Equipment,” is revoked." }] },
      { loc := ⟨UsLaw.Pres.Eo.«12058», "5/b", some 14⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "delay performance of functions pending development of procedures", quote := "shall not be delayed pending the" },
        { kind := .duty, who := "executive agencies", what := "carry out functions in accordance with pre-Act similar procedures", exc := ["inconsistent to do so"], quote := "shall be carried out in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_12067 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12067»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12067», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12068 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12068»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12068», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12073 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12073»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12073», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12081 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12081»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12081», "p1", some 0⟩, rules := [{ kind := .effect, who := "Armed Forces", what := "statutory period of Vietnam hostilities deemed terminated October 15, 1978", when := "October 15, 1978", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩, ⟨UsLaw.Usc.T8.«s1440e», "", none⟩], quote := "deemed to have terminated on October" }] }],
    worded := [some 0] }

noncomputable def c_12086 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12086»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12086», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12088 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12088»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12088», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12101 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12101»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12101», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform presidential functions under Section 4 of Diplomatic Relations Act", refs := [⟨UsLaw.Usc.T22.«s254c», "", none⟩], quote := "designate and empower the Secretary of" }] }],
    worded := [some 0] }

noncomputable def c_12105 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12105»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12105», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12106 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12106»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p2", some 1⟩, rules := [{ kind := .effect, who := "Equal Employment Opportunity Commission", what := "transfer of certain Civil Service Commission functions effective January 1, 1979", when := "January 1, 1979", quote := "shall be effective on January 1," }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11478", what := "amended: deleting preamble, expanding protected classes, revising sections", refs := [⟨UsLaw.Pres.Eo.«11478», "", none⟩, ⟨UsLaw.Pres.Eo.«12106», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«12106», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«12106», "p6", some 5⟩], quote := "is further amended by deleting the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p7", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11022", what := "amended: revising Section 1(b) composition", refs := [⟨UsLaw.Pres.Eo.«11022», "", none⟩, ⟨UsLaw.Pres.Eo.«12106», "p8", some 7⟩], quote := "is further amended by revising Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p9", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11480", what := "amended: substituting Director OPM and Chairman EEOC for Civil Service", refs := [⟨UsLaw.Pres.Eo.«11480», "", none⟩], quote := "is amended by deleting “and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p10", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11830", what := "amended: deleting Section 2 and revising Section 1", refs := [⟨UsLaw.Pres.Eo.«11830», "", none⟩, ⟨UsLaw.Pres.Eo.«12106», "p11", some 10⟩, ⟨UsLaw.Pres.Eo.«12106», "p12", some 11⟩, ⟨UsLaw.Pres.Eo.«12106», "p13", some 12⟩, ⟨UsLaw.Pres.Eo.«12106», "p14", some 13⟩, ⟨UsLaw.Pres.Eo.«12106», "p15", some 14⟩, ⟨UsLaw.Pres.Eo.«12106», "p16", some 15⟩, ⟨UsLaw.Pres.Eo.«12106», "p17", some 16⟩, ⟨UsLaw.Pres.Eo.«12106», "p18", some 17⟩, ⟨UsLaw.Pres.Eo.«12106», "p19", some 18⟩, ⟨UsLaw.Pres.Eo.«12106», "p20", some 19⟩], quote := "is amended by deleting Section 2" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12106», "p21", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12106", what := "effective on January 1, 1979", when := "January 1, 1979", quote := "shall be effective on January 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_12107 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12107»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12107», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12108 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12108»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12108», "p1", some 0⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 4 of 1978", what := "effective on Sunday, December 31, 1978", when := "December 31, 1978", quote := "shall be effective on Sunday, December" }] }],
    worded := [some 0] }

noncomputable def c_12109 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12109»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12109», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12109», "p2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe regulations, criteria, and conditions for comparability allowances", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "designated and empowered to exercise, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12109», "p3", some 2⟩, rules := [{ kind := .power, who := "the Civil Service Commission", what := "exercise delegated authority until Office of Personnel Management is established", when := "until Office of Personnel Management established", quote := "shall exercise the authority delegated under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12114 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12114»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12114», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12115 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12115»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12115», "", none⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "complete negotiations with Panama for permanent American cemetery", quote := "take all appropriate steps to complete" },
        { kind := .duty, who := "the American Battle Monuments Commission", what := "administer part of Corozal Cemetery encompassing US citizens", refs := [⟨UsLaw.Pres.Eo.«12115», "", none⟩], quote := "shall administer that part of Corozal" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "disinter and reinter specified remains in Corozal Cemetery", exc := ["§"], quote := "disinter from Mount Hope Cemetery" },
        { kind := .prohibition, who := "the Governor of the Canal Zone", what := "remove remains from Mount Hope Cemetery", cond := ["timely requested in writing by next of kin"], quote := "shall not remove from Mount Hope" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "transport remains to United States for reinterment", cond := ["timely requested in writing by next of kin"], quote := "transport to the United States for" },
        { kind := .duty, who := "the Secretary of Defense", what := "disinter and transport remains to United States", cond := ["requested in writing by April 1 1982"], quote := "disinter from Corozal Cemetery and transport" },
        { kind := .duty, who := "the United States of America", what := "bear costs of disinterment reinterment and transportation", quote := "shall be borne by the United" },
        { kind := .duty, who := "the next of kin", what := "bear costs of reinterment in United States", exc := ["otherwise provided by law"], quote := "responsibility of the next of kin" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "identify closest surviving next of kin of deceased", quote := "identify, to the extent feasible, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "b", some 0⟩, rules := [{ kind := .duty, who := "the Governor of the Canal Zone", what := "provide notice to next of kin of deceased", quote := "provide notice to the next of kin" },
        { kind := .definition, who := "Members of their immediate family", what := "the spouse children mother or father of citizen", quote := "“Members of their immediate family” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "c", some 1⟩, rules := [{ kind := .duty, who := "the Governor of the Canal Zone", what := "provide notice to next of kin of Corozal deceased", quote := "provide notice to the next of kin" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "d", some 2⟩, rules := [{ kind := .duty, who := "the Governor of the Canal Zone", what := "publish notices in periodicals and utilize practical communication means", refs := [⟨UsLaw.Pres.Eo.«12115», "b", some 0⟩, ⟨UsLaw.Pres.Eo.«12115», "c", some 1⟩], quote := "publish the notices provided for in" },
        { kind := .duty, who := "the Governor of the Canal Zone", what := "fully advise next of kin of available options", quote := "fully advise the next of kin" },
        { kind := .duty, who := "the Secretary of the Army", what := "supervise removal of remains and ensure compliance with wishes", quote := "supervise the planned removal of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12115», "a", some 3⟩, rules := [{ kind := .definition, who := "Next of kin", what := "nearest living relative determined by Governor of Canal Zone", quote := "“Next of kin” means the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12116 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12116»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12116», "p1", some 0⟩, rules := [{ kind := .power, who := "the United States Postal Service", what := "issue food stamps to eligible households upon State request", refs := [⟨UsLaw.Usc.T7.«s2020», "k", some 134⟩, ⟨UsLaw.Usc.T7.«s2012», "n", some 48⟩], quote := "granted approval for post offices in" }] }],
    worded := [some 0] }

noncomputable def c_12127 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12127»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12127», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 3 of 1978", what := "effective", quote := "is hereby effective" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "provide for all appropriate transfers under Reorganization Plan", refs := [⟨UsLaw.Pres.Eo.«12127», "", none⟩], quote := "provide for all the appropriate transfers" },
        { kind := .effect, who := "functions vested under Fire Prevention and Control Act", what := "transferred from Department of Commerce", exc := ["§"], refs := [⟨UsLaw.Usc.T15.«s2201», "", none⟩], quote := "functions transferred from the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12127», "b", some 0⟩, rules := [{ kind := .effect, who := "Emergency Broadcast System functions under Reorganization Plan 1", what := "transferred from Department of Commerce", refs := [⟨UsLaw.Pres.Eo.«12046», "", none⟩], quote := "transferred from the Department of Commerce" },
        { kind := .effect, who := "specified housing and flood insurance functions", what := "transferred from Department of Housing and Urban Development", refs := [⟨UsLaw.Usc.T42.«s2414», "e", some 1⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Usc.T12.«s1735d», "b", some 1⟩], quote := "functions transferred from the Department of" },
        { kind := .effect, who := "Emergency Broadcast System functions under Reorganization Plan 1", what := "transferred from the President", refs := [⟨UsLaw.Pres.Eo.«12046», "", none⟩], quote := "functions transferred from the President are" },
        { kind := .effect, who := "/us/pres/eo/12127", what := "effective Sunday April 1 1979", when := "1979-04-01", quote := "effective Sunday, April 1, 1979" }] }],
    worded := [none, some 0] }

noncomputable def c_12131 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12131»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12131», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_12134 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12134»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12134», "", none⟩, rules := [{ kind := .effect, who := "administrative support and services for printing and duplication", what := "transferred and reassigned to Department of the Navy", refs := [⟨UsLaw.Pres.Eo.«12028», "", none⟩], quote := "transferred and reassigned to the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12134», "b", some 0⟩, rules := [{ kind := .duty, who := "the Department of the Navy", what := "provide common and usual administrative support for printing duplication", quote := "responsible for providing to the Office" },
        { kind := .effect, who := "records property personnel and appropriations relating to transferred functions", what := "transferred to Department of the Navy", refs := [⟨UsLaw.Pres.Eo.«12134», "", none⟩], quote := "shall be transferred to the Department" },
        { kind := .power, who := "the Director of the Office of Management and Budget", what := "take actions necessary to effectuate transfers or reassignments", refs := [⟨UsLaw.Pres.Eo.«12134», "", none⟩], quote := "make such determinations, issue such orders" },
        { kind := .effect, who := "transfers under this Order", what := "effective on May 6 1979", when := "1979-05-06", quote := "effective on May 6, 1979" }] }],
    worded := [none, some 0] }

noncomputable def c_12137 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12137»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12137», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12138 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12138»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12138», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12139 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12139»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12139», "", none⟩, rules := [{ kind := .power, who := "the Attorney General", what := "approve electronic surveillance without court order", cond := ["certifications required by Act are made"], refs := [⟨UsLaw.Usc.T50.«s1802», "a/1", some 1⟩], quote := "approve electronic surveillance to acquire foreign" },
        { kind := .power, who := "the Attorney General", what := "approve applications for electronic surveillance court orders", refs := [⟨UsLaw.Usc.T50.«s1802», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s1803», "", none⟩], quote := "approve applications to the court having" },
        { kind := .power, who := "the Secretary of State", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "c", some 2⟩, rules := [{ kind := .power, who := "the Director of National Intelligence", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "d", some 3⟩, rules := [{ kind := .power, who := "the Director of the Federal Bureau of Investigation", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "e", some 4⟩, rules := [{ kind := .power, who := "the Deputy Secretary of State", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "f", some 5⟩, rules := [{ kind := .power, who := "the Deputy Secretary of Defense", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "g", some 6⟩, rules := [{ kind := .power, who := "the Director of the Central Intelligence Agency", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "h", some 7⟩, rules := [{ kind := .power, who := "the Principal Deputy Director of National Intelligence", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12139», "i", some 8⟩, rules := [{ kind := .power, who := "the Deputy Director of the Federal Bureau of Investigation", what := "make certifications supporting electronic surveillance applications", refs := [⟨UsLaw.Usc.T50.«s1804», "a/6", some 8⟩], quote := "designated to make the certifications required" },
        { kind := .prohibition, who := "designated officials", what := "exercise certification authority", exc := ["appointed by President with Senate consent"], refs := [⟨UsLaw.Pres.Eo.«12139», "", none⟩, ⟨UsLaw.Pres.Eo.«12139», "a", some 0⟩, ⟨UsLaw.Pres.Eo.«12139», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«12139», "c", some 2⟩, ⟨UsLaw.Pres.Eo.«12139», "d", some 3⟩, ⟨UsLaw.Pres.Eo.«12139», "e", some 4⟩, ⟨UsLaw.Pres.Eo.«12139», "f", some 5⟩, ⟨UsLaw.Pres.Eo.«12139», "g", some 6⟩, ⟨UsLaw.Pres.Eo.«12139», "h", some 7⟩, ⟨UsLaw.Pres.Eo.«12139», "i", some 8⟩], quote := "None of the above officials, nor" },
        { kind := .exemption, who := "the Deputy Director of the Federal Bureau of Investigation", what := "requirement of Presidential appointment with Senate consent", refs := [⟨UsLaw.Pres.Eo.«12139», "i", some 8⟩], quote := "requirement of the preceding sentence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_12142 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12142»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12142», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 1 of 1979", what := "effective July 1 1979", when := "1979-07-01", quote := "effective on July 1, 1979" },
        { kind := .establishment, who := "the Executive Policy Board", what := "created for Alaska natural gas transportation system", refs := [⟨UsLaw.Usc.T15.«s719», "", none⟩], quote := "established the Executive Policy Board for" },
        { kind := .duty, who := "the Executive Policy Board", what := "elect additional members and elect Chairman for one-year term", quote := "elect a Chairman to serve for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "a", some 0⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "advise Federal Inspector on policy issues", quote := "Advise the Federal Inspector for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "b", some 1⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "provide advice through Federal Inspector to Agency Authorized Officers", quote := "Provide advice, through the Federal Inspector" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "c", some 2⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "advise Federal Inspector and Agency Authorized Officers on enforcement", quote := "Advise the Federal Inspector and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12142», "d", some 3⟩, rules := [{ kind := .duty, who := "the Executive Policy Board", what := "assess construction progress and problems and make recommendations", quote := "assess the progress made and problems" },
        { kind := .duty, who := "the Federal Inspector", what := "keep Board informed of construction progress and problems", quote := "keep the Board informed of the" },
        { kind := .duty, who := "the Federal Inspector", what := "issue written determination statement if enforcement inconsistent with Act", refs := [⟨UsLaw.Usc.T15.«s719g», "", none⟩], quote := "issue a written statement of such" },
        { kind := .duty, who := "the Federal Inspector", what := "forward determination to Board and make available to public", refs := [⟨UsLaw.Pres.Eo.«12142», "d", some 3⟩], quote := "forwarded promptly to the Board and" },
        { kind := .duty, who := "the Federal Inspector", what := "comply with rules of procedure for ex parte contacts", quote := "subject to the rules of procedure" },
        { kind := .duty, who := "the Federal Inspector", what := "issue standards of conduct for Office of Federal Inspector", refs := [⟨UsLaw.Pres.Eo.«11222», "", none⟩], quote := "issue standards of conduct, pursuant to" },
        { kind := .duty, who := "each Department and Agency", what := "cooperate with and furnish information and assistance to Board", quote := "cooperate with and furnish necessary information" },
        { kind := .effect, who := "/us/pres/eo/12142", what := "effective July 1 1979", when := "1979-07-01", quote := "effective on July 1, 1979" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_12144 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12144»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p2", some 1⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 1 of 1978 Sections 1 and 2", what := "effective July 1 1979", exc := ["p2"], when := "1979-07-01", refs := [⟨UsLaw.Pres.Eo.«12106», "", none⟩], quote := "shall become effective on July 1" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p3", some 2⟩, rules := [{ kind := .effect, who := "records property personnel and appropriations relating to transferred functions", what := "transferred from Department of Labor to EEOC", refs := [⟨UsLaw.Pres.Eo.«12144», "p2", some 1⟩], quote := "transferred from the Department of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "take actions necessary to effectuate transfers under Order", refs := [⟨UsLaw.Pres.Eo.«12144», "p3", some 2⟩], quote := "make such determinations, issue such Orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12144», "p5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12144", what := "effective July 1 1979", when := "1979-07-01", quote := "effective July 1, 1979" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12146 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12146»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12146», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12148 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12148»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12148», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12152 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12152»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12152», "p1", some 0⟩, rules := [{ kind := .effect, who := "functions under 5 U.S.C. 305(b), 4111(b), 4112(a)", what := "delegated to Director of OMB", refs := [⟨UsLaw.Usc.T5.«s305», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s4111», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩], quote := "delegated to the Director of the" }] }],
    worded := [some 0] }

noncomputable def c_12154 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12154»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12154», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12160 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12160»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12160», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12163 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12163»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12163», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_12166 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12166»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p2", some 1⟩, rules := [{ kind := .effect, who := "President function under Section 2(b)(1)(B) of Export-Import Bank Act", what := "delegated to Secretary of State", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with Commerce Secretary and interested agency heads", refs := [⟨UsLaw.Pres.Eo.«12166», "p2", some 1⟩], quote := "consult with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12166», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Export-Import Bank", what := "deny application for credit for nonfinancial considerations only if determined", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩, ⟨UsLaw.Pres.Eo.«12166», "p2", some 1⟩], quote := "deny an application for credit for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12171 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12171»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12171», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12172 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12172»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12172», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12172», "p2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State and Attorney General", what := "prescribe limitations and exceptions on alien entry", refs := [⟨UsLaw.Usc.T8.«s1185», "", none⟩], quote := "designated and empowered to exercise in respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12172», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12172", what := "effective immediately", quote := "order is effective immediately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12173 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12173»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12173», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12173», "p2", some 1⟩, rules := [{ kind := .effect, who := "former Canal Zone regulations", what := "remain in effect until amended or terminated", exc := ["inconsistent with Treaty or PL 96-70"], quote := "shall remain in effect unless or until" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12173», "p3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise canal powers vested in the President", exc := ["sections 1102b 1103 1104 1105a 1106b 1108 1109a"], when := "until May 15 1980", quote := "exercise the powers and carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12175 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12175»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12175», "p1", some 0⟩, rules := [{ kind := .effect, who := "Reorganization Plan No. 3 of 1979", what := "effective immediately as to Section 2(b)(1)", quote := "establishing the Office of Deputy Secretary" }] }],
    worded := [some 0] }

noncomputable def c_12177 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12177»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p2", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exercise functions under section 121(a) and redelegate", refs := [⟨UsLaw.Usc.T31.«s9503», "", none⟩], quote := "delegated to the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p3", some 2⟩, rules := [{ kind := .duty, who := "head of an Executive agency", what := "ensure plan administrators comply with filing rules", exc := ["subsections a9 and b"], refs := [⟨UsLaw.Usc.T31.«s9502», "1", some 0⟩], quote := "ensure that the administrators of those plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12177», "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop annual report form and consult Comptroller", exc := ["contrary delegation or direction by Director"], refs := [⟨UsLaw.Usc.T31.«s9503», "", none⟩, ⟨UsLaw.Pres.Eo.«12177», "p2", some 1⟩], quote := "perform the functions set forth in Section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12183 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12183»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12183», "", none⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11322", what := "revoked: as to transactions after effective date", refs := [⟨UsLaw.Pres.Eo.«11322», "", none⟩, ⟨UsLaw.Pres.Eo.«12183», "1", some 0⟩], quote := "revoked with respect to transactions occurring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11322", what := "revoked: preserving prior liabilities and enforcement proceedings", refs := [⟨UsLaw.Pres.Eo.«11322», "", none⟩], quote := "Executive Order 11322 of January 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11419", what := "revoked: preserving actions for prior violations", refs := [⟨UsLaw.Pres.Eo.«11419», "", none⟩], quote := "Executive Order 11419 of July 29" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11978", what := "revoked", quote := "Executive Order 11978 of March 18" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "3/b", some 3⟩, rules := [{ kind := .effect, who := "prior actions under revoked orders", what := "continue in effect until amended or terminated", quote := "shall continue in full force and effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12183», "2/b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and agency heads", what := "consult with Secretary of State and others", quote := "consult with the Secretary of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12185 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12185»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p2", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "effectuate conservation purposes through financial assistance programs", refs := [⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩], quote := "effectuate through its financial assistance programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p3", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review programs and identify conservation opportunities", quote := "review those programs of financial assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p4", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish annually for comment identified conservation programs", when := "within two months and annually thereafter", quote := "publish for comment a list of those" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p5", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish proposed rules for fuel conservation", quote := "publish proposed rules designed to achieve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p6", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "publish proposed rules within 30 days", when := "within 30 days of comment close", refs := [⟨UsLaw.Pres.Eo.«12185», "p4", some 3⟩], quote := "within 30 days of the close" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p7", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt final conservation rules within 180 days", when := "within 180 days from order date", refs := [⟨UsLaw.Usc.T42.«s8301», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8373», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s8411», "a", some 0⟩], quote := "Final rules shall be adopted by each" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p8", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "award financial assistance not complying with rules", quote := "No one shall be awarded any financial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p9", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "reduce or suspend financial assistance after hearing", quote := "final rules may provide for the reduction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p10", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "adopt rule inconsistent with assistance program statute", quote := "No conservation rule shall be adopted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p11", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "enforce rule against person determined exempt", quote := "No conservation rule shall be used to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p12", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit annual conservation report to President", refs := [⟨UsLaw.Usc.T42.«s8373», "b/1/B", some 10⟩], quote := "annually prepare a report on its activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p13", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare conservation report for transmittal to Congress", quote := "prepare for the President’s consideration and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12185», "p14", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "issue rules and exercise fuel conservation authority", refs := [⟨UsLaw.Usc.T42.«s8373», "b", some 7⟩], quote := "issue any rules, regulations, or orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12188 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12188»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12188», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11269", what := "amended: adding Trade Representative to Section 1(b)", refs := [⟨UsLaw.Pres.Eo.«11269», "", none⟩], quote := "adding “the United States Trade Representative,” after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "serve as chief US representative for GATT activities", refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "chief representative of the United States for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in OECD trade discussions", cond := ["trade or commodity issues are primary"], refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "discussions, meetings, and negotiations in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in UNCTAD trade negotiations", cond := ["trade or commodity issues are primary"], refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "negotiations in the United Nations Conference" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in bilateral and multilateral negotiations", cond := ["trade or commodities is primary issue"], refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "other bilateral or multilateral negotiations when" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "represent US in Tariff Act negotiations", refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1671c», "", none⟩, ⟨UsLaw.Usc.T19.«s1673c», "", none⟩], quote := "negotiations under sections 704 and 734" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "a/6", some 6⟩, rules := [{ kind := .definition, who := "negotiations", what := "discussions and meetings concerning preparations and implementation", refs := [⟨UsLaw.Pres.Eo.«12188», "a", some 0⟩], quote := "term “negotiations” includes discussions and meetings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11539", what := "amended: substituting USTR to negotiate meat import agreements", refs := [⟨UsLaw.Pres.Eo.«11539», "", none⟩], quote := "Section 1 of Executive Order 11539" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11651", what := "amended: USTR made member of the Committee", refs := [⟨UsLaw.Pres.Eo.«11651», "", none⟩], quote := "United States Trade Representative, or his designee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11703", what := "amended: reconstituting Oil Policy Committee membership", refs := [⟨UsLaw.Pres.Eo.«11703», "", none⟩], quote := "Oil Policy Committee shall henceforth consist of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/1", some 10⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "serve as Chair of Trade Policy Committee", quote := "Trade Representative, who shall be Chair" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/2", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11539", what := "amended: striking Secretary of State for USTR in Section 4", refs := [⟨UsLaw.Pres.Eo.«11539», "", none⟩], quote := "striking out “the Secretary of State”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/3", some 12⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of State", quote := "The Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/4", some 13⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of the Treasury", quote := "The Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/5", some 14⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Defense", quote := "The Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/6", some 15⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Attorney General", quote := "The Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/7", some 16⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of the Interior", quote := "The Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/8", some 17⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Agriculture", quote := "The Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/9", some 18⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Labor", quote := "The Secretary of Labor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/10", some 19⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Transportation", quote := "The Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/11", some 20⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Energy", quote := "The Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/12", some 21⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Secretary of Homeland Security", quote := "The Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/13", some 22⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Director of OMB", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/14", some 23⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is CEA Chairman", quote := "Chairman of the Council of Economic Advisers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/15", some 24⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "member is Assistant for National Security Affairs", quote := "Assistant to the President for National Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "b/16", some 25⟩, rules := [{ kind := .permission, who := "members of the Committee", what := "designate subordinate Assistant Secretary and invite attendees", quote := "designate a subordinate officer whose status is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "c/2", some 26⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "create additional subcommittees with Committee advice", quote := "create additional subcommittees thereof" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "e", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11846", what := "revoked: sections 2b 3a 3c 3e 3f and 6", refs := [⟨UsLaw.Pres.Eo.«11846», "", none⟩], quote := "Sections 2(b) and 3(a), the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "f", some 28⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11858", what := "amended: section 1a5 to USTR", refs := [⟨UsLaw.Pres.Eo.«11858», "", none⟩], quote := "amended to read: “(5) The United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "f/2", some 29⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11858", what := "amended: section 1a6 to CEA Chairman", refs := [⟨UsLaw.Pres.Eo.«11858», "", none⟩], quote := "Section 1(a)(6) of such order is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "g", some 30⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12096", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«12096», "", none⟩], quote := "Executive Order 12096 of November 2" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "h", some 31⟩, rules := [{ kind := .effect, who := "Presidential Determination of Dec 14 1979", what := "revoked: last paragraph delegating trade functions", quote := "delegating functions under section 2(b) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12188», "i", some 32⟩, rules := [{ kind := .effect, who := "Director of the Office of Management and Budget", what := "determine incidental transfers and reassignments of resources", quote := "deemed to refer to the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_12191 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12191»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12191», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12196 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12196»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12196», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_12208 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12208»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12208», "", none⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of Homeland Security", what := "consult with Senate and House Judiciary Committees on refugee admissions", refs := [⟨UsLaw.Usc.T8.«s1157», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1157», "b", some 5⟩, ⟨UsLaw.Usc.T8.«s1157», "d", some 13⟩, ⟨UsLaw.Usc.T8.«s1157», "e", some 19⟩], quote := "functions of initiating and carrying out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12208», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "specify special circumstances qualifying persons as refugees", quote := "To specify special circumstances for purposes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12208», "b", some 1⟩, rules := [{ kind := .power, who := "the President", what := "make refugee determinations under INA Section 207", refs := [⟨UsLaw.Usc.T8.«s1157», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1157», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1157», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1157», "b", some 5⟩], quote := "To make determinations under Sections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12208», "c", some 2⟩, rules := [{ kind := .power, who := "the President", what := "fix the number of refugees to be admitted under Section 207(b)", refs := [⟨UsLaw.Usc.T8.«s1157», "b", some 5⟩], quote := "To fix the number of refugees" },
        { kind := .effect, who := "previous actions pursuant to delegated functions", what := "deemed taken and authorized by this Order", exc := ["inconsistent with this Order"], quote := "shall be deemed to have been" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_12214 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12214»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12214», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«12214», "b", some 0⟩, rules := [], read := false }],
    worded := [none, some 0] }

noncomputable def c_12215 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12215»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12215», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12216 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12216»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12216», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12218 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12218»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12218», "p1", some 0⟩, rules := [{ kind := .permission, who := "Nuclear Regulatory Commission export license applicants", what := "export special nuclear material to India", when := "after 60-day period under Section 130 g.", refs := [⟨UsLaw.Usc.T42.«s2155», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩], quote := "those exports to India are authorized" },
        { kind := .prohibition, who := "Nuclear Regulatory Commission export license applicants", what := "export special nuclear material to India for 60-day period", refs := [⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩], quote := "shall not occur for a period" }] }],
    worded := [some 0] }

noncomputable def c_12224 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12224»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p2", some 1⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "exercise functions vested in the President by Public Law 96-236", quote := "delegated to the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p3", some 2⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "consult with Secretary of Agriculture and Secretary of State", quote := "shall consult with the Secretary of" },
        { kind := .power, who := "the United States Trade Representative", what := "redelegate functions to head of another Executive agency", cond := ["head of agency consents"], quote := "may, with the consent of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12224», "p4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12224", what := "effective July 1, 1980", when := "July 1, 1980", quote := "This Order is effective July 1," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12228 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12228»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12228», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "administer overseas teachers additional compensation under Executive Order 10000", refs := [⟨UsLaw.Pres.Eo.«10000», "", none⟩, ⟨UsLaw.Usc.T20.«s906», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s906», "b", some 3⟩], quote := "shall be governed by the regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations relating to quarters and quarters allowances", refs := [⟨UsLaw.Usc.T20.«s905», "a", some 0⟩], quote := "prescribe regulations relating to quarters" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations relating to cost of living allowances", refs := [⟨UsLaw.Usc.T20.«s906», "a/1", some 1⟩], quote := "prescribe regulations relating to cost of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(2)", exc := ["allowance similar to Foreign Service Act Section 901(6)"], refs := [⟨UsLaw.Usc.T22.«s4081», "6", some 7⟩], quote := "Section 235(2) [see 707(2)], except" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(3)", quote := "Section 235(3) [see 707(3)]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(5)", quote := "Section 235(5) [see 707(5)]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(6)", quote := "Section 235(6) [see 707(6)]" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12228», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rules and regulations under Section 235(7)", quote := "Section 235(7) [see 707(7)]" },
        { kind := .power, who := "the Secretary of Veterans Affairs", what := "prescribe regulations for Section 235(1) and (4) allowances and benefits", quote := "delegated to the Administrator of the" },
        { kind := .effect, who := "/us/pres/eo/10853", what := "revoked", quote := "Executive Order No. 10853 [not" },
        { kind := .effect, who := "rules and regulations under Executive Order 10853", what := "deemed issued under this Order", quote := "deemed to have been issued under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_12231 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12231»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under EPCA Section 160(c)", refs := [⟨UsLaw.Usc.T42.«s6240», "c", some 7⟩], quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under 10 U.S.C. 7430(k)", quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12231», "p4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under Energy Security Act Section 805(a)", refs := [⟨UsLaw.Pres.Eo.«11790», "", none⟩], quote := "delegated to the Secretary of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12234 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12234»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12234», "", none⟩, rules := [{ kind := .effect, who := "the International Convention for the Safety of Life at Sea, 1974", what := "entered into force for the United States on May 25, 1980", when := "May 25, 1980", quote := "entered into force for the United" },
        { kind := .duty, who := "the Secretary of State, Coast Guard Secretary, Commerce Secretary, FCC", what := "perform assigned functions under the Convention and cooperate", quote := "shall (a) perform those functions" },
        { kind := .duty, who := "the Coast Guard Secretary or authorized agency head", what := "issue certificates required by the Convention", quote := "responsible for the issuance of certificates" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12234», "b", some 0⟩, rules := [{ kind := .duty, who := "the issuing agency", what := "ascertain and follow decision of agency with jurisdiction over matter", quote := "issuing agency shall first ascertain from" },
        { kind := .effect, who := "decision of agency with jurisdiction", what := "final and binding on issuing agency", quote := "shall be final and binding on" },
        { kind := .permission, who := "the Coast Guard Secretary", what := "use American Bureau of Shipping if operated under Act of 1920", quote := "may use the services of the" },
        { kind := .permission, who := "the Coast Guard Secretary", what := "use National Cargo Bureau under Chapter VI of Convention", quote := "may also use the services of" },
        { kind := .power, who := "the Coast Guard Secretary", what := "promulgate regulations implementing the Convention", quote := "shall promulgate regulations necessary to implement" },
        { kind := .effect, who := "/us/pres/eo/11239", what := "superseded to extent Convention replaces 1960 Convention", refs := [⟨UsLaw.Pres.Eo.«11239», "", none⟩], quote := "supersedes Executive Order No. 11239" },
        { kind := .effect, who := "/us/pres/eo/10402", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10402», "", none⟩], quote := "Executive Order No. 10402 of" }] }],
    worded := [none, some 0] }

noncomputable def c_12235 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12235»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under NGPA Sections 301 through 304(c)", exc := ["declaring, extending, or terminating emergency under Section 301"], refs := [⟨UsLaw.Usc.T15.«s3361», "", none⟩, ⟨UsLaw.Usc.T15.«s3362», "", none⟩, ⟨UsLaw.Usc.T15.«s3363», "", none⟩, ⟨UsLaw.Usc.T15.«s3364», "c", some 7⟩], quote := "delegated to the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise presidential functions under PURPA Section 607", exc := ["declaring, extending, or terminating emergency under Section 607(a),(b)"], refs := [⟨UsLaw.Usc.T15.«s717z», "", none⟩], quote := "delegated to the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "consult with EPA Administrator, FEMA Administrator, and other agency heads", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "redelegate delegated functions to head of any other agency", quote := "may be redelegated, in whole or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«12235», "p6", some 5⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "cooperate with and assist Secretary of Energy", quote := "All Executive agencies shall, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12250 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12250»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12250», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_12260 : Coverage :=
  { sec := UsLaw.Pres.Eo.«12260»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«12260», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_11690, c_11701, c_11702, c_11703, c_11717, c_11727, c_11732, c_11738, c_11742, c_11747, c_11751, c_11755, c_11758, c_11762, c_11770, c_11772, c_11775, c_11785, c_11790, c_11795, c_11804, c_11817, c_11830, c_11845, c_11846, c_11850, c_11851, c_11858, c_11874, c_11878, c_11879, c_11893, c_11895, c_11899, c_11904, c_11912, c_11913, c_11918, c_11919, c_11926, c_11931, c_11932, c_11933, c_11955, c_11961, c_11964, c_11965, c_11967, c_11981, c_11984, c_11988, c_11990, c_11997, c_12001, c_12002, c_12019, c_12020, c_12024, c_12027, c_12028, c_12038, c_12039, c_12045, c_12046, c_12047, c_12048, c_12055, c_12058, c_12067, c_12068, c_12073, c_12081, c_12086, c_12088, c_12101, c_12105, c_12106, c_12107, c_12108, c_12109, c_12114, c_12115, c_12116, c_12127, c_12131, c_12134, c_12137, c_12138, c_12139, c_12142, c_12144, c_12146, c_12148, c_12152, c_12154, c_12160, c_12163, c_12166, c_12171, c_12172, c_12173, c_12175, c_12177, c_12183, c_12185, c_12188, c_12191, c_12196, c_12208, c_12214, c_12215, c_12216, c_12218, c_12224, c_12228, c_12231, c_12234, c_12235, c_12250, c_12260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_11690, c_11701, c_11702, c_11703, c_11717, c_11727, c_11732, c_11738, c_11742, c_11747, c_11751, c_11755, c_11758, c_11762, c_11770, c_11772, c_11775, c_11785, c_11790, c_11795, c_11804, c_11817, c_11830, c_11845, c_11846, c_11850, c_11851, c_11858, c_11874, c_11878, c_11879, c_11893, c_11895, c_11899].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_11904, c_11912, c_11913, c_11918, c_11919, c_11926, c_11931, c_11932, c_11933, c_11955, c_11961, c_11964, c_11965, c_11967, c_11981, c_11984, c_11988, c_11990, c_11997, c_12001, c_12002, c_12019, c_12020, c_12024, c_12027, c_12028, c_12038, c_12039].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_12045, c_12046, c_12047, c_12048, c_12055, c_12058, c_12067, c_12068, c_12073, c_12081, c_12086, c_12088, c_12101, c_12105, c_12106, c_12107, c_12108, c_12109, c_12114, c_12115, c_12116, c_12127, c_12131, c_12134, c_12137, c_12138, c_12139, c_12142, c_12144, c_12146, c_12148, c_12152, c_12154, c_12160, c_12163, c_12166, c_12171, c_12172, c_12173, c_12175, c_12177, c_12183, c_12185, c_12188, c_12191, c_12196, c_12208, c_12214, c_12215, c_12216, c_12218, c_12224, c_12228, c_12231, c_12234, c_12235, c_12250, c_12260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N11
