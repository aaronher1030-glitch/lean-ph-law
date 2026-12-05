import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Usc.T10.N2
open UsLaw

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T10.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for aircraft, missiles, naval vessels", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for research, development, test, evaluation", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for tracked combat vehicles", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for other weapons", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for naval torpedoes and related support equipment", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for military construction", exc := ["funds specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s114», "b", some 10⟩], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for operation and maintenance", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for procurement of ammunition", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate, obligate, or expend funds for other defense procurement", exc := ["funds specifically authorized by law"], quote := "No funds may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "b", some 10⟩, rules := [{ kind := .definition, who := "military construction", what := "includes specified facility construction, conversion, extensions, activities, and advances", refs := [⟨UsLaw.Usc.T10.«s114», "a/6", some 6⟩], quote := "the term “military construction” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Special Defense Acquisition Fund", what := "size may not exceed $3,500,000,000", amt := "$3,500,000,000", quote := "may not exceed $3,500,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "credit specified receipts to Special Defense Acquisition Fund", refs := [⟨UsLaw.Usc.T10.«s114», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s114», "c/3", some 16⟩], quote := "shall be credited to the Special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "deposit uncredited receipts in Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "c/3", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "use >= 20% annual obligations to procure precision guided munitions", when := "fiscal years 2018 through 2022", amt := ">= 20 percent", quote := "not less than 20 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not appropriate armed forces research emergency funds", exc := ["authorized by law after June 30, 1966"], when := "after June 30, 1966", quote := "Funds may be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "e", some 18⟩, rules := [{ kind := .duty, who := "President", what := "set forth reserve equipment procurement amounts separately in budget", quote := "shall be set forth separately from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s114», "f", some 19⟩, rules := [{ kind := .duty, who := "President", what := "set forth Navy, Marine Corps, Air Force ammunition amounts separately", quote := "shall be set forth separately from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1141», "", none⟩, rules := [{ kind := .definition, who := "involuntarily separated", what := "member separated under specified qualifying conditions during designated active duty periods", refs := [⟨UsLaw.Usc.T10.«s1141», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1141», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1141», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s1141», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s1141», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s1141», "6", some 5⟩], quote := "shall be considered to be involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1141», "6/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide individual preseparation counseling to member", refs := [⟨UsLaw.Usc.T10.«s1142», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4", some 9⟩, ⟨UsLaw.Usc.T10.«s1142», "b", some 19⟩], quote := "provide for individual preseparation counseling" },
        { kind := .duty, who := "Secretary concerned", what := "place signed counseling notation in member's service record", refs := [⟨UsLaw.Usc.T10.«s1142», "b", some 19⟩], quote := "placed in the service record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use services available under ref", quote := "use the services available under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide preseparation counseling in person", quote := "may be provided in person" },
        { kind := .permission, who := "member", what := "receive preseparation counseling remotely with online modules", cond := ["in-person counseling determined infeasible by Secretary"], quote := "may receive such counseling remotely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "commence preseparation counseling as soon as possible", cond := ["retirement is anticipated"], when := "during 24-month period preceding retirement", quote := "shall commence as soon as possible" },
        { kind := .duty, who := "Secretary concerned", what := "commence preseparation counseling at least 365 days beforehand", cond := ["separation other than retirement anticipated"], exc := ["a/3/B applies"], when := "not later than 365 days before", refs := [⟨UsLaw.Usc.T10.«s1142», "a/3/B", some 7⟩], quote := "shall commence not later than 365" },
        { kind := .prohibition, who := "Secretary concerned", what := "commence counseling later than 365 days before separation", exc := ["a/3/B applies"], refs := [⟨UsLaw.Usc.T10.«s1142», "a/3/B", some 7⟩], quote := "in no event shall preseparation counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "begin preseparation counseling as soon as possible", cond := ["separation unanticipated until 365 days or fewer", "or operational requirements make 365 days unfeasible"], when := "within remaining period of service", refs := [⟨UsLaw.Usc.T10.«s1142», "a/3/A", some 6⟩], quote := "shall begin as soon as possible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/3/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "implement system tracking timing of preseparation counseling", quote := "may implement a system to track" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide preseparation counseling to member", cond := ["discharged before completing 180 continuous active duty days"], exc := ["retired or separated for disability"], refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/C", some 12⟩], quote := "shall not provide preseparation counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/B", some 11⟩, rules := [{ kind := .exemption, who := "member retired or separated for disability", what := "a/4/A prohibition on preseparation counseling", refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/C/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exclude full-time training or annual training days", refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩], quote := "exclude any day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/C/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exclude days attending designated service school", refs := [⟨UsLaw.Usc.T10.«s1142», "a/4/A", some 10⟩], quote := "exclude any day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive preseparation counseling requirement for reserve component member", cond := ["a/4/D/i", "a/4/D/ii", "a/4/D/iii"], refs := [⟨UsLaw.Usc.T10.«s1142», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/D/i", some 16⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/D/ii", some 17⟩, ⟨UsLaw.Usc.T10.«s1142», "a/4/D/iii", some 18⟩], quote := "may waive the requirement for preseparation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "a/4/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include discussion of Montgomery GI Bill educational benefits", quote := "Counseling under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include description of VA compensation and vocational benefits", cond := ["medically separated or retired under chapter 61"], quote := "Counseling under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include explanation of Selected Reserve affiliation", quote := "Counseling under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide civilian occupations info including certification and licensure", quote := "Provision of information on civilian occupations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on civilian occupations corresponding to MOS", quote := "civilian occupations that correspond to military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/4/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on job search, placement, and Troops-to-Teachers", refs := [⟨UsLaw.Usc.T10.«s1152», "", none⟩, ⟨UsLaw.Usc.T10.«s1153», "", none⟩], quote := "Government and private-sector programs for job" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include spouse in specified counseling and provide survivor benefits", cond := ["member has spouse and member/spouse choose"], refs := [⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1142», "b/10", some 34⟩, ⟨UsLaw.Usc.T10.«s1142», "b/16", some 40⟩], quote := "inclusion of the spouse, at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on relocation assistance and separation benefits", quote := "Information concerning the availability of relocation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/7", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on post-separation medical and dental coverage", quote := "Information concerning the availability of medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/8", some 30⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling on career change effects and suicide resources", quote := "Counseling (for the member and dependents)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide financial planning assistance", quote := "Financial planning assistance, including information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/9/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide individualized financial planning assistance", refs := [⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩], quote := "Individualized assistance regarding matters described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/10", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "create transition plan for member and optional spouse", quote := "The creation of a transition plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/11", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on mental health and substance abuse services", quote := "Information concerning the availability of mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/12", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on veterans priority in DOL job training", quote := "Information concerning the priority of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/13", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on SBA small business and entrepreneurship programs", quote := "Information concerning veterans small business ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/14", some 38⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on chapter 43 employment and reemployment", quote := "Information concerning employment and reemployment rights" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/15", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on veterans preference in employment and procurement", quote := "Information concerning veterans preference in Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/16", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on VA home loans and borrowing counseling", quote := "Information on home loan services and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/17", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide description of VA healthcare and application info", quote := "A description, developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/18", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide description of VA caregiver assistance and support", quote := "A description, developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "b/19", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide info on filing benefit claims with DOD and VA", quote := "Information regarding how to file claims" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish at least three counseling pathways based on factors", amt := "at least 3 pathways", refs := [⟨UsLaw.Usc.T10.«s1142», "c/1/A", some 46⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/B", some 47⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/C", some 48⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/D", some 49⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/E", some 50⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/F", some 51⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/G", some 52⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/H", some 53⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/I", some 54⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/J", some 59⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/K", some 60⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/L", some 61⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/M", some 65⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/N", some 66⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/O", some 67⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/P", some 68⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1/R", some 69⟩], quote := "shall establish at least three pathways" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/I/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/J", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/K", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/L/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/M", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/N", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/O", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/P", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/1/R", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/A", some 71⟩, rules := [{ kind := .duty, who := "member", what := "take self-assessment for placement in counseling pathway", when := "before beginning counseling under section", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1142», "c/1", some 45⟩], quote := "Each member described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/B", some 72⟩, rules := [{ kind := .duty, who := "counselor", what := "provide information regarding reenlistment in armed forces", when := "at meeting before counseling begins", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩], quote := "receive information from the counselor regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/C", some 73⟩, rules := [{ kind := .duty, who := "counselor", what := "provide information regarding post-service transition and community resources", when := "at meeting before counseling begins", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2/C/i", some 74⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2/C/ii", some 75⟩], quote := "receive information from the counselor regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/C/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/2/C/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "c/3", some 76⟩, rules := [{ kind := .permission, who := "member", what := "elect to have contact info provided to transition resources", refs := [⟨UsLaw.Usc.T10.«s1142», "c/2", some 70⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2/C", some 73⟩], quote := "member may elect to have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "d", some 77⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit member's service medical record to VA", cond := ["member consents and is medically separated or chapter 61"], when := "within 60 days of separation", quote := "shall ensure (subject to the consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/1/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide copy of joint service transcript to member", when := "at meeting under subsection (c)(2)", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1142», "c/2", some 70⟩], quote := "provide a copy of the joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/1/B", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide copy of joint service transcript to member", when := "on day member separates, retires, discharged", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩], quote := "on the day the member separates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1142», "e/2", some 82⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide copy of member's joint service transcript to VA", when := "on day member separates, retires, discharged", refs := [⟨UsLaw.Usc.T10.«s1142», "a", some 0⟩], quote := "the Secretary of Veterans Affairs on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "certify job skills and experience acquired on active duty", quote := "shall provide to members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish database to record military training applicable to civilian employment", refs := [⟨UsLaw.Usc.T10.«s1143», "a/1", some 1⟩], quote := "establish a database to record all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make unclassified training database info available to States and employers", refs := [⟨UsLaw.Usc.T10.«s1143», "c", some 7⟩], quote := "make unclassified information regarding such information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure certification format allows confirmation of authenticity by employers", refs := [⟨UsLaw.Usc.T10.«s1143», "a/1", some 1⟩], quote := "shall ensure that a certification or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish permanent employment assistance centers at military installations", quote := "establish permanent employment assistance centers at" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "establish permanent employment assistance centers at Coast Guard installations", quote := "establish permanent employment assistance centers at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish procedures to release member and spouse names to employers", refs := [⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩], quote := "shall establish and implement procedures to" },
        { kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "release names without consent of members and spouses", quote := "names may be released for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/A/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use skills certification or verification provided under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩], quote := "A State may—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/A/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "request DOD confirm accuracy and authenticity of skills certification", refs := [⟨UsLaw.Usc.T10.«s1143», "a", some 0⟩], quote := "request the Department of Defense to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide response confirming or denying information", when := "within five business days", refs := [⟨UsLaw.Usc.T10.«s1143», "c/2/A/ii", some 12⟩], quote := "response confirming or denying the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide involuntary separation hiring preference in nonappropriated fund instrumentalities", refs := [⟨UsLaw.Usc.T10.«s1784», "", none⟩], quote := "shall take such steps as necessary" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide Coast Guard involuntary separation hiring preference in instrumentalities", quote := "Secretary of Homeland Security shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out Skillbridge job training and apprenticeship programs", quote := "may carry out one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "carry out one or more programs under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1143», "e/1/A", some 17⟩], quote := "Secretary of a military department shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/2", some 19⟩, rules := [{ kind := .definition, who := "eligible member", what := "member who completed 180 active duty days and separation expected in 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s1143», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1143», "e/2/B", some 21⟩], quote := "A member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assign not fewer than two full-time equivalent positions", amt := ">= 2 full-time equivalent positions", quote := "assign not fewer than two full-time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop annual funding plan across future-years defense program", when := "each fiscal year", quote := "develop for each fiscal year a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "circulate program information annually to active duty members", when := "on an annual basis", quote := "circulate, to members serving on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct employer outreach annually regarding Skillbridge", when := "on an annual basis", quote := "conduct outreach to inform potential employers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/5", some 28⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "carry out program through or with other Federal departments", quote := "program under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1143», "e/6", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out program in accordance with prescribed regulations", quote := "shall be carried out in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish and maintain employment and training transition program", refs := [⟨UsLaw.Usc.T10.«s1144», "f/2", some 45⟩], quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, Secretary of Veterans Affairs", what := "cooperate with the Secretary of Labor in establishing and maintaining program", quote := "shall cooperate with the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor, Secretary of Defense, Secretary of Homeland Security, Secretary of Veterans Affairs", what := "enter into detailed agreement to carry out this section", refs := [⟨UsLaw.Usc.T10.«s1144», "a/1", some 1⟩], quote := "shall enter into a detailed agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information concerning employment and training assistance", quote := "Provide information concerning employment and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "use experience from implementation of specified pilot program", refs := [⟨UsLaw.Usc.T10.«s1144», "b/1", some 5⟩], quote := "use experience obtained from implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information concerning post-separation assistance programs", quote := "Provide information concerning Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "inform members of required certification or verification of job skills", quote := "Inform such members that the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information and assistance in obtaining SBA and agency loans", quote := "Provide information and other assistance to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information about relocation geographic areas and costs", quote := "Provide information about the geographic areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "work with organizations in promoting and publicizing job fairs", quote := "Work with military and veterans’ service organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information about disability-related employment and education protections", quote := "Provide information about disability-related employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information regarding deduction from disability compensation for voluntary separation pay", quote := "Provide information regarding the required deduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "b/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide information on career opportunities for transportation security card holders", quote := "provide information on career and employment opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "require eligible members to participate in the program", exc := ["c/2"], quote := "shall require the participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations waiving participation requirement under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1144», "c/1", some 16⟩, ⟨UsLaw.Usc.T10.«s1144», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1144», "c/2/B", some 19⟩], quote := "may, under regulations such Secretaries shall prescribe," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Secretaries", what := "provide for use of Department of Labor funded employment personnel", quote := "provide, as the case may be, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/2", some 22⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use military and civilian personnel of DoD and DHS", quote := "use military and civilian personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/3", some 23⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use personnel of Veterans Benefits Administration and VA", quote := "use personnel of the Veterans Benefits Administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/4", some 24⟩, rules := [{ kind := .permission, who := "Secretaries", what := "use representatives of military and veterans’ service organizations", quote := "use representatives of military and veterans’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/5", some 25⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into contracts with public entities", quote := "enter into contracts with public entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6", some 26⟩, rules := [{ kind := .permission, who := "Secretaries", what := "enter into contracts with private entities", refs := [⟨UsLaw.Usc.T10.«s1144», "d/6/A", some 27⟩, ⟨UsLaw.Usc.T10.«s1144», "d/6/B", some 28⟩, ⟨UsLaw.Usc.T10.«s1144», "d/6/C", some 29⟩], quote := "enter into contracts with private entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/6/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "d/7", some 30⟩, rules := [{ kind := .permission, who := "Secretaries", what := "take other necessary action to develop and furnish information and services", quote := "take other necessary action to develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "e", some 31⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "permit eligible member to participate in registered or credit pre-apprenticeship program", quote := "may permit a member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish instruction consisting of specified five days of training", refs := [⟨UsLaw.Usc.T10.«s1144», "f/1/A", some 34⟩, ⟨UsLaw.Usc.T10.«s1144», "f/1/B", some 35⟩, ⟨UsLaw.Usc.T10.«s1144», "f/1/C", some 38⟩, ⟨UsLaw.Usc.T10.«s1144», "f/1/D", some 39⟩], quote := "program carried out under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/1/D/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/2", some 45⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "permit member to attend program training before or in addition to required periods", refs := [⟨UsLaw.Usc.T10.«s1144», "f/2/A", some 46⟩, ⟨UsLaw.Usc.T10.«s1144», "f/2/B", some 47⟩], quote := "may permit a member to attend training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1144», "f/2/B", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/1", some 1⟩, rules := [{ kind := .right, who := "separated armed forces member and dependents", what := "receive transitional medical and dental care and contracted health benefits", cond := ["covered under a/2"], when := "time period under a/4", refs := [⟨UsLaw.Usc.T10.«s1145», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1145», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1145», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1145», "a/4", some 13⟩], quote := "shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/3", some 12⟩, rules := [{ kind := .effect, who := "separated armed forces member", what := "dental care entitlement is that of active duty member over 30 days", cond := ["described in a/2/B or a/2/G"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1145», "a/2/G", some 11⟩], quote := "dental care to which the member is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/4", some 13⟩, rules := [{ kind := .effect, who := "transitional health care", what := "available for 180 days beginning on separation date", exc := ["a/7"], amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s1145», "a/7", some 29⟩], quote := "shall be available for 180 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require member scheduled for separation to undergo physical exam and mental assessment", exc := ["a/5/D"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/D", some 20⟩], quote := "shall require a member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "waive physical exam requirement if exam occurred within prior 12 months", cond := ["member consents and unit commander concurs"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩], quote := "requirement for a physical examination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure physical exam includes open burn pit and toxic airborne contaminant assessment", refs := [⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/C/i", some 18⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/C/ii", some 19⟩], quote := "shall ensure that each physical examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/5/D", some 20⟩, rules := [{ kind := .exemption, who := "reserve component member described in paragraph (2)(B)", what := "physical exam and mental assessment requirement does not apply", exc := ["retiring, discharged, or dismissed"], refs := [⟨UsLaw.Usc.T10.«s1145», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5/A", some 15⟩], quote := "requirement for a physical examination and mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure appropriate assistance actions for member receiving follow-up treatment referral indication", refs := [⟨UsLaw.Usc.T10.«s1145», "a/5", some 14⟩], quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B", some 23⟩, rules := [{ kind := .effect, who := "assistance under paragraph (6)(A)", what := "includes VA referral information, private sector treatment sources, and VA enrollment", refs := [⟨UsLaw.Usc.T10.«s1145», "a/6/A", some 22⟩, ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i", some 24⟩, ⟨UsLaw.Usc.T10.«s1145», "a/6/B/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s1145», "a/6/B/iii", some 28⟩], quote := "Assistance provided to a member under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/6/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/7/A", some 30⟩, rules := [{ kind := .right, who := "separated member", what := "receive medical and dental care for service-related condition resolvable within 180 days", when := "180 days following condition diagnosis", amt := "180 days", quote := "shall be entitled to receive medical and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "a/7/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure DEERS continually reflects continuing entitlement of covered members", refs := [⟨UsLaw.Usc.T10.«s1145», "a/7/A", some 30⟩], quote := "shall ensure that the Defense Enrollment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform member before discharge or release of availability of conversion health policy", when := "before discharge or release", refs := [⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩], quote := "shall inform each member referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide health care or pay costs for preexisting condition during 18-month period", cond := ["member purchases conversion health policy"], amt := "18-month period", refs := [⟨UsLaw.Usc.T10.«s1145», "b/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1145», "b/2/B", some 36⟩], quote := "Secretary shall provide health care, or pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/3", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "arrange for care through contract with conversion health policy insurer", refs := [⟨UsLaw.Usc.T10.«s1145», "b/2", some 34⟩], quote := "may arrange for the provision of health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer conversion policy under CHAMPUS if unable to contract with private insurer", refs := [⟨UsLaw.Usc.T10.«s1145», "b/4/A", some 39⟩, ⟨UsLaw.Usc.T10.«s1145», "b/4/B", some 40⟩, ⟨UsLaw.Usc.T10.«s1145», "b/5", some 41⟩], quote := "Secretary shall offer such a policy under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/5", some 41⟩, rules := [{ kind := .effect, who := "conversion health policy purchase amount", what := "may not exceed payment required for comparable FEHBP coverage", refs := [⟨UsLaw.Usc.T10.«s1145», "b/4", some 38⟩], quote := "may not exceed the payment required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "b/6", some 42⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offer conversion health policy with reduced mental health coverage and increased cost-sharing", refs := [⟨UsLaw.Usc.T10.«s1145», "b/4", some 38⟩], quote := "may offer a conversion health policy that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "c/1", some 44⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize military medical facility care on hardship basis for ineligible separated member", refs := [⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩], quote := "should consider authorizing, on an individual basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "c/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give special consideration to requests for pre-separation incurred or aggravated conditions", refs := [⟨UsLaw.Usc.T10.«s1145», "c/1", some 44⟩], quote := "shall give special consideration to requests for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide physical exam to eligible contingency reserve component member electing exam", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1/A", some 48⟩, ⟨UsLaw.Usc.T10.«s1145», "d/1/B", some 49⟩, ⟨UsLaw.Usc.T10.«s1145», "d/1/C", some 50⟩, ⟨UsLaw.Usc.T10.«s1145», "a/5", some 14⟩], quote := "shall provide a physical examination pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide physical exam within 90 days before separation and issue orders", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩, ⟨UsLaw.Usc.T10.«s1145», "d/2/A", some 52⟩, ⟨UsLaw.Usc.T10.«s1145», "d/2/B", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/3", some 54⟩, rules := [{ kind := .effect, who := "physical exam under paragraph (1)", what := "does not entitle member to health care benefits under subsections (a)-(c)", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, ⟨UsLaw.Usc.T10.«s1145», "c", some 43⟩], quote := "may not be entitled to health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "d/4", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member with record of physical examination", refs := [⟨UsLaw.Usc.T10.«s1145», "d/1", some 47⟩], quote := "shall provide to the member a record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "e", some 56⟩, rules := [{ kind := .definition, who := "conversion health policy", what := "health insurance policy with private insurer negotiated by Secretary of Defense", quote := "“conversion health policy” means a health insurance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1145», "f", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement section for Coast Guard members and dependents", when := "Coast Guard not operating as service in Navy", scope := "Coast Guard", quote := "shall implement this section for the members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1146 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1146»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1146», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary concerned", what := "prescribe regulations allowing involuntarily separated active duty members two years commissary/exchange use", when := "separated between Oct 1, 2007 and Dec 31, 2018", amt := "2 years", quote := "shall prescribe regulations to allow a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary concerned", what := "prescribe regulations allowing involuntarily separated Selected Reserve members two years commissary/exchange use", when := "separated between Oct 1, 2007 and Dec 31, 2018", amt := "2 years", quote := "shall prescribe regulations to allow a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "c", some 2⟩, rules := [{ kind := .right, who := "armed forces member receiving sole survivorship discharge", what := "continue using commissary, exchange, and MWR facilities for two years", amt := "2 years", refs := [⟨UsLaw.Usc.T10.«s1146», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1146», "c/2", some 4⟩], quote := "is entitled to continue to use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1146», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations permitting emergency response providers to use deployed mobile commissary or exchange", quote := "may prescribe regulations to allow an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1147 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1147»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "permit involuntarily separated individuals to reside in military family housing", when := "Oct 1, 2012 to Dec 31, 2018", amt := "<= 180 days", quote := "permit individuals who are involuntarily separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations permitting separated Coast Guard members to reside in housing", when := "Oct 1, 2012 to Dec 31, 2018", amt := "<= 180 days", quote := "prescribe regulations to permit members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require reasonable rental charge for continued use of housing", refs := [⟨UsLaw.Usc.T10.«s1147», "a", some 0⟩], quote := "shall require a reasonable rental charge" },
        { kind := .permission, who := "Secretary concerned", what := "waive rental charge in hardship cases", cond := ["case of hardship"], refs := [⟨UsLaw.Usc.T10.«s1147», "a", some 0⟩], quote := "waive all or any portion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1147», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide transitional basic allowance for housing to involuntarily separated individual", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1148 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1148»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1148», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "develop program to assist overseas members readjusting to civilian life", quote := "shall develop a program specifically to" }] }],
    worded := [none] }

noncomputable def c_s1149 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1149»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1149», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "grant involuntarily separated member required excess leave or permissive temporary duty", exc := ["would interfere with military missions"], amt := "<= 30 days leave, <= 10 days temporary duty", quote := "shall grant a member of the" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T10.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize fiscal year end strength for specified active-duty and reserve personnel", refs := [⟨UsLaw.Usc.T10.«s115», "b", some 4⟩], quote := "Congress shall authorize personnel strength levels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize fiscal year end strength for Selected Reserve of reserve components", quote := "Congress shall authorize personnel strength levels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize fiscal year end strength for Space Force active status members", quote := "Congress shall authorize personnel strength levels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Congress", what := "annually authorize maximum reserves on active duty for operational support", quote := "Congress shall annually authorize the maximum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Congress", what := "annually authorize maximum National Guard on full-time operational support duty", quote := "Congress shall annually authorize the maximum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Congress", what := "annually authorize maximum reserves performing funeral honors functions", quote := "Congress shall annually authorize the maximum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "Congress", what := "annually authorize maximum reserves on captive status active duty", quote := "Congress shall annually authorize the maximum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "Congress", what := "annually authorize maximum reserves on medical active duty", quote := "Congress shall annually authorize the maximum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "reserve component member", what := "included in subsection (a)(1) authorized strength", cond := ["order specifies period greater than three years"], refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s115», "b/3", some 14⟩], quote := "shall be included in the strength" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "reserve component member", what := "included in subsection (a)(1) authorized strength", cond := ["cumulative duty exceeds 1825 days in previous 2190 days"], refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s115», "b/3", some 14⟩], quote := "shall be included in the strength" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/3/A", some 15⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "exclude active duty before serving in Selected Reserve from paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s115», "b/2", some 11⟩], quote := "following periods of active service performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "exclude active duty exempt under subsection (i)(1)-(8) from paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s115», "b/2", some 11⟩, ⟨UsLaw.Usc.T10.«s115», "i/1", some 51⟩, ⟨UsLaw.Usc.T10.«s115», "i/2", some 52⟩, ⟨UsLaw.Usc.T10.«s115», "i/3", some 53⟩, ⟨UsLaw.Usc.T10.«s115», "i/4", some 54⟩, ⟨UsLaw.Usc.T10.«s115», "i/5", some 55⟩, ⟨UsLaw.Usc.T10.«s115», "i/6", some 56⟩, ⟨UsLaw.Usc.T10.«s115», "i/7", some 57⟩, ⟨UsLaw.Usc.T10.«s115», "i/8", some 58⟩], quote := "following periods of active service performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/4/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide past year operational support numbers exceeding paragraph (2) limits", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s115», "b/2", some 11⟩], quote := "Secretary shall provide the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/4/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide projected operational support numbers exceeding limits at fiscal year end", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "Secretary shall provide the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/4/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide operational support numbers counted against subsection (a)(1) end strengths", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "Secretary shall provide the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "b/4/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mission summary for members identified under subparagraphs (A) and (B)", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s115», "b/4/A", some 18⟩, ⟨UsLaw.Usc.T10.«s115», "b/4/B", some 19⟩], quote := "Secretary shall provide the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate funds for active-duty or full-time personnel", exc := ["end strength for that fiscal year authorized by law"], quote := "No funds may be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate funds for Selected Reserve of reserve component", exc := ["end strength for that fiscal year authorized by law"], quote := "No funds may be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate funds for Space Force members in active status", exc := ["end strength for that fiscal year authorized by law"], quote := "No funds may be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not appropriate funds for reserve personnel under subsection (b)", exc := ["strength for that fiscal year authorized by law"], refs := [⟨UsLaw.Usc.T10.«s115», "b", some 4⟩], quote := "No funds may be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "d", some 27⟩, rules := [{ kind := .duty, who := "Congress", what := "authorize minimum non-temporary and temporary military technician end strengths", quote := "Congress shall authorize for each fiscal" },
        { kind := .prohibition, who := "Department of Defense", what := "not pay military technician (dual status) outside authorized positions", quote := "Funds available to the Department of" },
        { kind := .duty, who := "President", what := "set forth requested military technician end strengths in annual budget", quote := "requested for each reserve component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe and include proposed end-of-quarter and fiscal-year strengths in budget", refs := [⟨UsLaw.Usc.T10.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s115», "d", some 27⟩], quote := "Secretary of Defense shall prescribe and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "e/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe end-of-quarter strength levels promptly after annual end strengths authorized", refs := [⟨UsLaw.Usc.T10.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s115», "d", some 27⟩, ⟨UsLaw.Usc.T10.«s115», "f", some 34⟩], quote := "Secretary of Defense shall promptly prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "e/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish annual maximum permissible quarterly variance for armed forces", refs := [⟨UsLaw.Usc.T10.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s115», "d", some 27⟩, ⟨UsLaw.Usc.T10.«s115», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T10.«s115», "f", some 34⟩], quote := "Secretary of Defense shall establish for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of quarterly strength levels or modifications", refs := [⟨UsLaw.Usc.T10.«s115», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T10.«s115», "e/2/B", some 32⟩], quote := "Secretary shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "f/1", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "vary subsection (a)(1)(A) end strength by up to 3 percent", cond := ["determined in national interest"], amt := "<= 3 percent", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "vary the end strength authorized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "f/2", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "vary subsection (a)(1)(B) end strength by up to 3 percent", cond := ["determined in national interest"], amt := "<= 3 percent", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "vary the end strength authorized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "f/3", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "vary subsection (a)(2) Selected Reserve end strength up to 3%", cond := ["determined in national interest"], amt := "<= 3 percent", refs := [⟨UsLaw.Usc.T10.«s115», "a/2", some 2⟩], quote := "vary the end strength authorized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "f/4", some 38⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "vary subsection (b)(1) maximum reserve active strength up to 10%", cond := ["determined in national interest"], amt := "<= 10 percent", refs := [⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩], quote := "vary the maximum strength authorized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/1/A", some 41⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "vary armed force subsection (a)(1)(A) end strength up to 2 percent", cond := ["determined to enhance manning and readiness"], amt := "<= 2 percent", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "vary the end strength pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/1/B", some 42⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "vary armed force subsection (a)(1)(B) end strength up to 2 percent", cond := ["determined to enhance manning and readiness"], amt := "<= 2 percent", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "vary the end strength pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/1/C", some 43⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "vary Selected Reserve subsection (a)(2) end strength up to 2 percent", cond := ["determined to enhance manning and readiness"], amt := "<= 2 percent", refs := [⟨UsLaw.Usc.T10.«s115», "a/2", some 2⟩], quote := "vary the end strength pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/2", some 44⟩, rules := [{ kind := .effect, who := "Secretary of military department", what := "paragraph (1)(A) variance counts toward (f)(1); (1)(B) counts toward (f)(3)", refs := [⟨UsLaw.Usc.T10.«s115», "f/1", some 35⟩, ⟨UsLaw.Usc.T10.«s115», "f/3", some 37⟩, ⟨UsLaw.Usc.T10.«s115», "g/1/A", some 41⟩, ⟨UsLaw.Usc.T10.«s115», "g/1/B", some 42⟩], quote := "shall be counted as part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/3/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "promptly notify congressional defense committees with modified projected end strengths", cond := ["Secretary exceeds variance under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s115», "g/1", some 40⟩], quote := "promptly notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/3/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "include projected budgetary effects in excess variance notification", cond := ["Secretary exceeds variance under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s115», "g/1", some 40⟩], quote := "An identification of any budgetary effects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "g/3/C", some 48⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "include readiness effects explanation in excess variance notification", cond := ["Secretary exceeds variance under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s115», "g/1", some 40⟩], quote := "An explanation of any effects on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "h", some 49⟩, rules := [{ kind := .effect, who := "Navy", what := "authorized strength increased by Coast Guard strength during joint operation", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "authorized strength of the Navy under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/1", some 51⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "exclude active duty members under referenced provision from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/2", some 52⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "exclude active status members ordered to duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/3", some 53⟩, rules := [{ kind := .exemption, who := "Ready Reserve member", what := "exclude Ready Reserve ordered to active duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/4", some 54⟩, rules := [{ kind := .exemption, who := "Ready Reserve member", what := "exclude Selected/Individual Ready Reserve active duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/5", some 55⟩, rules := [{ kind := .exemption, who := "National Guard member", what := "exclude National Guard called into Federal service from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/6", some 56⟩, rules := [{ kind := .exemption, who := "militia member", what := "exclude militia called into Federal service from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/7", some 57⟩, rules := [{ kind := .exemption, who := "National Guard member", what := "exclude full-time National Guard duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/8", some 58⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "exclude active duty or full-time training from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/9", some 59⟩, rules := [{ kind := .exemption, who := "Selected Reserve member", what := "exclude Cooperative Threat Reduction Act active duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/10", some 60⟩, rules := [{ kind := .exemption, who := "National Guard member", what := "exclude drug interdiction active or full-time duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/11", some 61⟩, rules := [{ kind := .exemption, who := "reserve component member", what := "exclude Selective Service active duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/12", some 62⟩, rules := [{ kind := .exemption, who := "National Guard member", what := "exclude National Guard Challenge Program duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115», "i/13", some 63⟩, rules := [{ kind := .exemption, who := "National Guard member", what := "exclude involuntary homeland defense duty from active-duty end strengths", refs := [⟨UsLaw.Usc.T10.«s115», "a/1", some 1⟩], quote := "persons in the following categories shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1150 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1150»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1150», "a", some 0⟩, rules := [{ kind := .right, who := "person separated from armed forces", what := "preference over equally qualified applicants for Guard or Reserve vacancies", cond := ["separated Oct 1, 1990 to Dec 31, 2001", "applies within one year"], quote := "shall be given preference over other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1150», "b", some 1⟩, rules := [{ kind := .permission, who := "person covered by subsection (a)", what := "retained in unit up to three years without strength limitations", cond := ["maintains good standing in unit"], amt := "<= 3 years", refs := [⟨UsLaw.Usc.T10.«s1150», "a", some 0⟩], quote := "may be retained in that unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1150», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Coast Guard in same manner as Department of Defense", quote := "This section shall apply to the" },
        { kind := .power, who := "Secretary of Homeland Security", what := "prescribe regulations implementing section for Coast Guard", quote := "The Secretary of Homeland Security shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1151», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "retain assistive technology or device upon separation", cond := ["provided for severe or debilitating active duty illness/injury"], quote := "be authorized to retain such assistive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1151», "b", some 1⟩, rules := [{ kind := .definition, who := "assistive technology and assistive technology device", what := "meaning given in section 3 of Assistive Technology Act of 1998", quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter agreement with Attorney General for law enforcement placement program", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "b", some 1⟩, rules := [{ kind := .effect, who := "individual separated or released honorably", what := "eligible to participate in law enforcement placement program", when := "Oct 1, 1993 to Sep 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "shall be eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "c/1", some 3⟩, rules := [{ kind := .right, who := "member or former member", what := "preference in selection for program", cond := ["selected for separation under specified provisions or retired under 4403"], refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1152», "c/2", some 4⟩], quote := "preference shall be given to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "c/2", some 4⟩, rules := [{ kind := .right, who := "member or former member", what := "preference in selection for program", cond := ["has law enforcement specialty/training/experience or satisfies criteria"], refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1152», "c/1", some 3⟩], quote := "has a military occupational specialty, training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide funds to Attorney General for law enforcement placement grants", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "may provide funds to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant exceeding $50,000 per eligible member or former member", amt := "<= $50,000", quote := "No grant with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disburse grant within five years of placement", amt := "<= 5 years", quote := "shall be disbursed within 5 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "d/4", some 9⟩, rules := [{ kind := .effect, who := "State, local, or tribal law enforcement agency", what := "preference in grant awards if agreeing to hire eligible members", quote := "Preference in awarding grants through existing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "use ten percent of appropriated funds for program administration", amt := "10%", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "may be used to administer the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "f", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "select participant without sufficient appropriated funds available", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "No person may be selected to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expand placement activities to include public fire department placements", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "The Secretary may expand the placement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expand placement through subsection (a) agreement or other appropriate manner", refs := [⟨UsLaw.Usc.T10.«s1152», "a", some 0⟩], quote := "expansion authorized by this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1152», "g/3", some 15⟩, rules := [{ kind := .effect, who := "civilian employee of Department of Defense", what := "eligible for expanded placement if terminated due to defense reductions", when := "Oct 1, 1993 to Sep 30, 1999", quote := "shall be eligible to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1153», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish program to assist separated members obtain health care employment", quote := "may establish a program to assist" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "eligible for health care placement program", cond := ["selected for separation under specified authorities", "meets education and experience criteria"], exc := ["discharged under other than honorable conditions"], when := "Oct 1, 1993 to Sep 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1153», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1153», "b/3", some 7⟩], quote := "is selected for involuntary separation, is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/2", some 6⟩, rules := [{ kind := .effect, who := "former member of armed forces", what := "considered to satisfy education criterion if satisfied within five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "b/3", some 7⟩, rules := [{ kind := .effect, who := "member discharged under other than honorable conditions", what := "ineligible to participate in program", quote := "shall not be eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "select participants based on applications submitted within one year of discharge/qualifying", amt := "<= 1 year", refs := [⟨UsLaw.Usc.T10.«s1153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1153», "b/2", some 6⟩], quote := "shall select members to participate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "select member without sufficient available appropriations to satisfy obligations", refs := [⟨UsLaw.Usc.T10.«s1153», "d", some 14⟩], quote := "may not select a member to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretaries", what := "identify eligible noncommissioned officers with ten or more years active duty", refs := [⟨UsLaw.Usc.T10.«s1153», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1153», "b/1/B", some 4⟩], quote := "The Secretaries shall provide under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "inform identified noncommissioned officers of opportunity to qualify for program", refs := [⟨UsLaw.Usc.T10.«s1153», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1153», "b/2", some 6⟩], quote := "The Secretaries shall inform noncommissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter agreement with health care provider to employ participant full-time", amt := ">= 5 years", refs := [⟨UsLaw.Usc.T10.«s1153», "c", some 8⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 50 percent of salary up to $25,000", when := "first year", amt := "50%, <= $25,000", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the first year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 40 percent of salary up to $10,000", when := "second year", amt := "40%, <= $10,000", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the second year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 30 percent of salary up to $7,500", when := "third year", amt := "30%, <= $7,500", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the third year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 20 percent of salary up to $5,000", when := "fourth year", amt := "20%, <= $5,000", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the fourth year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/2/E", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay health care provider 10 percent of salary up to $2,500", when := "fifth year", amt := "10%, <= $2,500", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "For the fifth year of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/3", some 22⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "make required payments in installments", refs := [⟨UsLaw.Usc.T10.«s1153», "d/2", some 16⟩], quote := "may be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/4", some 23⟩, rules := [{ kind := .duty, who := "health care provider", what := "reimburse Secretary proportional amount if participant leaves before five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "provider shall reimburse the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "d/5", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make grant to provider that terminated another employee to fill vacancy", quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enter agreement directly with State to arrange health care placements", refs := [⟨UsLaw.Usc.T10.«s1153», "d/1", some 15⟩], quote := "may enter into an agreement directly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "e/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "reserve up to 10 percent of funds for State placements", amt := "<= 10%", refs := [⟨UsLaw.Usc.T10.«s1153», "e/1", some 26⟩], quote := "may reserve up to 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1153», "f", some 28⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, American Samoa, Micronesia, Guam, Marshall Islands, CNMI, PR, Palau, VI", quote := "the term “State” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/1", some 1⟩, rules := [{ kind := .definition, who := "charter school", what := "meaning given in section 4310 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7221i», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "eligible school", what := "public school with at least 30 percent low-income students", refs := [⟨UsLaw.Usc.T42.«s1758», "b/1", some 32⟩], quote := "at least 30 percent of the students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "eligible school", what := "public school with at least 13 percent IDEA-eligible students", refs := [⟨UsLaw.Usc.T20.«s1411», "", none⟩], quote := "at least 13 percent of the students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "eligible school", what := "Bureau-funded school as defined in section 1141(3)", refs := [⟨UsLaw.Usc.T25.«s2021», "3", some 4⟩], quote := "a Bureau-funded school as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "eligible school", what := "Job Corps center under section 147 of WIOA", refs := [⟨UsLaw.Usc.T29.«s3197», "", none⟩], quote := "a Job Corps center as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/A", some 9⟩, rules := [{ kind := .definition, who := "high-need school", what := "elementary or middle school with at least 50% low-income students", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "elementary or middle school in which at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/B", some 10⟩, rules := [{ kind := .definition, who := "high-need school", what := "high school with at least 40 percent low-income students", quote := "high school in which at least 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/C", some 11⟩, rules := [{ kind := .definition, who := "high-need school", what := "school in local educational agency eligible under section 5211(b)", refs := [⟨UsLaw.Usc.T20.«s7345», "b", some 7⟩], quote := "school that is in a local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/3/D", some 12⟩, rules := [{ kind := .definition, who := "high-need school", what := "Job Corps center under section 147 of WIOA", refs := [⟨UsLaw.Usc.T29.«s3197», "", none⟩], quote := "a Job Corps center as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/4", some 13⟩, rules := [{ kind := .definition, who := "member of the armed forces", what := "includes retired or former member of armed forces", quote := "includes a retired or former member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/5", some 14⟩, rules := [{ kind := .definition, who := "participant", what := "eligible member selected to participate in Program", quote := "eligible member of the armed forces selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/6", some 15⟩, rules := [{ kind := .definition, who := "Program", what := "Troops-to-Teachers Program authorized by this section", refs := [⟨UsLaw.Usc.T10.«s1154», "", none⟩], quote := "means the Troops-to-Teachers Program authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "means the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "a/8", some 17⟩, rules := [{ kind := .definition, who := "elementary school, local educational agency, secondary school, State", what := "meanings given in section 8101 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "meanings given those terms in section 8101" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Troops-to-Teachers Program", refs := [⟨UsLaw.Usc.T10.«s1154», "b/1", some 19⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/1", some 19⟩, rules := [{ kind := .purpose, who := "Troops-to-Teachers Program", what := "assist eligible members to meet teacher requirements", refs := [⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, ⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩], quote := "to assist eligible members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, rules := [{ kind := .purpose, who := "Troops-to-Teachers Program", what := "facilitate employment of members in specified schools", refs := [⟨UsLaw.Usc.T10.«s1154», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2/B", some 24⟩, ⟨UsLaw.Usc.T10.«s1154», "b/2/C", some 25⟩], quote := "to facilitate the employment of such members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "c", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide counseling and referral services to ineligible members", refs := [⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩, ⟨UsLaw.Usc.T10.«s1154», "d/3/B", some 44⟩], quote := "may provide counseling and referral services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A/i", some 30⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["entitled to retired or retainer pay on/after Oct 1, 1999"], when := "on or after October 1, 1999", quote := "eligible for selection to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A/ii", some 31⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["approved retirement date within one year after application"], quote := "approved date of retirement that is within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/A/iii", some 32⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["transferred to Retired Reserve"], quote := "has been transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B", some 33⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["satisfies service threshold and executes reserve agreement"], when := "on or after January 8, 2002", refs := [⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/I", some 35⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/II", some 36⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B/ii", some 37⟩], quote := "executes a reserve commitment agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/1/C", some 38⟩, rules := [{ kind := .effect, who := "member", what := "eligible for selection to participate in Program", cond := ["retired or separated for physical disability"], when := "on or after January 8, 2002", quote := "retired or separated for physical disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/2/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "select eligible members based on timely applications", refs := [⟨UsLaw.Usc.T10.«s1154», "d/2/B", some 41⟩], quote := "Selection of eligible members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/2/B", some 41⟩, rules := [{ kind := .effect, who := "application", what := "timely if submitted within three years of qualifying separation", refs := [⟨UsLaw.Usc.T10.«s1154», "d/1/A/i", some 30⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/A/iii", some 32⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B", some 33⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/C", some 38⟩], quote := "considered to be submitted on a timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe criteria to select eligible members", quote := "shall prescribe the criteria to be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "require baccalaureate or advanced degree for elementary or secondary placement", cond := ["applying for elementary or secondary teacher placement"], quote := "shall require the member to have received" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/C/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "require college year equivalent or DOD-certified training", cond := ["applying for career or technical placement"], exc := ["d/3/C/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/C/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "require meeting State certification or licensing requirements", cond := ["applying for career or technical placement"], exc := ["d/3/C/i"], quote := "otherwise meet the certification or licensing requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/3/D", some 48⟩, rules := [{ kind := .effect, who := "member", what := "eligible to participate or continue only if service characterized honorable", quote := "eligible to participate in the Program only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to members with specified experience seeking specified teaching", refs := [⟨UsLaw.Usc.T10.«s1154», "d/4/A/i", some 51⟩, ⟨UsLaw.Usc.T10.«s1154», "d/4/A/ii", some 52⟩], quote := "shall give priority to members who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/4/B", some 53⟩, rules := [{ kind := .permission, who := "Secretary", what := "give priority to members seeking high-need school employment", refs := [⟨UsLaw.Usc.T10.«s1154», "a/3", some 8⟩], quote := "may give priority to members who agree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/5/A", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select member and grant financial assistance without sufficient appropriations", refs := [⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩, ⟨UsLaw.Usc.T10.«s1154», "i", some 94⟩], quote := "may not select an eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "d/5/B", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select member under (d)(1)(B)(i) without written Selected Reserve agreement", refs := [⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/I", some 35⟩, ⟨UsLaw.Usc.T10.«s1154», "d/1/B/i/II", some 36⟩, ⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩], quote := "may not select an eligible member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/A", some 59⟩, rules := [{ kind := .duty, who := "participant", what := "enter into agreement meeting teacher requirements and serving three years", refs := [⟨UsLaw.Usc.T10.«s1154», "b/2", some 20⟩, ⟨UsLaw.Usc.T10.«s1154», "a/2", some 2⟩], quote := "shall be required to enter into an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/1/B", some 62⟩, rules := [{ kind := .power, who := "Secretary", what := "waive three-year commitment for participant", refs := [⟨UsLaw.Usc.T10.«s1154», "e/1/A/ii", some 61⟩, ⟨UsLaw.Usc.T10.«s1154», "f", some 80⟩], quote := "may waive the three-year commitment described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2", some 63⟩, rules := [{ kind := .exemption, who := "participant", what := "not in violation of agreement during qualifying deferment periods", refs := [⟨UsLaw.Usc.T10.«s1154», "e/1", some 58⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/A", some 64⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/B", some 65⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/C", some 66⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/D", some 67⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/E", some 68⟩, ⟨UsLaw.Usc.T10.«s1154», "e/2/F", some 69⟩], quote := "shall not be considered to be in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/2/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/A", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay participant stipend up to $5,000 for education expenses", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/C", some 75⟩], quote := "may pay to a participant a stipend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/B/i", some 73⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay bonus to participant committing to three years employment", refs := [⟨UsLaw.Usc.T10.«s1154», "e/1", some 58⟩, ⟨UsLaw.Usc.T10.«s1154», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1154», "e/3/B/ii", some 74⟩, ⟨UsLaw.Usc.T10.«s1154», "e/3/C", some 75⟩], quote := "may pay a bonus to a participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/B/ii", some 74⟩, rules := [{ kind := .effect, who := "bonus", what := "up to $5,000, or up to $10,000 for high-need school", amt := "$5,000 to $10,000", refs := [⟨UsLaw.Usc.T10.«s1154», "a/3", some 8⟩], quote := "amount of the bonus may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/C/i", some 76⟩, rules := [{ kind := .effect, who := "stipends", what := "maximum 3,000 stipends per fiscal year", amt := "3,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/A", some 71⟩], quote := "total number of stipends that may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/C/ii", some 77⟩, rules := [{ kind := .effect, who := "bonuses", what := "maximum 3,000 bonuses per fiscal year", amt := "3,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/B", some 72⟩], quote := "total number of bonuses that may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/3/C/iii", some 78⟩, rules := [{ kind := .effect, who := "stipend and bonus", what := "combined stipend and bonus for participant may not exceed $10,000", amt := "up to $10,000", refs := [⟨UsLaw.Usc.T10.«s1154», "e/3/A", some 71⟩, ⟨UsLaw.Usc.T10.«s1154», "e/3/B", some 72⟩], quote := "combination of a stipend under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "e/4", some 79⟩, rules := [{ kind := .effect, who := "stipend or bonus", what := "taken into account in determining Title IV student aid eligibility", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "shall be taken into account in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1", some 81⟩, rules := [{ kind := .effect, who := "participant", what := "subject to repayment provisions of section 373 of title 37", cond := ["f/1/A", "f/1/B", "f/1/C"], refs := [⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/1/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/2", some 85⟩, rules := [{ kind := .effect, who := "reimbursement", what := "proportional to unserved portion of three years of required service", refs := [⟨UsLaw.Usc.T10.«s1154», "e", some 57⟩], quote := "amount that bears the same ratio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/3", some 86⟩, rules := [{ kind := .effect, who := "reimbursement", what := "bears interest at highest 90-day Treasury rate from notification", quote := "shall bear interest at the rate equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "f/4", some 87⟩, rules := [{ kind := .exemption, who := "participant", what := "excused if permanently totally disabled; Secretary may waive for hardship", quote := "excused from reimbursement under this subsection if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "g", some 88⟩, rules := [{ kind := .effect, who := "participant", what := "stipend or bonus does not affect GI Bill or reserve benefits", exc := ["e/3/C/iii"], quote := "shall not reduce or otherwise affect the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/1", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "permit participating States to carry out activities through consortia", quote := "may permit States participating in the Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/2/A", some 92⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to participating States or consortia for recruiting offices", refs := [⟨UsLaw.Usc.T10.«s1154», "h/2/B", some 93⟩], quote := "may make grants to States participating in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "h/2/B", some 93⟩, rules := [{ kind := .effect, who := "grants", what := "total grants may not exceed $5,000,000 per fiscal year", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s1154», "h/2/A", some 92⟩], quote := "grants made under subparagraph (A) in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/1", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Program to congressional committees", when := "by December 1 annually", refs := [⟨UsLaw.Usc.T10.«s1154», "i/2", some 96⟩, ⟨UsLaw.Usc.T10.«s1154», "i/3", some 100⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/2/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/3", some 100⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate SASC and HELP; House SASC and Education and the Workforce", refs := [⟨UsLaw.Usc.T10.«s1154», "i/3/A", some 101⟩, ⟨UsLaw.Usc.T10.«s1154», "i/3/B", some 102⟩], quote := "appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/3/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "i/3/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "j", some 103⟩, rules := [{ kind := .effect, who := "Program", what := "total obligations may not exceed $15,000,000 per fiscal year", amt := "$15,000,000", quote := "total amount obligated by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1154», "k", some 104⟩, rules := [{ kind := .effect, who := "Program", what := "terminates July 1, 2029 for new participant selection", when := "July 1, 2029", quote := "Program shall terminate on July 1, 2029" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1155», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member assessment of benefits under DoD and VA laws", when := "not later than 30 days before separation", refs := [⟨UsLaw.Usc.T10.«s1155», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1155», "a/2", some 2⟩], quote := "shall provide that member with a current" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide assessment of benefits under Secretary of Defense laws", when := "not later than 30 days before separation", quote := "the Secretary concerned shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide assessment of benefits under Secretary of VA laws", when := "not later than 30 days before separation", quote := "the Secretary concerned shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1155», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide reserve member assessment of benefits upon release from active duty", refs := [⟨UsLaw.Usc.T10.«s1155», "a", some 0⟩], quote := "shall provide a member of a reserve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115a : Coverage :=
  { sec := UsLaw.Usc.T10.«s115a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s115a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual defense manpower profile report to congressional committees and Members", when := "not later than April 1 each year", quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend annual active-duty end-strength level for each component", refs := [⟨UsLaw.Usc.T10.«s115a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend civilian personnel requirements and report prior civilian end-strength", refs := [⟨UsLaw.Usc.T10.«s115a», "a", some 0⟩], quote := "civilian personnel requirements level for each component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include justification for recommended strength levels and national security explanation", refs := [⟨UsLaw.Usc.T10.«s115a», "a", some 0⟩], quote := "Secretary shall include in each report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "explain how end strength requests address national defense strategy threats", refs := [⟨UsLaw.Usc.T10.«s115a», "b/1", some 4⟩], quote := "explanation of how personnel end strength level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "state rationale for recommended personnel increases or decreases", refs := [⟨UsLaw.Usc.T10.«s115a», "b/1", some 4⟩], quote := "rationale for recommended increases or decreases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report actual prior year end strength compared to authorized levels", refs := [⟨UsLaw.Usc.T10.«s115a», "b/1", some 4⟩], quote := "actual end strength number for each armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report recruiting shortfall percentage as determined appropriate", refs := [⟨UsLaw.Usc.T10.«s115a», "b/1", some 4⟩], quote := "shortfall in recruiting by each armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed discussion of manpower required for support and overhead", refs := [⟨UsLaw.Usc.T10.«s115a», "a", some 0⟩], quote := "Secretary shall include in each report under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed discussion of civilian workforce management", refs := [⟨UsLaw.Usc.T10.«s115a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s115a», "d/2", some 17⟩], quote := "Secretary shall include in each report under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess projected size and cost of civilian workforce across FDYP", refs := [⟨UsLaw.Usc.T10.«s115a», "d/1", some 12⟩], quote := "assessment of the projected size and associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "explain reasons for changes in projected civilian workforce size and cost", refs := [⟨UsLaw.Usc.T10.«s115a», "d/1", some 12⟩], quote := "explanation of the reasons for the increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "explain workforce transfer reasons and cost control steps", refs := [⟨UsLaw.Usc.T10.«s115a», "d/1", some 12⟩], quote := "explanation of the reasons for the transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual officer requirement and distribution report to Congress", when := "not later than April 1 each year", quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report active duty officer positions needed current year and next five", refs := [⟨UsLaw.Usc.T10.«s115a», "e", some 21⟩], quote := "number of positions that require warrant officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report estimated active duty officers serving and needed for next five", refs := [⟨UsLaw.Usc.T10.«s115a», "e", some 21⟩], quote := "estimated number of officers that will be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report officer active duty gains and losses estimates across six years", refs := [⟨UsLaw.Usc.T10.«s115a», "e", some 21⟩, ⟨UsLaw.Usc.T10.«s115a», "e/3/A", some 25⟩, ⟨UsLaw.Usc.T10.«s115a», "e/3/B", some 26⟩, ⟨UsLaw.Usc.T10.«s115a», "e/3/C", some 27⟩, ⟨UsLaw.Usc.T10.«s115a», "e/3/D", some 28⟩, ⟨UsLaw.Usc.T10.«s115a», "e/3/E", some 29⟩, ⟨UsLaw.Usc.T10.«s115a», "e/3/F", some 30⟩], quote := "estimate and analysis for the current fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/3/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report anticipated promotion opportunities for fiscal year promotion boards", refs := [⟨UsLaw.Usc.T10.«s115a», "e", some 21⟩], quote := "opportunities for promotion of commissioned officers anticipated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report recommending medical personnel end-strength levels", when := "not later than April 1 each year", quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/2", some 34⟩, rules := [{ kind := .definition, who := "medical personnel", what := "members of specified medical corps, medically related enlisted, and appropriate others", refs := [⟨UsLaw.Usc.T10.«s115a», "f/1", some 33⟩, ⟨UsLaw.Usc.T10.«s115a», "f/2/A", some 35⟩, ⟨UsLaw.Usc.T10.«s115a», "f/2/B", some 36⟩, ⟨UsLaw.Usc.T10.«s115a», "f/2/C", some 37⟩, ⟨UsLaw.Usc.T10.«s115a», "f/2/D", some 38⟩, ⟨UsLaw.Usc.T10.«s115a», "f/2/E", some 39⟩], quote := "term “medical personnel” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "f/2/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "g", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on major headquarters activities personnel", when := "not later than June 1 each year", quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "g/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report prior year military end strength and civilian FTEs for headquarters", refs := [⟨UsLaw.Usc.T10.«s115a», "g", some 40⟩], quote := "military end strength and civilian full-time equivalents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "g/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report summary of replacement of contractor workyears with military or civilian", refs := [⟨UsLaw.Usc.T10.«s115a», "g", some 40⟩], quote := "summary of the replacement during the preceding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "g/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report plan for continued review of contract personnel for conversion", refs := [⟨UsLaw.Usc.T10.«s115a», "g", some 40⟩], quote := "plan for the continued review of contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "g/4", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report personnel limitation adjustments and purposes under specified note", refs := [⟨UsLaw.Usc.T10.«s115a», "g", some 40⟩], quote := "amount of any adjustment in the limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "h", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on noncitizen Armed Forces personnel", when := "not later than April 1 each year", refs := [⟨UsLaw.Usc.T10.«s115a», "h/1", some 46⟩, ⟨UsLaw.Usc.T10.«s115a», "h/2", some 47⟩, ⟨UsLaw.Usc.T10.«s115a», "h/3", some 48⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s115a», "h/3", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T10.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual operations and maintenance report to Congress", when := "not later than February 15", refs := [⟨UsLaw.Usc.T10.«s116», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s116», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s116», "a/1/C", some 4⟩], quote := "Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend flying hours, steaming hours, and field training days", refs := [⟨UsLaw.Usc.T10.«s116», "a/1", some 1⟩], quote := "number of aircraft flying hours for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend number of ships over 3,000 tons needing major repair", refs := [⟨UsLaw.Usc.T10.«s116», "a/1", some 1⟩], quote := "number of ships over 3,000 tons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend number of airframe, aircraft engine reworks, and vehicle overhauls", refs := [⟨UsLaw.Usc.T10.«s116», "a/1", some 1⟩], quote := "number of airframe reworks, aircraft engine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include justification and explanation for recommended funding levels in President's Budget", refs := [⟨UsLaw.Usc.T10.«s116», "a/1", some 1⟩], quote := "Secretary shall also include in each such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit report as exhibit to defense authorization request", refs := [⟨UsLaw.Usc.T10.«s116», "a/1", some 1⟩], quote := "Secretary may submit the report required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "c/1", some 8⟩, rules := [{ kind := .definition, who := "combat arms battalions", what := "specified combat battalions and cavalry squadrons", quote := "term “combat arms battalions” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s116», "c/2", some 9⟩, rules := [{ kind := .definition, who := "major repair work", what := "overhaul, modification, alteration, or conversion costing over $10,000,000", amt := "$10,000,000", quote := "term “major repair work” means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "dismissed only by general court-martial sentence, commutation, or President in war", refs := [⟨UsLaw.Usc.T10.«s1161», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1161», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1161», "a/3", some 3⟩], quote := "No commissioned officer may be dismissed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "cannot be dismissed except by general court-martial sentence", quote := "No commissioned officer may be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "cannot be dismissed except in court-martial sentence commutation", quote := "No commissioned officer may be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "commissioned officer", what := "cannot be dismissed except by President in war", quote := "No commissioned officer may be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1161», "b", some 4⟩, rules := [{ kind := .power, who := "President or Secretary", what := "drop from rolls commissioned officer absent, confined, or convicted", refs := [⟨UsLaw.Usc.T10.«s1167», "", none⟩], quote := "may drop from the rolls of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1164», "a", some 0⟩, rules := [{ kind := .duty, who := "warrant officer", what := "be retired or separated within 60 days after turning 62", exc := ["/us/usc/t10/s1263"], when := "not later than 60 days after 62", refs := [⟨UsLaw.Usc.T10.«s1263», "", none⟩], quote := "each warrant officer shall be retired or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1164», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer separation up to four months for medical evaluation", amt := "not more than 4 months", refs := [⟨UsLaw.Usc.T10.«s1164», "a", some 0⟩], quote := "may defer, for not more than four" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1165», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "terminate regular appointment of permanent regular warrant officer within three years", when := "within 3 years of accepting original appointment", refs := [⟨UsLaw.Usc.T10.«s1174», "", none⟩, ⟨UsLaw.Usc.T10.«s515», "", none⟩], quote := "may terminate the regular appointment of any" }] }],
    worded := [none] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1166», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire unfit warrant officer eligible for retirement", exc := ["eligible member enlists under section 515"], refs := [⟨UsLaw.Usc.T10.«s576», "", none⟩, ⟨UsLaw.Usc.T10.«s1174», "", none⟩, ⟨UsLaw.Usc.T10.«s515», "", none⟩, ⟨UsLaw.Usc.T10.«s1165», "", none⟩], quote := "permanent regular warrant officer who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1166», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement or separation up to four months for medical evaluation", amt := "not more than 4 months", refs := [⟨UsLaw.Usc.T10.«s1166», "a", some 0⟩], quote := "may defer, for not more than four" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1167», "", none⟩, rules := [{ kind := .power, who := "armed force", what := "separate member confined for over six months after final sentence", quote := "may be separated from the member’s armed" }] }],
    worded := [none] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1168», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge or release member until certificate and final pay ready", quote := "member of an armed force may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1168», "b", some 1⟩, rules := [{ kind := .exemption, who := "member", what := "immediate transfer to VA facility for hospital care permitted", refs := [⟨UsLaw.Usc.T10.«s1168», "a", some 0⟩], quote := "section does not prevent the immediate transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1169 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1169»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1169», "", none⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge regular enlisted member before term expires except as authorized", refs := [⟨UsLaw.Usc.T10.«s1169», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1169», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1169», "3", some 2⟩], quote := "No regular enlisted member of an armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1169», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1169», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1169», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T10.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish comprehensive readiness reporting system measuring capability for strategies and guidance", refs := [⟨UsLaw.Usc.T10.«s117», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s117», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s117», "a/3", some 3⟩], quote := "Secretary of Defense shall establish a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure readiness reporting system meets specified uniformity, timing, and resource characteristics", refs := [⟨UsLaw.Usc.T10.«s117», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s117», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s117», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s117», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s117», "b/5", some 9⟩, ⟨UsLaw.Usc.T10.«s117», "b/6", some 10⟩], quote := "Secretary shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include capabilities to measure unit readiness, infrastructure, warfighting deficiencies, and cannibalization", refs := [⟨UsLaw.Usc.T10.«s117», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s117», "c/2", some 13⟩, ⟨UsLaw.Usc.T10.«s117», "c/3", some 14⟩, ⟨UsLaw.Usc.T10.«s117», "c/4", some 15⟩, ⟨UsLaw.Usc.T10.«s117», "c/5", some 16⟩, ⟨UsLaw.Usc.T10.«s117», "c/6", some 17⟩], quote := "readiness reporting system shall measure such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s117», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing IT system, exceptions, and entities subject to reporting", quote := "Secretary shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1170 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1170»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1170», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge underage regular enlisted member upon parental application", cond := ["1", "2"], when := "within 90 days after enlistment", refs := [⟨UsLaw.Usc.T10.«s1170», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1170», "2", some 1⟩], quote := "the member shall be discharged for his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1170», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1170», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1171», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "discharge regular enlisted member early", when := "within one year before enlistment expires", quote := "may be discharged within one year" },
        { kind := .effect, who := "regular enlisted member", what := "retain rights and benefits except pay for period not served", refs := [⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "does not affect any right, privilege" }] }],
    worded := [none] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1172», "", none⟩, rules := [{ kind := .permission, who := "President", what := "discharge person enlisted under cited reference", quote := "may be discharged at any time" }] }],
    worded := [none] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1173», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "discharge regular enlisted member with dependents for hardship", quote := "may be discharged for hardship" }] }],
    worded := [none] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, rules := [{ kind := .right, who := "regular officer", what := "separation pay computed under subsection (d)(1)", cond := ["active service 6 to less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩, rules := [{ kind := .right, who := "regular officer or warrant officer", what := "separation pay computed under subsection (d)(1) or (d)(2)", cond := ["active service 6 to less than 20 years"], exc := ["Secretary determines conditions do not warrant payment"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "regular officer", what := "receive separation pay", cond := ["twice failed promotion and requested nonselection in writing"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩], quote := "is not entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "regular officer", what := "receive separation pay", cond := ["twice failed promotion and declined continuation qualifying for retirement"], refs := [⟨UsLaw.Usc.T10.«s1174», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1174», "a/2", some 2⟩], quote := "is not entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "b/1", some 6⟩, rules := [{ kind := .right, who := "regular enlisted member", what := "separation pay computed under subsection (d)", cond := ["discharged involuntarily or reenlistment denied", "active service 6 to less than 20 years"], exc := ["Secretary determines conditions do not warrant payment"], refs := [⟨UsLaw.Usc.T10.«s1174», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1174», "d", some 17⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regular enlisted member", what := "compute separation pay under (d)(1) or under (d)(2) per criteria", refs := [⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩], quote := "Separation pay of an enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/1", some 9⟩, rules := [{ kind := .right, who := "nonregular armed forces member", what := "separation pay under (d)(1) or (d)(2) as determined by Secretary", cond := ["active service 6 to less than 20 years", "involuntary discharge or unaccepted volunteer tour"], exc := ["conditions do not warrant", "continuous service requirement not met"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1174», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1174», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s1174», "c/3", some 13⟩, ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩], quote := "is entitled to separation pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "nonregular armed forces member", what := "receive separation pay", cond := ["Secretary determines conditions do not warrant separation pay"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1", some 9⟩], quote := "that member is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "nonregular armed forces member not on active-duty list", what := "receive separation pay", exc := ["completed at least 6 years continuous active duty"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1", some 9⟩], quote := "is not entitled to separation pay" },
        { kind := .definition, who := "period of active duty continuous", what := "not interrupted by break in service exceeding 30 days", quote := "continuous if it is not interrupted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/4/A", some 15⟩, rules := [{ kind := .effect, who := "officer", what := "discharge or release deemed involuntary for paragraph (1)(A)", cond := ["offered continuation period less than required for retirement"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩], quote := "shall be considered to be involuntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "c/4/B", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "discharge or release not deemed involuntary for paragraph (1)(A)", cond := ["offered continuation period equal to or exceeding retirement requirement"], refs := [⟨UsLaw.Usc.T10.«s1174», "c/1/A", some 10⟩], quote := "shall not be considered to be involuntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩, rules := [{ kind := .effect, who := "member", what := "separation pay amount = 0.10 * active service years * 12 * monthly basic pay", quote := "10 percent of the product of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "d/2", some 19⟩, rules := [{ kind := .effect, who := "member", what := "separation pay amount = one-half of amount computed under clause (1)", refs := [⟨UsLaw.Usc.T10.«s1174», "d/1", some 18⟩], quote := "one-half of the amount computed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "person otherwise eligible for separation pay", what := "agree to serve in Ready Reserve for at least 3 years", quote := "shall be required to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "person entering agreement", what := "be enlisted or appointed as Reserve and transferred to reserve component", cond := ["not already Reserve and qualified"], refs := [⟨UsLaw.Usc.T10.«s1174», "e/1/A", some 22⟩], quote := "shall, upon such person’s discharge or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/A", some 25⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["discharged or released at member's request"], quote := "is discharged or released from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["discharged during initial enlistment or obligated service"], exc := ["discharged under cited authority"], quote := "is discharged or released from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/C", some 27⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["released from active duty for training"], quote := "is released from active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "e/2/D", some 28⟩, rules := [{ kind := .prohibition, who := "member", what := "receive separation pay", cond := ["immediately eligible for retired or retainer pay"], quote := "is immediately eligible for retired or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "f", some 29⟩, rules := [{ kind := .effect, who := "member", what := "count full month as 1/12 year and disregard fractional month", quote := "each full month of service that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "g", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "count period previously covered by separation, severance, or readjustment pay", quote := "may not be included in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deduct separation, severance, or readjustment pay from retired or retainer pay", quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "h/2", some 33⟩, rules := [{ kind := .effect, who := "member receiving separation, severance, or readjustment pay", what := "maintain disability compensation subject to deduction less withheld taxes", exc := ["disability incurred during later active duty period"], quote := "shall not be deprived, by reason" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/1", some 35⟩, rules := [{ kind := .right, who := "member receiving sole survivorship discharge", what := "separation pay without minimum 6-year active service requirement", refs := [⟨UsLaw.Usc.T10.«s1174», "e", some 20⟩], quote := "shall be entitled to separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/2", some 36⟩, rules := [{ kind := .effect, who := "member receiving sole survivorship discharge", what := "base separation pay on actual years of active service completed", quote := "shall be based on the years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3", some 37⟩, rules := [{ kind := .definition, who := "sole survivorship discharge", what := "early separation requested by member as only surviving child meeting criteria", refs := [⟨UsLaw.Usc.T10.«s1174», "i/3/A", some 38⟩, ⟨UsLaw.Usc.T10.«s1174», "i/3/B", some 41⟩], quote := "means the separation of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "i/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations for administration of section", quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174», "j/2", some 44⟩, rules := [{ kind := .effect, who := "commissioned service", what := "credit NOAA or PHS active commissioned service as armed forces active service", quote := "shall be credited as active service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1174a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1174a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out special separation benefits program", quote := "The Secretary concerned shall carry out" },
        { kind := .permission, who := "eligible member", what := "request separation under program subject to Secretary approval", quote := "may request separation under the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible member", what := "be released from active duty or full-time National Guard duty or discharged", when := "upon approval of request", quote := "be released from active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "eligible member", what := "separation pay = 0.15 * active service years * 12 * monthly basic pay", refs := [⟨UsLaw.Usc.T10.«s1174a», "b/2/A", some 4⟩], quote := "separation pay equal to 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "eligible member", what := "benefits and services provided to involuntarily separated members", refs := [⟨UsLaw.Usc.T37.«s452», "", none⟩, ⟨UsLaw.Usc.T37.«s453», "c", some 2⟩], quote := "the same benefits and services as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c", some 6⟩, rules := [{ kind := .effect, who := "armed force member", what := "eligible for voluntary separation", cond := ["criteria in paragraphs (1) through (5) met"], exc := ["restricted under subsections (d) or (e)"], refs := [⟨UsLaw.Usc.T10.«s1174a», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/4", some 10⟩, ⟨UsLaw.Usc.T10.«s1174a», "c/5", some 11⟩, ⟨UsLaw.Usc.T10.«s1174a», "d", some 16⟩, ⟨UsLaw.Usc.T10.«s1174a», "e", some 20⟩], quote := "is eligible for voluntary separation under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "c/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "apply program to regular officers, enlisted, or nonregular members", refs := [⟨UsLaw.Usc.T10.«s1174a», "d/1", some 17⟩, ⟨UsLaw.Usc.T10.«s1174a», "d/2", some 18⟩, ⟨UsLaw.Usc.T10.«s1174a», "d/3", some 19⟩], quote := "may provide for the program under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e/1", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "limit program applicability to personnel categories to meet force needs", refs := [⟨UsLaw.Usc.T10.«s1174a», "e/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1174a», "e/3", some 23⟩], quote := "may limit the applicability of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make personnel categories consistent with voluntary separation incentive or involuntary programs", refs := [⟨UsLaw.Usc.T10.«s1174a», "e/1", some 21⟩], quote := "shall be consistent with the categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer special separation program opportunity to member offered voluntary separation incentive", quote := "shall also be offered the opportunity" },
        { kind := .effect, who := "member", what := "separated under selected program if Secretary approves", quote := "member shall be separated under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/A", some 26⟩, rules := [{ kind := .duty, who := "regular enlisted member", what := "request separation before term expires or agree not to reenlist", refs := [⟨UsLaw.Usc.T10.«s1174a», "f/1/A/i", some 27⟩, ⟨UsLaw.Usc.T10.«s1174a», "f/1/A/ii", some 28⟩], quote := "eligible for separation under that program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "nonregular member", what := "submit separation request before expiration of established active service term", refs := [⟨UsLaw.Usc.T10.«s1174a», "d/3", some 19⟩], quote := "shall submit a request for separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "agreement not to reenlist", what := "deemed request for separation under program", refs := [⟨UsLaw.Usc.T10.«s1174a», "f/1/A/ii", some 28⟩], quote := "shall be considered a request for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "g", some 31⟩, rules := [{ kind := .effect, who := "program", what := "subject to 10 U.S.C. 1174(e)-(h) except (e)(2)(A)", quote := "Subsections (e) through (h), other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "h/1", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "conduct special separation benefits program", when := "after December 31, 2001", quote := "may not conduct a program pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1174a», "h/2", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "separate member under program after program termination date", quote := "No member of the armed forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1175 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1175»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide financial incentive to members for voluntary reserve appointment, enlistment, or transfer", refs := [⟨UsLaw.Usc.T10.«s1175», "b", some 8⟩, ⟨UsLaw.Usc.T10.«s1175», "c", some 16⟩], quote := "may provide a financial incentive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "member", what := "incentive paid for twice the number of member's years of service", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s1175», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1175», "e/5", some 28⟩], quote := "shall be paid for the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "member", what := "incentive payment period terminates on date of separation or transfer", exc := ["a/2/B/i", "a/2/B/ii", "a/2/B/iii"], refs := [⟨UsLaw.Usc.T10.«s1175», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1175», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s1175», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s1175», "a/2/B/iii", some 7⟩], quote := "shall terminate on the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B/i", some 5⟩, rules := [{ kind := .exemption, who := "member", what := "payment period does not terminate", cond := ["separation or transfer required by age or years of service"], quote := "required by reason of the age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "member", what := "payment period does not terminate", cond := ["required by failure of selection for promotion or medical disqualification"], exc := ["separation results from deliberate action avoiding Ready or Standby Reserve"], quote := "required by reason of the failure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "a/2/B/iii", some 7⟩, rules := [{ kind := .exemption, who := "member", what := "payment period does not terminate", cond := ["separation is for transfer to another reserve Ready or Standby Reserve"], quote := "for service in the Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide incentive to member", cond := ["served active/Guard duty for more than 6 but less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1175», "b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s1175», "b/3", some 11⟩], quote := "may provide the incentive to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide incentive to member", cond := ["served continuous active/Guard duty for at least 5 years preceding separation"], refs := [⟨UsLaw.Usc.T10.«s1175», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1175», "b/3", some 11⟩], quote := "served at least 5 years of continuous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe years of service requirements for incentive eligibility", quote := "may prescribe from time to time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe skill or rating requirements for incentive eligibility", quote := "skill or rating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe grade or rank requirements for incentive eligibility", quote := "grade or rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "b/3/D", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe remaining obligated service requirements for incentive eligibility", quote := "remaining period of obligated service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer opportunity to request separation under specified program and separate member", quote := "shall be offered the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "d/1", some 18⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "request voluntary reserve appointment, enlistment, or transfer with incentive", cond := ["member has completed 6 years of active service"], refs := [⟨UsLaw.Usc.T10.«s1175», "b", some 8⟩], quote := "may request voluntary appointment, enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "d/2", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove request according to needs of armed forces", quote := "may approve or disapprove a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve a request", when := "after December 31, 2001", quote := "may not approve a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/1", some 22⟩, rules := [{ kind := .effect, who := "member", what := "annual payment equals 2.5% of monthly basic pay times 12 times years of service", amt := "2.5% * monthly basic pay * 12 * years of service", quote := "The annual payment of the incentive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/2", some 23⟩, rules := [{ kind := .permission, who := "member", what := "elect reduction in voluntary separation incentive payable for same period", cond := ["entitled to basic pay or inactive duty training compensation"], quote := "may elect to have a reduction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deduct voluntary separation incentive amount from retired or retainer pay", cond := ["member qualifies for retired or retainer pay"], refs := [⟨UsLaw.Usc.T10.«s1175», "e/2", some 23⟩], quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/3/B", some 26⟩, rules := [{ kind := .permission, who := "member", what := "elect to terminate receipt of voluntary separation incentive payments", cond := ["receiving simultaneous incentive payments and retired or retainer pay"], quote := "may elect to terminate the receipt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "deduct disability compensation amount from voluntary separation incentive payments", exc := ["disability compensation received for earlier period of active duty"], quote := "shall not be deprived of this incentive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "e/5", some 28⟩, rules := [{ kind := .effect, who := "member", what := "years of service computed in accordance with referenced section", quote := "shall be computed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "f", some 29⟩, rules := [{ kind := .prohibition, who := "member", what := "transfer right to incentive payments", exc := ["designating beneficiaries to receive payments upon member's death"], quote := "right to incentive payments shall not be transferable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "g", some 30⟩, rules := [{ kind := .effect, who := "Department of Defense and Department of Homeland Security", what := "pay incentives from available appropriations", refs := [⟨UsLaw.Usc.T10.«s1175», "h", some 31⟩], quote := "shall be paid from appropriations available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/1", some 32⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Voluntary Separation Incentive Fund administered by Secretary of the Treasury", quote := "There is established on the books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2/A", some 34⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "deposit amounts paid under paragraphs (5), (6), and (7) into Fund", refs := [⟨UsLaw.Usc.T10.«s1175», "h/5", some 39⟩, ⟨UsLaw.Usc.T10.«s1175», "h/6", some 40⟩, ⟨UsLaw.Usc.T10.«s1175», "h/7", some 43⟩], quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2/B", some 35⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "deposit any amount appropriated into Fund", quote := "Any amount appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/2/C", some 36⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "deposit return on investment of Fund assets into Fund", quote := "Any return on investment of the assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay voluntary separation incentives out of Fund", when := "after December 31, 1992", quote := "All voluntary separation incentive payments made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/4", some 38⟩, rules := [{ kind := .duty, who := "Department of Defense Board of Actuaries", what := "perform same functions regarding Fund as performed regarding Military Retirement Fund", quote := "Board of Actuaries (hereinafter in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/5", some 39⟩, rules := [{ kind := .duty, who := "Department of Defense Board of Actuaries", what := "determine present value of future benefits payable and liquidation schedule", when := "not later than January 1, 1993", quote := "Not later than January 1, 1993" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/6", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit sums for current liabilities and present value into Fund", when := "January 1, 1993 through September 30, 1999", refs := [⟨UsLaw.Usc.T10.«s1175», "h/6/A", some 41⟩, ⟨UsLaw.Usc.T10.«s1175», "h/6/B", some 42⟩], quote := "Secretary shall deposit in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/6/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/6/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A/i", some 45⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "carry out actuarial valuation and determine unfunded liability", when := "each fiscal year after fiscal year 1999", refs := [⟨UsLaw.Usc.T10.«s1175», "h/5", some 39⟩, ⟨UsLaw.Usc.T10.«s1175», "h/6", some 40⟩], quote := "carry out an actuarial valuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A/ii", some 46⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine period over which unfunded liability should be liquidated", when := "each fiscal year after fiscal year 1999", quote := "determine the period over which that unfunded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/A/iii", some 47⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine total and monthly Department of Defense contributions for following fiscal year", when := "each fiscal year after fiscal year 1999", quote := "determine for the following fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/B", some 48⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "carry out responsibilities in time for inclusion in budget requests", refs := [⟨UsLaw.Usc.T10.«s1175», "h/7/A/iii", some 47⟩], quote := "carry out its responsibilities for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/7/C", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay into Fund monthly contribution to liquidate unfunded liabilities", quote := "shall pay into the Fund at the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/8", some 50⟩, rules := [{ kind := .effect, who := "military departments", what := "pay subsection contributions from funds available for pay of members", quote := "shall be paid from funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "h/9", some 51⟩, rules := [{ kind := .effect, who := "Voluntary Separation Incentive Fund", what := "apply investment provisions of referenced section to Fund", quote := "The investment provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "i", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "issue regulations necessary to carry out this section", quote := "may issue such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175», "j", some 53⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "eligible for benefits and services provided to involuntarily separated members", quote := "shall be eligible for the same benefits" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1175a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1175a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide voluntary separation pay and benefits to voluntarily separated eligible members", quote := "may provide voluntary separation pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "eligible for voluntary separation pay and benefits", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s1175a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T10.«s1175a», "b/2", some 12⟩], quote := "eligible for voluntary separation pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if served on active duty 6 to 20 years", quote := "served on active duty for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if served 5 continuous active duty years before separation", quote := "served at least 5 years of continuous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if not approved for voluntary separation incentive under section 1175", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "has not been approved for payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/i", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe service, skill, rating, specialty, or competitive category eligibility requirements", quote := "years of service, skill, rating, military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe grade or rank eligibility requirements", quote := "grade or rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/iii", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe remaining obligated service eligibility requirements", quote := "remaining period of obligated service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/D/iv", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe combinations of eligibility requirement factors", quote := "any combination of these factors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/1/E", some 11⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "satisfies eligibility if requests separation from active duty", quote := "requests separation from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/A", some 13⟩, rules := [{ kind := .exemption, who := "member discharged with disability severance pay", what := "ineligible for voluntary separation pay and benefits", quote := "Members discharged with disability severance pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/B", some 14⟩, rules := [{ kind := .exemption, who := "member transferred to temporary disability retired list", what := "ineligible for voluntary separation pay and benefits", refs := [⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩], quote := "Members transferred to the temporary disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/C", some 15⟩, rules := [{ kind := .exemption, who := "member evaluated for disability retirement", what := "ineligible for voluntary separation pay and benefits", quote := "Members being evaluated for disability retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/D", some 16⟩, rules := [{ kind := .exemption, who := "member previously discharged with voluntary separation pay", what := "ineligible for voluntary separation pay and benefits", quote := "Members who have been previously discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/2/E", some 17⟩, rules := [{ kind := .exemption, who := "member subject to disciplinary action or administrative/mandatory separation", what := "ineligible for voluntary separation pay and benefits", quote := "Members who are subject to pending" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine annually number of members to be separated and provided pay", quote := "shall determine each year the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "separate from active duty eligible member whose request is approved", refs := [⟨UsLaw.Usc.T10.«s1175a», "b/1/E", some 11⟩], quote := "shall be separated from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine members required to serve in Ready Reserve at least 3 years", refs := [⟨UsLaw.Usc.T10.«s1175a», "b/3", some 18⟩], quote := "shall determine a number of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay voluntary separation pay to separated member", refs := [⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s1175a», "f", some 26⟩, ⟨UsLaw.Usc.T10.«s1175a», "g", some 27⟩], quote := "shall be paid voluntary separation pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/2/A", some 24⟩, rules := [{ kind := .right, who := "member", what := "entitled to chapter 58 benefits and services during 180-day period", exc := ["member is entitled to retired or retainer pay"], quote := "shall be entitled to the benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "e/2/B", some 25⟩, rules := [{ kind := .right, who := "member", what := "entitled to title 37 benefits and services", exc := ["member is entitled to retired or retainer pay"], refs := [⟨UsLaw.Usc.T37.«s452», "", none⟩, ⟨UsLaw.Usc.T37.«s453», "c", some 2⟩], quote := "sections 452 and 453(c) of title 37" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "specify voluntary separation pay amount up to four times involuntary separation pay", refs := [⟨UsLaw.Usc.T10.«s1175a», "e/1", some 22⟩], quote := "shall specify the amount of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay voluntary separation pay in single lump sum", quote := "may be paid in a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2", some 29⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay separation pay in lump sum, installments up to 10 years, or combination", cond := ["member completed at least 15 but less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s1175a», "g/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s1175a», "g/2/B", some 31⟩, ⟨UsLaw.Usc.T10.«s1175a», "g/2/C", some 32⟩], quote := "voluntary separation pay may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "g/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct voluntary separation pay from retired or retainer pay", cond := ["member later qualifies for retired or retainer pay"], quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct voluntary separation pay less tax withheld from VA disability compensation", exc := ["h/2/B", "h/2/C"], refs := [⟨UsLaw.Usc.T10.«s1175a», "h/2/B", some 37⟩, ⟨UsLaw.Usc.T10.«s1175a», "h/2/C", some 38⟩], quote := "shall be deducted from such disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/2/B", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deduct from disability compensation of eligible disabled uniformed services retiree", refs := [⟨UsLaw.Usc.T10.«s1413», "", none⟩], quote := "No deduction shall be made from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/2/C", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deduct from disability compensation for disability incurred during later active duty", quote := "No deduction may be made from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/3", some 39⟩, rules := [{ kind := .exemption, who := "retired member", what := "repayment requirement does not apply", cond := ["member was eligible to retire when accepted for pay"], refs := [⟨UsLaw.Usc.T10.«s1175a», "h/1", some 34⟩, ⟨UsLaw.Usc.T10.«s1175a», "h/2", some 35⟩], quote := "does not apply to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "h/4", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive repayment requirement under paragraphs (1) and (2)", cond := ["recovery against equity and good conscience or best interests"], refs := [⟨UsLaw.Usc.T10.«s1175a», "h/1", some 34⟩, ⟨UsLaw.Usc.T10.«s1175a», "h/2", some 35⟩], quote := "may waive the requirement to repay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "i", some 41⟩, rules := [{ kind := .definition, who := "retirement", what := "includes transfer to Fleet Reserve or Fleet Marine Corps Reserve", quote := "term “retirement” includes a transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deduct voluntary separation pay received from basic pay upon return to active duty", exc := ["j/2", "j/3", "j/4"], refs := [⟨UsLaw.Usc.T10.«s1175a», "j/2", some 44⟩, ⟨UsLaw.Usc.T10.«s1175a», "j/3", some 45⟩, ⟨UsLaw.Usc.T10.«s1175a», "j/4", some 46⟩], quote := "shall have deducted from each payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/2", some 44⟩, rules := [{ kind := .exemption, who := "member involuntarily recalled to active duty", what := "not subject to repayment under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12303», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s12304a», "", none⟩, ⟨UsLaw.Usc.T10.«s12304b», "", none⟩], quote := "shall not be subject to this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/3", some 45⟩, rules := [{ kind := .exemption, who := "member recalled to duty for less than 180 consecutive days with consent", what := "not subject to repayment under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩, ⟨UsLaw.Usc.T10.«s101», "d/2", some 75⟩, ⟨UsLaw.Usc.T10.«s101», "d/5", some 78⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12319», "", none⟩, ⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s114», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "f/1/B", some 13⟩], quote := "shall not be subject to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/4", some 46⟩, rules := [{ kind := .exemption, who := "member involuntarily recalled who incurs total service-connected disability", what := "not subject to repayment under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1175a», "j/4/A", some 47⟩, ⟨UsLaw.Usc.T10.«s1175a», "j/4/B", some 48⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "j/5", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive repayment under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1175a», "j/1", some 43⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "k/1", some 51⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "authority to separate member under subsection (c) terminates", when := "December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s1175a», "c", some 19⟩], quote := "authority to separate a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1175a», "k/2", some 52⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "continue voluntary separation pay and benefits to members separated by deadline", refs := [⟨UsLaw.Usc.T10.«s1175a», "k/1", some 51⟩], quote := "may continue to be provided voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1176», "a", some 0⟩, rules := [{ kind := .duty, who := "military department", what := "retain regular enlisted member on active duty until qualified for retirement", cond := ["member is within two years of qualifying for retirement"], exc := ["sooner retired or discharged under other law"], refs := [⟨UsLaw.Usc.T10.«s7314», "", none⟩, ⟨UsLaw.Usc.T10.«s9314», "", none⟩], quote := "shall be retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military department", what := "discharge, deny reenlistment, or transfer reserve member without consent", cond := ["member entitled to credit for 18 to 20 years"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s1176», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1176», "b/2", some 5⟩], quote := "may not be discharged, denied reenlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "reserve member with 18 to 19 years service", what := "retention ends on date member credited with 20 years service", quote := "credited with 20 years of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "reserve member with 18 to 19 years service", what := "retention ends on third anniversary of scheduled discharge date", quote := "the third anniversary of the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "reserve member with 19 to 20 years service", what := "retention ends on date member credited with 20 years service", quote := "credited with 20 years of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1176», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "reserve member with 19 to 20 years service", what := "retention ends on second anniversary of scheduled discharge date", quote := "the second anniversary of the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1177 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1177»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure covered member receives medical examination", quote := "Secretary of a military department shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not administratively separate member other than honorably until examination reviewed", refs := [⟨UsLaw.Usc.T10.«s1177», "a/1", some 1⟩], quote := "shall not be administratively separated under conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "examining professional", what := "perform PTSD or TBI medical examination as specified", refs := [⟨UsLaw.Usc.T10.«s1177», "a/1", some 1⟩], quote := "In a case involving post-traumatic stress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "b", some 4⟩, rules := [{ kind := .purpose, who := "medical examination", what := "assess whether PTSD or TBI constitutes matters in extenuation", refs := [⟨UsLaw.Usc.T10.«s1177», "a", some 0⟩], quote := "shall assess whether the effects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1177», "c", some 5⟩, rules := [{ kind := .exemption, who := "courts-martial and UCMJ proceedings", what := "section examination and procedures do not apply", refs := [⟨UsLaw.Usc.T10.«s1177», "", none⟩], quote := "do not apply to courts-martial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1178 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1178»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1178», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish tracking system for anthrax vaccine refusal separations", quote := "shall establish a system for tracking" }] }],
    worded := [none] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T10.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s118», "a", some 0⟩, rules := [{ kind := .duty, who := "specified Department element heads", what := "establish and maintain materiel readiness metrics to assess forces' readiness", refs := [⟨UsLaw.Usc.T10.«s118», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s118», "a/2", some 2⟩], quote := "Each head of an element of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "b", some 3⟩, rules := [{ kind := .duty, who := "specified Department element heads", what := "establish procedures and methodology to determine weapon system readiness metrics", refs := [⟨UsLaw.Usc.T10.«s118», "a", some 0⟩], quote := "materiel readiness metrics required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "c/1", some 5⟩, rules := [{ kind := .duty, who := "specified Department element heads", what := "establish materiel readiness objectives for each major weapon system", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T10.«s118», "a", some 0⟩], quote := "each head of an element described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "c/2", some 6⟩, rules := [{ kind := .duty, who := "specified Department element heads", what := "annually review, revise, and submit materiel readiness objectives with budget materials", refs := [⟨UsLaw.Usc.T10.«s118», "c/1", some 5⟩], quote := "Annually, each head of an element" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on major weapons systems sustainment", when := "not later than five days after budget submission", refs := [⟨UsLaw.Usc.T10.«s118», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s118», "d/2", some 9⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include readiness assessment for each major weapon system in sustainment report", refs := [⟨UsLaw.Usc.T10.«s118», "d", some 7⟩], quote := "assessment of the materiel availability, operational availability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed explanation of factors precluding meeting readiness objectives", refs := [⟨UsLaw.Usc.T10.«s118», "d", some 7⟩], quote := "detailed explanation of any factors that could" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "e", some 10⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Performance Evaluation", what := "submit comprehensive estimate of funds necessary to meet readiness objectives", when := "not later than five days after budget submission", refs := [⟨UsLaw.Usc.T10.«s118», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s118», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s118», "e/2", some 12⟩, ⟨UsLaw.Usc.T10.«s118», "e/3", some 13⟩], quote := "Director of Cost Assessment and Performance Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f/1", some 15⟩, rules := [{ kind := .definition, who := "major weapon system", what := "meaning given in referenced statute", quote := "term “major weapon system” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f/2", some 16⟩, rules := [{ kind := .definition, who := "materiel availability", what := "percentage of major weapon system inventory operationally capable of mission", quote := "term “materiel availability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f/3", some 17⟩, rules := [{ kind := .definition, who := "materiel readiness objective", what := "minimum required availability of covered system to fulfill strategic framework", refs := [⟨UsLaw.Usc.T10.«s118», "a", some 0⟩], quote := "term “materiel readiness objective” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f/4", some 18⟩, rules := [{ kind := .definition, who := "materiel reliability", what := "probability a major weapon system performs without failure over specified interval", quote := "term “materiel reliability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f/5", some 19⟩, rules := [{ kind := .definition, who := "operational availability", what := "measure of the percentage of time a major weapon system is operationally capable", quote := "term “operational availability” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118», "f/6", some 20⟩, rules := [{ kind := .definition, who := "operationally capable", what := "materiel condition indicating major weapon system capable of mission without discrepancies", quote := "term “operationally capable” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1181 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1181»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1181», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "prescribe procedures to review officer performance below standards", quote := "shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "prescribe procedures to review officer misconduct or dereliction", quote := "shall prescribe, by regulation, procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1182»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1182», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene boards of inquiry to make retention recommendations", quote := "shall convene boards of inquiry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "b", some 1⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "give fair and impartial hearing to officer", quote := "shall give a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "recommend officer not be retained on active duty", cond := ["officer failed to establish retention"], quote := "shall recommend to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "require officer recommended for non-retention to take leave", refs := [⟨UsLaw.Usc.T10.«s1182», "c/1", some 3⟩], quote := "may be required to take leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "officer case", what := "case closed upon retention determination unless Secretary separates officer", quote := "the officer’s case is closed unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/1/B", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the military department", what := "notify officer, afford presentation opportunity, and review case", refs := [⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "must be notified and afforded the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/1/C", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the military department", what := "reserve separation authority for unusual essential cases", refs := [⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "shall be reserved for unusual cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the military department", what := "delegate separation authority only to Senate-confirmed civilian official", refs := [⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "may only be delegated to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "not require officer to show cause within one year", when := "within one year of determination", refs := [⟨UsLaw.Usc.T10.«s1181», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩], quote := "may not again be required to show" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/4/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "require officer to show cause again at any time", exc := ["barred under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1182», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1182», "d/4/B", some 14⟩], quote := "may again be required to show cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1182», "d/4/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "not require show cause solely for same conduct", exc := ["prior findings obtained by fraud or collusion"], refs := [⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩], quote := "may not again be required to show" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s118a : Coverage :=
  { sec := UsLaw.Usc.T10.«s118a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s118a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive quadrennial quality of life review of armed forces", when := "every four years", quote := "Secretary of Defense shall every four years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "quadrennial quality of life review", what := "design review to result in determinations and foster quality-of-life policies", refs := [⟨UsLaw.Usc.T10.«s118a», "a/1", some 1⟩], quote := "review shall be designed to result" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review to assess priorities, identify necessary actions and improvements", refs := [⟨UsLaw.Usc.T10.«s118a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s118a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s118a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s118a», "b/3", some 6⟩], quote := "Each quadrennial quality of life review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider addressing specified quality of life matters in review", refs := [⟨UsLaw.Usc.T10.«s118a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s118a», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s118a», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s118a», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s118a», "c/4", some 11⟩, ⟨UsLaw.Usc.T10.«s118a», "c/5", some 12⟩, ⟨UsLaw.Usc.T10.«s118a», "c/6", some 13⟩, ⟨UsLaw.Usc.T10.«s118a», "c/7", some 14⟩, ⟨UsLaw.Usc.T10.«s118a», "c/8", some 15⟩, ⟨UsLaw.Usc.T10.«s118a», "c/9", some 16⟩, ⟨UsLaw.Usc.T10.«s118a», "c/10", some 17⟩, ⟨UsLaw.Usc.T10.«s118a», "c/11", some 18⟩, ⟨UsLaw.Usc.T10.«s118a», "c/12", some 19⟩, ⟨UsLaw.Usc.T10.«s118a», "c/13", some 20⟩, ⟨UsLaw.Usc.T10.«s118a», "c/14", some 21⟩, ⟨UsLaw.Usc.T10.«s118a», "c/15", some 22⟩], quote := "Secretary shall consider addressing the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "c/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on quadrennial review to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s118a», "d/1/A", some 25⟩, ⟨UsLaw.Usc.T10.«s118a», "d/1/B", some 26⟩], quote := "Secretary shall submit a report on each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118a», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit review report in following year not later than President's budget submission", refs := [⟨UsLaw.Usc.T10.«s118a», "d/1", some 24⟩], quote := "report shall be submitted in the year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s118b : Coverage :=
  { sec := UsLaw.Usc.T10.«s118b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s118b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct National Defense Sustainment and Logistics Review", quote := "Secretary of Defense shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review to congressional defense committees", when := "first Monday in February following submission fiscal year", refs := [⟨UsLaw.Usc.T10.«s118b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/H", some 10⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/I", some 11⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/J", some 12⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/K", some 13⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/L", some 14⟩, ⟨UsLaw.Usc.T10.«s118b», "b/1/M", some 15⟩], quote := "Secretary shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/1/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Chairman of Joint Chiefs of Staff", refs := [⟨UsLaw.Usc.T10.«s118b», "b/1", some 2⟩], quote := "Secretary of Defense shall consult with, and consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in classified form with unclassified summary", refs := [⟨UsLaw.Usc.T10.«s118b», "b", some 1⟩], quote := "report required under this subsection shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "c", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit assessment report to congressional defense committees", when := "within 180 days after Secretary submits report", refs := [⟨UsLaw.Usc.T10.«s118b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s118b», "c/1", some 19⟩, ⟨UsLaw.Usc.T10.«s118b», "c/2", some 20⟩, ⟨UsLaw.Usc.T10.«s118b», "c/3", some 21⟩], quote := "Comptroller General shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118b», "d", some 22⟩, rules := [{ kind := .effect, who := "section", what := "does not affect referenced budget provisions", quote := "Nothing in this section shall be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s118c : Coverage :=
  { sec := UsLaw.Usc.T10.«s118c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s118c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategy meeting specified requirements", refs := [⟨UsLaw.Usc.T10.«s118c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s118c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s118c», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s118c», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s118c», "c", some 18⟩, ⟨UsLaw.Usc.T10.«s118c», "d", some 19⟩], quote := "Secretary of Defense shall develop a strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategy in coordination with specified entities", refs := [⟨UsLaw.Usc.T10.«s118c», "a", some 0⟩], quote := "Secretary of Defense shall develop the strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider specified factors in developing strategy", refs := [⟨UsLaw.Usc.T10.«s118c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s118c», "d/1", some 20⟩, ⟨UsLaw.Usc.T10.«s118c», "d/2", some 21⟩, ⟨UsLaw.Usc.T10.«s118c», "d/3", some 22⟩, ⟨UsLaw.Usc.T10.«s118c», "d/4", some 23⟩, ⟨UsLaw.Usc.T10.«s118c», "d/5", some 24⟩], quote := "Secretary of Defense shall consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report with updated strategy to congressional defense committees", when := "by February 1 of year following submission fiscal year", refs := [⟨UsLaw.Usc.T10.«s118c», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "e/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit reports in determined appropriate form", refs := [⟨UsLaw.Usc.T10.«s118c», "e/1", some 26⟩], quote := "may be submitted in a form determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services committees on strategy implementation plan", when := "within 90 days after strategy completed", refs := [⟨UsLaw.Usc.T10.«s118c», "a", some 0⟩], quote := "Secretary of Defense shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s118c», "g", some 29⟩, rules := [{ kind := .effect, who := "strategy", what := "designate strategy as National Defense Science and Technology Strategy", refs := [⟨UsLaw.Usc.T10.«s118c», "a", some 0⟩], quote := "strategy developed under subsection (a) shall be known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1184 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1184»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1184», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "remove officer from active duty upon board recommendation", refs := [⟨UsLaw.Usc.T10.«s1182», "", none⟩], quote := "may remove an officer from active duty" }] }],
    worded := [none] }

noncomputable def c_s1185 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1185»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify officer in writing at least 30 days prior", when := "at least 30 days before hearing", refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩], quote := "shall be notified in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow officer reasonable time to prepare show cause", refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩], quote := "shall be allowed a reasonable time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow officer to appear and be represented by counsel", exc := ["appearance is non-personal under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1185», "c", some 6⟩], quote := "shall be allowed to appear in person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "a/4", some 4⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "allow access to records except national security withholdings", refs := [⟨UsLaw.Usc.T10.«s1185», "a", some 0⟩], quote := "shall be allowed full access to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish summary of withheld record to extent permitted", refs := [⟨UsLaw.Usc.T10.«s1185», "a/4", some 4⟩], quote := "shall, to the extent that the interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1185», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine officer appearance may be other than in person", cond := ["exceptional circumstances exist"], quote := "may determine that, in exceptional circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1186 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1186»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "grant officer request for voluntary retirement", cond := ["officer is qualified for retirement"], refs := [⟨UsLaw.Usc.T10.«s1186», "a", some 0⟩], quote := "may grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "grant officer request for discharge", refs := [⟨UsLaw.Usc.T10.«s1186», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1186», "b/2", some 5⟩], quote := "may grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "retire officer in grade and pay qualified for", cond := ["eligible for voluntary retirement on removal date"], refs := [⟨UsLaw.Usc.T10.«s1184», "", none⟩, ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩], quote := "be retired in the grade and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "honorably discharge officer in grade then held", cond := ["ineligible for voluntary retirement", "case under s1181(a)"], refs := [⟨UsLaw.Usc.T10.«s1181», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩], quote := "be honorably discharged in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "discharge officer in grade then held", cond := ["ineligible for voluntary retirement", "case under s1181(b)"], refs := [⟨UsLaw.Usc.T10.«s1181», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1186», "b", some 3⟩], quote := "be discharged in the grade then held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1186», "c", some 8⟩, rules := [{ kind := .right, who := "discharged officer", what := "separation pay under referenced law", cond := ["eligible therefor"], refs := [⟨UsLaw.Usc.T10.«s1186», "b/2", some 5⟩], quote := "is entitled, if eligible therefor, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1187 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1187»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "appoint board members of same armed force", refs := [⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩], quote := "Each member of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "convening authority", what := "appoint board members above major or lieutenant commander", refs := [⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩], quote := "Each member of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "a/3", some 3⟩, rules := [{ kind := .duty, who := "convening authority", what := "appoint board members senior in grade to considered officer", refs := [⟨UsLaw.Usc.T10.«s1187», "a", some 0⟩], quote := "Each member of the board shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "complete board membership by appointing qualified retired officers", cond := ["qualified active officers not available in sufficient numbers"], refs := [⟨UsLaw.Usc.T10.«s1187», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1187», "b/2", some 6⟩], quote := "shall complete the membership of the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "b/1", some 5⟩, rules := [{ kind := .effect, who := "retired officer", what := "eligible for board only if retired grade above specified", quote := "is above major or lieutenant commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "b/2", some 6⟩, rules := [{ kind := .effect, who := "retired officer", what := "eligible for board only if grade senior to subject", quote := "is senior to the grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve on multiple boards considering same officer", quote := "No person may be a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1187», "d", some 8⟩, rules := [{ kind := .exemption, who := "retired general or flag officer", what := "not counted against general and flag active-duty limits", when := "serving on board under chapter", quote := "shall not, while so serving, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T10.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on special access programs to defense committees", when := "by March 1 of each year", refs := [⟨UsLaw.Usc.T10.«s119», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s119», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s119», "g", some 31⟩], quote := "Secretary of Defense shall submit to the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit alternative multiyear budget info in report", cond := ["multiyear budget excludes full DoD budget request"], when := "by March 1 of that year", refs := [⟨UsLaw.Usc.T10.«s119», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s119», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s119», "a/3/B", some 11⟩], quote := "report required by paragraph (1) shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on each new special access program", when := "by February 1 of each year", refs := [⟨UsLaw.Usc.T10.«s119», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s119», "b/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s119», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s119», "b/3", some 19⟩, ⟨UsLaw.Usc.T10.«s119», "g", some 31⟩], quote := "Secretary of Defense shall submit to the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "b/3", some 19⟩, rules := [{ kind := .definition, who := "new special access program", what := "special access program not previously covered in notice and justification", refs := [⟨UsLaw.Usc.T10.«s119», "b", some 12⟩], quote := "“new special access program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on planned classification change or declassification", cond := ["classification change planned", "or declassification planned"], refs := [⟨UsLaw.Usc.T10.«s119», "c/2", some 22⟩, ⟨UsLaw.Usc.T10.«s119», "c/3", some 23⟩, ⟨UsLaw.Usc.T10.«s119», "g", some 31⟩], quote := "Secretary of Defense shall submit to the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report not less than 14 days before change", exc := ["exceptional circumstances under paragraph (3) apply"], refs := [⟨UsLaw.Usc.T10.«s119», "c/1", some 21⟩, ⟨UsLaw.Usc.T10.«s119», "c/3", some 23⟩], quote := "report referred to in paragraph (1) shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "c/3", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "submit report before change occurs explaining exceptional circumstances", cond := ["exceptional circumstances prevent meeting 14-day deadline"], refs := [⟨UsLaw.Usc.T10.«s119», "c/1", some 21⟩, ⟨UsLaw.Usc.T10.«s119», "c/2", some 22⟩], quote := "Secretary may submit the report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify defense committees of policy modification or termination", cond := ["criteria or policy for special access program is modified or terminated"], refs := [⟨UsLaw.Usc.T10.«s119», "g", some 31⟩], quote := "Secretary of Defense shall promptly notify the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive report info requirements if adverse to national security", refs := [⟨UsLaw.Usc.T10.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s119», "b", some 12⟩, ⟨UsLaw.Usc.T10.«s119», "c", some 20⟩], quote := "Secretary of Defense may waive any requirement under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide waived info and justification to chairs and ranking members", cond := ["waiver exercised under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s119», "e/1", some 26⟩, ⟨UsLaw.Usc.T10.«s119», "g", some 31⟩], quote := "Secretary shall provide the information described in that subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "f", some 28⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "initiate special access program", exc := ["committees notified and 30 days elapsed"], refs := [⟨UsLaw.Usc.T10.«s119», "f/1", some 29⟩, ⟨UsLaw.Usc.T10.«s119», "f/2", some 30⟩, ⟨UsLaw.Usc.T10.«s119», "g", some 31⟩], quote := "special access program may not be initiated until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "g", some 31⟩, rules := [{ kind := .definition, who := "defense committees", what := "specified Armed Services and Appropriations committees and subcommittees", refs := [⟨UsLaw.Usc.T10.«s119», "g/1", some 32⟩, ⟨UsLaw.Usc.T10.«s119», "g/2", some 33⟩], quote := "term “defense committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119», "g/2", some 33⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s119a : Coverage :=
  { sec := UsLaw.Usc.T10.«s119a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on DOD programs under ACCMs", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s119a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s119a», "a/3", some 12⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report total amount requested for DOD ACCM programs", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "The total amount requested for programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report brief description of each ACCM program", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "a brief description of the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report brief discussion of major milestones", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "a brief discussion of the major milestones" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report actual prior costs for each fiscal year", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "the actual cost of the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/iv/I", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report estimated cost for current fiscal year", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "the current fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/iv/II", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report estimated cost for budget fiscal year", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "the fiscal year for which that budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/2/B/iv/III", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report estimated cost for next four fiscal years", refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "each of the four succeeding fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report multiyear appropriations and additional requested amount", cond := ["budget lacks full DOD request"], refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩], quote := "the total amount already appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report elements under paragraph (2)(B) for each program", cond := ["budget lacks full DOD request"], refs := [⟨UsLaw.Usc.T10.«s119a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s119a», "a/2/B", some 4⟩], quote := "the information specified in paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report giving notice of new ACCM designations", when := "not later than February 1 each year", refs := [⟨UsLaw.Usc.T10.«s119a», "b/2", some 19⟩], quote := "notice of the designation of the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report giving justification for new ACCM designations", when := "not later than February 1 each year", refs := [⟨UsLaw.Usc.T10.«s119a», "b/2", some 19⟩], quote := "a justification for such designation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include current estimate of total program cost", refs := [⟨UsLaw.Usc.T10.«s119a», "b/1", some 16⟩], quote := "the current estimate of the total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify similar existing programs or technologies", refs := [⟨UsLaw.Usc.T10.«s119a», "b/1", some 16⟩], quote := "an identification of existing programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "b/3", some 22⟩, rules := [{ kind := .definition, who := "new program being managed under alternative compensatory control measures", what := "program in DOD not previously covered by subsection (b) report", scope := "b", refs := [⟨UsLaw.Usc.T10.«s119a», "b", some 15⟩], quote := "“new program being managed under alternative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report planned classification changes or declassification to public", refs := [⟨UsLaw.Usc.T10.«s119a», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s119a», "c/3", some 26⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit classification report at least 14 days before action", exc := ["c/3"], when := "not less than 14 days before", refs := [⟨UsLaw.Usc.T10.«s119a», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s119a», "c/3", some 26⟩], quote := "submitted not less than 14 days before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "c/3", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit classification report before change and explain exceptional circumstances", cond := ["exceptional circumstances prevent 14-day advance report"], refs := [⟨UsLaw.Usc.T10.«s119a», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s119a», "c/2", some 25⟩], quote := "may submit the report required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify committees of criteria or policy modification or termination", quote := "Secretary shall promptly notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "e/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive reporting required information if national security adversely affected", scope := "a, b, c", refs := [⟨UsLaw.Usc.T10.«s119a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s119a», "b", some 15⟩, ⟨UsLaw.Usc.T10.«s119a», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s119a», "e/2", some 30⟩], quote := "The Secretary may waive any requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide waived information and justification to committee leaders", cond := ["Secretary exercises waiver authority under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s119a», "e/1", some 29⟩], quote := "the Secretary shall provide the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "initiate ACCM program before notification and 30-day waiting period", exc := ["f/2"], refs := [⟨UsLaw.Usc.T10.«s119a», "f/1/A", some 33⟩, ⟨UsLaw.Usc.T10.«s119a», "f/1/B", some 34⟩, ⟨UsLaw.Usc.T10.«s119a», "f/2", some 35⟩], quote := "may not be initiated until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "f/1/A", some 33⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "notify congressional defense committees of ACCM program", refs := [⟨UsLaw.Usc.T10.«s119a», "f/1", some 32⟩], quote := "the congressional defense committees are notified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "wait 30 days after notification before program initiation", refs := [⟨UsLaw.Usc.T10.«s119a», "f/1", some 32⟩], quote := "a period of 30 days elapses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "f/2", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "begin ACCM program immediately and notify committees within 10 days", cond := ["waiting would cause exceptionally grave damage to national security"], refs := [⟨UsLaw.Usc.T10.«s119a», "f/1", some 32⟩], quote := "may begin a program to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "g/1/A", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Director of National Intelligence", what := "limit congressional defense committee access to existing classified programs", refs := [⟨UsLaw.Usc.T10.«s119a», "g/1", some 37⟩, ⟨UsLaw.Usc.T10.«s119a», "g/2", some 40⟩], quote := "Neither the Secretary of Defense nor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "g/1/B", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Director of National Intelligence", what := "limit committee access to subsequent classified programs within jurisdiction", refs := [⟨UsLaw.Usc.T10.«s119a», "g/1", some 37⟩, ⟨UsLaw.Usc.T10.«s119a», "g/2", some 40⟩], quote := "Neither the Secretary of Defense nor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s119a», "g/2", some 40⟩, rules := [{ kind := .definition, who := "classified program", what := "includes any SAP, ACCM, or other controlled access program", scope := "g", refs := [⟨UsLaw.Usc.T10.«s119a», "g", some 36⟩], quote := "“classified program” includes any special access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s120 : Coverage :=
  { sec := UsLaw.Usc.T10.«s120»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Air Force Special Air Mission Office coordinates executive aircraft", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "execute MOU with Air Force Special Air Mission Office", when := "within 180 days after enactment", quote := "Secretary of each of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish prioritization standards for executive aircraft access", refs := [⟨UsLaw.Usc.T10.«s120», "b/3", some 4⟩], quote := "Secretary of Defense shall establish standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign qualified SES career appointee to coordinate aircraft tasking", refs := [⟨UsLaw.Usc.T10.«s120», "b/2", some 3⟩], quote := "assign a career appointee (as that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "maintain overall scheduling authority for own department required use travelers", refs := [⟨UsLaw.Usc.T10.«s120», "b/4", some 5⟩], quote := "maintain overall authority for scheduling the" },
        { kind := .duty, who := "Secretary of military department", what := "make executive aircraft available to other required travelers when unused", cond := ["aircraft not supporting own department required use travelers"], refs := [⟨UsLaw.Usc.T10.«s120», "b/4", some 5⟩], quote := "make such executive aircraft available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "establish new command and control organization to support aircraft", quote := "may not establish a new command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "permanently station executive aircraft without required traveler without DOD approval", exc := ["approved by Secretary of Defense"], quote := "No executive aircraft controlled by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "d/1", some 10⟩, rules := [{ kind := .definition, who := "required use traveler", what := "meaning in DOD directive 4500.56 on date of enactment", scope := "§", refs := [⟨UsLaw.Usc.T10.«s120», "", none⟩], quote := "“required use traveler” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s120», "d/2", some 11⟩, rules := [{ kind := .definition, who := "executive aircraft", what := "meaning in DOD directive 4500.43 on date of enactment", scope := "§", refs := [⟨UsLaw.Usc.T10.«s120», "", none⟩], quote := "“executive aircraft” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12001», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe authorized strength of reserve component when unprescribed", cond := ["authorized strength is not prescribed by law"], scope := "reserve components other than Coast Guard Reserve", quote := "it shall be prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12001», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine grade strengths necessary for mobilization requirements", scope := "reserve components other than Coast Guard Reserve", quote := "authorized strength of each reserve component" },
        { kind := .duty, who := "Secretary concerned", what := "review grade strength determinations at least annually", quote := "review these determinations at least once" },
        { kind := .prohibition, who := "Secretary concerned", what := "reduce member reserve grade without consent via determination", quote := "may not, as a result of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12002», "a", some 0⟩, rules := [{ kind := .effect, who := "National Guard and reserve components", what := "authorized strengths exclusive of active duty are prescribed", quote := "authorized strengths of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "allocate Army and Air National Guard authorized strength among States", quote := "shall be allocated among the States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12003», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve commissioned officers in active status", what := "authorized strengths of reserve commissioned officers are prescribed", quote := "authorized strengths of the Army, Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12003», "b", some 1⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "exceed authorized strengths in subsection (a)", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s12003», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12003», "b/2", some 3⟩], quote := "may not be exceeded unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12003», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12004», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve general and flag officers", what := "authorized strengths in active status are prescribed", quote := "authorized strengths of the Army, Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b", some 1⟩, rules := [{ kind := .exemption, who := "Army and Air Force reserve officers", what := "not counted for purposes of this section", refs := [⟨UsLaw.Usc.T10.«s12004», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12004», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s12004», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s12004», "b/4", some 5⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Navy reserve officers", what := "not counted for purposes of this section", refs := [⟨UsLaw.Usc.T10.«s12004», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s12004», "c/1/B", some 9⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Navy reserve officers", what := "not more than 50 percent serve as rear admiral", quote := "Not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "d", some 11⟩, rules := [{ kind := .exemption, who := "Marine Corps reserve officers", what := "not counted for purposes of this section", refs := [⟨UsLaw.Usc.T10.«s12004», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s12004», "d/2", some 13⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "reduce reserve general officer grade due to authorized strength reduction", quote := "may not be reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "Navy Reserve or Marine Corps Reserve", what := "reduce officer permanent grade due to authorized strength reduction", quote := "may not be reduced in permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "f", some 17⟩, rules := [{ kind := .exemption, who := "officer departing joint duty assignment", what := "subsection (a) limitations do not apply during 60-day period", quote := "limitations in subsection (a) do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s12005 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12005»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12005», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "prescribe authorized strength in active status for each grade", quote := "is as prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "prescribe grade strength exceeding specified percentage limits", refs := [⟨UsLaw.Usc.T10.«s12003», "", none⟩], quote := "may not be higher than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "medical and dental officers", what := "not counted for purposes of this subsection", quote := "Medical officers and dental officers shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Navy Reserve line officers", what := "authorized strengths in active status are specified percentages", quote := "authorized strengths of the Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Navy Reserve", what := "apply lower actual strength to increase authorized lower grade strength", refs := [⟨UsLaw.Usc.T10.«s12005», "b/1", some 5⟩], quote := "difference may be applied to increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve officers", what := "authorized strengths in active status are specified percentages", quote := "authorized strengths of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Marine Corps Reserve", what := "apply lower actual strength to increase authorized lower grade strength", refs := [⟨UsLaw.Usc.T10.«s12005», "c/1", some 8⟩], quote := "difference may be applied to increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "reduce officer grade due to reduction in authorized strength", quote := "may not be reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Navy Reserve or Marine Corps Reserve", what := "reduce officer permanent grade due to authorized strength reduction", quote := "may not be reduced in permanent" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s12006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12006», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of section 12003, 12004, or 12005", cond := ["in time of war or national emergency"], refs := [⟨UsLaw.Usc.T10.«s12003», "", none⟩, ⟨UsLaw.Usc.T10.«s12004», "", none⟩, ⟨UsLaw.Usc.T10.«s12005», "", none⟩], quote := "President may suspend the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12006», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension under subsection (a)", what := "ends at earlier of two years or one year post-emergency", refs := [⟨UsLaw.Usc.T10.«s12006», "a", some 0⟩], quote := "Any suspension under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12007 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12007»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12007», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "distribute authorized reserve commissioned officers among units and branches", refs := [⟨UsLaw.Usc.T10.«s12007», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s12007», "2", some 1⟩], quote := "Secretary of the Army shall distribute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12007», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12007», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12008 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12008»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12008», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army or Air Force", what := "prescribe authorized strength of reserve warrant officers", quote := "Secretary of the Army may prescribe" }] }],
    worded := [none] }

noncomputable def c_s12009 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12009»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12009», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized strength in reserve grade", what := "automatically increased to minimum extent necessary for specified appointments", refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7036», "", none⟩, ⟨UsLaw.Usc.T10.«s14304», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s14314», "", none⟩, ⟨UsLaw.Usc.T10.«s14317», "", none⟩], quote := "automatically increased to the minimum extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12009», "b", some 1⟩, rules := [{ kind := .effect, who := "officer appointed under specified sections", what := "counted to determine when other appointments may be made", refs := [⟨UsLaw.Usc.T10.«s12009», "a", some 0⟩], quote := "authorized strength so increased is increased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retire unfit disabled member with computed retired pay", cond := ["member in (c)", "determinations in (b) made"], refs := [⟨UsLaw.Usc.T10.«s1201», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "c", some 11⟩], quote := "Secretary may retire the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine permanent and stable nature of disability", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩], quote := "disability is of a permanent nature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has at least 20 years service", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩], quote := "member has at least 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability at least 30 percent and qualifying circumstances", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iii", some 9⟩, ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iv", some 10⟩], quote := "disability is at least 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "b/3/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c/1", some 12⟩, rules := [{ kind := .effect, who := "regular component member entitled to basic pay", what := "eligible for disability retirement or separation", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "A member of a regular component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c/2", some 13⟩, rules := [{ kind := .effect, who := "other member called to active duty over 30 days", what := "eligible for disability retirement or separation", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Any other member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1201», "c/3", some 14⟩, rules := [{ kind := .effect, who := "other member on active duty during authorized absence", what := "eligible for disability retirement or separation", refs := [⟨UsLaw.Usc.T10.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Any other member of the armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12010 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12010»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12010», "", none⟩, rules := [{ kind := .effect, who := "computation result fraction", what := "half or more counted as one, under half disregarded", scope := "Navy Reserve and Marine Corps Reserve", quote := "fraction of one-half or more is" }] }],
    worded := [none] }

noncomputable def c_s12011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "reserve components", what := "exceed specified table limits for full-time duty officers", when := "at end of fiscal year", quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Navy Reserve", what := "exceed specified table limits for full-time duty officers", when := "at end of fiscal year", refs := [⟨UsLaw.Usc.T10.«s12011», "a/1", some 1⟩], quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine strengths by interpolation or proportional extrapolation from tables", refs := [⟨UsLaw.Usc.T10.«s12011», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12011», "a/2", some 2⟩], quote := "determined by mathematical interpolation between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "c", some 4⟩, rules := [{ kind := .permission, who := "armed forces", what := "apply shortage in grade to increase lower grade authorized strength", refs := [⟨UsLaw.Usc.T10.«s12011», "a", some 0⟩], quote := "difference between the two numbers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase full-time reserve component grade limit up to 5 percent", cond := ["determined in national interest"], refs := [⟨UsLaw.Usc.T10.«s12011», "a", some 0⟩], quote := "Secretary of Defense may increase for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of adjustment to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s12011», "d/1", some 6⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e", some 8⟩, rules := [{ kind := .definition, who := "full-time reserve component duty", what := "active duty or full-time National Guard duty under specified sections", refs := [⟨UsLaw.Usc.T10.«s12011», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s12011», "e/2", some 10⟩, ⟨UsLaw.Usc.T10.«s12011», "e/3", some 11⟩], quote := "term “full-time reserve component duty” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reserve components", what := "exceed specified table limits for full-time E-8 and E-9 members", when := "at end of fiscal year", quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine strengths by interpolation or proportional extrapolation from table", refs := [⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩], quote := "determined by mathematical interpolation between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "c", some 2⟩, rules := [{ kind := .permission, who := "reserve components", what := "apply shortage in pay grade E-9 to increase E-8 authorized strength", refs := [⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩], quote := "difference between the two numbers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase full-time enlisted grade limit up to 5 percent", cond := ["determined in national interest"], refs := [⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩], quote := "Secretary of Defense may increase for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of adjustment to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s12012», "d/1", some 4⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "e", some 6⟩, rules := [{ kind := .definition, who := "full-time reserve component duty", what := "meaning given the term in section 12011(e) of this title", refs := [⟨UsLaw.Usc.T10.«s12011», "e", some 8⟩], quote := "meaning given the term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1202», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place member on temporary disability retired list", cond := ["qualified under s1201 except disability not stable", "may be permanent"], refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩], quote := "Secretary shall, if he also determines" }] }],
    worded := [none] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "separate unfit member with severance pay", cond := ["member in s1201(c)", "determinations in (b) made"], refs := [⟨UsLaw.Usc.T10.«s1201», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s1203», "b", some 1⟩], quote := "member may be separated from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b", some 1⟩, rules := [{ kind := .right, who := "member eligible for inactive status list", what := "transfer to inactive status list instead of separation", cond := ["member elects transfer"], refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "he shall be transferred to that list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has less than 20 years service", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "member has less than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is or may be permanent", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is or may be of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability under 30 percent and active-duty or wartime-related", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is less than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability under 30 percent and unnoted upon entrance", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability was not noted at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1203», "b/4/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability at least 30 percent, non-duty-related, under 8 years service", refs := [⟨UsLaw.Usc.T10.«s1203», "a", some 0⟩], quote := "disability is at least 30 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1204», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "retire unfit member with computed retired pay", cond := ["not under ss1201-1203", "determinations in 1-4 made"], refs := [⟨UsLaw.Usc.T10.«s1204», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1204», "3", some 14⟩, ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "Secretary may retire the member with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is permanent and stable", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "disability is of a permanent nature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine pre-September 24, 1996 disability proximate duty result", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩], quote := "was incurred before September 24, 1996" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine post-September 23, 1996 line-of-duty disability", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩], quote := "incurred or aggravated in line of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine funeral honors duty-related disability", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "2", some 1⟩], quote := "serving on funeral honors duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "4/A", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has at least 20 years service", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩], quote := "member has at least 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1204», "4/B", some 17⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is at least 30 percent", refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "4", some 15⟩], quote := "disability is at least 30 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1205», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place member on temporary disability retired list", cond := ["qualified under s1204 except disability not stable", "may be permanent"], refs := [⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "Secretary shall, if he also determines" }] }],
    worded := [none] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1206», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "separate unfit member with severance pay or transfer", cond := ["not under ss1201-1203", "determinations in 1-5 made"], refs := [⟨UsLaw.Usc.T10.«s1206», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1206», "3", some 10⟩, ⟨UsLaw.Usc.T10.«s1206», "4", some 11⟩, ⟨UsLaw.Usc.T10.«s1206», "5", some 12⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "member may be separated from his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine member has less than 20 years service", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "member has less than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine line-of-duty disability while performing training or travel", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩], quote := "performing active duty or inactive-duty training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine line-of-duty disability from funeral honors duty", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "2", some 1⟩], quote := "was serving on funeral honors duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability not from misconduct or unauthorized absence", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "disability is not the result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "4", some 11⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability is or may be permanent", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "disability is or may be of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206», "5", some 12⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determine disability rating under 30 percent and proximate causation", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "disability is less than 30 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1206a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1206a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩, rules := [{ kind := .effect, who := "member of a reserve component", what := "considered serving under active duty order of 30 days or less", cond := ["released within 30 days for subsection (b) reason", "ordered to active duty over 30 days"], refs := [⟨UsLaw.Usc.T10.«s1206a», "b", some 1⟩], quote := "shall be considered for all purposes under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to release for failure to meet retention standards from preexisting condition", refs := [⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩], quote := "physical standards for retention due to a preexisting condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to release for failure to meet deployment standards from preexisting condition", refs := [⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩], quote := "medical or dental standards for deployment due to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1206a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not recoup or affect chapter 55 benefit received by member", refs := [⟨UsLaw.Usc.T10.«s1206a», "a", some 0⟩], quote := "shall not be subject to recoupment or otherwise affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1207», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "separate member from armed force without disability benefits", cond := ["physical disability makes member unfit", "resulted from intentional misconduct, willful neglect, or unauthorized absence"], quote := "shall be separated from his armed force without entitlement" }] }],
    worded := [none] }

noncomputable def c_s1207a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1207a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1207a», "a", some 0⟩, rules := [{ kind := .effect, who := "member disability", what := "deemed incurred while entitled to basic pay for line of duty", cond := ["member has at least eight years active service"], refs := [⟨UsLaw.Usc.T10.«s1207a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "disability shall be deemed to have been incurred while" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1207a», "b", some 1⟩, rules := [{ kind := .definition, who := "member described in subsection (a)", what := "member with at least eight years of active service", refs := [⟨UsLaw.Usc.T10.«s1207a», "a", some 0⟩], quote := "member with at least eight years of active service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a", some 0⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with greater of service under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s1208», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1208», "a/2", some 2⟩], quote := "credited with the service described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with service considered for length of service separation or retirement", quote := "service that he is considered to have for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with active service in armed forces, nurse, or contract surgeon", quote := "active service as a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with active service in NOAA or Public Health Service", quote := "active service as a member of the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "member of a regular component", what := "credited with service in exercises or duties under title 32", quote := "service while participating in exercises or performing duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1208», "b", some 6⟩, rules := [{ kind := .effect, who := "member not of a regular component", what := "credited with years of service counted under referenced section", quote := "credited, for the purposes of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1209», "", none⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "elect transfer to inactive status list instead of disability separation", cond := ["has at least 20 years computed service", "disability is less than 30 percent"], quote := "may elect, instead of being separated under this" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T10.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s121», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations to carry out title 10 functions", quote := "President may prescribe regulations to carry" }] }],
    worded := [none] }

noncomputable def c_s1210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give physical examination at least once every 18 months", quote := "physical examination shall be given at least once" },
        { kind := .power, who := "Secretary concerned", what := "terminate disability retired pay if member fails to report for examination", quote := "disability retired pay may be terminated" },
        { kind := .duty, who := "Secretary concerned", what := "resume payments if just cause for failure to report", quote := "payments to him shall be resumed if there" },
        { kind := .permission, who := "Secretary concerned", what := "make resumed payments retroactive for not more than one year", quote := "they may be made retroactive for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make final determination upon expiration of three years on list", quote := "Secretary concerned shall make a final determination" },
        { kind := .effect, who := "member's physical disability", what := "considered permanent and stable if still existing at determination", quote := "considered to be of a permanent nature and stable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove member from list and retire member under section 1201 or 1204", cond := ["disability permanent, stable, and at least 30 percent"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "name shall be removed from the temporary disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove member from list and retire member with computed retired pay", cond := ["disability permanent, stable, under 30 percent, and service at least 20 years"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "name shall be removed from the temporary disability retired list and he shall be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove member from list and separate member under section 1203 or 1206", cond := ["disability under 30 percent and service less than 20 years"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "name shall be removed from the temporary disability retired list and he may be separated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "treat member as provided in referenced section", cond := ["member determined physically fit"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩], quote := "treat the member as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge, retire, or transfer member under other law", cond := ["member determined physically fit and applies or is required"], refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1210», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1210», "f/1/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s1210», "f/1/B/ii", some 10⟩], quote := "discharge the member, retire the member, or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/2/A", some 12⟩, rules := [{ kind := .effect, who := "member", what := "deemed qualified for or required to be retired, transferred, or discharged", refs := [⟨UsLaw.Usc.T10.«s1210», "f/1/B", some 8⟩], quote := "shall be considered qualified for retirement or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "f/2/B", some 13⟩, rules := [{ kind := .effect, who := "member grade and pay", what := "determined under applicable law and computed as if reappointed or reenlisted", refs := [⟨UsLaw.Usc.T10.«s1210», "f/1/B", some 8⟩], quote := "grade of a member retired, transferred, discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "g", some 14⟩, rules := [{ kind := .right, who := "member of the armed forces on list", what := "travel and transportation allowances authorized for temporary duty", when := "required to travel for physical examination", refs := [⟨UsLaw.Usc.T10.«s1210», "a", some 0⟩], quote := "entitled to the travel and transportation allowances authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1210», "h", some 15⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates upon expiration of three years on list unless sooner removed", quote := "disability retired pay of a member whose name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s12101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12101», "", none⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", quote := "term “enlistment” means original enlistment" }] }],
    worded := [none] }

noncomputable def c_s12102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12102», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "enlist as Reserve and subscribe oath or transfer according to law", quote := "To become an enlisted member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe enlistment qualifications for Reserves under jurisdiction", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s12102», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12102», "b/2", some 3⟩], quote := "Secretary concerned shall prescribe physical, mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be enlisted as a Reserve", exc := ["citizen or lawful permanent resident", "or previously served"], refs := [⟨UsLaw.Usc.T10.«s12102», "b/2", some 3⟩], quote := "he is a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enlist person with non-interfering physical defect as Reserve", quote := "may be enlisted as a Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12103», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve enlistment", what := "continues until six months after war or emergency ends", exc := ["sooner terminated by Secretary concerned"], quote := "continues in effect until the expiration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enlist qualified person as Reserve for six to eight years", refs := [⟨UsLaw.Usc.T10.«s12103», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12103», "b/2", some 3⟩], quote := "may be enlisted as a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "c", some 4⟩, rules := [{ kind := .effect, who := "transferred enlisted member", what := "term of service continues until six months after war or emergency", exc := ["sooner terminated by Secretary concerned"], quote := "continues until the expiration of six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enlist non-prior-service person for six to eight years", quote := "may be enlisted in the Army" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12104», "a", some 0⟩, rules := [{ kind := .right, who := "person required to transfer to reserve component", what := "be enlisted in chosen armed force and participate in authorized programs", cond := ["qualified and accepted"], quote := "is entitled, if he is qualified" },
        { kind := .prohibition, who := "person required to transfer to reserve component", what := "be enlisted as Reserve of another armed force", exc := ["two Secretaries concerned consent"], quote := "may not be enlisted as a Reserve" },
        { kind := .effect, who := "person's participation periods", what := "credited against total required service", quote := "credited against the total period of service" },
        { kind := .prohibition, who := "military department", what := "credit any participation period more than once", quote := "no period may be credited more than once" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12104», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "perform rest of required term in enlisted or appointed armed force", quote := "shall perform the rest of his required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12104», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not change term of service under appointment, enlistment, or agreement", quote := "does not change any term of service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer enlisted Army National Guard member in grade to Army Reserve", quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer enlisted Air National Guard member in grade to Air Force Reserve", quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "b", some 3⟩, rules := [{ kind := .right, who := "transferred member", what := "eligible for promotion to highest regular or reserve grade ever held", cond := ["service has been honorable"], refs := [⟨UsLaw.Usc.T10.«s12105», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12105», "a/2", some 2⟩], quote := "is eligible for promotion to the highest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "military authority", what := "transfer member under this section without consent of State governor", quote := "may only be made with the consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12106», "a", some 0⟩, rules := [{ kind := .effect, who := "enlisted Army National Guard of United States member", what := "become member of Army Reserve upon ceasing Army National Guard membership", exc := ["discharged from enlistment as Reserve"], quote := "becomes a member of the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12106», "b", some 1⟩, rules := [{ kind := .effect, who := "enlisted Air National Guard of United States member", what := "become member of Air Force Reserve upon ceasing Air National Guard membership", exc := ["discharged from enlistment as Reserve"], quote := "becomes a member of the Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12106», "c", some 2⟩, rules := [{ kind := .effect, who := "enlisted member becoming Army or Air Force Reserve member", what := "cease to be member of Army or Air National Guard of US", quote := "ceases to be a member of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person seeking enlistment in National Guard of US", what := "enlist in Army National Guard or Air National Guard", exc := ["covered by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12107», "c", some 7⟩], quote := "be enlisted in the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person seeking enlistment in National Guard of US", what := "subscribe to the prescribed oath", exc := ["covered by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12107», "c", some 7⟩], quote := "subscribe to the oath set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person seeking enlistment in National Guard of US", what := "be member of federally recognized unit in enlistment grade", exc := ["covered by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12107», "c", some 7⟩], quote := "be a member of a federally recognized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "concurrently enlist person as Reserve of Army for Guard of US", quote := "shall be concurrently enlisted, or his term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "concurrently enlist person as Reserve of Air Force for Guard of US", quote := "shall be concurrently enlisted, or his term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Army Reserve member enlisting in Army National Guard", what := "become member of Army National Guard of US and cease Army Reserve", cond := ["in reserve grade and federally recognized unit"], quote := "becomes a member of the Army National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Air Force Reserve member enlisting in Air National Guard", what := "become member of Air National Guard of US and cease Air Force Reserve", cond := ["in reserve grade and federally recognized unit"], quote := "becomes a member of the Air National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s12108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12108», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer reserve enlisted member to Retired Reserve", cond := ["reached maximum years or age", "qualified", "member did not request otherwise"], quote := "be transferred to the Retired Reserve if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12108», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge reserve enlisted member", cond := ["reached maximum years or age", "not qualified for transfer or requested non-transfer"], quote := "be discharged if the member is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular commissioned officer to active duty for reappointment", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular warrant officer to active duty for reappointment", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon as practicable, be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reenlist regular enlisted member in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reenlisted in the regular grade held by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reappoint or reenlist Reserve in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reappointed or reenlisted as a Reserve for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint or enlist National Guard member in Reserve", cond := ["member consents", "determined physically fit", "cannot be reappointed in Guard"], quote := "be appointed or enlisted as a Reserve for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reappoint or reenlist member without regular or reserve grade", cond := ["member consents", "determined physically fit"], quote := "be reappointed or reenlisted in the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular commissioned naval or Coast Guard officer to active duty", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon as practicable, may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recall regular warrant officer W-1 to active duty for reappointment", cond := ["member consents", "determined physically fit"], quote := "be recalled to active duty and, as soon as practicable, be reappointed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reenlist regular enlisted member in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reenlisted in his regular component in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/4", some 11⟩, rules := [{ kind := .duty, who := "member of Fleet Reserve or Fleet Marine Corps Reserve", what := "resume status in held or next higher enlisted grade", cond := ["member consents", "determined physically fit"], quote := "resume his status in the Fleet Reserve or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reappoint or reenlist reserve member in held or next higher grade", cond := ["member consents", "determined physically fit"], quote := "be reappointed or reenlisted in his reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "c", some 13⟩, rules := [{ kind := .effect, who := "status on list", what := "terminates on appointment, enlistment, or resumption date", refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩], quote := "status on the temporary disability retired list terminates" },
        { kind := .duty, who := "Secretary concerned", what := "terminate pay and discharge member who does not consent", cond := ["member does not consent and not otherwise separated"], refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩], quote := "his status on the temporary disability retired list and his disability retired pay shall be terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d/1", some 15⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates on date recalled to active duty", refs := [⟨UsLaw.Usc.T10.«s1211», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1211», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1211», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1211», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d/2", some 16⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates on date member resumes Fleet Reserve status", refs := [⟨UsLaw.Usc.T10.«s1211», "b/4", some 11⟩], quote := "on the date when he resumes his status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "d/3", some 17⟩, rules := [{ kind := .effect, who := "disability retired pay", what := "terminates on date appointed, reappointed, enlisted, or reenlisted", quote := "on the date when he is appointed, reappointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "e", some 18⟩, rules := [{ kind := .effect, who := "member seniority and service", what := "credited with seniority and service authorized by Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1211», "b", some 7⟩], quote := "have the seniority in grade and be credited" },
        { kind := .effect, who := "authorized regular grade strength", what := "automatically increased to minimum extent necessary for appointment", quote := "authorized strength in any regular grade is automatically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1211», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take action on fair and equitable basis considering promotion opportunities", quote := "Action under this section shall be taken on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩, rules := [{ kind := .right, who := "member separated under section 1203 or 1206", what := "disability severance pay computed under service formula", refs := [⟨UsLaw.Usc.T10.«s1203», "", none⟩, ⟨UsLaw.Usc.T10.«s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s1212», "a/A", some 1⟩, ⟨UsLaw.Usc.T10.«s1212», "a/B", some 2⟩, ⟨UsLaw.Usc.T10.«s1212», "a/C", some 3⟩, ⟨UsLaw.Usc.T10.«s1212», "a/D", some 4⟩, ⟨UsLaw.Usc.T10.«s1212», "c", some 6⟩], quote := "member is entitled to disability severance pay computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "a/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "b", some 5⟩, rules := [{ kind := .effect, who := "part of a year of active service", what := "counted as whole year if six months or more, otherwise disregarded", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "six months or more is counted as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "minimum years of service", what := "six years for combat zone or combat-related disability", amt := "6 years", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "Six years in the case of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "minimum years of service", what := "three years for any other member", amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "Three years in the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "c/2", some 10⟩, rules := [{ kind := .effect, who := "maximum years of service", what := "nineteen years", amt := "19 years", refs := [⟨UsLaw.Usc.T10.«s1212», "a", some 0⟩], quote := "maximum years of service of a member for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "deduct disability severance pay from VA disability compensation", exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T10.«s1212», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1212», "d/3", some 14⟩], quote := "shall be deducted from any compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "member with combat-related disability", what := "disability severance pay not deducted from VA disability compensation", refs := [⟨UsLaw.Usc.T10.«s1212», "d/1", some 12⟩], quote := "No deduction may be made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1212», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "member's dependents", what := "disability severance pay not deducted from death compensation", refs := [⟨UsLaw.Usc.T10.«s1212», "d/1", some 12⟩], quote := "No deduction may be made under paragraph (1) from any death compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1213», "", none⟩, rules := [{ kind := .prohibition, who := "separated person receiving disability severance pay", what := "not entitled to payment for prior service from armed force", exc := ["again becomes member", "money due at separation", "claim allowed"], quote := "he is not entitled to any payment from" }] }],
    worded := [none] }

noncomputable def c_s1214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1214», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "retire or separate member for disability without hearing if demanded", quote := "No member of the armed forces may be" },
        { kind := .power, who := "Secretary concerned", what := "require submission of statement of contention with hearing demand", quote := "Secretary concerned may require submission of a statement" }] }],
    worded := [none] }

noncomputable def c_s1214a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "authorize involuntary administrative separation or deny reenlistment based on evaluated condition", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1214a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1214a», "c", some 2⟩], quote := "may not authorize the involuntary administrative separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "b", some 1⟩, rules := [{ kind := .definition, who := "member covered by subsection (a)", what := "member determined fit for duty by Physical Evaluation Board", refs := [⟨UsLaw.Usc.T10.«s1214a», "a", some 0⟩], quote := "member of the armed forces who has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "direct Physical Evaluation Board to reevaluate covered member", refs := [⟨UsLaw.Usc.T10.«s1214a», "b", some 1⟩], quote := "may direct the Physical Evaluation Board to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "retire or separate member determined unfit pursuant to reevaluation", refs := [⟨UsLaw.Usc.T10.«s1214a», "c/1", some 3⟩], quote := "may be retired or separated for physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1214a», "c/3", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "final approval authority for administrative separation or reenlistment denial cases", quote := "Secretary of Defense shall be the final approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1215», "", none⟩, rules := [{ kind := .effect, who := "non-regular member retired for disability", what := "extended same pay, rights, benefits, and privileges as regular retirees", quote := "extend the same pay, rights, benefits, or" }] }],
    worded := [none] }

noncomputable def c_s1216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1216», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations to carry out this chapter", quote := "Secretary concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine fitness for active duty of member", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "Secretary concerned has all powers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine percentage of disability at separation", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "percentage of disability of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine suitability for reappointment reenlistment reentry", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "suitability of any member for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine entitlement to and payment of disability severance", exc := ["/us/usc/t10/s1216/d"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "entitlement to, and payment of," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned or Secretary of Veterans Affairs", what := "administer hospitalization reexaminations and disability retired pay", quote := "has the powers, functions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "retire specified general flag or medical officer for unfitness", exc := ["unfitness determination approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "retire such member under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "place specified member on temporary disability retired list", exc := ["unfitness determination approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "place such member on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "separate specified member from armed force for unfitness", exc := ["unfitness determination approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s1216», "d", some 7⟩], quote := "separate such member from an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1216a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1216a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "utilize VA disability rating schedule and judicial interpretations", quote := "shall, to the extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deviate from schedule or interpretation", exc := ["/us/usc/t10/s1216a/a/2"], refs := [⟨UsLaw.Usc.T10.«s1216a», "a/2", some 4⟩], quote := "may not deviate from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "utilize jointly prescribed criteria yielding higher disability percentage", refs := [⟨UsLaw.Usc.T10.«s1216a», "a/1", some 1⟩], quote := "may utilize in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1216a», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take into account all unfitness-rendering medical conditions", quote := "shall take into account all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1217», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to academy cadets and midshipmen", cond := ["physical disabilities incurred after October 28 2004"], quote := "This chapter applies to cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1217», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly cadet pay and monthly midshipman pay", what := "deemed basic pay for chapter and retired pay", quote := "considered to be basic pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge or release member for physical disability", exc := ["member made or refused VA claim"], quote := "member of an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "armed force", what := "discharge or release member for physical disability", exc := ["member signed or refused explanation statement"], quote := "signed a statement that his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "b", some 3⟩, rules := [{ kind := .effect, who := "right of member", what := "not affected by failure or refusal to sign", refs := [⟨UsLaw.Usc.T10.«s1218», "a", some 0⟩], quote := "not affected by that failure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent immediate transfer for hospital care", quote := "does not prevent the immediate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "retain deployed reserve member requiring disability evaluation", exc := ["cleared for continuation on active duty"], refs := [⟨UsLaw.Usc.T10.«s1218», "d/3", some 13⟩], quote := "retained on active duty during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "retain deployed reserve member requiring disability evaluation", exc := ["separated retired or placed on retired/inactive list"], refs := [⟨UsLaw.Usc.T10.«s1218», "d/3", some 13⟩], quote := "separated, retired, or placed on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "member", what := "request termination of active duty during evaluation", refs := [⟨UsLaw.Usc.T10.«s1218», "d/1", some 6⟩], quote := "may request termination of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "release requesting member only after counseling", refs := [⟨UsLaw.Usc.T10.«s1218», "d/2/A", some 10⟩], quote := "shall only be released from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "thoroughly document each release under subparagraph (B)", refs := [⟨UsLaw.Usc.T10.«s1218», "d/2/B", some 11⟩], quote := "Each release from active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218», "d/3", some 13⟩, rules := [{ kind := .effect, who := "requirements in paragraph (1)", what := "expire on October 28 2014", refs := [⟨UsLaw.Usc.T10.«s1218», "d/1", some 6⟩], quote := "requirements in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1218a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "provide injured reserve member warrior transition unit care info", refs := [⟨UsLaw.Usc.T10.«s1218a», "b", some 3⟩], quote := "provide to the member the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "provide nearest community based warrior transition unit location", refs := [⟨UsLaw.Usc.T10.«s1218a», "b", some 3⟩], quote := "Information on the location of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1218a», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1219»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1219», "", none⟩, rules := [{ kind := .prohibition, who := "armed force", what := "require member to sign origin incurrence aggravation statement", quote := "may not be required to" },
        { kind := .effect, who := "signed statement against member's interests", what := "invalid", quote := "signed by a member, is" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T10.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s122», "", none⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "publish official registers of regular and reserve officers", quote := "may have published, annually or at" }] }],
    worded := [none] }

noncomputable def c_s12201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12201», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "be appointed as Reserve in corresponding grade and subscribe to oath", quote := "must be appointed as a Reserve of" },
        { kind := .procedure, who := "person", what := "be appointed and federally recognized in same grade in National Guard", scope := "Army or Air National Guard of US", quote := "must first be appointed to, and be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "officer transferred from active-duty list to reserve active-status list", what := "subscription to oath prescribed by paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s12201», "a/1", some 1⟩], quote := "is not required to subscribe to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe qualifications for appointment of persons as Reserves", quote := "shall prescribe physical, mental, moral, professional" },
        { kind := .prohibition, who := "Secretary concerned", what := "appoint person as Reserve under 18 years of age", quote := "no person may be appointed as a" },
        { kind := .prohibition, who := "Secretary concerned", what := "appoint person as Reserve not citizen, permanent resident, or prior service", refs := [⟨UsLaw.Usc.T10.«s12201», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s12201», "b/2", some 5⟩], quote := "unless he is at least 18 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "appoint otherwise qualified person with non-interfering physical defect", quote := "may be appointed as a Reserve of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe maximum age qualification for critical wartime health specialty Reserve", amt := ">= 47 years", refs := [⟨UsLaw.Usc.T10.«s12201», "b", some 3⟩], quote := "may not prescribe a maximum age qualification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12202», "", none⟩, rules := [{ kind := .effect, who := "reserve commissioned officer grades", what := "be those authorized for regular commissioned officers", exc := ["commissioned warrant officers"], quote := "reserve commissioned officer grades in each armed" }] }],
    worded := [none] }

noncomputable def c_s12203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12203», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint reserve officers in grades of lieutenant colonel or commander or below", exc := ["commissioned warrant officer"], quote := "shall be made by the President alone" },
        { kind := .power, who := "President", what := "appoint reserve officers above lieutenant colonel or commander with Senate consent", exc := ["provided in section 624, 12213, or 12214"], quote := "by and with the advice and consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12203», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint transferred regular officer as reserve commissioned officer", quote := "may appoint as a reserve commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12203», "c", some 2⟩, rules := [{ kind := .effect, who := "reserve commissioned officer appointments", what := "be for indefinite term and held during pleasure of President", quote := "are for an indefinite term and are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "appoint person as Reserve above major or lieutenant commander", cond := ["formerly commissioned officer of armed force"], quote := "he was formerly a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "appoint person as Reserve above major or lieutenant commander", cond := ["recommended by board of officers"], quote := "such an appointment is recommended by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12204», "b", some 3⟩, rules := [{ kind := .exemption, who := "adjutants general and assistant adjutants general", what := "this section", quote := "does not apply to adjutants general" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint or recognize officer above specified grade without baccalaureate degree", quote := "No person may be appointed to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person in health profession not requiring baccalaureate degree", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "limited duty officer appointed in Navy Reserve or Marine Corps Reserve", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "appointed for service as an officer designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person appointed under NAVCAD or Seaman to Admiral program", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "appointed for service under the Naval Aviation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person appointed or recognized as captain or lieutenant before October 1, 1995", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "lieutenant before October 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Alaska Army National Guard captain or major residing in remote Alaska", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "resides permanently at a location in Alaska" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/1", some 8⟩, rules := [{ kind := .definition, who := "qualifying educational institution", what := "accredited institution or institution meeting paragraph (2) requirements", refs := [⟨UsLaw.Usc.T10.«s12205», "c/2/A", some 10⟩], quote := "is an educational institution that is accredited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "unaccredited institution", what := "considered qualifying educational institution if three accredited ROTC institutions grant credit", quote := "considered to be a qualifying educational institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "unaccredited institution seeking qualification", what := "submit required information concerning program of instruction to Secretary of Defense annually", quote := "shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "military department", what := "consider degree from unaccredited institution awarded over eight years before appointment", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "degree may not have been awarded more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "waive subsection (a) for Army Officer Candidate School graduates", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "may waive the applicability of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive subsection (a) for Marine Corps meritorious commissioning program officers", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "may waive the applicability of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "grant case-by-case waiver for up to two years", amt := "<= 2 years", quote := "shall be made on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12206», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place former commissioned officer on reserve active-status list in equivalent grade", quote := "may be placed on the reserve active-status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12206», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "credit former commissioned officer with prior service in grade", quote := "may be credited for the purpose of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit original reserve appointee with prior commissioned service", quote := "person shall be credited at the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations authorizing service Secretaries to limit prior service credit", refs := [⟨UsLaw.Usc.T10.«s12207», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "e", some 27⟩], quote := "shall prescribe regulations, which shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit one year constructive service per advanced education year required", quote := "One year for each year of advanced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit advanced education in health profession beyond baccalaureate directly used", quote := "Credit for any period of advanced education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit experience in health profession directly used", quote := "Credit for experience in a health profession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit internship and graduate health professional training or experience", amt := "<= 1 year", quote := "Additional credit of (i) not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit special training or experience directly related to operational needs", quote := "For special training or experience in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/D/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit operational advanced education in designated field", when := "fiscal years 2021 through 2025", quote := "During fiscal years 2021 through 2025" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit experience as physician or dentist for medical or dental officer", quote := "Additional credit for experience as a physician" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize service Secretary to credit health professional up to captain/lieutenant", refs := [⟨UsLaw.Usc.T10.«s12207», "b/2/B", some 16⟩], quote := "may authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/3", some 23⟩, rules := [{ kind := .effect, who := "constructive service credit under this subsection", what := "limited to maximum required for colonel or Navy captain", quote := "may not exceed the amount required in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/4", some 24⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "be in addition to subsection (a) service and credited at appointment", refs := [⟨UsLaw.Usc.T10.«s12207», "a/1", some 1⟩], quote := "in addition to any service credited that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "c", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "credit constructive service for education or experience obtained as commissioned officer", quote := "Constructive service may not be credited under" },
        { kind := .permission, who := "Secretary concerned", what := "credit accelerated advanced education completed on active duty or active status", refs := [⟨UsLaw.Usc.T10.«s12207», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12207», "b/1/A", some 5⟩], quote := "constructive service may, subject to regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize service Secretary to credit judge advocate up to captain/lieutenant", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩], quote := "may authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e/1", some 28⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine officer's initial reserve grade", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩], quote := "initial grade as a reserve officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e/2", some 29⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine officer's rank in grade", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩], quote := "rank in grade; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e/3", some 30⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine service in grade for promotion eligibility", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩], quote := "service in grade for promotion eligibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "f", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations determining grade and reserve active-status list position", quote := "shall be determined under regulations prescribed by" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s12208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12208», "a", some 0⟩, rules := [{ kind := .right, who := "person required to transfer to reserve component", what := "be appointed officer of chosen armed force and participate in programs", cond := ["qualified and accepted"], quote := "is entitled, if he is qualified" },
        { kind := .prohibition, who := "person required to transfer to reserve component", what := "be appointed as Reserve of another armed force", exc := ["two Secretaries concerned consent"], quote := "may not be appointed as a Reserve" },
        { kind := .effect, who := "person's participation periods", what := "credited against total period of required service", quote := "credited against the total period of service" },
        { kind := .prohibition, who := "military department", what := "credit any participation period more than once", quote := "no period may be credited more than once" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12208», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "perform rest of required service in appointed or enlisted armed force", quote := "shall perform the rest of his required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12208», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not change term of service under appointment, enlistment, or agreement", quote := "does not change any term of service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12209», "a", some 0⟩, rules := [{ kind := .permission, who := "enlisted Reserves", what := "be selected for training as officer candidates", cond := ["consented"], refs := [⟨UsLaw.Usc.T10.«s12209», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12209», "a/2", some 2⟩], quote := "enlisted Reserves may, with their consent" },
        { kind := .duty, who := "Secretary concerned", what := "designate selected enlisted Reserves as officer candidates", quote := "shall be designated as officer candidates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member of ARNGUS or ANGUS", what := "be selected or designated as officer candidate", cond := ["on active duty"], refs := [⟨UsLaw.Usc.T10.«s12209», "a", some 0⟩], quote := "he is on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of ARNGUS or ANGUS", what := "be selected or designated as officer candidate", cond := ["jurisdiction governor or authority consents"], refs := [⟨UsLaw.Usc.T10.«s12209», "a", some 0⟩], quote := "governor or other appropriate authority of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "b", some 3⟩, rules := [{ kind := .effect, who := "Reserve designated officer candidate", what := "have enlistment or term extended during candidacy", quote := "is extended to include any period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "c", some 4⟩, rules := [{ kind := .right, who := "officer candidate", what := "pay and allowances of enlisted grade", when := "on active duty or authorized travel", amt := "not less than pay grade E–2", quote := "is entitled to the pay and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "d", some 5⟩, rules := [{ kind := .prohibition, who := "officer candidate designated under this section", what := "participate in reserve officer training corps program", quote := "may not participate in the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1221», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "specify earlier effective date for retirement or TDRL", quote := "may specify an effective date" }] }],
    worded := [none] }

noncomputable def c_s12210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12210», "", none⟩, rules := [{ kind := .effect, who := "Reserve serving as Attending Physician", what := "hold reserve grade of major general or rear admiral", quote := "holds the reserve grade of major" }] }],
    worded := [none] }

noncomputable def c_s12211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12211», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint federally recognized ARNG officer as Reserve", quote := "shall be appointed as a Reserve" },
        { kind := .effect, who := "Army Reserve officer federally recognized in ARNG", what := "become ARNGUS officer and cease Army Reserve officer", quote := "becomes an officer of the Army" },
        { kind := .effect, who := "Army National Guard officer", what := "not vacate office upon accepting ARNGUS Reserve appointment", quote := "does not vacate his office in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12211», "b", some 1⟩, rules := [{ kind := .effect, who := "ARNG officer with temporary Federal recognition", what := "have appointment dated and effective on temporary recognition date", when := "appointed as Reserve in ARNGUS", quote := "shall bear the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12211», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint non-Reserve ARNG officer as ARNGUS Reserve", when := "ARNGUS ordered to active duty", quote := "may be appointed by the President" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12212», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint federally recognized ANG officer as Reserve", quote := "shall be appointed as a Reserve" },
        { kind := .effect, who := "Air Force Reserve officer federally recognized in ANG", what := "become ANGUS officer and cease Air Force Reserve officer", quote := "becomes an officer of the Air" },
        { kind := .effect, who := "Air National Guard officer", what := "not vacate office upon accepting ANGUS Reserve appointment", quote := "does not vacate his office in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12212», "b", some 1⟩, rules := [{ kind := .effect, who := "ANG officer with temporary Federal recognition", what := "have appointment dated and effective on temporary recognition date", when := "appointed as Reserve in ANGUS", quote := "shall bear the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12212», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint non-Reserve ANG officer as ANGUS Reserve", when := "ANGUS ordered to active duty", quote := "may be appointed by the President" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12213», "a", some 0⟩, rules := [{ kind := .permission, who := "officer of ARNGUS", what := "be transferred in grade to Army Reserve", cond := ["governor or appropriate State authority consents"], quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12213», "b", some 1⟩, rules := [{ kind := .effect, who := "ARNGUS officer whose Federal recognition is withdrawn", what := "become member of Army Reserve", exc := ["discharged from appointment as Reserve"], quote := "becomes a member of the Army" },
        { kind := .effect, who := "ARNGUS officer becoming member of Army Reserve", what := "cease to be member of ARNGUS", quote := "ceases to be a member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12214», "a", some 0⟩, rules := [{ kind := .permission, who := "officer of ANGUS", what := "be transferred in grade to Air Force Reserve", cond := ["governor or appropriate State authority consents"], quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12214», "b", some 1⟩, rules := [{ kind := .effect, who := "ANGUS officer whose Federal recognition is withdrawn", what := "become member of Air Force Reserve", exc := ["discharged from appointment as Reserve"], quote := "becomes a member of the Air" },
        { kind := .effect, who := "ANGUS officer becoming member of Air Force Reserve", what := "cease to be member of ANGUS", quote := "ceases to be a member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12215», "a", some 0⟩, rules := [{ kind := .permission, who := "State ARNG adjutant general or assistant", what := "be appointed as reserve officer of Army", when := "extended Federal recognition", quote := "may, upon being extended Federal recognition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12215», "b", some 1⟩, rules := [{ kind := .permission, who := "State ANG adjutant general or assistant", what := "be appointed in reserve recognized commissioned grade", quote := "may be appointed in the reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure board decisions convey itemized findings and conclusions", quote := "Secretary of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations requiring PEBLO availability to members", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing PEBLO training standards and guidelines", quote := "standards and guidelines concerning the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PEBLO compliance at least triennially", quote := "ensure compliance by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on PEB standards and guidelines", quote := "prescribe regulations on standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1222», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PEB compliance at least triennially", refs := [⟨UsLaw.Usc.T10.«s1222», "c/1", some 7⟩], quote := "ensure compliance with standards and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12241», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent reserve warrant officer grades", what := "be grades prescribed for regular warrant officers", quote := "are those prescribed for regular warrant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12241», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "make permanent reserve warrant officer appointments as regular", quote := "shall be made in the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12241», "c", some 2⟩, rules := [{ kind := .effect, who := "Reserve appointments in permanent warrant officer grades", what := "be for indefinite term at Secretary's pleasure", quote := "are for an indefinite term and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12242», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations governing reserve warrant officer promotions", quote := "governed by such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s12243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12243», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend promotion, mandatory retirement, or separation laws", when := "time of war or declared emergency", quote := "President may suspend the operation of" }] }],
    worded := [none] }

noncomputable def c_s12244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12244», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer reserve warrant officer to Retired Reserve", cond := ["in active status, reached max service/age, qualified", "not requested otherwise"], refs := [⟨UsLaw.Usc.T10.«s12244», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12244», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge reserve warrant officer", cond := ["in active status, reached max service/age", "not qualified or requested no transfer"], refs := [⟨UsLaw.Usc.T10.«s12244», "", none⟩], quote := "be discharged if the warrant officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122a : Coverage :=
  { sec := UsLaw.Usc.T10.«s122a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s122a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered report posted on publicly accessible DOD website", cond := ["practicable"], refs := [⟨UsLaw.Usc.T10.«s122a», "b", some 3⟩], quote := "posting the report on a publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report by other means upon request at no cost", cond := ["practicable"], refs := [⟨UsLaw.Usc.T10.«s122a», "b", some 3⟩], quote := "transmitting the report by other means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b/1", some 4⟩, rules := [{ kind := .definition, who := "report described in this subsection", what := "any report required by law submitted to Congress by DOD", exc := ["b/2"], scope := "§", refs := [⟨UsLaw.Usc.T10.«s122a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s122a», "b/2", some 5⟩], quote := "any report that is required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "report described in this subsection", what := "report containing classified information excluded from covered reports", scope := "§", refs := [⟨UsLaw.Usc.T10.«s122a», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "report described in this subsection", what := "report containing proprietary information excluded from covered reports", scope := "§", refs := [⟨UsLaw.Usc.T10.«s122a», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b/2/C", some 8⟩, rules := [{ kind := .exemption, who := "report described in this subsection", what := "report containing FOIA-exempt information excluded from covered reports", scope := "§", refs := [⟨UsLaw.Usc.T10.«s122a», "b/1", some 4⟩], quote := "information that is exempt from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "b/2/D", some 9⟩, rules := [{ kind := .exemption, who := "report described in this subsection", what := "report containing national security sensitive information excluded from covered reports", scope := "§", refs := [⟨UsLaw.Usc.T10.«s122a», "b/1", some 4⟩], quote := "determines should not be made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s122a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make semiannual summary of statutory reports publicly available", when := "not later than January 1 and July 1", quote := "make publicly available on an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T10.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s123», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend officer promotion, involuntary retirement, or separation laws", cond := ["war, or national emergency declared after November 30, 1980"], refs := [⟨UsLaw.Usc.T10.«s123», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s123», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s123», "d", some 3⟩], quote := "President may suspend the operation of" },
        { kind := .power, who := "President", what := "extend suspension during war or national emergency", cond := ["war or national emergency continues"], refs := [⟨UsLaw.Usc.T10.«s123», "b", some 1⟩], quote := "suspension may be extended by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123», "b", some 1⟩, rules := [{ kind := .effect, who := "suspended provision of law", what := "suspension ends at earlier of two years or one year post-emergency", refs := [⟨UsLaw.Usc.T10.«s123», "a", some 0⟩], quote := "Any such suspension shall, if not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "propose reserve officer grade adjustments matching regular officer adjustments", cond := ["reserve officer promotion law suspended and legislation submitted"], refs := [⟨UsLaw.Usc.T10.«s123», "a", some 0⟩], quote := "such proposed legislation shall, so far" }] },
      { loc := ⟨UsLaw.Usc.T10.«s123», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "extend required separation or retirement date by up to 90 days", when := "upon termination of suspension under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s123», "a", some 0⟩], quote := "Secretary concerned shall extend by up" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s114, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1147, c_s1148, c_s1149, c_s115, c_s1150, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s115a, c_s116, c_s1161, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s117, c_s1170, c_s1171, c_s1172, c_s1173, c_s1174, c_s1174a, c_s1175, c_s1175a, c_s1176, c_s1177, c_s1178, c_s118, c_s1181, c_s1182, c_s118a, c_s118b, c_s118c, c_s1184, c_s1185, c_s1186, c_s1187, c_s119, c_s119a, c_s120, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s12008, c_s12009, c_s1201, c_s12010, c_s12011, c_s12012, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1206a, c_s1207, c_s1207a, c_s1208, c_s1209, c_s121, c_s1210, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s1211, c_s1212, c_s1213, c_s1214, c_s1214a, c_s1215, c_s1216, c_s1216a, c_s1217, c_s1218, c_s1218a, c_s1219, c_s122, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12208, c_s12209, c_s1221, c_s12210, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215, c_s1222, c_s12241, c_s12242, c_s12243, c_s12244, c_s122a, c_s123]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s114, c_s1141, c_s1142, c_s1143, c_s1144, c_s1145, c_s1146, c_s1147, c_s1148, c_s1149, c_s115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1150, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s115a, c_s116, c_s1161, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s117, c_s1170, c_s1171, c_s1172, c_s1173, c_s1174, c_s1174a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1175, c_s1175a, c_s1176, c_s1177, c_s1178, c_s118, c_s1181, c_s1182, c_s118a, c_s118b, c_s118c, c_s1184, c_s1185, c_s1186, c_s1187, c_s119, c_s119a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s120, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s12008, c_s12009, c_s1201, c_s12010, c_s12011, c_s12012, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1206a, c_s1207, c_s1207a, c_s1208, c_s1209, c_s121, c_s1210, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s1211, c_s1212, c_s1213, c_s1214, c_s1214a, c_s1215, c_s1216, c_s1216a, c_s1217, c_s1218, c_s1218a, c_s1219, c_s122, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s12206, c_s12207, c_s12208, c_s12209, c_s1221, c_s12210, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215, c_s1222, c_s12241, c_s12242, c_s12243, c_s12244, c_s122a, c_s123].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N2
