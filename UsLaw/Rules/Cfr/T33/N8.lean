import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S11
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N8
open UsLaw

noncomputable def c_s209_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "expend river and harbor funds inside established harbor lines", refs := [⟨UsLaw.Usc.T33.«s628», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.155», "b", some 1⟩, rules := [{ kind := .other, who := "Department of the Army", what := "disfavors expending funds removing obstructions shoreward of harbor lines", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.160», "", none⟩, rules := [{ kind := .duty, who := "hydraulic mining owner or manager", what := "file verified petition with Commission before hydraulic process mining", scope := "Sacramento and San Joaquin River systems", refs := [⟨UsLaw.Usc.T33.«s661», "", none⟩, ⟨UsLaw.Usc.T33.«s669», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s209_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take possession, use, build upon, alter, deface, destroy, or injure Federal works", exc := ["permitted by Secretary of the Army"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Army", what := "grant permission for temporary occupation or use of public works", cond := ["not injurious to public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge refuse matter into navigable water or tributary", exc := ["flowing from streets and sewers in liquid state", "public works improvement operations"], refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "deposit material on bank liable to wash into navigable water", exc := ["public works improvement operations"], refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "place refuse or other matter in designated tidal waters", exc := ["flowing from streets and sewers in liquid state"], scope := "New York, Hampton Roads, Baltimore tidal waters", quote := "" },
        { kind := .power, who := "Supervisor of the Harbor", what := "enforce act under direction of Secretary of the Army", scope := "New York, Hampton Roads, Baltimore tidal waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor penalty of fine, imprisonment, or both", refs := [⟨UsLaw.Usc.T33.«s406», "", none⟩], quote := "" },
        { kind := .power, who := "district court", what := "enforce removal of unlawful structures by injunction", refs := [⟨UsLaw.Usc.T33.«s406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor penalty of fine, imprisonment, or both", refs := [⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "" },
        { kind := .penalty, who := "master, pilot, or engineer", what := "license revocation or suspension upon conviction", refs := [⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "" },
        { kind := .penalty, who := "offending craft", what := "liability for pecuniary penalties and amount of damages done", refs := [⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "conduct legal proceedings to enforce sections 9 to 16", refs := [⟨UsLaw.Usc.T33.«s413», "", none⟩], quote := "" },
        { kind := .duty, who := "United States attorney", what := "prosecute offenders vigorously upon request", refs := [⟨UsLaw.Usc.T33.«s413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "e/2", some 10⟩, rules := [{ kind := .power, who := "District Engineers and customs officers", what := "swear out process and arrest persons violating sections 9 to 16", exc := ["without process for offense outside presence"], refs := [⟨UsLaw.Usc.T33.«s413», "", none⟩], quote := "" },
        { kind := .duty, who := "arresting official", what := "bring arrested person forthwith before commissioner, judge, or court", refs := [⟨UsLaw.Usc.T33.«s413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "e/3", some 11⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notice violations and take steps to secure enforcement", quote := "" },
        { kind := .duty, who := "District Engineer", what := "investigate violations and determine damage amount under section 16", refs := [⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "" },
        { kind := .duty, who := "District Engineer", what := "advise responsible parties to remove structure, deposit, or repair damage", quote := "" },
        { kind := .duty, who := "District Engineer", what := "report case to Chief of Engineers before communicating with parties", cond := ["reasonable doubt as to legal liability"], quote := "" },
        { kind := .permission, who := "District Engineer", what := "cause repairs made by United States employees and collect costs", cond := ["requested in writing", "bond furnished"], quote := "" },
        { kind := .duty, who := "District Engineer", what := "make final settlement by collecting estimated damages", cond := ["damage not repaired within reasonable time"], quote := "" },
        { kind := .duty, who := "District Engineer", what := "deposit all sums promptly to Treasurer of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "e/4", some 12⟩, rules := [{ kind := .duty, who := "District Engineer", what := "report matter to Chief of Engineers with evidence and recommended action", cond := ["parties deny responsibility, refuse, or neglect repair"], refs := [⟨UsLaw.Usc.T33.«s413», "", none⟩], quote := "" },
        { kind := .permission, who := "District Engineer", what := "report case directly to U.S. attorney for the district", cond := ["requiring immediate action"], quote := "" },
        { kind := .duty, who := "District Engineer", what := "advise Chief of Engineers of direct referral by written report", when := "reported directly to U.S. attorney", quote := "" },
        { kind := .duty, who := "District Engineer", what := "accompany prosecution reports with full statement and correspondence copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "e/5", some 13⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "notify parties of consequences without repair demand for injurious deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.170», "e/6", some 14⟩, rules := [{ kind := .effect, who := "Corps of Engineers expenses", what := "payable from waterway funds or contingency river and harbor funds", refs := [⟨UsLaw.Usc.T33.«s417», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s209_180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.180», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "assure necessity and arrange time and duration of temporary closure", when := "closure application received", quote := "" },
        { kind := .power, who := "District Engineer", what := "inform applicant of no Department of the Army objection", cond := ["no question as to necessity and propriety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.180», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consider effect of closure on through navigation", quote := "" },
        { kind := .duty, who := "District Engineer", what := "forward case to Division Engineer for coordination", cond := ["coordination with other districts necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.180», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "forward non-authorized cases to Chief of Engineers with recommendations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Army regulations", what := "contained in Code of Federal Regulations title 33 Chapter II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district engineer or division engineer", what := "distribute departmental regulation copies to known interested parties", when := "publication noted in Federal Register", quote := "" },
        { kind := .procedure, who := "Department of the Army", what := "publish regulations in Federal Register at least 30 days before effective date", exc := ["otherwise provided upon good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations for use, administration, and navigation of navigable waters", refs := [⟨UsLaw.Usc.T33.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Army regulations", what := "enforceable under section 17 of River and Harbor Act of 1899", refs := [⟨UsLaw.Usc.T33.«s413», "", none⟩, ⟨UsLaw.Usc.T33.«s499», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ensure navigation regulations are brought to public attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ensure navigation regulations are properly and fairly administered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "District Engineer", what := "recommend revisions necessary to permit full waterway use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe danger zone regulations for areas endangered by defense operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "c/2", some 12⟩, rules := [{ kind := .duty, who := "District Engineer", what := "verify applicant completed interagency coordination, airspace clearance, and local discussions", when := "danger zone approval requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "c/3", some 13⟩, rules := [{ kind := .duty, who := "District Engineer", what := "exercise danger zone authority without unreasonable interference to food fishing", quote := "" },
        { kind := .duty, who := "District Engineer", what := "consult U.S. Fish and Wildlife Service regional director", cond := ["fishing operations may be affected"], quote := "" },
        { kind := .duty, who := "District Engineer", what := "forward two notice copies to Chief of Staff, U.S. Air Force", quote := "" },
        { kind := .duty, who := "District Engineer", what := "send gunnery and bombing notices to Army, Navy, and FAA representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "c/4", some 14⟩, rules := [{ kind := .permission, who := "District Engineer", what := "inform applicant formal danger zone regulations are not required", cond := ["safe temporary or intermittent operations without restrictions"], quote := "" },
        { kind := .duty, who := "District Engineer", what := "issue notices for mariners and send copies to Coast Guard and Navy", cond := ["temporary operations conducted without formal regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations governing transportation and dumping of dredgings and refuse", refs := [⟨UsLaw.Usc.T33.«s419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit deposit of refuse in navigable waters", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩], quote := "" },
        { kind := .duty, who := "District Engineer", what := "solicit U.S. Coast Guard views through local Coast Guard District Commander", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "d/3", some 18⟩, rules := [{ kind := .power, who := "Supervisor of New York Harbor", what := "establish dumping areas and enforce regulations under Secretary of the Army", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "d/4", some 19⟩, rules := [{ kind := .duty, who := "District and Division Engineers", what := "consider navigation requirements and prevent unreasonable injury to wildlife", when := "considering dumping ground requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "e/1", some 21⟩, rules := [{ kind := .duty, who := "District Engineer", what := "issue public notices fixing comment deadline of normally at least 30 days", when := "applications for regulations received", refs := [⟨UsLaw.Cfr.T33.«s209.200», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s209.200», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s209.200», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s209.200», "e", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.200», "f", some 24⟩], quote := "" },
        { kind := .permission, who := "District Engineer", what := "give interested parties a minimum of 10 days to present protests", cond := ["time is essential element adequately explained"], quote := "" },
        { kind := .duty, who := "District Engineer", what := "send copy of every public notice to Chief of Engineers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "e/2", some 22⟩, rules := [{ kind := .duty, who := "District Engineer", what := "attach notice copies and recipient list to application reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "e/3", some 23⟩, rules := [{ kind := .duty, who := "District Engineer", what := "inform Member of Congress of final action taken", cond := ["response received from Member of Congress"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "hold public hearings when sufficient public interest exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.200», "f/2", some 26⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify Division Engineer of hearing need and obtain concurrence", quote := "" },
        { kind := .duty, who := "Corps of Engineers", what := "hold public hearings upon official request of Congress or local authorities", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s209_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "undertake construction on authorized local protection works", exc := ["satisfactory assurances of local cooperation accepted", "required lands and rights-of-way made available"], refs := [⟨UsLaw.Cfr.T33.«s208.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.220», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "determine and forward proposed reservoir regulations through Division Engineer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.230», "", none⟩, rules := [{ kind := .power, who := "Department of the Army", what := "prepare and administer recreation plans for reservoir areas", cond := ["use consistent with authorized project purposes", "use not contrary to public interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s209_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "submit recommended supplemental project regulations through Division Engineers", cond := ["regulations not sufficiently broad for project"], refs := [⟨UsLaw.Cfr.T33.«s208.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.300», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference regulations for flood control or navigation storage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.310», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "indicate submarine cables and pipelines by shaded areas", scope := "protected inland waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.310», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "limit cable or pipeline shaded areas to 500 feet per side", exc := ["on small scale charts lacking prominence"], amt := "500 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.310», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "show installation character or ownership on nautical chart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.310», "b", some 4⟩, rules := [{ kind := .duty, who := "District engineers", what := "furnish copies of submarine cable and pipeline permits to NOAA", refs := [⟨UsLaw.Cfr.T33.«s209.310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the public", what := "enter areas where presence causes serious accident hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the public", what := "enter areas where presence interferes with navigation operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.315», "c", some 2⟩, rules := [{ kind := .right, who := "the public", what := "access navigation works areas", exc := ["prohibited under paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T33.«s209.315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s209.315», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.320», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "hold confidential data furnished under nondisclosure understanding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s209_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "a", some 0⟩, rules := [{ kind := .purpose, who := "all Corps of Engineers installations", what := "use regulation for aids, chart data, and publication", quote := "This regulation prescribes the policy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "b", some 1⟩, rules := [{ kind := .duty, who := "all elements of Corps of Engineers", what := "apply this regulation", cond := ["having Civil Works responsibilities"], quote := "This regulation will be applied by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "c", some 2⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to Public Law 85-480", quote := "Reference. Public Law 85-480" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/1", some 4⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consult with Coast Guard District Commander", when := "during design of improvement projects", quote := "District Engineers will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "District Engineers", what := "furnish project authorization information and project document", refs := [⟨UsLaw.Cfr.T33.«s209.325», "d/1", some 4⟩], quote := "Information as to the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "District Engineers", what := "furnish proposed operations annually upon budget release", refs := [⟨UsLaw.Cfr.T33.«s209.325», "d/1", some 4⟩], quote := "The proposed operations on such projects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "District Engineers", what := "furnish plans showing final channel limits or structures", when := "at time work is undertaken", refs := [⟨UsLaw.Cfr.T33.«s209.325», "d/1", some 4⟩], quote := "Plans showing the final location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/2", some 8⟩, rules := [{ kind := .duty, who := "District Engineers", what := "confer and promptly inform Coast Guard District Commander", quote := "Changes in channel limits affecting navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/3", some 9⟩, rules := [{ kind := .duty, who := "District Engineers", what := "furnish Coast Guard District Commanders relevant facts immediately", quote := "District Engineers will furnish direct to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "d/4", some 10⟩, rules := [{ kind := .duty, who := "District Engineers", what := "give advance notice and accounts to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s209.325», "d/4", some 10⟩], quote := "Districts Engineers will, when practicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "e/1", some 12⟩, rules := [{ kind := .duty, who := "District Engineer", what := "install and maintain temporary markers pending Coast Guard aids", quote := "necessary temporary markers, such as ranges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "e/2", some 13⟩, rules := [{ kind := .duty, who := "District Engineers", what := "notify Coast Guard District Commander of established/discontinued aids", exc := ["temporary, unimportant, or ferry/shallow markings"], quote := "District Engineers will notify the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "e/3", some 14⟩, rules := [{ kind := .duty, who := "District Engineers", what := "ensure aids do not conflict and confer with Commander", quote := "District Engineers should see that they" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard District Commander", what := "furnish reporting forms upon request", quote := "blank forms for reporting information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "e/5", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "report marker information and avoid misleading general navigation", quote := "Care will be exercised to see" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "paint Corps dredging buoys white with light green tops", quote := "Corps buoys will be painted white" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "make prior arrangements with Coast Guard for special markings", quote := "prior arrangements will be made with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/1", some 21⟩, rules := [{ kind := .duty, who := "District Engineers", what := "report channel conditions promptly using standard tabular forms", quote := "report the channel conditions promptly, using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/2/i", some 23⟩, rules := [{ kind := .duty, who := "District Engineers", what := "include NAD 27 or State Plane grids on drawings", refs := [⟨UsLaw.Cfr.T33.«s209.325», "g/2", some 22⟩], quote := "Either NAD 27 or State Plane" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "District Engineers", what := "include plots of aid positions on channel drawings", refs := [⟨UsLaw.Cfr.T33.«s209.325», "g/2", some 22⟩], quote := "Plots of the positions of aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/2/iii", some 25⟩, rules := [{ kind := .duty, who := "District Engineers", what := "include written notations of fixed aid coordinates on drawings", refs := [⟨UsLaw.Cfr.T33.«s209.325», "g/2", some 22⟩], quote := "Written notations of the coordinates in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/3/i", some 27⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "use ENG Form 4020-R for channels 400+ feet wide", refs := [⟨UsLaw.Cfr.T33.«s209.325», "g/3", some 26⟩], quote := "For channels 400 feet wide and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "use ENG Form 4021-R for channels 100-400 feet wide", refs := [⟨UsLaw.Cfr.T33.«s209.325», "g/3", some 26⟩], quote := "For channels 100 to 400" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/3/iii", some 29⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "report controlling depths based on 80 percent project width", exc := ["project depth under 10 feet except inlets"], refs := [⟨UsLaw.Cfr.T33.«s209.325», "g/3", some 26⟩], quote := "report controlling depths only based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/4", some 30⟩, rules := [{ kind := .duty, who := "District Engineers", what := "amplify depth tabulations and describe localized irregular project areas", quote := "The tabulations of depths should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/5", some 31⟩, rules := [{ kind := .duty, who := "District Engineers", what := "report channel conditions, shoaling, and operations simultaneously without delay", quote := "necessary measures will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/6", some 32⟩, rules := [{ kind := .duty, who := "District Engineers", what := "send prompt chart correction information and data to agencies", quote := "send to both offices promptly, as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/7", some 33⟩, rules := [{ kind := .duty, who := "District Engineers", what := "send survey tracing prints direct to DMA and NOS", quote := "a print of each tracing will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "g/8", some 34⟩, rules := [{ kind := .duty, who := "District Engineers", what := "issue bulletins or notices on operations to regular users", cond := ["considered necessary"], quote := "brought to the attention of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "h", some 35⟩, rules := [{ kind := .duty, who := "District Engineers", what := "submit numbered special reports promptly concerning navigation changes", quote := "Changes affecting navigation will be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "h/i/1", some 37⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "publish pamphlets, maps, and brochures on Civil Works", quote := "authorizes the Chief of Engineers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "h/i/2", some 38⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "sell publications and charge not less than reproduction cost", quote := "authorizes the Chief of Engineers to provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "h/i/3", some 39⟩, rules := [{ kind := .power, who := "District Engineers", what := "publish and sell authorized Civil Works materials", quote := "District Engineers are authorized to publish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.325», "h/i/4", some 40⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "state survey dates and print required disclaimer notation", when := "on condition survey maps distributed publicly", quote := "Condition survey maps or charts, sold" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s209_335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "publish general notice of proposed rulemaking in Federal Register", exc := ["military/personnel functions, interpretative rules, or good cause"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "requires publication of general notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.335», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "include proceeding details, authority, and terms in notice", quote := "General notice of proposed rule making" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "define policies and procedures for laboratory testing services", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "regulation applies to Divisions, Districts, and Sedimentation Project", quote := "This regulation applies to Corps of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "c/1", some 3⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to AR 37-20", quote := "AR 37-20." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "c/2", some 4⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to AR 37-27", quote := "AR 37-27." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "c/3", some 5⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to ER 1-1-6", quote := "ER 1-1-6." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "c/4", some 6⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to ER 10-1-3, Appendix XIII", quote := "ER 10-1-3, Appendix XIII." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "c/5", some 7⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to ER 1110-1-8100", quote := "ER 1110-1-8100." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "c/6", some 8⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refer to ER 1140-2-303", quote := "ER 1140-2-303." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "perform laboratory investigations and materials testing for others", refs := [⟨UsLaw.Cfr.T33.«s209.340», "f", some 24⟩], quote := "laboratory investigations and materials testing may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "perform testing work on a cost reimbursable basis", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "The work will be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "require certification of commercial unavailability before performing work", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "Work may be performed for State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "ensure testing work does not interfere with essential missions", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "Performance of the work will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "ensure testing work requires no permanent staff increases", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "not require an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "ensure testing work requires no normal facility expansion", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "not require expansion of normal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "ensure work is within authorized laboratory activities scope", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "The work is within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/7", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "ensure performance is not adverse to public interest", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "will not be adverse to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "d/8", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "obtain non-litigation, non-promotional certification prior to testing", refs := [⟨UsLaw.Cfr.T33.«s209.340», "d", some 9⟩], quote := "written certification will be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "e", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "obtain reimbursement and deposits in advance with surcharge", amt := "15 percent", refs := [⟨UsLaw.Cfr.T33.«s209.340», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.340», "e/3/ii", some 23⟩], quote := "Reimbursement for work for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "e/3/i", some 22⟩, rules := [{ kind := .exemption, who := "foreign governments and private concerns", what := "exempt from 15 percent surcharge", cond := ["principal support derives from Federal funds"], refs := [⟨UsLaw.Cfr.T33.«s209.340», "e", some 18⟩], quote := "When the final product will directly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "e/3/ii", some 23⟩, rules := [{ kind := .exemption, who := "foreign governments and private concerns", what := "exempt from 15 percent surcharge", cond := ["exception approved by HQDA for direct benefit"], refs := [⟨UsLaw.Cfr.T33.«s209.340», "e", some 18⟩], quote := "Where an exception is granted based" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "f/1", some 25⟩, rules := [{ kind := .power, who := "Division Engineers", what := "approve laboratory work within dollar limits", amt := "$15,000 or $5,000", quote := "Division Engineers are delegated the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "f/2", some 26⟩, rules := [{ kind := .power, who := "Division and District Engineers", what := "approve hydraulic laboratory work within Division Materials limits", refs := [⟨UsLaw.Cfr.T33.«s209.340», "f/1", some 25⟩], quote := "Division Engineers and District Engineers operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "f/3", some 27⟩, rules := [{ kind := .power, who := "District Engineer, St. Paul", what := "perform equipment work and approve testing within dollar limits", amt := "$5,000 or $15,000", quote := "District Engineer, St. Paul is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.340», "g", some 28⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "submit final reports to sponsor, HQDA, and DDC", quote := "Final reports of results will be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s209_345 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "regulate reimbursement for advance non-Federal project construction", quote := "gives general instructions on use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "b", some 1⟩, rules := [{ kind := .other, who := "field operating agencies", what := "regulation applies to Civil Works responsibilities", scope := "all field operating agencies having Civil Works responsibilities", quote := "applies to all field operating agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "restrict use of section 215 authority", exc := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v"], refs := [⟨UsLaw.Cfr.T33.«s209.345», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s209.345», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s209.345», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T33.«s209.345», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T33.«s209.345», "d/1/v", some 15⟩], quote := "restrict the use of this authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/1/i", some 11⟩, rules := [{ kind := .other, who := "non-Federal work", what := "be separately useful or integral part thereof", quote := "will be separately useful" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/1/ii", some 12⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "not create a potential hazard", quote := "will not create a potential hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/1/iii", some 13⟩, rules := [{ kind := .other, who := "proposal approval", what := "be in the general public interest", quote := "will be in the general public interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/1/iv", some 14⟩, rules := [{ kind := .other, who := "reimbursement or credit", what := "require commencement after authorization and agreement execution", quote := "Only work commenced after project authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/1/v", some 15⟩, rules := [{ kind := .other, who := "proposed reimbursement", what := "not exceed estimated reduction in Federal expenditures", quote := "Proposed reimbursement will not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "inform Secretary and Appropriations Subcommittees of proposed arrangements", when := "before finally approving section 215 agreement", quote := "Chief of Engineers will inform the Secretary" },
        { kind := .prohibition, who := "Chief of Engineers", what := "sign agreement", exc := ["Secretarial and Committee concurrences are obtained"], quote := "will not sign an agreement until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "use section 215 authority to circumvent Congressional intent", quote := "will not be used where it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/4", some 18⟩, rules := [{ kind := .duty, who := "agreement", what := "call for reimbursement or credit only when funds appropriated and allocated | until: allotment established and firm procedures established", quote := "shall call for reimbursement, or for credit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/5", some 19⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "develop design memorandum, engineering plans, and specifications", quote := "non-Federal entity will normally be required" },
        { kind := .power, who := "District Engineer", what := "provide engineering services with advanced non-Federal funds", cond := ["impracticable to obtain services elsewhere"], refs := [⟨UsLaw.Cfr.T33.«s209.345», "e/2", some 24⟩], quote := "may provide engineering services with funds advanced" },
        { kind := .effect, who := "engineering and overhead costs", what := "include in the reimbursement agreement", quote := "will be part of the reimbursement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/6", some 20⟩, rules := [{ kind := .duty, who := "agreement", what := "include required local cooperation items", refs := [⟨UsLaw.Usc.T42.«s1962d–5b», "", none⟩], quote := "shall include local cooperation items required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "d/7", some 21⟩, rules := [{ kind := .exemption, who := "small projects under listed authorities", what := "exempt from section 215 reimbursement", refs := [⟨UsLaw.Usc.T33.«s577», "", none⟩, ⟨UsLaw.Usc.T33.«s701s», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s701r», "", none⟩], quote := "is not applicable to small projects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/1", some 23⟩, rules := [{ kind := .procedure, who := "non-Federal entities", what := "confer with District Engineer and submit written proposal", quote := "should confer with the District Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/2", some 24⟩, rules := [{ kind := .permission, who := "draft agreement", what := "propose Corps accomplish work via advanced non-Federal funds", cond := ["planning funds unavailable and local preparation impractical"], quote := "draft agreement may propose that this" },
        { kind := .duty, who := "draft agreement", what := "set forth proposed advances of funds for enumerated purposes", quote := "will be clearly set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/3", some 25⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "submit unsigned draft agreement to OCE", quote := "District Engineer will submit for review" },
        { kind := .duty, who := "Corps of Engineers", what := "prepare all agreements for signature of Chief of Engineers", quote := "All agreements will be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/4", some 26⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "negotiate final agreement after receiving required changes from Chief", quote := "will negotiate a final agreement with" },
        { kind := .procedure, who := "District Engineer", what := "forward three signed copies to HQDA", when := "after non-Federal entity signs agreement", quote := "will forward three copies to HQDA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/5", some 27⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "transmit signed agreement to non-Federal entity", when := "upon receipt of executed agreement from OCE", quote := "will transmit the signed agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/6", some 28⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "review design memorandum and submit to OCE with recommendations", cond := ["design memorandum meets criteria in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T33.«s209.345», "d/1", some 10⟩], quote := "will review the (partial) design memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/7", some 29⟩, rules := [{ kind := .power, who := "Division Engineer", what := "approve plans and specifications", quote := "Division Engineer will approve plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/8", some 30⟩, rules := [{ kind := .procedure, who := "non-Federal entity", what := "award contract", quote := "non-Federal entity will award contract" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/9", some 31⟩, rules := [{ kind := .duty, who := "District Engineer", what := "conduct periodic and final inspections", quote := "District Engineer will conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "e/10", some 32⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify cost data and agreement compliance", when := "upon completion of local work", quote := "District Engineer will certify the cost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f", some 33⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "follow general format presented in paragraph (c)(6)", refs := [⟨UsLaw.Cfr.T33.«s209.345», "c/6", some 8⟩], quote := "should follow the general format" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/1", some 34⟩, rules := [{ kind := .duty, who := "agreement", what := "expire 3 years after execution if work not commenced", quote := "Expire 3 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/2", some 35⟩, rules := [{ kind := .duty, who := "agreement", what := "state reasonable time allowed for completion", quote := "State the time allowed for completion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/3", some 36⟩, rules := [{ kind := .duty, who := "agreement", what := "fully describe work and specify manner of execution", quote := "Fully describe the work to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/4", some 37⟩, rules := [{ kind := .duty, who := "agreement", what := "specify Federal reimbursement will not exceed $1,000,000", amt := "<= $1,000,000", quote := "reimbursement by the Federal Government will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/5", some 38⟩, rules := [{ kind := .duty, who := "agreement", what := "provide for design, plans, and specifications review", quote := "Provide for necessary review of designs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/6", some 39⟩, rules := [{ kind := .duty, who := "agreement", what := "provide for contract review and work inspection", quote := "Provide for examination and review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/7", some 40⟩, rules := [{ kind := .duty, who := "agreement", what := "state reimbursement determination basis and provide for final adjustment", quote := "State fully the basis on which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/8", some 41⟩, rules := [{ kind := .duty, who := "agreement", what := "state reimbursement depends on appropriations without priority precedence", quote := "State that such reimbursement shall depend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/9", some 42⟩, rules := [{ kind := .duty, who := "agreement", what := "specify reimbursement applies only to post-execution work", quote := "Specify that reimbursement or credit for" },
        { kind := .definition, who := "work", what := "advance engineering, design, and actual construction", quote := "term “work” shall include advance engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/10", some 43⟩, rules := [{ kind := .duty, who := "agreement", what := "state agreement does not commit US to reimbursement", cond := ["project not undertaken or modified"], quote := "State that the agreement is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "f/11", some 44⟩, rules := [{ kind := .duty, who := "agreement", what := "contain applicable equal employment clauses", quote := "Contain applicable equal employment clauses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "g/1", some 46⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "receive reimbursement by cash, contribution reductions, or combination", quote := "may be reimbursed by a payment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.345», "g/2", some 47⟩, rules := [{ kind := .effect, who := "amount of reimbursement", what := "equal approved expenditures for otherwise Federal work", refs := [⟨UsLaw.Cfr.T33.«s209.345», "f/7", some 40⟩, ⟨UsLaw.Cfr.T33.«s209.345», "f/10", some 43⟩], quote := "shall equal the approved expenditures made" },
        { kind := .effect, who := "amount of reimbursement", what := "capped at estimated reduction in Federal expenditure", quote := "will not exceed, however, the amount" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s209_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s209.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Mississippi River Commission", what := "open meetings to public observation and afford decisionmaking information", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "The purpose of this regulation is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "participate in Commission deliberations only as specifically provided in notices", quote := "Public observation of Mississippi River Commission meetings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "The Mississippi River Commission", quote := "Commission means The Mississippi River Commission." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/2", some 5⟩, rules := [{ kind := .definition, who := "President", what := "the duly appointed President and Executive Officer of the Commission", quote := "President means the duly appointed President and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Commissioner", what := "a duly appointed member of the Commission", quote := "Commissioner means a duly appointed member of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Commission", quote := "Secretary means the Secretary of the Commission." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Chief Legal Officer", what := "the Division Counsel or acting Division Counsel of LMVD", quote := "Chief Legal Officer means the Division Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of majority of Commissioners determining official business", exc := ["b/6/i", "b/6/ii", "b/6/iii", "b/6/iv"], refs := [⟨UsLaw.Cfr.T33.«s209.50», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s209.50», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s209.50», "b/6/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s209.50», "b/6/iv", some 13⟩], quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "b/6/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Mississippi River Commission", what := "hold meetings at Vicksburg Mississippi except on inspection trip boats", scope := "Vicksburg, Mississippi", quote := "The meetings of the Commission, except those" },
        { kind := .power, who := "President", what := "fix meeting times and cause due notice to members and public", quote := "The time of such meetings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "c/2", some 16⟩, rules := [{ kind := .duty, who := "President", what := "prepare detailed agenda after consultation with Commissioners", quote := "The President shall, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public announcement stating time and place at least one week prior", when := "at least one week before meeting", quote := "the Secretary shall issue a public announcement" },
        { kind := .duty, who := "Secretary", what := "issue public announcements including required details and media releases", quote := "Lists the agenda items or subjects to" },
        { kind := .exemption, who := "Secretary", what := "one-week public notice requirement inapplicable upon recorded majority vote", cond := ["majority determines Commission business requires earlier meeting"], quote := "The one-week period for public notice" },
        { kind := .duty, who := "Secretary", what := "publicly announce unforeseen time or place changes at earliest practicable time", quote := "the Secretary will publicly announce such change" },
        { kind := .power, who := "Mississippi River Commission", what := "change subject matter or open/close determination by recorded majority vote", cond := ["majority votes business requires and no earlier announcement possible"], quote := "only if: (i) A majority of" },
        { kind := .duty, who := "Secretary", what := "submit notice of meeting and changes for publication in Federal Register", quote := "shall be submitted for publication in the" },
        { kind := .duty, who := "Mississippi River Commission", what := "open all meetings to public unless meeting meets specific disclosure exceptions", exc := ["ii/i", "ii/ii", "ii/iii", "ii/iv", "ii/v", "ii/vi", "ii/vii", "ii/viii", "ii/ix"], refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩], quote := "All Commission meetings shall be open to" },
        { kind := .duty, who := "Mississippi River Commission", what := "consider whether public interest requires meeting open or information released", quote := "the Commission shall consider and determine whether" },
        { kind := .duty, who := "Mississippi River Commission", what := "vote by recorded vote on closing upon member request after affected request", refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩], quote := "shall vote by recorded vote whether to" },
        { kind := .power, who := "Mississippi River Commission", what := "close portion or withhold info only by vote of majority of membership", refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩], quote := "shall be taken only when a majority" },
        { kind := .procedure, who := "Mississippi River Commission", what := "take separate recorded votes for closing and withholding info with no proxies", quote := "A separate recorded vote of the Commission" },
        { kind := .duty, who := "Mississippi River Commission", what := "make copy of vote and closing explanation publicly available within one day", when := "within one day of vote", quote := "Within one day of any vote taken" },
        { kind := .duty, who := "Chief Legal Officer", what := "publicly certify meeting may be closed and state relevant exemptive provisions", refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩], quote := "the Chief Legal Officer of the Commission" },
        { kind := .duty, who := "Mississippi River Commission", what := "retain legal certification and presiding officer statement in Commission files", quote := "shall be retained in the Commission files." },
        { kind := .duty, who := "Secretary", what := "maintain transcript or recording, presiding officer statement, and legal certification", refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩], quote := "The Secretary shall maintain in the official" },
        { kind := .duty, who := "Mississippi River Commission", what := "retain records at least two years or one year following matter conclusion", when := "at least 2 years or 1 year after conclusion", quote := "shall be retained for at least two years" },
        { kind := .duty, who := "Secretary", what := "make meeting records promptly available to public except withheld information", refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩], quote := "All records required to be maintained in" },
        { kind := .procedure, who := "public", what := "inspect records at headquarters at 1400 Walnut Street, Vicksburg, Mississippi", scope := "1400 Walnut Street, Vicksburg, Mississippi", quote := "Public inspection of such records shall take" },
        { kind := .duty, who := "Secretary", what := "provide copies of required records upon request at actual cost", refs := [⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩], quote := "The Secretary shall provide (subject to withholding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s209.50», "v/ix", some 28⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "investigate applications for permits, licenses, and relicensing upon FERC request", quote := "Investigation of applications filed with FERC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "investigate applications for surrender or termination of license upon FERC request", quote := "Investigation of applications for surrender or termination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "supervise and inspect operations of licensed hydroelectric projects upon FERC request", quote := "Supervision and inspection of operations of licensed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "b", some 4⟩, rules := [{ kind := .effect, who := "all field operating agencies having Civil Works responsibilities", what := "regulation applies to agency", quote := "This regulation applies to all field operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "c/1", some 6⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify Federal Power Act reference", quote := "Federal Power Commission publication entitled “Federal Power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "c/2", some 7⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify Title 18 FERC regulations reference", quote := "Code of Federal Regulations, Title 18," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "c/3", some 8⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify ER 1145-2-303 reference", quote := "ER 1145-2-303 (33 CFR 209.120)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "c/4", some 9⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify ER 1140-2-1 reference", quote := "ER 1140-2-1, Submission of Data" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "d", some 10⟩, rules := [{ kind := .definition, who := "Licensed project", what := "non-Federal hydroelectric project for which FERC issued license", quote := "Licensed project. A non-Federal hydroelectric project" },
        { kind := .definition, who := "Major projects", what := "hydroelectric projects with more than 2,000 horsepower installed capacity", quote := "Major projects. Hydroelectric projects with more" },
        { kind := .definition, who := "Minor projects", what := "hydroelectric projects having installed capacity of 2,000 horsepower or less", quote := "Minor projects. Hydroelectric projects having installed" },
        { kind := .definition, who := "Preliminary permit application", what := "application filed with FERC as preliminary step before license application", quote := "Preliminary permit application. An application filed" },
        { kind := .definition, who := "Relicensing", what := "procedure applicable to projects whose original license will expire or expired", quote := "Relicensing. A procedure applicable to projects" },
        { kind := .definition, who := "Take over", what := "act whereby the Federal government assumes project ownership", quote := "Take over. An act whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "e/1", some 18⟩, rules := [{ kind := .power, who := "FERC", what := "request President to detail Army officers to serve as engineer officers", refs := [⟨UsLaw.Usc.T16.«s793», "", none⟩], quote := "The Commission may request the President to detail" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "FERC", what := "not issue license affecting navigable capacity until plans approved by Army", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "Provided that no license affecting the navigable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f", some 20⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "assign investigation of permit, license, or relicensing to Division Engineer", when := "upon referral by FERC", quote := "Chief of Engineers will assign the investigation" },
        { kind := .duty, who := "Division Engineer", what := "submit investigation report to HQDA (DAEN-CWE-HY) WASH DC 20314", when := "on specified date", quote := "submit a report on the investigation as specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/1/i", some 22⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "section 4(e) approval normally obviates section 10 River and Harbor Act permit", refs := [⟨UsLaw.Cfr.T33.«s221.1», "e/2", some 19⟩], quote := "Section 4(e) approval normally will obviate" },
        { kind := .duty, who := "project applicant", what := "obtain section 404 permit subject to public interest review", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "section 4(e) does not obviate the need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "recommend license provisions required to protect the interest of navigation", quote := "Recommendations for license provisions required to protect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "consider project in relation to basin comprehensive plan and cite studies", quote := "Consideration of the project in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/1/iv", some 25⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "consider environmental aspects related to navigation, flood control, Corps interests", quote := "Consideration of environmental aspects of a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/1/v", some 26⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "consider possible redevelopment of existing project or recommend federal development", quote := "matter of possible redevelopment of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/1/vi", some 27⟩, rules := [{ kind := .exemption, who := "FERC licensed dams", what := "exempt from Corps National inspection program", refs := [⟨UsLaw.Usc.T33.«s467a», "", none⟩], quote := "specifically exempted from the Corps National inspection" },
        { kind := .permission, who := "Corps District and Division offices", what := "comment on license applications regarding design deficiencies brought to attention", quote := "does not preclude the Corps District and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/2/i", some 29⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "consider paragraphs (f)(1) through (6) for relicensing applications", refs := [⟨UsLaw.Cfr.T33.«s221.1», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T33.«s221.1», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T33.«s221.1», "f/1/iii", some 24⟩, ⟨UsLaw.Cfr.T33.«s221.1», "f/1/iv", some 25⟩, ⟨UsLaw.Cfr.T33.«s221.1», "f/1/v", some 26⟩, ⟨UsLaw.Cfr.T33.«s221.1», "f/1/vi", some 27⟩], quote := "Consider paragraphs (f) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "furnish recommendations to FERC regarding possible need for federal take over", refs := [⟨UsLaw.Cfr.T33.«s221.1», "d", some 10⟩], quote := "Recommendations should be furnished to the FERC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "f/2/iii", some 31⟩, rules := [{ kind := .procedure, who := "Division Engineer", what := "review preliminary permit application to coordinate studies and recommend compatibility factors", quote := "Consider appropriate recommendations to insure coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "g", some 32⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "consider terms and conditions to protect navigation and water control | in: report to Chief of Engineers", quote := "will always consider the necessity for including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "h", some 33⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify standard terms and conditions forms in appendix B", quote := "Appendix B to this Regulation includes standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "h/1", some 34⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify Form L-3", quote := "Form L-3 (Revised October 1975)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "h/2", some 35⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "identify Form L-4 and permit tailoring special terms and conditions", quote := "Form L-4 (Revised October 1975)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "i/1/i", some 38⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "meet section 10 responsibilities for power activities through FERC licensing", quote := "Corps responsibilities under section 10 of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "i/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Division or District Engineers", what := "refer pre-1920 non-Federal water power project applications to FERC", quote := "Applications to Corps Division or District Engineers" },
        { kind := .duty, who := "Division or District Engineers", what := "advise applicant that application is referred to FERC", quote := "The permittee should be advised that the" },
        { kind := .duty, who := "Corps of Engineers", what := "require section 404 permit for discharge of dredged or fill material", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "A Department of the Army permit will" },
        { kind := .duty, who := "Corps of Engineers", what := "advise FERC that section 103 ocean dumping permit requires Army permit", refs := [⟨UsLaw.Usc.T33.«s1413», "", none⟩], quote := "FERC will be advised that the requirement" },
        { kind := .duty, who := "Corps of Engineers", what := "meet section 10 permit responsibilities for nonpower activities through Corps procedures", quote := "nonpower activities affecting navigable waters at the" },
        { kind := .duty, who := "Division Engineers", what := "consider sediment discharge effects when reviewing dam removal applications", quote := "consider, in their review and report to" },
        { kind := .permission, who := "Corps of Engineers", what := "recommend FERC require licensee bear expense of removing navigation-detrimental shoaling", quote := "recommendation may be made to the FERC," },
        { kind := .duty, who := "nonpower project owner", what := "obtain section 10 permit for continuation of nonpower project", when := "after power facilities removed", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "continuation of existence of the nonpower project" },
        { kind := .effect, who := "nonpower project dam and reservoir", what := "governed by State laws and regulations absent FERC nonpower license", refs := [⟨UsLaw.Usc.T16.«s808», "b", some 13⟩], quote := "governed by the laws and regulations of" },
        { kind := .duty, who := "Division and District Engineers", what := "maintain surveillance of operation and maintenance affecting navigable waters", quote := "include surveillance of operation and maintenance to" },
        { kind := .duty, who := "Division Engineers", what := "report significant detrimental effects to DAEN-CWE-HY on current basis", quote := "Division Engineers will report to DAEN-CWE-HY" },
        { kind := .power, who := "Secretary of the Army", what := "inspect dams licensed under Federal Power Act upon request of FERC", refs := [⟨UsLaw.Usc.T33.«s467a», "", none⟩], quote := "Secretary of the Army upon request of" },
        { kind := .duty, who := "Corps of Engineers", what := "furnish instructions to District Engineer upon FERC request to supervise construction", quote := "instructions will be furnished to the appropriate" },
        { kind := .procedure, who := "Corps of Engineers", what := "participate in FERC procedures determining headwater benefits from reservoir projects", refs := [⟨UsLaw.Cfr.T33.«s221.1», "c/4", some 9⟩], quote := "participation in FERC procedures in determining headwater" },
        { kind := .effect, who := "Corps of Engineers personnel salaries", what := "charged against funds for Special Investigations under General Expenses appropriation", quote := "salaries of the Corps of Engineers personnel" },
        { kind := .permission, who := "FERC", what := "provide reimbursement requested by Chief of Engineers for nonpersonal expenses", quote := "FERC may provide reimbursement if requested by" },
        { kind := .prohibition, who := "Corps of Engineers", what := "not seek reimbursement for single-investigation non-personal costs under $100", amt := "$100", quote := "Non-personal costs amounting to less than" },
        { kind := .duty, who := "Division Engineer", what := "submit estimate of required funds if investigation requires significant nonpersonal costs", when := "upon assignment of work", quote := "specifically requested to submit an estimate of" },
        { kind := .duty, who := "Chief of Engineers", what := "make reimbursement from FERC funds for nonpersonal costs exceeding $100", when := "upon submission of Form 1080 voucher", amt := "> $100", quote := "Reimbursement from the FERC funds for nonpersonal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s221.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "establish procedures for executing Corps functions under Federal Power Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide guidance on acquiring lands downstream from spillways", quote := "provides guidance on the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all OCE elements and Civil Works field operating agencies", quote := "applicable to all OCE elements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "d", some 3⟩, rules := [{ kind := .duty, who := "dam and lake designers and operators", what := "adhere to public safety awareness in all design and operation phases", quote := "policy of public safety awareness will" },
        { kind := .duty, who := "Corps of Engineers", what := "acquire real estate interest downstream where spillway discharge creates hazardous condition", quote := "real estate interest will be required" },
        { kind := .exemption, who := "Corps of Engineers", what := "real estate interest not required where flood conditions are clearly nonhazardous", quote := "real estate interest is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "develop hydrologic solution systematically considering non-Federal risks", quote := "appropriate solution should be developed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "consider pool elevation and filling probability changes after initial construction", quote := "relationships can change materially" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "consider changes in river basin water resource needs and pool levels", quote := "are to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "analyze spillway discharge hazard on a project-by-project basis", quote := "hazard is to be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "consider potential floodway development irrespective of sparse current development", quote := "Sparse present development is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate and consider debris movement and erosion in spillway flow area", quote := "debris and erosion must be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/6", some 10⟩, rules := [{ kind := .effect, who := "warning systems", what := "warning systems are not an adequate substitute for downstream real estate interest", quote := "Warning systems are not an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "design spillways and outlet works to minimize downstream hazards economically", quote := "should be designed to minimize hazards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "f", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "acquire downstream real estate interest adequate to protect non-Federal interests", quote := "real estate interest required downstream of" },
        { kind := .prohibition, who := "easement grantor", what := "permanent easement must exclude overnight habitation, damage-prone structures, hazard-increasing activities", quote := "permanent easement must exclude all overnight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "f/1", some 13⟩, rules := [{ kind := .exemption, who := "Corps of Engineers", what := "no real estate interest required where flood condition is non-hazardous", quote := "No real estate interest is required" },
        { kind := .procedure, who := "Corps of Engineers", what := "inform affected interests of the nature of imposed non-hazardous flood condition", quote := "Affected interest should be informed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "Corps of Engineers", what := "no real estate interest required where dam and spillway do not increase hazards", quote := "Areas where the construction and operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "g", some 15⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "use downstream lands for purposes other than hydrologic safety", quote := "can be effectively used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/1", some 17⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "determine with and without project flood conditions up to probable maximum flood", refs := [⟨UsLaw.Cfr.T33.«s222.2», "h/1/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/1/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/1/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/1/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/1/v", some 22⟩], quote := "determine the “with” and “without project”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/2", some 23⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "designate combinations of most hazardous flood magnitudes and conditions as critical", quote := "Designate these combinations of flood magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "outline areas where project could increase or create critical conditions", quote := "outline the areas where the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4", some 25⟩, rules := [{ kind := .definition, who := "Non-hazardous areas", what := "areas meeting flood depth, duration, velocity, debris, and frequency criteria", refs := [⟨UsLaw.Cfr.T33.«s222.2», "h/4/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/vi", some 31⟩], quote := "Non-hazardous areas are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/4/vi", some 31⟩, rules := [{ kind := .definition, who := "Hazardous areas", what := "areas downstream from spillways where any non-hazardous criteria are exceeded", refs := [⟨UsLaw.Cfr.T33.«s222.2», "h/4/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s222.2», "h/4/vi", some 31⟩], quote := "Hazardous areas are those where any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/5", some 32⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "decide on extent of area and estate required for hydrologic safety", refs := [⟨UsLaw.Cfr.T33.«s222.2», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s222.2», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s222.2», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s222.2», "f", some 12⟩], quote := "decide on the extent of area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.2», "h/5/i", some 33⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "identify lands to be acquired and include costs in project reports", refs := [⟨UsLaw.Cfr.T33.«s222.2», "h/4", some 25⟩], quote := "Lands to be acquired downstream from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribes minimum vertical clearances for power and communication lines over reservoirs", quote := "prescribes the minimum vertical clearances to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all field operating agencies having Civil Works responsibilities", quote := "applies to all field operating agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Design high water level", what := "higher of 50-year flood envelope profile or flood control pool top elevation", quote := "The design high water level above" },
        { kind := .definition, who := "Low point of line", what := "elevation of line's lowest point considering factors under ANSI C2", quote := "The low point of the line shall" },
        { kind := .definition, who := "Minimum vertical clearance", what := "distance from design high water level to low point of line", refs := [⟨UsLaw.Cfr.T33.«s222.3», "d", some 5⟩], quote := "The minimum vertical clearance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "e", some 9⟩, rules := [{ kind := .duty, who := "line constructor", what := "maintain vertical clearances over reservoirs at least equal to ANSI C2 rule 232", quote := "shall not be less than required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "e/1", some 10⟩, rules := [{ kind := .duty, who := "line constructor", what := "maintain vertical clearances at least equal to ANSI C2 Table 232-1 Item 7", quote := "shall not be less than shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "line constructor", what := "provide justification if proposing clearances not in accordance with ANSI C2 Table 232-1", quote := "justification for the clearances should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.3», "f", some 12⟩, rules := [{ kind := .duty, who := "line constructor", what := "provide greater clearances over navigable waters if required under 33 CFR 322.5(i)(2)", refs := [⟨UsLaw.Cfr.T33.«s322.5», "i/2", some 32⟩], quote := "greater clearances will be provided if" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "assure structural integrity and operational adequacy of major Civil Works structures", quote := "This regulation states policy, defines objectives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "b", some 1⟩, rules := [{ kind := .other, who := "field operating agencies", what := "apply regulation to all field operating agencies with Civil Works responsibilities", quote := "applicable to all field operating agencies having Civil Works" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "d", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate potentially damaging earthquake effects on critical Civil Works structures", quote := "will be evaluated following potentially damaging earthquakes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "e", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate and report post-earthquake changes in appearance or functional capability", quote := "Any post-earthquake change in appearance or functional capability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "notify Chief of Engineering Division and dispatch engineering evaluation team", cond := ["earthquake causes significant damage (intensity VII or greater)"], refs := [⟨UsLaw.Cfr.T33.«s222.4», "f/1", some 13⟩], quote := "Chief, Engineering Division, should be immediately notified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "f/2", some 14⟩, rules := [{ kind := .duty, who := "project operations personnel", what := "make immediate inspection of project structures and notify Engineering Division", cond := ["earthquake is felt but causes insignificant damage (intensity VI or less)"], refs := [⟨UsLaw.Cfr.T33.«s222.4», "f/1", some 13⟩], quote := "project operations personnel should make an immediate inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "notify HQDA of inspection program as soon as established", when := "post-earthquake engineering inspection is deemed necessary", quote := "HQDA (DAEN-CWE) WASH DC 20314 will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "f/4", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "incorporate special instrumentation in selected structures relating to earthquake safety", refs := [⟨UsLaw.Cfr.T33.«s222.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s222.4», "c/3", some 5⟩], quote := "Additional special types of instrumentation will be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "f/5", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "prepare and transmit technical report through Division Engineer to HQDA", refs := [⟨UsLaw.Cfr.T33.«s222.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s222.4», "h/4", some 23⟩], quote := "formal technical report will be prepared in a format" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "g", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "include post-earthquake inspections and damage types in dam safety training", refs := [⟨UsLaw.Cfr.T33.«s222.4», "c/4", some 6⟩], quote := "dam safety training program covered by paragraph 6" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/1", some 20⟩, rules := [{ kind := .duty, who := "District Engineering Divisions", what := "formulate inspection programs, conduct inspections, evaluate data, and provide training", refs := [⟨UsLaw.Cfr.T33.«s222.4», "g", some 18⟩], quote := "Engineering Divisions of the District offices will formulate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/2", some 21⟩, rules := [{ kind := .duty, who := "District Construction Divisions", what := "install earthquake instrumentation and collect data during construction period", quote := "Construction Divisions of the District offices will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/3", some 22⟩, rules := [{ kind := .duty, who := "District Operations Divisions", what := "assess immediate damage, notify Engineering Division, and collect operational data", refs := [⟨UsLaw.Cfr.T33.«s222.4», "f/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s222.4», "f/2", some 14⟩], quote := "Operations Division of the District offices will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/4", some 23⟩, rules := [{ kind := .duty, who := "Division", what := "send report of seismic instrumentation records to Waterways Experiment Station", when := "recordable earthquake record is obtained from seismic instrumentation", refs := [⟨UsLaw.Cfr.T33.«s222.4», "h/4", some 23⟩], quote := "Division will send a report of all pertinent instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/5", some 24⟩, rules := [{ kind := .duty, who := "Division Engineering Divisions", what := "select structures for instrumentation, monitor activities, and inform HQDA", refs := [⟨UsLaw.Cfr.T33.«s222.4», "h/5", some 24⟩], quote := "Engineering Divisions of the Division offices will select" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/6", some 25⟩, rules := [{ kind := .power, who := "Division Engineers", what := "issue supplementary regulations adapting policies and instructions to Division conditions", quote := "Division Engineers are responsible for issuing any supplementary regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.4», "h/6/i", some 26⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "fund evaluation and inspection program from Operations and Maintenance, General", amt := "96X3123", quote := "Funding for the evaluation and inspection program will be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "U.S. Army Corps of Engineers", what := "prescribe policies and procedures for water control management activities", quote := "This regulation prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "b", some 1⟩, rules := [{ kind := .other, who := "field operating activities", what := "apply to field operating activities having civil works responsibilities", quote := "applicable to all field operating activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "c", some 2⟩, rules := [{ kind := .other, who := "Appendix A", what := "list Corps publications and referenced Federal statutes and regulations", quote := "Appendix A lists U.S. Army Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "field operating activities", what := "refer reservoir authorization interpretation questions to CDR USACE", quote := "Questions that require interpretations of authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "e/1", some 7⟩, rules := [{ kind := .definition, who := "water control plans", what := "coordinated regulation schedules and data collection and operation provisions", quote := "Water control plans include coordinated regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "e/2", some 8⟩, rules := [{ kind := .definition, who := "reservoir regulation schedule", what := "compilation of operating criteria, guidelines, rule curves and specifications", quote := "The term “reservoir regulation schedule” refers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/1", some 10⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "develop water control plans conforming with authorizing legislation and reports", quote := "Water control plans will be developed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Corps field office personnel", what := "keep approved water control plans up-to-date through continuing study", quote := "Necessary actions will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/3", some 12⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "clearly document water control plans in water control manuals", quote := "Water control plans developed for specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/4", some 13⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "include efficient water management and conservation in water control plans", quote := "Development and execution of water control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/5", some 14⟩, rules := [{ kind := .duty, who := "Corps field level", what := "establish provisions for data collection, regulation directives, and regulation", quote := "Adequate provisions for collection, analysis and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/6", some 15⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "provide for monitoring operations, formulating advisories, and informing public", quote := "Appropriate provisions will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/7", some 16⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "ensure safety, minimize downstream impacts, and provide adequate hazard warnings", quote := "In development and execution of water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/8", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers personnel", what := "observe NWS legal responsibility for issuing forecasts and flood warnings", quote := "Corps of Engineers personnel must recognize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/9", some 18⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "develop water control plans in concert with impacted basin interests", quote := "Water control plans will be developed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "f/10", some 19⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "submit fiscal year budget requests for water control management activities", quote := "Fiscal year budget requests for water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/A", some 24⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "require public involvement and meetings for new or changed plans", refs := [⟨UsLaw.Cfr.T33.«s222.5», "g", some 20⟩], quote := "Conditions that require public involvement and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/B", some 25⟩, rules := [{ kind := .exemption, who := "Corps of Engineers", what := "exempt administrative or informational manual revisions from public meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/A", some 24⟩], quote := "do not require public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide public information at least 30 days before public meeting", cond := ["conditions described in paragraph (g)(2)(i)(A) occur"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/A", some 24⟩], quote := "Corps will provide information to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "responsible division office", what := "send proposed water control manual to Headquarters prior to approval", cond := ["conditions described in paragraph (g)(2)(i)(A) occur"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "g/2/i/A", some 24⟩], quote := "responsible division office will send each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "g/2/ii", some 28⟩, rules := [{ kind := .right, who := "general public", what := "examine water control manual upon request at appropriate Corps office", quote := "made available for examination by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "i/1", some 38⟩, rules := [{ kind := .definition, who := "water control manual", what := "manuals that relate primarily to functional regulation of project/system", quote := "term “water control manual” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "i/2", some 39⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "prepare water control manuals for supervised reservoirs and regulated structures", quote := "Water control manuals prepared in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "i/3", some 40⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "include sufficient detail in preliminary manuals to establish initial regulation", quote := "Preliminary water control manuals,” for projects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "i/4", some 41⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "supersede preliminary manuals with interim or final manuals within one year", quote := "preliminary manuals should be superseded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "i/5", some 42⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "include special regulations section for emergency situations in each manual", quote := "Each water control manual will contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "i/6", some 43⟩, rules := [{ kind := .duty, who := "U.S. Army Corps of Engineers", what := "forward one copy of manuals and revisions to DAEN-CWE-HW", quote := "One copy of all water control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "j/4/ii", some 50⟩, rules := [{ kind := .definition, who := "seasonal allocations", what := "storage varies on a fixed seasonal basis", quote := "Seasonal allocations: Storage varies on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "j/4/iii", some 51⟩, rules := [{ kind := .definition, who := "variable allocations", what := "variable flood control allocations depending on hydrologic parameters", quote := "Variable allocations of flood control from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "l", some 59⟩, rules := [{ kind := .duty, who := "division commanders", what := "establish and maintain construction-stage water control and contingency plans", quote := "Division commanders shall make certain that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "m", some 60⟩, rules := [{ kind := .duty, who := "division commanders", what := "submit annual water control management report to DAEN-CWE-HW by February 1", when := "by 1 February each year", refs := [⟨UsLaw.Cfr.T33.«s222.5», "m/6/ii/A", some 69⟩], quote := "annual report will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "m/6/ii/A", some 69⟩, rules := [{ kind := .duty, who := "division water control managers", what := "outline system performance requirements in master plans", refs := [⟨UsLaw.Cfr.T33.«s222.5», "m", some 60⟩], quote := "Outline the system performance requirements, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "m/6/ii/B", some 70⟩, rules := [{ kind := .duty, who := "division water control managers", what := "describe extent existing facilities fulfill master plan performance requirements", refs := [⟨UsLaw.Cfr.T33.«s222.5», "m", some 60⟩], quote := "Describe the extent to which existing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "m/6/ii/C", some 71⟩, rules := [{ kind := .duty, who := "division water control managers", what := "describe alternative approaches upgrading water control data systems", refs := [⟨UsLaw.Cfr.T33.«s222.5», "m", some 60⟩], quote := "Describe alternative approaches which will upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "m/6/ii/D", some 72⟩, rules := [{ kind := .duty, who := "division water control managers", what := "justify and recommend system considering timeliness, reliability, economics, other factors", refs := [⟨UsLaw.Cfr.T33.«s222.5», "m", some 60⟩], quote := "Justify and recommend a system considering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.5», "m/6/ii/E", some 73⟩, rules := [{ kind := .duty, who := "division water control managers", what := "delineate system scope, schedules, expenditures, total costs, and funding sources", refs := [⟨UsLaw.Cfr.T33.«s222.5», "m", some 60⟩], quote := "Delineate system scope, implementation schedules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 38, some 39, some 40, some 41, some 42, some 43, some 50, some 51, some 59, some 60, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s222_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s222.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "state objectives, responsibilities, and procedures for National Program for Inspection of Non-Federal Dams", quote := "This regulation states objectives, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "applies to all Divisions and Districts having Civil Works functions", quote := "applicable to all Divisions and Districts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "c/1", some 3⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "references National Dam Inspection Act, Pub. L. 92-367", quote := "The National Dam Inspection Act, Pub. L. 92-367" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "c/2", some 4⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "references Freedom of Information Act, Pub. L. 87-487", quote := "Freedom of Information Act, Pub. L. 87-487" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "c/3", some 5⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "references ER 500-1-1", quote := "ER 500-1-1." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out national program of inspection of non-Federal dams", quote := "authorizes the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/1", some 8⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide update of the National Inventory of Dams", quote := "An update of the National Inventory of Dams." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/i", some 10⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "inspect non-Federal dams in high hazard potential category", quote := "Dams which are in the high hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/ii", some 11⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "inspect significant hazard dams representing immediate danger to public safety", quote := "Dams in the significant hazard potential category believed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/iii", some 12⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "inspect significant hazard potential dams located on Federal lands", quote := "Dams in the significant hazard potential category located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/iv/A", some 14⟩, rules := [{ kind := .exemption, who := "Bureau of Reclamation", what := "dams under certain Federal agency jurisdictions excluded from national inspection program", quote := "Dams under the jurisdiction of the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/iv/B", some 15⟩, rules := [{ kind := .exemption, who := "Federal Energy Regulatory Commission", what := "dams constructed pursuant to Federal Power Act licenses excluded from inspection", quote := "Dams which have been constructed pursuant to licenses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "e/2/iv/C", some 16⟩, rules := [{ kind := .exemption, who := "dam owner", what := "dams inspected within 12 months prior by State excluded upon Governor request", quote := "Dams which have been inspected within the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "f/1", some 18⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "update National Inventory of Dams by 30 September 1980", when := "by 1980-09-30", quote := "update the National Inventory of Dams by 30 September 1980." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "f/2", some 19⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "perform initial inspection and evaluation of non-Federal dams by 30 September 1981", when := "by 1981-09-31", quote := "perform the initial technical inspection and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "f/3", some 20⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "obtain information to determine if further Federal dam safety actions needed", quote := "obtain additional information and experience that may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "f/4", some 21⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "encourage States to establish dam safety programs by 30 September 1981", when := "by 1981-09-30", quote := "Encourage the States to establish effective dam safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g", some 22⟩, rules := [{ kind := .effect, who := "dam owner", what := "has basic legal responsibility for potential hazards, Phase II studies, and remedies", quote := "The owner has the basic legal responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/ii", some 25⟩, rules := [{ kind := .effect, who := "State", what := "has basic responsibility for citizen protection and ensuring timely remedial actions", quote := "The State has the basic responsibility for the protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/A", some 27⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "coordinate both inventory and inspection programs", quote := "Program Coordination of both the inventory and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/B", some 28⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "develop and define functional tasks to achieve program objectives", quote := "Developing and defining functional tasks to achieve program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/C", some 29⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "determine resource requirements and budget", quote := "Determining resource requirements. (Budget)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/D", some 30⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "compile and disseminate progress reports", quote := "Compiling and disseminating progress reports." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/E", some 31⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "monitor program progress and recommend corrective measures", quote := "Monitoring and evaluating program progress and recommending corrective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/F", some 32⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "collect and evaluate dam safety data for comprehensive national program", quote := "Collecting and evaluating data pertaining to inspection reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "g/1/iii/G", some 33⟩, rules := [{ kind := .duty, who := "Water Resources Support Center", what := "respond to inquiries from Congress, media, organizations, and public", quote := "Responding to Congressional, media, scientific and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/1", some 36⟩, rules := [{ kind := .definition, who := "dams covered by the Act", what := "artificial barriers 25+ ft high or impounding 50+ acre-feet, with exceptions", quote := "Those dams are defined as all artificial barriers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/2", some 37⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide inventory data for all dams in accordance with appendix B", quote := "Inventory data for all dams shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/3", some 38⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "classify hazard potential in accordance with appendix D guidelines", quote := "hazard potential classification shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/4", some 39⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "accomplish inventory work under State or Corps supervision using specified personnel", quote := "Work in any State may be accomplished:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/4/i", some 40⟩, rules := [{ kind := .permission, who := "State", what := "accomplish work under State supervision utilizing State personnel or AE", quote := "Under State supervision utilizing State personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/4/ii", some 41⟩, rules := [{ kind := .permission, who := "Corps", what := "accomplish work under Corps supervision utilizing specified personnel or contracts", quote := "Under Corps supervision utilizing Corps employees" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/5", some 42⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "assign minimum staff in Districts and Divisions to monitor inventory activities", quote := "A minimum staff should be assigned in Districts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/6", some 43⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "maintains computerized database on BCS EKS system accessible to all offices", quote := "National Inventory of Dams computerized data base in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/7", some 44⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refers to appendix B for details on accessing and updating inventory", quote := "Appendix B indicates details on accessing and updating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/8", some 45⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "refers to appendix I for LANDSAT and DAM program procedures", quote := "Appendix I describes the procedure for using NASA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "h/9", some 46⟩, rules := [{ kind := .duty, who := "District Engineer", what := "complete and verify inventory data and ensure accuracy for each State", quote := "All inventory data for dams will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "i", some 47⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "verify hazard classification and require State request for significant hazard dam inspections", quote := "No inspection of a dam should be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/1/ii", some 51⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "coordinate inspections of non-Federal dams on Federal lands with responsible agency", quote := "Selection for inspection of non-Federal dams located on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/1/iii", some 52⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "inspect Indian trust high hazard dams and privately owned dams, excluding BIA", quote := "Indian-owned dams on trust lands are considered to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/2/iv", some 57⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "limit dam inspections to Phase I unless inexpensive additional investigations approved", quote := "Dam inspections should be limited to Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/2/v/B/1", some 61⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "informs Governor project unsafe if high hazard to life downstream exists", cond := ["<ii/G/9/v/2>", "<ii/G/9/v/3"], quote := "There is high hazard to loss of life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/2/v/B/2", some 62⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "informs Governor project unsafe if overtopping failure significantly increases downstream life hazard", cond := ["<ii/G/9/v/1>", "<ii/G/9/v/3"], quote := "Dam failure resulting from overtopping would significantly increase" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/2/v/B/3", some 63⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "informs Governor project unsafe if spillway cannot pass half probable maximum flood", cond := ["<ii/G/9/v/1>", "<ii/G/9/v/2"], quote := "The spillway is not capable of passing one-half" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "j/2/vi", some 64⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide one level of independent review for all inspection reports", quote := "All inspection reports will receive one level of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "l", some 73⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "use Fixed-Price Architect Engineer Contracts for Services under Corps supervision", quote := "Contracts for performing inventory and inspection activities under supervision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s222.6», "m", some 76⟩, rules := [{ kind := .duty, who := "State", what := "pay salaries, per diem, and travel expenses for State trainee employees", quote := "Salaries, per diem and travel expenses relating to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 51, some 52, some 57, some 61, some 62, some 63, some 64, some 73, some 76] }

noncomputable def c_s23_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish instructions for markings of vessels and aircraft", quote := "establishes instructions for the display of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.01», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard vessels and aircraft", what := "distinguished by ensign, pennants, or markings", quote := "Coast Guard vessels and aircraft are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.05», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "display Coast Guard Ensign when taking active measures", quote := "required to be displayed whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard Commission pennant", what := "indicates cutter commanded by commissioned officer", quote := "Commission pennant indicates a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "display marks at designated masthead locations", quote := "these distinctive marks shall be displayed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "a", some 0⟩, rules := [{ kind := .definition, who := "distinctive emblem of the Coast Guard", what := "shield circumscribed by annulet in front of anchors", quote := "distinctive emblem of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "b", some 1⟩, rules := [{ kind := .definition, who := "emblem in full color", what := "white anchors and ring, blue letters, shield", quote := "emblem in full color is described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard emblem", what := "identification on Coast Guard property and items", quote := "Coast Guard emblem is intended primarily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person reproducing emblem", what := "obtain approval from Commandant (CG-092)", cond := ["non-Coast Guard use"], quote := "Any person who desires to reproduce" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.12», "a", some 0⟩, rules := [{ kind := .definition, who := "distinctive identification insignia of Coast Guard", what := "broad diagonal red stripe followed by white and blue stripes", refs := [⟨UsLaw.Cfr.T33.«s23.10», "b", some 1⟩], quote := "distinctive identification insignia of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard identifying insignia", what := "identification of vessels, aircraft, vehicles, and publications", quote := "Coast Guard identifying insignia is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person reproducing insignia", what := "obtain approval from Commandant (CG-092)", cond := ["non-Coast Guard use"], quote := "Any person who desires to reproduce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.15», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard ensign", what := "sixteen perpendicular red and white stripes with union and emblem", quote := "Coast Guard ensign has sixteen perpendicular" }] }],
    worded := [none] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.20», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard commission pennant", what := "pennant specifications", quote := "Coast Guard commission pennant shall have" }] }],
    worded := [none] }

noncomputable def c_s23_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.30», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to two years, or both", amt := "$5,000", quote := "Every person violating this provision shall" }] }],
    worded := [none] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s230.2», "", none⟩, rules := [{ kind := .effect, who := "U.S. Army Corps of Engineers Civil Works program", what := "applies to U.S. Army Corps of Engineers Civil Works program", exc := ["permitting programs", "33 U.S.C. 408 request program"], quote := "This regulation is applicable to the U.S." }] }],
    worded := [none] }

noncomputable def c_s230_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s230.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, rules := [{ kind := .effect, who := "listed actions", what := "categorically excluded from NEPA documentation", quote := "Actions listed below when considered individually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "district commanders", what := "furnish proposed categorical exclusion modification info to division commander", cond := ["district commander determines modification needed"], refs := [⟨UsLaw.Cfr.T33.«s230.9», "a", some 0⟩], quote := "If a district commander determines that" },
        { kind := .procedure, who := "division commander", what := "review actions to determine recommending modification", refs := [⟨UsLaw.Cfr.T33.«s230.9», "a", some 0⟩], quote := "who will review and analyze the actions" },
        { kind := .procedure, who := "HQUSACE (CECW-RE)", what := "review recommended changes and revise categorical exclusions list", refs := [⟨UsLaw.Cfr.T33.«s230.9», "a", some 0⟩], quote := "HQUSACE (CECW-RE) will review recommended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "b", some 1⟩, rules := [{ kind := .effect, who := "completed Corps projects activities", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Activities at completed Corps projects which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "c", some 2⟩, rules := [{ kind := .effect, who := "minor maintenance dredging", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Minor maintenance dredging using existing disposal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "d", some 3⟩, rules := [{ kind := .effect, who := "planning and technical studies", what := "categorically excluded from NEPA documentation", exc := ["contain construction recommendations"], refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Planning and technical studies which do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "e", some 4⟩, rules := [{ kind := .effect, who := "specified O&M grants and plans", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "All Operations and Maintenance grants, general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "f", some 5⟩, rules := [{ kind := .effect, who := "real estate grants for excess property", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Real estate grants for use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "g", some 6⟩, rules := [{ kind := .effect, who := "real estate grants for Government housing", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Real estate grants for Government-owned housing." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "h", some 7⟩, rules := [{ kind := .effect, who := "real property exchanges", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Exchanges of excess real property and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "i/1", some 9⟩, rules := [{ kind := .effect, who := "minor access roads and boat ramps", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, ⟨UsLaw.Cfr.T33.«s230.9», "i", some 8⟩], quote := "Minor access roads, streets and boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "i/2", some 10⟩, rules := [{ kind := .effect, who := "minor utility distribution lines", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, ⟨UsLaw.Cfr.T33.«s230.9», "i", some 8⟩], quote := "Minor utility distribution and collection lines," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "i/3", some 11⟩, rules := [{ kind := .effect, who := "borrow area material removal", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, ⟨UsLaw.Cfr.T33.«s230.9», "i", some 8⟩], quote := "Removal of sand, gravel, rock," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "i/4", some 12⟩, rules := [{ kind := .effect, who := "seismic and gravity meter surveys", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, ⟨UsLaw.Cfr.T33.«s230.9», "i", some 8⟩], quote := "Oil and gas seismic and gravity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "j", some 13⟩, rules := [{ kind := .effect, who := "easement area consent grants", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Real estate grants of consent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "k", some 14⟩, rules := [{ kind := .effect, who := "archeological and historical investigation grants", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Real estate grants for archeological and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "l", some 15⟩, rules := [{ kind := .effect, who := "existing real estate grant renewals", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Renewal and minor amendments of existing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "m", some 16⟩, rules := [{ kind := .effect, who := "GSA excess property reporting", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Reporting excess real property to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "n", some 17⟩, rules := [{ kind := .effect, who := "boundary agreements and encroachment disposals", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Boundary line agreements and disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "o", some 18⟩, rules := [{ kind := .effect, who := "excess easement interest disposals", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Disposal of excess easement interest to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "p", some 19⟩, rules := [{ kind := .effect, who := "off-site building disposals", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Disposal of existing buildings and improvements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "q", some 20⟩, rules := [{ kind := .effect, who := "cottage site area sales", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Sale of existing cottage site areas." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "r", some 21⟩, rules := [{ kind := .effect, who := "public domain land returns", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Return of public domain lands to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s230.9», "s", some 22⟩, rules := [{ kind := .effect, who := "land transfers to Federal agencies", what := "categorically excluded from NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "Transfer and grants of lands to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ASPs", what := "prescribe procedures for executing Corps Civil Works mission", refs := [⟨UsLaw.Usc.T42.«s1962–3», "", none⟩], quote := "This part prescribes the Agency Specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.1», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "compare alternatives to each other and No Action", quote := "Alternatives shall be compared to each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corps", what := "consider temporal factors in alternative evaluations", refs := [⟨UsLaw.Cfr.T33.«s234.10», "a", some 0⟩], quote := "Temporal factors, since certain effects may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Corps", what := "conduct regional-scale analyses separate from net public benefits", refs := [⟨UsLaw.Cfr.T33.«s234.10», "a", some 0⟩], quote := "Regional-scale analyses may be useful" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "engage stakeholders on alternative preferences and effects", refs := [⟨UsLaw.Cfr.T33.«s234.10», "a", some 0⟩], quote := "Robust engagement at this stage shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "assess and describe tradeoffs among potential alternatives", quote := "Tradeoffs among potential alternatives will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "reflect effectiveness of alternatives in solving water problem", refs := [⟨UsLaw.Cfr.T33.«s234.10», "b", some 4⟩], quote := "effectiveness of alternatives in solving the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "reflect monetary and nonmonetary sacrifices relative to baseline", refs := [⟨UsLaw.Cfr.T33.«s234.10», "b", some 4⟩], quote := "What must be given up in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "reflect differences among alternatives in tradeoff displays", refs := [⟨UsLaw.Cfr.T33.«s234.10», "b", some 4⟩], quote := "The differences among alternatives." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "address completeness, effectiveness, efficiency, and acceptability criteria", refs := [⟨UsLaw.Cfr.T33.«s234.10», "c", some 8⟩], quote := "analysis must explicitly address the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "include matrix summarizing tradeoffs relative to baseline", refs := [⟨UsLaw.Cfr.T33.«s234.10», "c", some 8⟩], quote := "matrix summarizing the tradeoffs, relative to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "display other important tradeoffs using text and tables", refs := [⟨UsLaw.Cfr.T33.«s234.10», "c", some 8⟩], quote := "Additional text and tables should display" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "include summary table displaying measured and qualitative effects", refs := [⟨UsLaw.Cfr.T33.«s234.10», "c", some 8⟩], quote := "summary table displaying the economic, environmental," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.10», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "include table showing extent Guiding Principles are achieved", refs := [⟨UsLaw.Cfr.T33.«s234.10», "c", some 8⟩], quote := "table indicating the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "explain assumptions and net public benefits in report", quote := "report must include an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Corps", what := "recommend authorization of an alternative project, program, plan", refs := [⟨UsLaw.Cfr.T33.«s234.11», "a/2", some 2⟩], quote := "Authorization of an alternative project, program," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Corps", what := "recommend implementation of an alternative under existing law", refs := [⟨UsLaw.Cfr.T33.«s234.11», "a/2", some 2⟩], quote := "Implementation of an alternative under existing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Corps", what := "recommend implementation of a project by others", refs := [⟨UsLaw.Cfr.T33.«s234.11», "a/2", some 2⟩], quote := "Implementation of a project, program or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Corps", what := "recommend no action", refs := [⟨UsLaw.Cfr.T33.«s234.11», "a/2", some 2⟩], quote := "No action." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "evaluate and justify each separable element independently", quote := "analyze, evaluate, fully consider, and justify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "clearly delineate recommended Federal water resources project actions", quote := "recommendation will clearly delineate the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.11», "b", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "obtain exception from Assistant Secretary to recommend plan", exc := ["recommended plan maximizes net public benefits"], quote := "requires an exception from the Assistant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.2», "", none⟩, rules := [{ kind := .definition, who := "Acceptability", what := "viability and appropriateness from perspective of general public", quote := "Acceptability. The viability and appropriateness of" },
        { kind := .definition, who := "Adaptive management", what := "iterative process to design, implement, monitor, adjust action", quote := "Adaptive management. A deliberate, iterative, and" },
        { kind := .definition, who := "Completeness", what := "extent alternative accounts for all necessary features and actions", quote := "Completeness. The extent to which an" },
        { kind := .definition, who := "Effectiveness", what := "extent alternative alleviates problems and achieves opportunities", quote := "Effectiveness. The extent to which an" },
        { kind := .definition, who := "Efficiency", what := "extent alternative alleviates problems and realizes opportunities least cost", quote := "Efficiency. The extent to which an" },
        { kind := .definition, who := "Federal investment", what := "Corps investments related to water resources development projects", quote := "Federal investment. Investments made by the" },
        { kind := .definition, who := "Federal Objective", what := "fundamental goal of Federal investments in water resources", quote := "Federal Objective. The fundamental goal of" },
        { kind := .definition, who := "Indigenous Knowledge", what := "body of observations, knowledge, practices developed by Tribes", quote := "Indigenous Knowledge. Indigenous Knowledge may be" },
        { kind := .definition, who := "Nature-based alternatives", what := "alternative comprised of actions to manage ecosystems for challenges", quote := "Nature-based alternatives. An alternative comprised of" },
        { kind := .definition, who := "Non-Federal interest", what := "legally constituted public body or authorized non-profit entity", refs := [⟨UsLaw.Cfr.T33.«s234.2», "2", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Non-Federal interest. (1) A legally" },
        { kind := .definition, who := "Nonstructural alternative", what := "alternative comprised of nonstructural approaches addressing water problem", quote := "" },
        { kind := .definition, who := "Nonstructural approach", what := "approach altering use of infrastructure to minimize adverse changes", quote := "" },
        { kind := .definition, who := "Professional judgment", what := "evidence-based decision relying on training and experience", quote := "" },
        { kind := .definition, who := "Public benefits", what := "economic, environmental, and social impacts", quote := "" },
        { kind := .definition, who := "Regional economic development effects", what := "changes in distribution of regional economic activity from alternative", quote := "" },
        { kind := .definition, who := "Regulatory", what := "activities subject to legal restrictions promulgated by Federal Government", quote := "" },
        { kind := .definition, who := "Resilience", what := "ability to prepare for, withstand, and recover from disruptions", quote := "" },
        { kind := .definition, who := "Sustainable", what := "creation and maintenance of conditions where humans and nature coexist", quote := "" },
        { kind := .definition, who := "Tribal Nation", what := "entity acknowledged by Secretary of Interior under 25 U.S.C. 5130", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "" },
        { kind := .definition, who := "Unwise use of floodplains", what := "action diminishing public health/safety or adversely impacting floodplain functions", quote := "" },
        { kind := .definition, who := "Watershed", what := "land area that drains to a common waterbody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.2», "2", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.3», "", none⟩, rules := [{ kind := .right, who := "Corps or non-Federal entity", what := "request exception in writing to part requirements or policy", quote := "Exceptions to any requirements or policy" },
        { kind := .power, who := "Assistant Secretary of the Army for Civil Works", what := "decide requested exceptions in writing", refs := [⟨UsLaw.Cfr.T33.«s234.3», "", none⟩], quote := "will be reviewed for a decision" }] }],
    worded := [none] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "accomplish Federal Objective by maximizing development and protecting systems", refs := [⟨UsLaw.Cfr.T33.«s234.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s234.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s234.4», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s1962–3», "", none⟩], quote := "The Corps shall accomplish this Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "strive to maximize net public benefits to society", quote := "The Corps shall strive to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "conduct PR&G analysis for designated Civil Works water investments", exc := ["excluded under d/2"], refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩, ⟨UsLaw.Usc.T33.«s549a», "", none⟩], quote := "The PR&G analysis under the Corps'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "regulatory actions", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Regulatory actions, such as the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "real estate actions", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Real estate actions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "Planning Assistance to States program", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Planning Assistance to States program." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "Flood Plain Management Services program", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Flood Plain Management Services program." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/v", some 13⟩, rules := [{ kind := .exemption, who := "Section 14 program", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "Section 14 of the Rivers and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/vi", some 14⟩, rules := [{ kind := .exemption, who := "Public Law 84-99 program", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Public Law 84-99 program." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/vii", some 15⟩, rules := [{ kind := .exemption, who := "Water Infrastructure Finance and Innovation Act Program", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Water Infrastructure Finance and Innovation Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/viii", some 16⟩, rules := [{ kind := .exemption, who := "Environmental Infrastructure projects", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Environmental Infrastructure projects." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/ix", some 17⟩, rules := [{ kind := .exemption, who := "Land management plans", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Land management plans." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/x", some 18⟩, rules := [{ kind := .exemption, who := "routine O&M activities", what := "exempt from PR&G analysis requirements under this part", exc := ["significant proposed changes to existing plan"], refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Operation and maintenance activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/xi", some 19⟩, rules := [{ kind := .exemption, who := "International and Interagency Services actions", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "International and Interagency Services and Support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/xii", some 20⟩, rules := [{ kind := .exemption, who := "research or monitoring activities", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Research or monitoring activities." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/xiii", some 21⟩, rules := [{ kind := .exemption, who := "emergency actions", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩], quote := "Emergency actions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/xiv", some 22⟩, rules := [{ kind := .exemption, who := "actions below financial thresholds", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s234.5», "c", some 4⟩], quote := "Projects, programs, or plans that fall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.4», "d/2/xv", some 23⟩, rules := [{ kind := .exemption, who := "ASA(CW)-exempted actions", what := "exempt from PR&G analysis requirements under this part", refs := [⟨UsLaw.Cfr.T33.«s234.4», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s234.3», "", none⟩], quote := "Additional programs, plans, or projects which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps", what := "determine whether level of analysis is standard or scaled", refs := [⟨UsLaw.Cfr.T33.«s234.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s234.5», "a/2", some 2⟩], quote := "the level of analysis shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure cumulative small routine actions do not elevate analysis level", quote := "The Corps will ensure that cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "Corps", what := "use present value of Federal investment to apply thresholds", refs := [⟨UsLaw.Cfr.T33.«s234.5», "c", some 4⟩], quote := "it is the level of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps", what := "screen alternatives impacting Tribal treaty and water rights", quote := "screening alternatives that impact Tribal treaty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Army Civil Works", what := "seek opportunities to integrate other environmental reviews", quote := "Army Civil Works shall seek opportunities" },
        { kind := .permission, who := "Army Civil Works", what := "integrate this part and NEPA analyses in single document", quote := "may integrate this part and NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corps", what := "promote overarching concepts through investments in water resources", quote := "Guiding Principles provide the overarching concepts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Environmental justice", what := "just treatment and involvement of all people in agency decisions", quote := "Environmental justice refers to the just" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Army Civil Works", what := "advance equity by meeting the needs of communities", quote := "Army Civil Works projects and programs shall" },
        { kind := .duty, who := "Army Civil Works", what := "put disadvantaged communities at front and center of studies", quote := "planning process shall put these communities" },
        { kind := .duty, who := "Corps", what := "avoid, minimize, or mitigate disproportionate adverse burdens", quote := "burdens of project alternatives on communities with" },
        { kind := .duty, who := "Corps", what := "ensure communities with EJ concerns have meaningful participation opportunities", quote := "Corps shall ensure that communities with" },
        { kind := .duty, who := "Corps", what := "display, disclose, and consider effects on EJ communities transparently", quote := "Corps shall also be transparent in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal entities", what := "meet some level of floodplain resilience for investments affecting floodplains", quote := "floodplains must meet some level of" },
        { kind := .duty, who := "Corps", what := "minimize adverse impacts and mitigate unavoidable impacts using nature-based approaches", cond := ["construction or adverse impacts cannot be avoided"], quote := "must minimize adverse impacts to these" },
        { kind := .duty, who := "Corps", what := "identify and communicate potential adverse effects on floodplain functions", quote := "Corps shall identify and communicate potential" },
        { kind := .duty, who := "Corps", what := "strive to sustain floodplain's natural and beneficial functions", quote := "Corps shall strive to sustain the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "protect existing ecosystem functions in alternatives", quote := "Alternatives shall protect the existing functions" },
        { kind := .permission, who := "Corps", what := "restore health of damaged ecosystems where feasible", quote := "may restore the health of damaged" },
        { kind := .duty, who := "Corps", what := "strive to minimize environmental impacts", when := "adverse impacts cannot be completely avoided", quote := "alternatives shall strive to minimize environmental" },
        { kind := .duty, who := "Corps", what := "incorporate and evaluate mitigation to offset damages", when := "alternative will cause unavoidable damage", quote := "mitigation to offset damages shall be" },
        { kind := .duty, who := "Corps", what := "consider ecosystem resilience in developing alternatives", quote := "consideration shall be given to ecosystem" },
        { kind := .duty, who := "Corps", what := "measure affected ecosystem health as baseline and projected", when := "evaluating alternatives", quote := "health of the affected ecosystem shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "strive to avoid, reduce, or mitigate significant safety risks", quote := "Alternative solutions shall strive to avoid" },
        { kind := .duty, who := "Corps", what := "evaluate, consider, and document alternative impacts on safety risks", quote := "public safety must be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "encourage sustainable economic development through water resources investments", quote := "investments in water resources shall encourage" },
        { kind := .duty, who := "Corps", what := "present information on environmental resources where feasible", quote := "Analysis under sustainable economic development shall" },
        { kind := .duty, who := "Corps", what := "include information on current and projected socio-economic conditions", quote := "Analysis shall also include information on" },
        { kind := .duty, who := "Corps", what := "incorporate economic, social, and environmental effects into alternative analysis", quote := "benefits shall be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "determine appropriately sized watershed case-specifically based on facts", quote := "need being addressed shall be a" },
        { kind := .duty, who := "Corps", what := "account for other potential investments in the watershed", quote := "investments in the watershed shall also" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "emphasize collaboration with Tribes, stakeholders, EJ communities, and public", quote := "and shall be emphasized throughout the" },
        { kind := .right, who := "Tribes and EJ communities", what := "have opportunity to play key role starting earliest phase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Army Civil Works", what := "seek to meaningfully collaborate with other entities", quote := "Army Civil Works shall seek to" },
        { kind := .duty, who := "Army Civil Works", what := "use best practices and techniques for engagement", quote := "and shall use best practices and" },
        { kind := .duty, who := "Army Civil Works", what := "consider Corps, Tribal, and community resource constraints", quote := "Engagement strategies shall consider Corps, Tribal" },
        { kind := .duty, who := "Army Civil Works", what := "incorporate Indigenous Knowledge and stakeholder information into problem definition", quote := "public shall be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure planning goals and objectives are consistent with authority", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Ensure that the planning goals and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Corps", what := "identify study purpose, Federal role, and stakeholder views", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Clearly identify the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Corps", what := "describe problems and opportunities without foreclosing reasonable alternatives", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Describe the problems and opportunities to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/4", some 19⟩, rules := [{ kind := .duty, who := "Corps", what := "define the study area including relevant watershed activities", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Define the study area, including activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/5", some 20⟩, rules := [{ kind := .duty, who := "Corps", what := "describe plans for stakeholder involvement", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Describe the plans for stakeholder involvement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/6", some 21⟩, rules := [{ kind := .duty, who := "Corps", what := "prepare summary of planning objectives and constraints", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Prepare a summary of the planning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "f/7", some 22⟩, rules := [{ kind := .duty, who := "Corps", what := "include discussion of regional and resource social/cultural context", refs := [⟨UsLaw.Cfr.T33.«s234.6», "f", some 15⟩], quote := "Include a discussion of the social" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "g", some 23⟩, rules := [{ kind := .duty, who := "Corps", what := "summarize economic, environmental, and social setting within study area", quote := "within the study area shall cover" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "g/3", some 26⟩, rules := [{ kind := .definition, who := "without-project condition", what := "most likely condition expected without Corps investment over analysis period", quote := "“without-project condition” is the most" },
        { kind := .duty, who := "Corps", what := "consider effects of climate change using multiple scenario analyses", quote := "shall consider effects of climate change" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "g/4", some 27⟩, rules := [{ kind := .definition, who := "with-project condition", what := "most likely condition expected with specific Corps project or program", quote := "“with-project condition” is the most" },
        { kind := .duty, who := "Corps", what := "consider effects of climate change using multiple scenario analyses", quote := "and shall consider effects of climate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "g/5", some 28⟩, rules := [{ kind := .duty, who := "Corps", what := "prepare and make available summary defining conditions", quote := "foreseeable future conditions shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "h", some 29⟩, rules := [{ kind := .duty, who := "Corps", what := "alleviate unsatisfactory conditions or address water resources problem/opportunity", quote := "primary function of an alternative must" },
        { kind := .duty, who := "Corps", what := "identify relevant parties, authorities, interrelation, and sequencing", cond := ["alternative includes actions beyond Corps missions"], quote := "alternatives shall identify the relevant parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Corps", what := "integrate nonstructural approaches and nature-based solutions into development/evaluation", quote := "planning objectives shall be an integral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "h/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.6», "h/4", some 33⟩, rules := [{ kind := .duty, who := "Corps", what := "consider interrelated effects and seek to maximize net benefits", quote := "Corps shall consider each of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "clearly describe key assumptions affecting alternative analysis in study", quote := "Any key assumptions that affect the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "conduct benefit-cost analysis for each alternative", quote := "benefit-cost analysis would be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "align with latest Federal methods and guidance", cond := ["deemed appropriate by Corps"], quote := "align with the latest Federal methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "use best available actionable science to support evaluation", cond := ["sufficient funding available", "information relevant and appropriate"], quote := "shall use the best available actionable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "maintain alternatives analysis detail sufficient to inform decision-making", quote := "should be sufficient to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "identify, describe, and quantify feasible areas of risk", quote := "shall identify, describe, and quantify (if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "identify and evaluate adaptive management measures as alternatives", cond := ["commensurate with proposed activity and resources"], quote := "measures shall be clearly identified and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "f", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "identify and account for climate change conditions", quote := "Conditions resulting from a changing climate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "g", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "consider multiple uses, competing demands, and future uses", quote := "consideration of multiple uses, competing demands," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "h", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "include full nonstructural and full nature-based alternatives", quote := "a full nonstructural in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "i", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure each alternative protects Tribal treaty rights", quote := "Each of the alternatives considered for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "j", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure alternatives are consistent with applicable State laws", exc := ["conflicting with Federal laws and regulations"], quote := "must be consistent with applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "k", some 14⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure alternatives meet treaty and international obligations", quote := "must be consistent with meeting treaty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.7», "l", some 15⟩, rules := [{ kind := .duty, who := "Corps", what := "document period of analysis with appropriate justification", quote := "period of analysis for the study" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s234_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "include a No Action alternative in final array", exc := ["feasibility exception under (f) applies"], refs := [⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩], quote := "A No Action alternative." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "include a nonstructural alternative in final array", exc := ["feasibility exception under (f) applies"], refs := [⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩], quote := "A nonstructural alternative: An alternative that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "include a nature-based solution alternative in final array", exc := ["feasibility exception under (f) applies"], refs := [⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩], quote := "A nature-based solution alternative: An" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "include an environmentally preferred alternative in final array", exc := ["feasibility exception under (f) applies"], refs := [⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩], quote := "An environmentally preferred alternative." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "include alternative seeking to maximize net public benefits", exc := ["feasibility exception under (f) applies"], refs := [⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩], quote := "An alternative that seeks to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "include an alternative that is locally preferred", exc := ["feasibility exception under (f) applies"], refs := [⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩], quote := "An alternative that is locally preferred." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "b", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "consider nonstructural and nature-based solutions in other alternatives", quote := "Nonstructural measures and nature-based solutions shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "c", some 8⟩, rules := [{ kind := .permission, who := "Corps", what := "identify same alternative as multiple required alternatives", quote := "same alternative may be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "d", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "include mitigation of unavoidable adverse effects in alternative", quote := "Mitigation of unavoidable adverse effects associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "e", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "identify and explain required legal, regulatory, or policy changes", cond := ["alternative requires legal, regulatory, or policy changes"], quote := "those changes must be clearly identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "f", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "document decision to omit required alternative lacking feasible solution", quote := "study must document that decision." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.8», "g", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "include specified contextual elements in final array discussion", quote := "discussion of the final array of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s234.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "describe, evaluate, and estimate key effects in final array", quote := "analysis should describe, evaluate, and estimate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "incorporate methods evaluating public benefits compared to costs", refs := [⟨UsLaw.Cfr.T33.«s234.9», "b", some 1⟩], quote := "How public benefits of an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "incorporate methods evaluating performance against study objectives", refs := [⟨UsLaw.Cfr.T33.«s234.9», "b", some 1⟩], quote := "How alternatives perform against the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "incorporate methods evaluating performance against four formulation criteria", refs := [⟨UsLaw.Cfr.T33.«s234.9», "b", some 1⟩], quote := "How alternatives perform against the four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s234.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "quantify and monetize practicable costs and benefits", quote := "costs and benefits must be quantified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "provide policies for participation in flood damage reduction", quote := "regulation provides policies and guidance for" }] }],
    worded := [none] }

noncomputable def c_s238_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.10», "", none⟩, rules := [{ kind := .duty, who := "reporting officers", what := "comply with 1965 SCS-Corps Agreement in determining responsible agency", quote := "reporting officers shall comply with the 1965 Agreement" }] }],
    worded := [none] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.2», "", none⟩, rules := [{ kind := .effect, who := "all OCE elements and field operating activities", what := "apply regulation across Civil Works responsibilities", quote := "applicable to all OCE elements and" }] }],
    worded := [none] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps", what := "incorporate Executive Order 11988 by reference", quote := "Executive Order 11988—Floodplain Management, dated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.3», "b", some 1⟩, rules := [{ kind := .other, who := "Corps", what := "incorporate U.S. Water Resources Council Floodplain Guidelines", quote := "Floodplain Management Guidelines, (43 FR 6030)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.3», "c", some 2⟩, rules := [{ kind := .other, who := "Corps", what := "incorporate ER 1105-2-811 by reference", quote := "ER 1105-2-811." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.3», "d", some 3⟩, rules := [{ kind := .other, who := "Corps", what := "incorporate ER 1140-2-302 by reference", quote := "ER 1140-2-302." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.3», "e", some 4⟩, rules := [{ kind := .other, who := "Corps", what := "incorporate ER 1140-2-303 by reference", quote := "ER 1140-2-303." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.3», "f", some 5⟩, rules := [{ kind := .other, who := "Corps", what := "incorporate EP 1165-2-2 by reference", quote := "EP 1165-2-2." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.4», "a", some 0⟩, rules := [{ kind := .definition, who := "urban areas", what := "incorporated or unincorporated political subdivisions providing government and continuous development", refs := [⟨UsLaw.Cfr.T33.«s238.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s238.4», "a/2", some 2⟩], quote := "Urban areas are cities, towns, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.4», "b", some 3⟩, rules := [{ kind := .definition, who := "flood damage reduction works in urban areas", what := "adjustments in land use and facilities reducing urban flooding", quote := "Flood damage reduction works in urban" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.4», "c", some 4⟩, rules := [{ kind := .definition, who := "storm sewer systems", what := "urban facilities designed to convey runoff to waterways", quote := "Storm sewer systems are the facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.5», "", none⟩, rules := [{ kind := .duty, who := "Corps", what := "project hydrologic changes for period of analysis", quote := "Hydrologic changes must be projected" },
        { kind := .permission, who := "Corps", what := "provide non-Federal interests with water consequence information", quote := "Corps may be able to provide non-Federal interests" }] }],
    worded := [none] }

noncomputable def c_s238_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal flood control agencies", what := "use political boundaries to specify project responsibility", quote := "Location of political boundaries will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "accomplish flood damage reduction works", quote := "may be accomplished by the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "bear responsibility for constructing storm sewer systems", quote := "Construction of storm sewer systems and components thereof will be" },
        { kind := .duty, who := "non-Federal interests", what := "design storm sewer systems reducing residual damages", quote := "Non-Federal interests have a responsibility to design" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal flood control agencies", what := "consider objectives and requirements of EO 11988", refs := [⟨UsLaw.Cfr.T33.«s238.3», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s238.3», "b", some 1⟩], quote := "Consideration will be given to the objectives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "address urban water damage problems under flood control authorities", cond := ["10-percent flood discharge exceeds 800 cfs downstream", "urban drainage area is at least 1.5 sq mi"], refs := [⟨UsLaw.Cfr.T33.«s238.5», "", none⟩], quote := "may be addressed under the flood control authorities" },
        { kind := .prohibition, who := "Corps of Engineers", what := "evaluate urban streams receiving runoff from outside urban area using 1.5 sq mi criterion", quote := "shall not be evaluated using this 1.5 square mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Division Engineers", what := "grant exceptions to 800 cfs 10-percent discharge criterion", exc := ["Division Engineer is for NED or POD"], refs := [⟨UsLaw.Cfr.T33.«s238.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s238.7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s238.7», "a/3/ii", some 5⟩], quote := "are authorized to grant exceptions to the 800 cfs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit exception requests from NED and POD to HQDA", refs := [⟨UsLaw.Cfr.T33.«s238.7», "a/1", some 1⟩], quote := "should be submitted to HQDA (DAEN-CWP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "conform flood damage reduction works to definition and justification procedures", refs := [⟨UsLaw.Cfr.T33.«s238.4», "b", some 3⟩], quote := "Flood damage reduction works must conform to" },
        { kind := .permission, who := "Corps of Engineers", what := "locate flood reduction measures upstream of qualifying point", cond := ["economically justified by qualified stream reach benefits"], quote := "may be located upstream of the particular point" },
        { kind := .permission, who := "Corps of Engineers", what := "extend flood control improvements into areas upstream of precise point", cond := ["needed to terminate improvements safely and economically"], quote := "may justify the extension of some portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "b", some 7⟩, rules := [{ kind := .effect, who := "water damage problems", what := "deemed part of local storm drainage system", exc := ["consistent with criteria for flood control"], quote := "will be considered to be a part of local storm drainage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "c/1", some 9⟩, rules := [{ kind := .effect, who := "man-made conveyance structures", what := "assumed to be part of storm sewer systems", exc := ["conveys natural stream", "cost-effective alternative for flood damage reduction"], quote := "will be assumed to be a part of storm sewer systems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "classify sanitary sewage or storm runoff conveyance structures as flood damage reduction works", quote := "will not be classified as flood damage reduction works" },
        { kind := .effect, who := "flows into natural waterway", what := "assumed part of flow regardless of quality", quote := "will be assumed to be a part of the flow thereof" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "d", some 11⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "design or construct project part of larger HUD plan", cond := ["joint effort is preferable"], quote := "may participate as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.7», "e", some 12⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "forward unresolved field disagreement with Federal agency to HQDA", quote := "will be forwarded to HQDA (DAEN-CWR) WASH DC 20314" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.8», "", none⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "provide related services to State and local governments", amt := "reimbursable basis", quote := "Corps may provide related services to State" },
        { kind := .permission, who := "Corps of Engineers", what := "furnish specialized or technical services under Inter-governmental Cooperation Act", exc := ["services can be procured reasonably from private firms"], quote := "may be furnished only when such services cannot be procured" }] }],
    worded := [none] }

noncomputable def c_s238_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s238.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s238.9», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "conform cost sharing and local cooperation to applicable regulations", quote := "Cost sharing and other provisions of local cooperation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s238.9», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "provide assurances to adopt and adhere to flood plain management plan", quote := "will be required to provide satisfactory assurances that" },
        { kind := .duty, who := "District Engineers", what := "inform agencies of flood plain management services under Flood Control Act", refs := [⟨UsLaw.Usc.T33.«s709a», "", none⟩], quote := "District Engineers will inform HUD, and other concerned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "give general instructions implementing WRDA ability to pay flood control projects", refs := [⟨UsLaw.Usc.T33.«s2213», "m", some 87⟩], quote := "gives general instructions on the implementation of section 103(m)" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.2», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to HQUSACE elements, Major Subordinate Commands, and District Commands", quote := "applies to all U.S. Army Corps of Engineers Headquarters" }] }],
    worded := [none] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain referenced USACE and OPM publications", refs := [⟨UsLaw.Cfr.T33.«s241.3», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s241.3», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s241.3», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s241.3», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s241.3», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s241.3», "h/i", some 8⟩], quote := "may be obtained from USACE Pub. Depot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.3», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "apply ability to pay test to all flood control projects", refs := [⟨UsLaw.Usc.T33.«s2213», "", none⟩], quote := "test which will be applied to all flood control projects" },
        { kind := .definition, who := "standard share", what := "non-Federal share applying to project before ability to pay consideration", refs := [⟨UsLaw.Usc.T33.«s2213», "", none⟩], quote := "refers to the non-Federal share that would apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "subject section 103(a) and (b) flood control cost-sharing agreements to test", refs := [⟨UsLaw.Usc.T33.«s701g», "", none⟩, ⟨UsLaw.Usc.T33.«s701r», "", none⟩, ⟨UsLaw.Usc.T33.«s701s», "", none⟩, ⟨UsLaw.Usc.T33.«s2213», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2213», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s2213», "m", some 87⟩], quote := "requires that all cost-sharing agreements for flood control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "conduct ability to pay test independently of financing ability analysis", quote := "shall be conducted independently of any analysis" },
        { kind := .prohibition, who := "Corps of Engineers", what := "use ability to pay test to affect project scope or budgetary priorities", quote := "shall not be used to affect project scope" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "d", some 3⟩, rules := [{ kind := .effect, who := "cost-sharing reductions", what := "apply to construction costs only", quote := "will be applied to construction costs only" },
        { kind := .effect, who := "operations, maintenance and rehabilitation responsibilities", what := "unaffected by ability to pay test", quote := "responsibilities are unaffected by the ability to pay test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "apply ability to pay test before adjusting for credits", refs := [⟨UsLaw.Cfr.T33.«s241.3», "e", some 4⟩], quote := "test will be applied before any adjustments are made" },
        { kind := .effect, who := "allowable credits", what := "limited by lower non-Federal share if ability to pay lowers share", refs := [⟨UsLaw.Cfr.T33.«s241.3», "e", some 4⟩], quote := "allowable amount of credits will be limited by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.4», "g", some 10⟩, rules := [{ kind := .power, who := "non-Federal interest", what := "waive application of ability to pay test", quote := "Non-Federal interest may, at its discretion, waive" },
        { kind := .effect, who := "non-Federal interest", what := "deemed able to pay standard cost-share without economic inquiry", cond := ["non-Federal interest waives ability to pay test"], quote := "shall be considered to have the ability to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corps", what := "calculate ratio of flood benefits to costs divided by four", refs := [⟨UsLaw.Cfr.T33.«s241.3», "b", some 1⟩], quote := "Calculate the ratio of flood control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "standard level applies", cond := ["factor as percentage > standard cost-share"], refs := [⟨UsLaw.Cfr.T33.«s241.5», "a/1", some 1⟩], quote := "the standard level will apply." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible for reduction to BBF or partial reduction", cond := ["factor as percentage < standard cost-share"], amt := ">= 5%", refs := [⟨UsLaw.Cfr.T33.«s241.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s241.5», "b", some 4⟩], quote := "projects may be eligible for either" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b", some 4⟩, rules := [{ kind := .other, who := "project", what := "qualifies for full or fraction of cost-share reduction", quote := "Projects may qualify for the full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "HQUSACE", what := "perform and distribute calculations via Engineering Circulars", refs := [⟨UsLaw.Cfr.T33.«s241.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s241.5», "b/3", some 7⟩], quote := "the calculations in § 241.5(b) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "HQUSACE", what := "determine three-year average state personal income index", refs := [⟨UsLaw.Cfr.T33.«s241.3», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s241.3», "d", some 3⟩], quote := "determine the level of per capita" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "HQUSACE", what := "determine three-year average county personal income index", quote := "determine the level of per capita personal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "HQUSACE", what := "calculate weighted composite project area index", cond := ["project area spans multiple counties or states"], quote := "calculate a composite project area index" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "HQUSACE", what := "calculate EF = a - b1*(state factor) - b2*(area factor)", refs := [⟨UsLaw.Cfr.T33.«s241.5», "c", some 12⟩], quote := "Calculate an “Eligibility Factor” for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/6", some 10⟩, rules := [{ kind := .effect, who := "eligibility factor", what := "EF = 1 for PR, Guam, and territories", scope := "Puerto Rico, Guam, and U.S. territories", quote := "eligibility factor for projects in these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "HQUSACE", what := "calculate EF using tribe or village income replacement factor", cond := ["project sponsored by Native American tribe"], refs := [⟨UsLaw.Cfr.T33.«s241.5», "b/5", some 9⟩], quote := "EF shall be calculated using information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal cost-share = BBF", cond := ["EF >= 1"], quote := "non-Federal cost-share = BBF" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal cost-share = 50 - EF*(50 - BBF)", cond := ["0 < EF < 1", "LERRD >= 45%"], quote := "non-Federal cost-share = 50 −" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal cost-share = (LERRD + 5) - EF*[(LERRD + 5) - BBF]", cond := ["0 < EF < 1", "20% < LERRD < 45%"], quote := "non-Federal cost-share = (LERRD +" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal cost-share = 25 - EF*(25 - BBF)", cond := ["0 < EF < 1", "LERRD < 20%"], quote := "non-Federal cost-share = 25 −" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/3", some 18⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal cost-share = 25 - EF*(25 - BBF)", cond := ["0 < EF < 1"], refs := [⟨UsLaw.Usc.T33.«s2213», "b", some 8⟩], quote := "non-Federal cost-share = 25 −" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/4", some 19⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal share cannot be less than 5 percent", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T33.«s241.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s241.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s241.5», "c/3", some 18⟩], quote := "can the non-Federal share be less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "c/5", some 20⟩, rules := [{ kind := .definition, who := "LERRD", what := "costs of lands, easements, rights-of-way, relocations, disposal areas", quote := "LERRD equals the costs of lands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.5», "d", some 21⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "share is max(LERRD, 35%) up to 50% max", cond := ["normal share > 35%", "per capita cost > $300"], amt := "<= 50%", quote := "will be either LERRD's (i.e.," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.6», "a", some 0⟩, rules := [{ kind := .permission, who := "project sponsor", what := "defer portion of flood control costs", cond := ["EF > 0"], refs := [⟨UsLaw.Cfr.T33.«s241.5», "a", some 0⟩], quote := "project sponsor will be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.6», "b", some 1⟩, rules := [{ kind := .permission, who := "project sponsor", what := "defer up to maximum allowable amount", cond := ["EF >= 1"], refs := [⟨UsLaw.Cfr.T33.«s241.6», "a", some 0⟩], quote := "sponsor may defer as much as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.6», "c", some 2⟩, rules := [{ kind := .permission, who := "project sponsor", what := "defer fraction EF of maximum allowable amount", cond := ["0 < EF < 1"], refs := [⟨UsLaw.Cfr.T33.«s241.6», "a", some 0⟩], quote := "sponsor may defer a fraction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "non-Federal sponsor", what := "repay deferred payment in equal installments over <= 30 years", refs := [⟨UsLaw.Usc.T33.«s2216», "", none⟩], quote := "deferred payment can be made in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps", what := "apply preliminary test and use revised share for planning", quote := "preliminary ability to pay test will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps", what := "apply official test at PCA signing using estimated costs", refs := [⟨UsLaw.Usc.T33.«s2213», "a", some 0⟩], quote := "official application of the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "specify revised share in PCA without subsequent recalculation", cond := ["eligible for lower share"], quote := "revised share will be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "attach exhibit containing test components to PCA", cond := ["eligible for lower share"], refs := [⟨UsLaw.Cfr.T33.«s241.5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s241.5», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s241.5», "c", some 12⟩, ⟨UsLaw.Cfr.T33.«s241.5», "d", some 21⟩], quote := "exhibit attached to the Project Cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "d", some 5⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "standard share applies", cond := ["actual standard share < PCA share at completion"], quote := "the standard share will apply." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "adjust expenditures by excess cash, then LERRD, then reimbursement", scope := "structural projects", quote := "Federal Government will make any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "pay cash >= 5% and make construction cash payments proportionally", exc := ["cash requirement waived under high cost criteria"], amt := ">= 5%", refs := [⟨UsLaw.Cfr.T33.«s241.5», "d", some 21⟩], quote := "required to provide a cash payment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s241.7», "f", some 9⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "reductions do not affect payment schedules; no cash required", scope := "non-structural projects", quote := "reductions in the non-Federal cost-share as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s242_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s242.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "give instructions on Fee Schedule for Flood Plain Management Services", refs := [⟨UsLaw.Usc.T33.«s709a», "", none⟩], quote := "This part gives general instructions on" }] }],
    worded := [none] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s242.2», "", none⟩, rules := [{ kind := .other, who := "Corps", what := "applies to HQUSACE, MSCs, and District Commands", quote := "This part applies to all HQUSACE" }] }],
    worded := [none] }

noncomputable def c_s242_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s242.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps", what := "Section 321, Public Law 101-640, 74 Stat. 500 reference", refs := [⟨UsLaw.Usc.T33.«s709a», "", none⟩], quote := "Section 321, Public Law 101-640," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.3», "b", some 1⟩, rules := [{ kind := .other, who := "Corps", what := "Engineering Regulation 1105-2-100, Planning Guidance Notebook reference", quote := "Corps of Engineers Engineering Regulation 1105-2-100," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.3», "c", some 2⟩, rules := [{ kind := .other, who := "Corps", what := "Engineering Pamphlet 37-1-4, Cost of Doing Business reference", quote := "Corps of Engineers Engineering Pamphlet 37-1-4," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s242_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s242.4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s242_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s242.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps", what := "recover service costs via Fee Schedule or negotiated agreement", quote := "either a nonnegotiated Fee Schedule or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "provide Flood Plain Management Services to non-Federal public agencies free", quote := "non-Federal public agencies will be provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps", what := "use Fee Schedule for services between 10 minutes and 1 workday", quote := "Fee Schedule described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Level 1", what := "basic info from available data without technical evaluation", quote := "Level 1 includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Level 2", what := "info from available data requiring minimal technical evaluation", quote := "Level 2 includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Level 3", what := "info requiring file search, brief evaluation, and documentation", quote := "Level 3 includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Level 4", what := "info requiring moderate search, brief evaluation, composed letter", quote := "Level 4 includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Level 5", what := "info requiring significant search, moderate evaluation, letter report", quote := "Level 5 includes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "c", some 7⟩, rules := [{ kind := .duty, who := "responding office", what := "select appropriate level on Fee Schedule to determine charge", quote := "responding office will select the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "Corps", what := "provide services first-come first-served after payment received", quote := "services will be provided on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "e", some 9⟩, rules := [{ kind := .effect, who := "Corps", what := "fees are set per Table 1 based on average costs", refs := [⟨UsLaw.Cfr.T33.«s242.6», "f", some 10⟩], quote := "The fee for each level is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s242.6», "f", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "review fees each fiscal year and revise if necessary", quote := "fees shown in the Fee Schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s245_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "describe procedures and policy for exercising wreck removal authority", quote := "This part describes administrative procedures and" }] }],
    worded := [none] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "coordinate wreck removal program with Coast Guard through agreement", quote := "coordinates its wreck removal program with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "identify responsible party and pursue removal before Corps removal", cond := ["obstruction presents hazard to navigation warrants removal"], quote := "will attempt to identify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "c", some 2⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "remove obstructions under emergency authority", cond := ["impedes navigation or threatens life, property, navigation structure"], refs := [⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "may be removed by the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "d", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "evaluate obstructions jointly with Coast Guard district for safe navigation", exc := ["emergency situations"], quote := "will be evaluated jointly by the" },
        { kind := .prohibition, who := "Corps of Engineers", what := "remove obstructions", cond := ["obstructions are not hazard to general navigation"], quote := "will not be removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.10», "e", some 4⟩, rules := [{ kind := .power, who := "District Engineer", what := "pursue removal by Corps of Engineers under statutory authority", cond := ["removal warranted", "responsible party unidentifiable or not diligent"], refs := [⟨UsLaw.Usc.T33.«s414», "", none⟩], quote := "may pursue removal by the Corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.15», "", none⟩, rules := [{ kind := .power, who := "District Engineers", what := "undertake removal without prior approval of Chief of Engineers", exc := ["cost exceeds $100,000"], amt := "$100,000", quote := "may undertake removal without prior approval" },
        { kind := .duty, who := "District Engineers", what := "obtain advance approval of Director of Civil Works", when := "removals estimated to cost above $100,000", amt := "$100,000", quote := "require advance approval of the Director" }] }],
    worded := [none] }

noncomputable def c_s245_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consult with Coast Guard district to determine hazard to navigation", when := "upon receiving report of wreck or obstruction", quote := "will consult with the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consider specified minimum factors regarding hazard to navigation", quote := "Factors to be considered, as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.20», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s245_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consult with Coast Guard district to determine remedial action", when := "after obstruction determined hazard to navigation", quote := "will consult with the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b", some 1⟩, rules := [{ kind := .permission, who := "District Engineers", what := "consider specified options or combinations thereof for remedial action", quote := "following options, or some combination of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.25», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps", what := "applies to wrecks and obstructions in US navigable waters", quote := "These procedures apply to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "wreck removal under Clean Water Act and obstructive bridges exempt", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.3», "c", some 2⟩, rules := [{ kind := .effect, who := "owner", what := "pre-11/17/1986 removal obligation belongs to owner; reimbursement limited", when := "sunk or wrecked prior to November 17, 1986", quote := "statutory obligation to remove belongs solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.30», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "investigate to determine owner, lessee, or operator", cond := ["marking or removal appropriate", "no emergency situation exists"], quote := "will investigate to determine the owner" },
        { kind := .duty, who := "District Engineer", what := "separately determine ownership of cargo", cond := ["cargo is involved"], quote := "ownership will be separately determined." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.30», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "send certified mail notice advising obligations and legal consequences", cond := ["owner or responsible party can be determined"], quote := "will send a notice, via certified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.30», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish legal advertisement in specified newspapers requiring removal", cond := ["owner or responsible party cannot be determined"], when := "at least once weekly for 30 days", quote := "will publish a legal advertisement in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.35», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "seek district court judgment requiring removal", cond := ["responsible party identified", "refuses or fails prompt action"], quote := "may seek a judgment by the" }] }],
    worded := [none] }

noncomputable def c_s245_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain specified removal conditions are met", cond := ["owner, lessee or operator agrees to remove"], quote := "should ascertain that:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain marking is accomplished promptly and maintained", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "Marking is accomplished promptly and is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain removal and disposal plan is reasonable and acceptable", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "plan for removal and disposal is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain removal operations do not unreasonably interfere with navigation", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "Removal operations do not unreasonably interfere" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain all Corps permit conditions are met", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "All conditions of the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ascertain removal operations are pursued diligently", cond := ["owner, lessee or operator agrees to remove hazard"], quote := "Removal operations are pursued diligently" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.40», "b", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify responsible party of deficiencies and provide reasonable correction time", cond := ["removal actions not proceeding satisfactorily"], quote := "will notify the responsible party of" },
        { kind := .power, who := "District Engineer", what := "declare wreck abandoned and proceed toward Corps removal", cond := ["deficiencies not corrected promptly"], quote := "may declare the wreck “abandoned” and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandonment", what := "surrendering of all rights to vessel and cargo by owner", quote := "Abandonment is the surrendering of all" },
        { kind := .duty, who := "District Engineer", what := "establish abandonment as precondition to Corps removal", exc := ["emergency cases"], quote := "abandonment will be established as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "abandonment", what := "established by owner's affirmative action declaring intention to abandon", quote := "Affirmative action on the part of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "abandonment", what := "established by failure to commence immediate removal and prosecute diligently", quote := "Failure to commence immediate removal of the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "accept notice of abandonment", quote := "will not “accept” a notice of" },
        { kind := .effect, who := "abandonment", what := "operator or lessee declaration alone does not constitute abandonment", quote := "alone does not constitute abandonment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "c", some 4⟩, rules := [{ kind := .power, who := "District Engineer", what := "determine whether removal commenced immediately and prosecuted diligently", quote := "determination of whether removal is commenced" },
        { kind := .effect, who := "abandonment", what := "abandonment is presumed", cond := ["no removal undertaken", "owner unidentifiable after 30 days notice"], quote := "abandonment is presumed." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "d", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "establish abandonment of vessel and cargo separately", cond := ["vessel and cargo separately owned or cargo uncertain"], quote := "abandonment of vessel and cargo will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "e", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "undertake removal or make claim upon obstruction or cargo", exc := ["expressly permitted by District Engineer"], when := "after abandonment is established", quote := "may no longer undertake removal or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.45», "f", some 7⟩, rules := [{ kind := .effect, who := "owner's liability", what := "abandonment does not remove liability for removal and disposal costs", exc := ["nonnegligent sinking prior to November 17, 1986"], quote := "does not remove the owner's liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.5», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s245_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a", some 0⟩, rules := [{ kind := .power, who := "District Engineer", what := "undertake removal action within delegation limits", cond := ["four specified conditions in paragraphs (a)(1)-(4) met"], exc := ["emergency situations"], refs := [⟨UsLaw.Cfr.T33.«s245.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s245.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s245.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s245.50», "a/4", some 4⟩], quote := "may undertake removal action (within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "b", some 5⟩, rules := [{ kind := .power, who := "District Engineer", what := "bypass any or all non-emergency removal conditions", cond := ["emergency situation", "immediate action required", "specified condition met"], refs := [⟨UsLaw.Cfr.T33.«s245.50», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s245.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s245.50», "b/2", some 7⟩], quote := "may bypass (within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.50», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.55», "a", some 0⟩, rules := [{ kind := .effect, who := "marking and removal operations", what := "normally permitted under nationwide permits under part 330", quote := "normally permitted under nationwide permits for" },
        { kind := .duty, who := "owner, operator or lessee", what := "meet permit conditions stated in regulations", quote := "activities must meet certain conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s245.55», "b", some 1⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "add conditions to nationwide permit or require individual permit", quote := "may add individual or regional conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s245.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s245.60», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "seek reimbursement from responsible party for excess removal costs", cond := ["owner, operator, or lessee identified"], quote := "will seek reimbursement from the owner," }] }],
    worded := [none] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for administrative settlement of claims", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.103», "", none⟩, rules := [{ kind := .right, who := "any person desiring to file claim", what := "may obtain information and assistance from designated offices", quote := "may obtain information and assistance from" }] }],
    worded := [none] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.105», "", none⟩, rules := [{ kind := .definition, who := "Accrual date", what := "day wrongful act results in injury or is discovered", quote := "Accrual date. The day on which" },
        { kind := .definition, who := "Claim", what := "written notification of incident with demand for sum certain", quote := "Claim. A written notification of an" },
        { kind := .definition, who := "Settle", what := "consider, ascertain, adjust, determine, compromise, and dispose of claim", quote := "Settle. To consider, ascertain, adjust," },
        { kind := .definition, who := "Settlement authority", what := "person authorized to settle a claim", quote := "Settlement authority. A person authorized to" }] }],
    worded := [none] }

noncomputable def c_s25_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person having interest in property", what := "present claim for property loss or damage", exc := ["interest is barred under § 25.109(a)"], refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.109», "a", some 0⟩], quote := "may be presented by anyone having" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person injured", what := "present claim for personal injury", refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩], quote := "may be presented by the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩], quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "a/4", some 4⟩, rules := [{ kind := .permission, who := "family member incurring expenses", what := "present claim for medical, hospital, or burial expenses", refs := [⟨UsLaw.Cfr.T33.«s25.107», "a", some 0⟩], quote := "may be presented by any person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "b", some 5⟩, rules := [{ kind := .duty, who := "joint claimants", what := "present and sign joint claim, settlement payable jointly", quote := "joint claim must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "c", some 6⟩, rules := [{ kind := .permission, who := "authorized agent, legal representative or survivor", what := "present claim in name of claimant", quote := "may be presented by a duly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.107», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "combine property and injury or death claims arising together", quote := "must be combined in one claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "consider combined claims exceeding authority's limits", quote := "settlement authority is not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "b", some 1⟩, rules := [{ kind := .permission, who := "insured and insurer", what := "file claim jointly or separately", quote := "may file a claim jointly or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written disclosure concerning insurance coverage with claim", refs := [⟨UsLaw.Cfr.T33.«s25.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.109», "c/4", some 6⟩], quote := "Each claimant shall include with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "d", some 7⟩, rules := [{ kind := .duty, who := "subrogee", what := "substantiate interest and support claim with documentary evidence", quote := "Each subrogee shall substantiate an interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.109», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "pay insurance or subrogated claim under Subpart E, F, or G", quote := "is not payable under Subpart E," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "a", some 0⟩, rules := [{ kind := .duty, who := "claim", what := "meet requirements of § 25.113", refs := [⟨UsLaw.Cfr.T33.«s25.113», "", none⟩, ⟨UsLaw.Cfr.T33.«s25.103», "", none⟩], quote := "must meet the requirements of § 25.113" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim to Claims Division or specified Coast Guard recipients", refs := [⟨UsLaw.Cfr.T33.«s25.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.103», "", none⟩], quote := "must be presented to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.111», "c", some 5⟩, rules := [{ kind := .effect, who := "time limits", what := "contained in following subparts addressing particular statutes", quote := "time limits for presenting claims are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present Federal Tort Claims Act claim using Standard Form 95", quote := "must be presented using Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant not using Form 95", what := "include specified information in claim", refs := [⟨UsLaw.Cfr.T33.«s25.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s25.113», "b/10", some 11⟩], quote := "shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.113», "c", some 12⟩, rules := [{ kind := .duty, who := "claimant, agent, or representative", what := "sign claim and amendments in ink with required name details", quote := "must sign in ink a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.115», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present independent evidence to support claim", quote := "claimant shall present independent evidence to" }] }],
    worded := [none] }

noncomputable def c_s25_117 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present listed evidence for personal injury or death when appropriate", refs := [⟨UsLaw.Cfr.T33.«s25.117», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.117», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.117», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s25.117», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s25.117», "e", some 18⟩, ⟨UsLaw.Cfr.T33.«s25.117», "f", some 21⟩], quote := "following evidence must be presented when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.117», "f", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_119 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present specified property loss or damage evidence when appropriate", refs := [⟨UsLaw.Cfr.T33.«s25.119», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.119», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.119», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.119», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.119», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.119», "f", some 13⟩], quote := "following evidence must be presented when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "perform joint survey or appraisal for claim exceeding $20,000.00", exc := ["waived in writing"], amt := "$20,000.00", quote := "a survey or appraisal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "d", some 3⟩, rules := [{ kind := .effect, who := "severely damaged item", what := "treated as lost item if uneconomic to repair", quote := "shall be treated as a lost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.119», "f", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_121 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "", none⟩, rules := [{ kind := .effect, who := "claimant entitlement", what := "computed as loss less specified third-party payments", refs := [⟨UsLaw.Cfr.T33.«s25.121», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.121», "b", some 4⟩], quote := "total amount to which the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.121», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "forward claim to disbursing officer when full payment determined", quote := "forwards the claim to the disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "follow reduced settlement procedures when less than full amount approved", refs := [⟨UsLaw.Cfr.T33.«s25.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.123», "b/5", some 6⟩], quote := "settlement authority determines that less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.123», "c", some 7⟩, rules := [{ kind := .duty, who := "settlement authority", what := "notify claimant in writing by certified/registered mail if denied", quote := "settlement authority notifies the claimant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.125», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "appeal final denial or partial approval", exc := ["under Military Claims procedures in Subpart D"], quote := "not subject to appeal except under" }] }],
    worded := [none] }

noncomputable def c_s25_127 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "a", some 0⟩, rules := [{ kind := .power, who := "settlement authority", what := "reconsider claim sua sponte or upon request", quote := "may reconsider a claim upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit reconsideration request in writing stating legal or factual grounds", quote := "request for reconsideration must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "reconsider claim and notify claimant if relief is denied", quote := "settlement authority reconsiders the claim and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.127», "d", some 3⟩, rules := [{ kind := .effect, who := "FTCA reconsideration", what := "governed by 28 CFR Part 14", quote := "reconsideration under the Federal Tort Claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.129», "", none⟩, rules := [{ kind := .effect, who := "claimant's acceptance", what := "constitutes complete release of claims against US and personnel", quote := "acceptance of an offer of settlement" }] }],
    worded := [none] }

noncomputable def c_s25_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "carry out delegated statutory claims functions", refs := [⟨UsLaw.Cfr.T33.«s25.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/13", some 13⟩, ⟨UsLaw.Cfr.T33.«s25.131», "a/14", some 14⟩], quote := "Chief Counsel is delegated the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.131», "b", some 15⟩, rules := [{ kind := .power, who := "Director of Finance and Procurement", what := "carry out agency head functions under 31 U.S.C. 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Director of Finance and Procurement is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.133», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "redelegate claims authority to established settlement authorities", refs := [⟨UsLaw.Cfr.T33.«s25.131», "", none⟩], quote := "may, unless otherwise limited, be" }] }],
    worded := [none] }

noncomputable def c_s25_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "a", some 0⟩, rules := [{ kind := .effect, who := "single-service responsibility", what := "Department of Defense has assigned responsibility in certain countries", quote := "Department of Defense has assigned single-service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned service", what := "process and settle claims in single-service countries", refs := [⟨UsLaw.Cfr.T33.«s25.135», "a", some 0⟩], quote := "processed and settled by the service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "obtain single-service country list from embassy or consulate military attache", quote := "list of countries assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.135», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "settle claims in country not assigned to single-service", refs := [⟨UsLaw.Cfr.T33.«s25.111», "", none⟩], quote := "claim will be settled by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for administrative settlement of maritime tort claims", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.203», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "receive administrative payment for covered maritime claims", refs := [⟨UsLaw.Cfr.T33.«s25.203», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.203», "b", some 1⟩], quote := "A claim is payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "not payable for specified categories of claims", refs := [⟨UsLaw.Cfr.T33.«s25.205», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s25.205», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s25.205», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s25.205», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s25.205», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s25.205», "f", some 5⟩], quote := "claim is not payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.205», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.207», "a", some 0⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle and approve claim", when := "within two years from accrual", quote := "settlement authority may administratively settle and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.207», "b", some 1⟩, rules := [{ kind := .power, who := "settlement authority", what := "negotiate administrative settlement of filed complaint with DOJ consent", quote := "administrative settlement may be negotiated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for FTCA claims against Coast Guard", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s25_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.303», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present and process claim under 28 CFR Part 14", quote := "claim shall be presented and processed" }] }],
    worded := [none] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.401», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for settlement of claims", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Damage to or loss of real property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Damage to or loss of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Damage to or loss of registered or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.403», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", quote := "Death or personal injury." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from enemy action or combat"], quote := "Results from action by an enemy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["purely contractual in nature"], quote := "Is purely contractual in nature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from claimant's negligent or wrongful act"], exc := ["comparative negligence applies under local law"], quote := "Results wholly or partly from the negligent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["benefits provided under federal compensation system"], quote := "Is for death or personal injury of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["cognizable under Subpart C or E"], quote := "Is cognizable under Subpart C or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for reimbursement of services at US expense"], quote := "Is for reimbursement for medical, hospital," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["exception under 28 USC 2680 applies"], exc := ["exception in 2680(b) and not prohibited"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩, ⟨UsLaw.Cfr.T33.«s25.405», "i", some 8⟩], quote := "Is one of the following exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from specific risk assumed in writing"], quote := "Results from a specific risk which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for damage or loss in Postal Service possession"], quote := "Is for damage to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for rent or acquisition of real property"], exc := ["provided in 25.403(a)"], refs := [⟨UsLaw.Cfr.T33.«s25.403», "a", some 0⟩], quote := "Is for rent, or other payments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["for taking by trespass"], exc := ["for actual physical damage"], quote := "Is for the taking of private" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.405», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["death or injury was incident to service"], quote := "Is for personal injury or death" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.407», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "may be settled", cond := ["presented in writing within two years after accrual"], exc := ["war or conflict intervenes and good cause shown"], quote := "A claim may be settled only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.407», "b", some 1⟩, rules := [{ kind := .definition, who := "war or armed conflict", what := "one in which US armed service is engaged", scope := "/us/cfr/t33/s25.407", quote := "a war or armed conflict is one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_409 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "submit an appeal in writing through settlement authority", quote := "A claimant may submit an appeal," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appeal", what := "set forth legal or factual bases fully", quote := "The appeal shall set forth fully" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "permitted only if postmarked within 45 days", when := "within 45 days after receipt of notice", quote := "The appeal is permitted only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "b", some 3⟩, rules := [{ kind := .effect, who := "disapproval of a claim", what := "final", exc := ["claimant requests reconsideration or appeals"], quote := "The disapproval of a claim is final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.409», "c", some 4⟩, rules := [{ kind := .duty, who := "settlement authority", what := "examine appeal and forward it with file", when := "upon receipt of an appeal", quote := "Upon receipt of an appeal, the settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.501», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for settlement of foreign claims", quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.503», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "must be foreign inhabitant at incident time", exc := ["excluded by 25.505"], refs := [⟨UsLaw.Cfr.T33.«s25.505», "", none⟩], quote := "The claimant, or the decedent in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.503», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation or organization", what := "proper claimant", cond := ["doing business in foreign country permanently"], quote := "A corporation or other organization doing business" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.503», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign government or subdivision", what := "proper claimant", exc := ["excluded by international agreement waiver"], quote := "The government of a foreign country" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.505», "a", some 0⟩, rules := [{ kind := .effect, who := "US civilian employees, military members, dependents", what := "excluded as claimants", cond := ["in foreign country primarily for duty status"], quote := "Civilian employees of the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.505», "b", some 1⟩, rules := [{ kind := .effect, who := "other US citizens", what := "excluded as claimants", exc := ["status as foreign inhabitants established"], quote := "Other citizens of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.505», "c", some 2⟩, rules := [{ kind := .effect, who := "insurer or other subrogee", what := "excluded as claimants", quote := "An insurer or other subrogee." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["caused by military member of Coast Guard"], quote := "A military member of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["caused by non-national civilian Coast Guard employee"], quote := "A civilian employee of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["national civilian employee within employment scope"], quote := "The employee was within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["employer or owner liable under local law"], quote := "An employer or owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "b", some 6⟩, rules := [{ kind := .effect, who := "criminal nature of act", what := "does not bar relief by itself", quote := "The fact that the act giving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.507», "c", some 7⟩, rules := [{ kind := .duty, who := "settlement authority", what := "apply local negligence and joint tortfeasor law", quote := "Local law or custom pertaining to contributory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from enemy action or combat"], quote := "Results from action by an enemy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["purely contractual in nature"], quote := "Is purely contractual in nature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["benefits provided under federal compensation system"], quote := "Is for death or personal injury of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["foreign country responsible under SOFA treaty"], quote := "Is one for which a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["arises from private or domestic obligations"], quote := "Arises from private or domestic obligations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["a bastardy claim"], quote := "Is a bastardy claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.509», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["involves patent or copyright infringement"], quote := "Involves a patent or copyright infringement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.511», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within two years", quote := "A claim may be settled only if" }] }],
    worded := [none] }

noncomputable def c_s25_513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.513», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount claimed in applicable foreign currency", quote := "The claimant shall state the amount" }] }],
    worded := [none] }

noncomputable def c_s25_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.515», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "sign written release before payment", when := "before payment", quote := "If a claim is determined to be" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.601», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for settlement under 10 USC 2737", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "This subpart prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.603», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["incident to use of US vehicle"], quote := "Incident to the use of a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.603», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable under this subpart", cond := ["incident to use of US property on installation"], quote := "Incident to the use of any other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["legally recoverable under statute or insurance"], quote := "Is legally recoverable by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["results from claimant's negligent or wrongful act"], quote := "Results wholly or partly from the negligent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["a subrogated claim"], quote := "Is a subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["cognizable under other Coast Guard law"], quote := "Is cognizable under any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s25.605», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under this subpart", cond := ["death or injury damages except medical or burial"], quote := "Is for any element of damage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.607», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled only if presented within two years", quote := "A claim may be settled only if" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s209_155, c_s209_160, c_s209_170, c_s209_180, c_s209_200, c_s209_220, c_s209_230, c_s209_300, c_s209_310, c_s209_315, c_s209_320, c_s209_325, c_s209_335, c_s209_340, c_s209_345, c_s209_50, c_s221_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s222_6, c_s23_01, c_s23_05, c_s23_10, c_s23_12, c_s23_15, c_s23_20, c_s23_30, c_s230_2, c_s230_9, c_s234_1, c_s234_10, c_s234_11, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s238_1, c_s238_10, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s238_7, c_s238_8, c_s238_9, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s242_1, c_s242_2, c_s242_3, c_s242_4, c_s242_5, c_s242_6, c_s245_1, c_s245_10, c_s245_15, c_s245_20, c_s245_25, c_s245_3, c_s245_30, c_s245_35, c_s245_40, c_s245_45, c_s245_5, c_s245_50, c_s245_55, c_s245_60, c_s25_101, c_s25_103, c_s25_105, c_s25_107, c_s25_109, c_s25_111, c_s25_113, c_s25_115, c_s25_117, c_s25_119, c_s25_121, c_s25_123, c_s25_125, c_s25_127, c_s25_129, c_s25_131, c_s25_133, c_s25_135, c_s25_201, c_s25_203, c_s25_205, c_s25_207, c_s25_301, c_s25_303, c_s25_401, c_s25_403, c_s25_405, c_s25_407, c_s25_409, c_s25_501, c_s25_503, c_s25_505, c_s25_507, c_s25_509, c_s25_511, c_s25_513, c_s25_515, c_s25_601, c_s25_603, c_s25_605, c_s25_607]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s209_155, c_s209_160, c_s209_170, c_s209_180, c_s209_200, c_s209_220, c_s209_230, c_s209_300, c_s209_310, c_s209_315, c_s209_320, c_s209_325, c_s209_335, c_s209_340, c_s209_345, c_s209_50, c_s221_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_6, c_s23_01, c_s23_05, c_s23_10, c_s23_12, c_s23_15, c_s23_20, c_s23_30, c_s230_2, c_s230_9, c_s234_1, c_s234_10, c_s234_11, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s238_1, c_s238_10, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s238_7, c_s238_8, c_s238_9, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s242_1, c_s242_2, c_s242_3, c_s242_4, c_s242_5, c_s242_6, c_s245_1, c_s245_10, c_s245_15, c_s245_20, c_s245_25, c_s245_3, c_s245_30, c_s245_35, c_s245_40, c_s245_45, c_s245_5, c_s245_50, c_s245_55, c_s245_60, c_s25_101, c_s25_103, c_s25_105, c_s25_107, c_s25_109, c_s25_111, c_s25_113, c_s25_115, c_s25_117, c_s25_119, c_s25_121, c_s25_123, c_s25_125, c_s25_127, c_s25_129, c_s25_131, c_s25_133, c_s25_135, c_s25_201, c_s25_203, c_s25_205, c_s25_207, c_s25_301, c_s25_303, c_s25_401, c_s25_403, c_s25_405, c_s25_407, c_s25_409, c_s25_501, c_s25_503, c_s25_505, c_s25_507, c_s25_509, c_s25_511, c_s25_513, c_s25_515, c_s25_601, c_s25_603, c_s25_605, c_s25_607].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N8
