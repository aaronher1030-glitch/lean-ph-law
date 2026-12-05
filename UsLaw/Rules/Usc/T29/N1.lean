import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T29.N1
open UsLaw

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T29.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s481», "a", some 0⟩, rules := [{ kind := .duty, who := "national or international labor organization", what := "elect officers at least once every five years", exc := ["federation of national or international labor organizations"], quote := "shall elect its officers not less often" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "b", some 1⟩, rules := [{ kind := .duty, who := "local labor organization", what := "elect officers at least once every three years", quote := "shall elect its officers not less often" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "c", some 2⟩, rules := [{ kind := .duty, who := "labor organization and its officers", what := "comply with reasonable requests of candidates to distribute literature", exc := ["federation of national or international labor organizations"], quote := "shall be under a duty" },
        { kind := .duty, who := "labor organization and its officers", what := "distribute campaign literature equally upon request if distributing for any", exc := ["federation of national or international labor organizations"], quote := "similar distribution at the request" },
        { kind := .right, who := "bona fide candidate", what := "inspect list of members subject to union-security agreement", when := "once within 30 days prior to election", quote := "right, once within 30 days" },
        { kind := .duty, who := "labor organization", what := "provide adequate safeguards to ensure fair election including observers", quote := "Adequate safeguards to insure a fair" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "d", some 3⟩, rules := [{ kind := .duty, who := "intermediate body", what := "elect officers at least once every four years", quote := "shall be elected not less often" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "e", some 4⟩, rules := [{ kind := .right, who := "member in good standing", what := "be candidate, hold office, and vote without reprisal", quote := "every member in good standing shall" },
        { kind := .duty, who := "labor organization", what := "mail election notice to each member", when := "not less than fifteen days prior", quote := "notice thereof shall be mailed" },
        { kind := .right, who := "member in good standing", what := "cast one vote in secret ballot election", quote := "shall be entitled to one vote" },
        { kind := .prohibition, who := "labor organization", what := "declare ineligible to vote or run member with employer-withheld dues", quote := "No member whose dues have been" },
        { kind := .duty, who := "labor organization", what := "count local members' votes and publish results separately", quote := "shall be counted, and the results" },
        { kind := .duty, who := "election officials or secretary", what := "preserve ballots and election records for one year", quote := "shall preserve for one year the" },
        { kind := .duty, who := "labor organization", what := "conduct election in accordance with constitution and bylaws", quote := "conducted in accordance with the constitution" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "f", some 5⟩, rules := [{ kind := .duty, who := "convention of delegates", what := "conduct convention in accordance with constitution and bylaws", when := "officers chosen by convention of delegates", quote := "convention shall be conducted in accordance" },
        { kind := .duty, who := "designated officials or secretary", what := "preserve convention credentials, minutes, and records for one year", when := "officers chosen by convention of delegates", quote := "preserve for one year the credentials" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or apply labor dues or employer moneys to promote candidacy", quote := "No moneys received by any labor" },
        { kind := .permission, who := "labor organization", what := "use union moneys for notices, factual statements, and election expenses", quote := "Such moneys of a labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "h", some 7⟩, rules := [{ kind := .permission, who := "members in good standing", what := "remove elected officer guilty of serious misconduct by secret ballot", cond := ["Secretary finds removal procedure in constitution inadequate"], quote := "officer may be removed, for cause" }] },
      { loc := ⟨UsLaw.Usc.T29.«s481», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "promulgate rules prescribing standards for adequacy of removal procedures", refs := [⟨UsLaw.Usc.T29.«s481», "h", some 7⟩], quote := "Secretary shall promulgate rules and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T29.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s482», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a labor organization", what := "file complaint with Secretary alleging election or removal violations", cond := ["remedies exhausted or uncompleted after three months"], when := "within one calendar month thereafter", refs := [⟨UsLaw.Usc.T29.«s482», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s482», "a/2", some 2⟩], quote := "may file a complaint with the" },
        { kind := .effect, who := "challenged election", what := "is presumed valid pending final decision", quote := "challenged election shall be presumed valid" }] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "investigate complaint and bring civil action to set aside election", cond := ["probable cause found of unremedied violation"], when := "within sixty days after complaint filing", quote := "Secretary shall investigate such complaint and" },
        { kind := .power, who := "court", what := "take action deemed proper to preserve labor organization assets", quote := "court shall have power to take" }] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "declare election void and direct new election under Secretary supervision", cond := ["election untimely or violation may have affected outcome"], refs := [⟨UsLaw.Usc.T29.«s482», "c/1", some 5⟩, ⟨UsLaw.Usc.T29.«s482», "c/2", some 6⟩], quote := "court shall declare the election" },
        { kind := .duty, who := "Secretary of Labor", what := "certify names of elected persons or results of removal vote", quote := "Secretary shall promptly certify to the" },
        { kind := .duty, who := "court", what := "enter decree declaring elected officers or removal of officers", quote := "court shall thereupon enter a decree" }] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s482», "d", some 7⟩, rules := [{ kind := .effect, who := "order directing election, dismissing complaint, or designating officers", what := "is appealable in same manner as final judgment", quote := "shall be appealable in the same" },
        { kind := .prohibition, who := "court", what := "stay pending appeal an order directing an election", quote := "order directing an election shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s483 : Coverage :=
  { sec := UsLaw.Usc.T29.«s483»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s483», "", none⟩, rules := [{ kind := .exemption, who := "labor organization", what := "not required to conduct elections with greater frequency or different manner", exc := ["otherwise provided by this subchapter"], quote := "No labor organization shall be required" },
        { kind := .effect, who := "existing pre-election rights and remedies under constitution and bylaws", what := "are not affected by this subchapter", quote := "Existing rights and remedies to enforce" },
        { kind := .effect, who := "post-election challenge remedy provided by this subchapter", what := "is exclusive", quote := "remedy provided by this subchapter for" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T29.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49», "", none⟩, rules := [{ kind := .establishment, who := "United States Employment Service", what := "established and maintained within Department of Labor", quote := "United States Employment Service shall be established" }] }],
    worded := [none] }

noncomputable def c_s49a : Coverage :=
  { sec := UsLaw.Usc.T29.«s49a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "1", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "have meaning given in cited reference", quote := "have the meaning given the terms" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "2", some 1⟩, rules := [{ kind := .definition, who := "local workforce development board", what := "local workforce development board established under cited reference", quote := "local workforce development board established under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "3", some 2⟩, rules := [{ kind := .definition, who := "one-stop delivery system", what := "one-stop delivery system described in cited reference", quote := "one-stop delivery system described in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any of the States, DC, Puerto Rico, Guam, and Virgin Islands", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "6", some 5⟩, rules := [{ kind := .definition, who := "employment service office", what := "local office of a State agency", quote := "local office of a State agency" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49a», "7", some 6⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated or authorized under cited reference", exc := ["in section 49l–2 of this title"], refs := [⟨UsLaw.Usc.T29.«s49c», "", none⟩, ⟨UsLaw.Usc.T29.«s49l–2», "", none⟩], quote := "agency designated or authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49b : Coverage :=
  { sec := UsLaw.Usc.T29.«s49b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assist in coordinating State public employment service offices and standards", quote := "assist in coordinating the State public employment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assure employment offices furnish specified information upon public agency request", quote := "duty of the Secretary to assure" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assist nationwide public labor exchange system coordination and development", quote := "assist in the coordination and development" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assist development of continuous improvement models and disseminate best practices", quote := "assist in the development of continuous improvement" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "ensure reemployment services provision to individuals required to participate", quote := "ensure, for individuals otherwise eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assist staff professional development and career advancement activities", quote := "assist in the planning and implementation of activities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "d", some 7⟩, rules := [{ kind := .duty, who := "State employment service offices", what := "be colocated with one-stop centers", quote := "employment service offices in each State shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "assist States developing national electronic tools for workforce information", refs := [⟨UsLaw.Usc.T29.«s49b», "e/1", some 9⟩, ⟨UsLaw.Usc.T29.«s49b», "e/2", some 10⟩], quote := "authorized to assist the States in the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49b», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49c : Coverage :=
  { sec := UsLaw.Usc.T29.«s49c»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49c», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enact statute accepting chapter and authorizing cooperative State agency", refs := [⟨UsLaw.Usc.T29.«s49d», "", none⟩], quote := "pursuant to State statute, accept the provisions" }] }],
    worded := [none] }

noncomputable def c_s49c_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s49c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49c–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "transfer administrative and local office property to qualifying States", exc := ["records, files, and property in Veterans' or Farm Placement Service"], refs := [⟨UsLaw.Usc.T29.«s49c», "", none⟩, ⟨UsLaw.Usc.T29.«s49d», "", none⟩, ⟨UsLaw.Usc.T29.«s49g», "", none⟩], quote := "authorized without payment of compensation to transfer" }] }],
    worded := [none] }

noncomputable def c_s49d : Coverage :=
  { sec := UsLaw.Usc.T29.«s49d»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds deemed necessary to carry out chapter purposes", quote := "authorized to be appropriated, out of any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify necessary allotment amounts to Treasury for qualifying States", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T29.«s49d», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s49d», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s49d», "b/3", some 4⟩, ⟨UsLaw.Usc.T29.«s49e», "", none⟩], quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "c/1", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for obligation solely on program year basis starting July 1", when := "beginning with fiscal year 1985", quote := "available for obligation only on the basis" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49d», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "expend obligated program year funds during program year and two succeeding", quote := "expended by the State during that program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49e : Coverage :=
  { sec := UsLaw.Usc.T29.«s49e»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "allot funds to Guam and Virgin Islands based on FY1983", refs := [⟨UsLaw.Usc.T29.«s49d», "", none⟩], quote := "first allot to Guam and the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "allot remainder among States according to statutory formula", refs := [⟨UsLaw.Usc.T29.«s49e», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s49e», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T29.«s49e», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T29.«s49e», "b/2", some 5⟩, ⟨UsLaw.Usc.T29.«s49e», "b/3", some 6⟩, ⟨UsLaw.Usc.T29.«s49e», "b/4", some 7⟩], quote := "allot the remainder of the funds described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State allotment", what := "not less than 90 percent of prior fiscal year allotment percentage", amt := ">= 90%", quote := "less than 90 percent of its" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State total allotment", what := "not less than 0.28 percent of total amount available", amt := ">= 0.28%", refs := [⟨UsLaw.Usc.T29.«s49e», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s49e», "b/2", some 5⟩], quote := "less than 0.28 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "reserve up to 3 percent for statewide resource adequacy", amt := "<= 3%", quote := "reserve such amount, not to exceed 3" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49e», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide preliminary estimates by March 15 and final by May 15", when := "annually by March 15 and May 15", quote := "provide preliminary planning estimates and shall, not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49f : Coverage :=
  { sec := UsLaw.Usc.T29.«s49f»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use 90 percent of allotted sums for specified employment services", amt := "90%", refs := [⟨UsLaw.Usc.T29.«s49e», "", none⟩, ⟨UsLaw.Usc.T29.«s49f», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s49f», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s49f», "a/3", some 3⟩], quote := "Ninety percent of the sums allotted to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "b", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "reserve 10 percent of allotted sums for specified state uses", amt := "10%", refs := [⟨UsLaw.Usc.T29.«s49e», "", none⟩, ⟨UsLaw.Usc.T29.«s49f», "b/1", some 12⟩, ⟨UsLaw.Usc.T29.«s49f», "b/2", some 13⟩, ⟨UsLaw.Usc.T29.«s49f», "b/3", some 14⟩], quote := "Ten percent of the sums allotted to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "use funds under this section for applicable program", cond := ["c/1/A", "c/1/B", "c/1/C", "c/1/D"], refs := [⟨UsLaw.Usc.T29.«s49f», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T29.«s49f», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T29.«s49f», "c/1/C", some 19⟩, ⟨UsLaw.Usc.T29.«s49f», "c/1/D", some 20⟩], quote := "used to provide additional funds under an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "c/2", some 21⟩, rules := [{ kind := .definition, who := "applicable program", what := "workforce investment activity carried out under Workforce Innovation and Opportunity Act", quote := "workforce investment activity carried out under the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "perform contracted services with public or private nonprofit entities", quote := "may perform such other services and activities" },
        { kind := .power, who := "State agency", what := "perform contracted services with public or private nonprofit entities", quote := "State agency designated under this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49f», "e", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide authorized labor exchange services through one-stop delivery system", refs := [⟨UsLaw.Usc.T29.«s49f», "a", some 0⟩], quote := "All job search, placement, recruitment, workforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s49g : Coverage :=
  { sec := UsLaw.Usc.T29.«s49g»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49g», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan to Secretary of Labor and Secretary of Education", cond := ["desiring assistance under 29 USC 49 et seq."], refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "prepare and submit to, and have approved" }] }],
    worded := [none] }

noncomputable def c_s49h : Coverage :=
  { sec := UsLaw.Usc.T29.«s49h»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish fiscal control and accounting procedures assuring proper disbursal", quote := "establish such fiscal control and fund accounting" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "establish audit guidance in consultation with Comptroller General", quote := "establish guidance for the proper performance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "prepare or have prepared biennial independent financial and compliance audit", when := "at least once every two years", quote := "prepare or have prepared an independent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "audit of funds", what := "conducted in accordance with Comptroller General's auditing standards", quote := "conducted in accordance with applicable auditing standards" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate State expenditures and periodically report findings to Congress", quote := "evaluate the expenditures by States of funds" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "b/2", some 6⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not relieve Labor Inspector General of chapter 4 responsibilities", quote := "Nothing in this chapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "b/3", some 7⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access and copy pertinent State documents for program review", quote := "access to and the right to copy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49h», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "repay United States amounts not expended in accordance with chapter", exc := ["finding made before notice and fair hearing"], quote := "repay to the United States amounts found" },
        { kind := .power, who := "Secretary of Labor", what := "offset repayment amounts against other entitlements under chapter", refs := [⟨UsLaw.Usc.T29.«s49h», "c", some 8⟩], quote := "offset such amounts against any other amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49i : Coverage :=
  { sec := UsLaw.Usc.T29.«s49i»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49i», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "keep sufficient records for required reports and fund tracing", quote := "Each State shall keep records that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "investigate facts to determine State compliance with chapter", quote := "The Secretary may investigate such facts" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "conduct investigations of States' use of chapter funds", quote := "the Secretary shall conduct investigations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "conduct investigations of chapter fund use by States", quote := "Comptroller General of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary or Comptroller General", what := "request new compilation of information not readily available", quote := "may not request new compilation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "c/1", some 8⟩, rules := [{ kind := .duty, who := "each State receiving funds", what := "make prescribed operational and expenditure reports", refs := [⟨UsLaw.Usc.T29.«s49i», "c", some 7⟩], quote := "make such reports concerning its operations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49i», "c/2", some 9⟩, rules := [{ kind := .duty, who := "each State receiving funds", what := "establish and maintain management information system", refs := [⟨UsLaw.Usc.T29.«s49i», "c", some 7⟩], quote := "establish and maintain a management information" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49j : Coverage :=
  { sec := UsLaw.Usc.T29.«s49j»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49j», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide notice of strikes or lockouts to applicants", when := "before referred to employment", quote := "authorized and directed to provide for" }] }],
    worded := [none] }

noncomputable def c_s49k : Coverage :=
  { sec := UsLaw.Usc.T29.«s49k»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49k», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "make rules and regulations to carry out chapter", quote := "authorized to make such rules and" }] }],
    worded := [none] }

noncomputable def c_s49l : Coverage :=
  { sec := UsLaw.Usc.T29.«s49l»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49l», "a", some 0⟩, rules := [{ kind := .effect, who := "activities carried out", what := "subject to performance accountability measures", quote := "shall be subject to the performance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not prohibit referral of applicant to private agencies", cond := ["applicant is not charged a fee"], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any State", what := "use chapter funds for high paying job newspaper ads", exc := ["submits annual report to Secretary"], quote := "No funds paid under this chapter" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s49l_1 : Coverage :=
  { sec := UsLaw.Usc.T29.«s49l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49l–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for statistical program agreements with States", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s49l_2 : Coverage :=
  { sec := UsLaw.Usc.T29.«s49l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "oversee development and improvement of workforce information system", quote := "shall oversee the development, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/F/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/F/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/F/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/F/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/H/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/H/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/1/H/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2/A", some 25⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "use, publish, or permit examination of statistical submission", exc := ["with consent of subject or submitter"], quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2/B", some 29⟩, rules := [{ kind := .effect, who := "exclusively statistical submission", what := "immune from legal process and inadmissible in proceedings", exc := ["with consent of subject or submitter"], quote := "shall be immune from the legal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "a/2/C", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "not provide immunity if possessed by non-Federal entities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/1/A", some 33⟩, rules := [{ kind := .duty, who := "the Secretary", what := "evaluate and improve workforce information system with Council", refs := [⟨UsLaw.Usc.T29.«s49l–2», "d", some 52⟩], quote := "shall be evaluated and improved by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/1/B/i", some 35⟩, rules := [{ kind := .duty, who := "the Secretary", what := "carry out section provisions via State grants or agreements", quote := "The Secretary shall carry out the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/1/B/ii", some 36⟩, rules := [{ kind := .duty, who := "the Secretary", what := "distribute workforce information funds to States", when := "fiscal years 2015 through 2020", quote := "Using amounts appropriated under subsection (g)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/A", some 38⟩, rules := [{ kind := .duty, who := "the Secretary", what := "assign responsibilities within Department of Labor for system", quote := "Assign responsibilities within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/B", some 39⟩, rules := [{ kind := .duty, who := "the Secretary", what := "seek cooperation of other Federal agencies for nonduplication", quote := "Actively seek the cooperation of heads" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/C", some 40⟩, rules := [{ kind := .duty, who := "the Secretary", what := "evaluate and respond in writing to Council recommendations", refs := [⟨UsLaw.Usc.T29.«s49l–2», "d", some 52⟩], quote := "Solicit, receive, and evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/D", some 41⟩, rules := [{ kind := .duty, who := "the Secretary", what := "eliminate gaps and duplication in statistical undertakings", quote := "Eliminate gaps and duplication in statistical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/E", some 42⟩, rules := [{ kind := .duty, who := "the Secretary", what := "develop and maintain workforce information system elements", quote := "develop and maintain the elements of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/F", some 43⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish procedures to ensure timely data and minimum paperwork", quote := "Establish procedures for the system to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/F/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "b/2/F/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "c", some 46⟩, rules := [{ kind := .duty, who := "the Secretary", what := "prepare and submit 2-year workforce information plan", refs := [⟨UsLaw.Usc.T29.«s49l–2», "c/1", some 47⟩, ⟨UsLaw.Usc.T29.«s49l–2», "c/2", some 48⟩, ⟨UsLaw.Usc.T29.«s49l–2», "c/3", some 49⟩, ⟨UsLaw.Usc.T29.«s49l–2», "c/4", some 50⟩, ⟨UsLaw.Usc.T29.«s49l–2», "c/5", some 51⟩], quote := "shall prepare a 2-year plan" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "c/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "c/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "c/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "c/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/1", some 53⟩, rules := [{ kind := .duty, who := "the Secretary", what := "formally consult with Council at least twice annually", refs := [⟨UsLaw.Usc.T29.«s49l–2», "d/2", some 54⟩], quote := "shall formally consult at least twice" },
        { kind := .duty, who := "Workforce Information Advisory Council", what := "provide written recommendations to Secretary on nationwide system", quote := "The Council shall provide written recommendations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/A", some 55⟩, rules := [{ kind := .establishment, who := "the Secretary", what := "establish Workforce Information Advisory Council", quote := "The Secretary shall establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B", some 56⟩, rules := [{ kind := .duty, who := "the Secretary", what := "appoint 14 members to the Council", quote := "The Secretary shall appoint the members" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/viii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/C", some 65⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure Council geographic diversity and non-duplicate States", refs := [⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/i", some 57⟩, ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/ii", some 58⟩, ⟨UsLaw.Usc.T29.«s49l–2», "d/2/B/vii", some 63⟩], quote := "The Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/D/i", some 67⟩, rules := [{ kind := .effect, who := "Council member", what := "appointed for 3-year term up to 2 consecutive terms", quote := "Each member of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/D/ii", some 68⟩, rules := [{ kind := .effect, who := "Council member filling vacancy", what := "appointed only for remainder of predecessor's term", quote := "Any member appointed to fill a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/E", some 69⟩, rules := [{ kind := .right, who := "Council members", what := "allowed travel expenses including per diem", quote := "shall be allowed travel expenses, including" },
        { kind := .power, who := "the Secretary", what := "accept voluntary and uncompensated services of Council members", quote := "the Secretary may accept the voluntary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "d/2/F", some 70⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt from Federal Advisory Committee Act termination provisions", quote := "shall not apply to the Council" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/1/A", some 73⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "designate single State agency responsible for system management", cond := ["receiving Federal financial assistance under section"], quote := "designate a single State agency to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/1/B", some 74⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "establish process for oversight of statewide system", cond := ["receiving Federal financial assistance under section"], quote := "establish a process for the oversight" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/A", some 76⟩, rules := [{ kind := .duty, who := "designated State agency", what := "consult with employers, participants, and boards on relevance", cond := ["receiving Federal financial assistance under section"], quote := "consult with State and local employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/B", some 77⟩, rules := [{ kind := .duty, who := "designated State agency", what := "consult with eligible, State, and local educational agencies", cond := ["receiving Federal financial assistance under section"], quote := "consult with eligible agencies (defined in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/C", some 80⟩, rules := [{ kind := .duty, who := "designated State agency", what := "collect and disseminate system information for State and localities", cond := ["receiving Federal financial assistance under section"], quote := "collect and disseminate for the system" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/D", some 81⟩, rules := [{ kind := .duty, who := "designated State agency", what := "maintain and continuously improve statewide system", cond := ["receiving Federal financial assistance under section"], quote := "maintain and continuously improve the statewide" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/E", some 82⟩, rules := [{ kind := .duty, who := "designated State agency", what := "perform contract and grant responsibilities for data system", cond := ["receiving Federal financial assistance under section"], quote := "perform contract and grant responsibilities for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/F", some 83⟩, rules := [{ kind := .duty, who := "designated State agency", what := "conduct other activities ensuring effective statewide system", cond := ["receiving Federal financial assistance under section"], quote := "conduct such other data collection, analysis" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/G", some 84⟩, rules := [{ kind := .duty, who := "designated State agency", what := "seek participation of other State and local agencies", cond := ["receiving Federal financial assistance under section"], quote := "actively seek the participation of other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/H", some 85⟩, rules := [{ kind := .duty, who := "designated State agency", what := "utilize quarterly records to measure State progress", cond := ["receiving Federal financial assistance under section"], quote := "utilize the quarterly records described in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/2/I", some 86⟩, rules := [{ kind := .duty, who := "designated State agency", what := "provide data and information annually to eligible agencies", cond := ["receiving Federal financial assistance under section"], quote := "provide, on an annual and timely" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "e/3", some 87⟩, rules := [{ kind := .effect, who := "this section", what := "not limit State agency additional data activities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "f", some 88⟩, rules := [{ kind := .prohibition, who := "any entity", what := "duplicate Perkins Career and Technical Education Act functions", quote := "None of the functions and activities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "g", some 89⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for system for fiscal years 2015-2020", amt := "$398,574,000 total", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T29.«s49l–2», "h", some 90⟩, rules := [{ kind := .definition, who := "local area", what := "smallest geographical area for statistically reliable data", quote := "the term “local area” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T29.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s5», "", none⟩, rules := [{ kind := .permission, who := "Commissioner of Labor Statistics", what := "prepare and publish bulletin on labor conditions and reports", quote := "authorized to prepare and publish a bulletin" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T29.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s50», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "formulate and promote labor standards safeguarding apprentices", quote := "authorized and directed to formulate and" },
        { kind := .definition, who := "State", what := "includes the District of Columbia", scope := "this chapter", quote := "the term “State” shall include" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T29.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s501», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization representatives", what := "hold money solely for organization, avoid conflicts, and account for profits", quote := "duty of each such person, taking" },
        { kind := .effect, who := "general exculpatory provision or resolution relieving representative of liability", what := "is void as against public policy", quote := "shall be void as against public" }] },
      { loc := ⟨UsLaw.Usc.T29.«s501», "b", some 1⟩, rules := [{ kind := .permission, who := "member of labor organization", what := "sue representative in federal or state court for relief", cond := ["organization refuses or fails to sue after request", "leave of court obtained"], refs := [⟨UsLaw.Usc.T29.«s501», "a", some 0⟩], quote := "member may sue such officer, agent" },
        { kind := .power, who := "trial judge", what := "allot reasonable part of recovery to pay member's counsel and expenses", quote := "trial judge may allot a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s501», "c", some 2⟩, rules := [{ kind := .penalty, who := "person embezzling labor assets", what := "fine under title 18 or imprisonment up to 5 years", amt := "fine up to $10,000, prison up to 5 years", quote := "fined not more than $10,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T29.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s502», "a", some 0⟩, rules := [{ kind := .duty, who := "representative or employee handling labor or trust funds", what := "be bonded against fraud or dishonesty", exc := ["property and annual receipts do not exceed $5,000"], amt := "at least 10% of funds handled, max $500,000", quote := "shall be bonded to provide protection" },
        { kind := .prohibition, who := "any person", what := "handle labor or trust funds without required bond coverage", quote := "Any person who is not covered" },
        { kind := .prohibition, who := "labor organization", what := "place bond through agent, broker, or surety with interested labor representative", quote := "No such bond shall be placed" },
        { kind := .duty, who := "surety company", what := "hold grant of authority from Treasury Secretary on federal bonds", quote := "Such surety company shall be a" },
        { kind := .power, who := "Secretary of Labor", what := "exempt organization from Treasury-authorized surety if comparable protection arranged", quote := "he may exempt such labor organization" }] },
      { loc := ⟨UsLaw.Usc.T29.«s502», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating section", what := "fine up to $10,000 or imprisonment up to one year", amt := "fine up to $10,000, prison up to 1 year", quote := "fined not more than $10,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T29.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "make loans to officer or employee exceeding $2,000 total indebtedness", amt := "$2,000", quote := "No labor organization shall make directly" }] },
      { loc := ⟨UsLaw.Usc.T29.«s503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "labor organization or employer", what := "pay fine of officer or employee convicted of willful violation", quote := "No labor organization or employer shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s503», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating section", what := "fine up to $5,000 or imprisonment up to one year", amt := "fine up to $5,000, prison up to 1 year", quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T29.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person convicted of specified crimes", what := "serve in designated labor or employer capacities for thirteen years", exc := ["court sets lesser period", "rights restored", "court determination"], when := "during or 13 years after conviction or imprisonment", refs := [⟨UsLaw.Usc.T29.«s504», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s504», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s504», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s504», "a/5", some 5⟩], quote := "shall serve or be permitted to" },
        { kind := .prohibition, who := "any person", what := "knowingly hire, retain, or place barred person in prohibited capacity", quote := "No person shall knowingly hire, retain" }] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "b", some 6⟩, rules := [{ kind := .penalty, who := "person willfully violating section", what := "fine up to $10,000 or imprisonment up to five years", amt := "fine up to $10,000, prison up to 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "c/1", some 8⟩, rules := [{ kind := .definition, who := "convicted", what := "status from trial court judgment date regardless of appeal", quote := "deemed to have been “convicted”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "c/2", some 9⟩, rules := [{ kind := .definition, who := "period of imprisonment", what := "does not include period of parole", quote := "parole shall not be considered as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "d", some 10⟩, rules := [{ kind := .duty, who := "employer or organization", what := "place salary of barred person into escrow during conviction appeal", cond := ["barred from office by section", "filed appeal of conviction"], refs := [⟨UsLaw.Usc.T29.«s504», "d/1", some 11⟩, ⟨UsLaw.Usc.T29.«s504», "d/2", some 12⟩], quote := "shall be placed in escrow by" },
        { kind := .effect, who := "escrowed salary amounts", what := "paid to person if conviction reversed, or returned if sustained", quote := "amounts in escrow shall be paid" },
        { kind := .effect, who := "barred person", what := "no longer barred from position upon final reversal of conviction", quote := "no longer be barred by this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s504», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50a : Coverage :=
  { sec := UsLaw.Usc.T29.«s50a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s50a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "publish apprenticeship standards info and appoint advisory committees", quote := "The Secretary of Labor may publish" }] }],
    worded := [none] }

noncomputable def c_s50b : Coverage :=
  { sec := UsLaw.Usc.T29.«s50b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s50b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint employees necessary for chapter administration", quote := "authorized to appoint such employees as" }] }],
    worded := [none] }

noncomputable def c_s50c : Coverage :=
  { sec := UsLaw.Usc.T29.«s50c»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s50c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "registered apprenticeship program", what := "apprenticeship program registered under National Apprenticeship Act", quote := "term “registered apprenticeship program” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "acquire written veteran educational assistance assurances from sponsor", when := "on or after 180 days after March 26, 2020", refs := [⟨UsLaw.Usc.T29.«s50c», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T29.«s50c», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T29.«s50c», "b/1/C", some 7⟩], quote := "acquire from the program sponsor a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require sponsor to provide advanced standing standards for veterans", when := "on or after 180 days after March 26, 2020", refs := [⟨UsLaw.Usc.T29.«s50c», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T29.«s50c», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T29.«s50c», "b/2/B/ii", some 12⟩], quote := "require the program sponsor, to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s50c», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide registration certificate copy to State approving agency", when := "when Secretary approves program", quote := "provide a copy of the program’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T29.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s52», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "grant restraining order or injunction in specified employment disputes", exc := ["necessary to prevent irreparable injury to property", "no adequate remedy at law"], quote := "No restraining order or injunction shall" },
        { kind := .procedure, who := "applicant", what := "describe property with particularity in sworn written application", quote := "such property or property right must" },
        { kind := .prohibition, who := "court of the United States", what := "prohibit specified peaceful acts in labor disputes", quote := "no such restraining order or injunction" },
        { kind := .effect, who := "specified acts", what := "not be considered violations of any law of the United States", quote := "nor shall any of the acts" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T29.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s521», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate potential chapter violations and inspect records and premises", quote := "Secretary shall have power when he" },
        { kind := .permission, who := "Secretary of Labor", what := "report concerning facts required in chapter reports to interested persons", quote := "Secretary may report to interested persons" }] },
      { loc := ⟨UsLaw.Usc.T29.«s521», "b", some 1⟩, rules := [{ kind := .effect, who := "15 U.S.C. 49 and 50", what := "apply to jurisdiction, powers, and duties of Secretary under chapter", quote := "provisions of sections 49 and 50" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T29.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s522», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "picket for personal profit or enrichment of any individual", exc := ["bona fide increase in wages or benefits"], quote := "unlawful to carry on picketing on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s522», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating section", what := "fine up to $10,000 or imprisonment up to twenty years", amt := "fine up to $10,000, prison up to 20 years", quote := "fined not more than $10,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T29.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s523», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not reduce responsibilities under other law", exc := ["explicitly provided to the contrary"], quote := "nothing in this chapter shall reduce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s523», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter and section 186(a)–(c)", what := "not affect Railway Labor Act or NLRA rights", refs := [⟨UsLaw.Usc.T29.«s186», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s186», "b", some 5⟩, ⟨UsLaw.Usc.T29.«s186», "c", some 8⟩], quote := "construed to supersede or impair or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T29.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s524», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not impair State authority to enact criminal laws", quote := "construed to impair or diminish the" }] }],
    worded := [none] }

noncomputable def c_s524a : Coverage :=
  { sec := UsLaw.Usc.T29.«s524a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s524a», "", none⟩, rules := [{ kind := .power, who := "each State", what := "enact racketeering laws governing collective bargaining representatives", quote := "authority to enact and enforce, as" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T29.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s525», "", none⟩, rules := [{ kind := .effect, who := "service on officer or agent", what := "constitutes service upon the labor organization", quote := "constitute service upon the labor organization" }] }],
    worded := [none] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T29.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s526», "", none⟩, rules := [{ kind := .effect, who := "APA provisions", what := "apply to rules, regulations, or adjudications under chapter", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "provisions of subchapter II of chapter" }] }],
    worded := [none] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T29.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s527», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make cooperative arrangements with other Government agencies", quote := "make such arrangements or agreements for" },
        { kind := .permission, who := "Secretary of Labor", what := "utilize facilities or services of agencies or States", quote := "utilize the facilities or services of" },
        { kind := .duty, who := "federal department, agency, or establishment", what := "cooperate with Secretary and provide requested information", quote := "authorized and directed to cooperate with" },
        { kind := .duty, who := "Attorney General", what := "receive evidence from Secretary for potential criminal prosecution", quote := "shall receive from the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T29.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s528», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "punish criminal contempt without jury verdict", exc := ["contempt committed in immediate presence of court", "jury establishes facts by verdict"], quote := "No person shall be punished for" }] }],
    worded := [none] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T29.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s529», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization, officer, agent, or employee", what := "discipline member for exercising statutory right", quote := "unlawful for any labor organization, or" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T29.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s53», "", none⟩, rules := [{ kind := .definition, who := "“person” or “persons”", what := "include corporations and associations under federal, territorial, State, or foreign law", quote := "The word “person” or “persons”" }] }],
    worded := [none] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T29.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s530», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "restrain member by force or violence to prevent rights", quote := "unlawful for any person through the" },
        { kind := .penalty, who := "person willfully violating section", what := "fine, imprisonment up to one year, or both", amt := "fine not more than $1,000; prison not more than 1 year", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T29.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s531», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remainder of chapter or applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T29.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s551», "", none⟩, rules := [{ kind := .establishment, who := "Department of Labor", what := "executive department with Secretary appointed by President", quote := "executive department in the Government to" },
        { kind := .purpose, who := "Department of Labor", what := "foster welfare, working conditions, and opportunities of wage earners", quote := "purpose of the Department of Labor" },
        { kind := .duty, who := "Secretary of Labor", what := "cause seal of office to be made", quote := "cause a seal of office to" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T29.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s552», "", none⟩, rules := [{ kind := .establishment, who := "office of Deputy Secretary of Labor", what := "filled by appointment by President with Senate consent", quote := "office of Deputy Secretary of Labor" },
        { kind := .duty, who := "Deputy Secretary of Labor", what := "perform duties prescribed by Secretary or required by law", quote := "perform such duties as may be" },
        { kind := .duty, who := "Deputy Secretary of Labor", what := "perform duties of Secretary upon vacancy, absence, or sickness", quote := "perform the duties of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T29.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s553», "", none⟩, rules := [{ kind := .establishment, who := "nine offices of Assistant Secretary of Labor", what := "filled by appointment by President with Senate consent", quote := "nine offices of Assistant Secretary of" },
        { kind := .duty, who := "Assistant Secretaries of Labor", what := "perform duties prescribed by Secretary or required by law", quote := "perform such duties as may be" },
        { kind := .establishment, who := "Assistant Secretary of Labor for Occupational Safety and Health", what := "one of the nine Assistant Secretaries", quote := "One of such Assistant Secretaries shall" }] }],
    worded := [none] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T29.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s554», "", none⟩, rules := [{ kind := .establishment, who := "assistants to the Secretary", what := "not more than two assistants appointed by President", amt := "not more than 2", quote := "not more than two assistants" },
        { kind := .duty, who := "assistants to the Secretary", what := "perform duties prescribed by Secretary or required by law", quote := "perform such duties as may be" }] }],
    worded := [none] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T29.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s555», "", none⟩, rules := [{ kind := .establishment, who := "solicitor for the Department of Labor", what := "office created in Department of Labor", quote := "solicitor for the Department of Labor" }] }],
    worded := [none] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T29.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s556», "", none⟩, rules := [{ kind := .establishment, who := "chief clerk and other employees", what := "positions provided for by Congress in department", quote := "chief clerk and such other clerical" }] }],
    worded := [none] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T29.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s557», "", none⟩, rules := [{ kind := .effect, who := "named bureaus and offices", what := "under jurisdiction and supervision of Department of Labor", quote := "under the jurisdiction and supervision of" }] }],
    worded := [none] }

noncomputable def c_s557a : Coverage :=
  { sec := UsLaw.Usc.T29.«s557a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s557a», "", none⟩, rules := [{ kind := .establishment, who := "Mine Safety and Health Administration", what := "headed by Assistant Secretary of Labor for Mine Safety", quote := "Mine Safety and Health Administration to" },
        { kind := .power, who := "Secretary of Labor", what := "appoint officers and employees and prescribe their duties", quote := "appoint, subject to the civil service" },
        { kind := .duty, who := "Secretary of Labor", what := "carry out Federal Mine Safety functions through Administration", exc := ["specifically provided otherwise"], quote := "carry out his functions under the" }] }],
    worded := [none] }

noncomputable def c_s557b : Coverage :=
  { sec := UsLaw.Usc.T29.«s557b»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s557b», "", none⟩, rules := [{ kind := .establishment, who := "office of disability employment policy", what := "established in Department headed by Assistant Secretary", when := "Beginning in fiscal year 2001", quote := "office of disability employment policy which" }] }],
    worded := [none] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T29.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s558», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "have charge of property, library, furniture, and records", quote := "have charge in the buildings or" },
        { kind := .permission, who := "Secretary of Labor", what := "expend sums provided by Congress for library, rental, expenses", quote := "allowed to expend for periodicals and" }] }],
    worded := [none] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T29.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s559», "", none⟩, rules := [{ kind := .permission, who := "transferred office, bureau, or branch", what := "continue occupying rented premises until suitable quarters provided", quote := "continue to do so until other" }] }],
    worded := [none] }

noncomputable def c_s560 : Coverage :=
  { sec := UsLaw.Usc.T29.«s560»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s560», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit audited annual financial statements to Congress", when := "annually, at close of each fiscal year", quote := "submit to Congress the financial statements" },
        { kind := .duty, who := "Secretary of Labor", what := "make required or deemed special investigations and reports", quote := "make such special investigations and reports" }] }],
    worded := [none] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T29.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s561», "", none⟩, rules := [{ kind := .effect, who := "official records, papers, and furniture", what := "transferred to the Department of Labor", quote := "transferred to the Department of Labor" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T29.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s562», "", none⟩, rules := [{ kind := .effect, who := "prior laws prescribing work of transferred bureaus", what := "remain in full force and effect", exc := ["in conflict with this Act"], quote := "remain in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T29.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s563», "", none⟩, rules := [{ kind := .establishment, who := "working capital fund", what := "available without fiscal year limitation for centralized services", quote := "working capital fund, to be available" },
        { kind := .power, who := "working capital fund", what := "receive advances and reimbursements at rates covering all expenses", quote := "receive advances and reimbursements from funds" },
        { kind := .power, who := "Secretary of Labor", what := "transfer up to $18,000,000 annually from accounts to fund", amt := "not to exceed $18,000,000", quote := "transfer to the Working Capital Fund" },
        { kind := .prohibition, who := "Department of Labor", what := "use transferred funds without approved plan submitted by CIO", when := "by July 31 of prior calendar year", quote := "none of the funds transferred pursuant" },
        { kind := .power, who := "working capital fund", what := "receive and credit reimbursements for use of facilities", quote := "receive reimbursements from entities or persons" },
        { kind := .duty, who := "Secretary of Labor", what := "ensure Chief Information Officer is principal advisor and board member", quote := "ensure that the Department’s Chief Information" },
        { kind := .prohibition, who := "Department of Labor", what := "use IT funds without assigned Department project manager", quote := "none of the funds available for" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T29.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s566», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish drug and alcohol abuse assistance program", quote := "establish a program through which the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s566», "b", some 1⟩, rules := [{ kind := .procedure, who := "employers desiring grant or contract", what := "submit application in form required by Secretary", quote := "submit to the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s566», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "promulgate regulations to carry out section", quote := "promulgate regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T29.«s566», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for fiscal years 1989, 1990, 1991", amt := "$4,000,000 for 1989; $5,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T29.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s567», "", none⟩, rules := [{ kind := .effect, who := "appropriations for salaries and expenses", what := "available for settlement supplies, services, and conference rental", scope := "District of Columbia", quote := "available for supplies, services, and rental" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T29.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s568», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "accept and employ or dispose of gifts and property", when := "fiscal year ending September 30, 1995, and thereafter", quote := "authorized to accept, in the name" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T29.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "employ officers or agents to protect Secretary during workday", refs := [⟨UsLaw.Usc.T29.«s569», "a", some 0⟩], quote := "provide protection for the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "employ protection for Secretary's immediate family participating officially", refs := [⟨UsLaw.Usc.T29.«s569», "a", some 0⟩], quote := "provide protection, incidental to the protection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide continuous protection to Secretary and family upon threat", cond := ["unique and articulable threat of physical harm"], refs := [⟨UsLaw.Usc.T29.«s569», "a", some 0⟩], quote := "provide continuous protection to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide protection to Deputy Secretary or senior officer", cond := ["unique and articulable threat of physical harm"], refs := [⟨UsLaw.Usc.T29.«s569», "a", some 0⟩], quote := "provide protection to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "authorize law enforcement officer or agent to carry firearms", refs := [⟨UsLaw.Usc.T29.«s569», "b", some 5⟩], quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "authorize warrantless arrests for federal offenses committed in presence", refs := [⟨UsLaw.Usc.T29.«s569», "b", some 5⟩], quote := "make arrests without a warrant for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "authorize protective intelligence work and threat advance work", refs := [⟨UsLaw.Usc.T29.«s569», "b", some 5⟩], quote := "perform protective intelligence work, including identifying" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "b/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "authorize coordination with local law enforcement agencies", refs := [⟨UsLaw.Usc.T29.«s569», "b", some 5⟩], quote := "coordinate with local law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "b/5", some 10⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "authorize initiation of threat investigations coordinated with IG", refs := [⟨UsLaw.Usc.T29.«s569», "b", some 5⟩], quote := "initiate criminal and other investigations into" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "c/1", some 12⟩, rules := [{ kind := .duty, who := "law enforcement officer or special agent", what := "exercise authority in accordance with Attorney General guidelines", refs := [⟨UsLaw.Usc.T29.«s569», "c", some 11⟩], quote := "guidelines issued by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T29.«s569», "c/2", some 13⟩, rules := [{ kind := .duty, who := "law enforcement officer or special agent", what := "exercise authority in accordance with Secretary of Labor guidelines", refs := [⟨UsLaw.Usc.T29.«s569», "c", some 11⟩], quote := "guidelines prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T29.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s570», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "implement human trafficking identification training and education program", when := "Not later than 180 days after October 20, 2026", quote := "implement a program to provide the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "conduct training through in-class or virtual learning capabilities", refs := [⟨UsLaw.Usc.T29.«s570», "b", some 1⟩], quote := "conducted through in-class or virtual learning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide training appropriate for official duties location or environment", refs := [⟨UsLaw.Usc.T29.«s570», "b/2/A", some 4⟩], quote := "most appropriate for the particular location" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide training covering current trends and best practices", refs := [⟨UsLaw.Usc.T29.«s570», "b/2/A", some 4⟩], quote := "covers topics determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A/iii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide current information on human trafficking detection", refs := [⟨UsLaw.Usc.T29.«s570», "b/2/A/iii", some 7⟩], quote := "provision of current information on matters" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A/iii/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide methods for identifying suspected trafficking victims and parties", refs := [⟨UsLaw.Usc.T29.«s570», "b/2/A/iii", some 7⟩], quote := "methods for identifying suspected victims of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/A/iii/III", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide clear course of action for referring trafficking cases", refs := [⟨UsLaw.Usc.T29.«s570», "b/2/A/iii", some 7⟩], quote := "clear course of action for referring" }] },
      { loc := ⟨UsLaw.Usc.T29.«s570», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require employee evaluation of training or continuing education", refs := [⟨UsLaw.Usc.T29.«s570», "b/2", some 3⟩], quote := "evaluation of the training or continuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T29.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s6», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Labor Statistics", what := "annually submit written report to President and Congress", quote := "annually make a report in writing" },
        { kind := .power, who := "Commissioner of Labor Statistics", what := "make special reports on particular subjects", when := "required by President or Congress or deemed required", quote := "authorized to make special reports" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "report expended moneys to Congress annually by March 15", when := "on or before March 15 annually", quote := "make a report in detail to Congress" }] }],
    worded := [none] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T29.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s621», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "older workers face disadvantage in retaining and regaining jobs", refs := [⟨UsLaw.Usc.T29.«s621», "a", some 0⟩], quote := "older workers find themselves disadvantaged in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s621», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "arbitrary age limits common and disadvantage older persons", refs := [⟨UsLaw.Usc.T29.«s621», "a", some 0⟩], quote := "setting of arbitrary age limits regardless" }] },
      { loc := ⟨UsLaw.Usc.T29.«s621», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "long-term unemployment high and growing among older workers", refs := [⟨UsLaw.Usc.T29.«s621», "a", some 0⟩], quote := "incidence of unemployment, especially long-term unemployment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s621», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "arbitrary age discrimination in employment burdens commerce", refs := [⟨UsLaw.Usc.T29.«s621», "a", some 0⟩], quote := "arbitrary discrimination in employment because of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s621», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote employment based on ability and prohibit age discrimination", quote := "promote employment of older persons based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T29.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s622», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "undertake studies and provide information concerning older workers", quote := "The Secretary of Labor shall undertake" },
        { kind := .duty, who := "Secretary of Labor", what := "carry on a continuing program of education and information", quote := "Secretary of Labor shall carry on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s622», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "undertake research and promote research regarding older persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s622», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "publish and make available findings of studies and materials", quote := "publish and otherwise make available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s622», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "foster development of facilities for expanding opportunities of older persons", quote := "foster through the public employment service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s622», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "sponsor and assist State and community informational and educational programs", quote := "sponsor and assist State and community" }] },
      { loc := ⟨UsLaw.Usc.T29.«s622», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "recommend measures to change age limits to Congress", when := "within six months after effective date", quote := "Not later than six months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T29.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not fail, refuse to hire, discharge, or discriminate based on age", quote := "to fail or refuse to hire" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not limit, segregate, or classify employees based on age", quote := "to limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not reduce wage rate to comply with chapter", quote := "to reduce the wage rate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "not discriminate, fail to refer, or classify based on age", quote := "fail or refuse to refer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not exclude, expel, or discriminate based on age", quote := "to exclude or to expel" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not limit, segregate, classify, or fail to refer based on age", quote := "to limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "not cause or attempt to cause employer to discriminate", quote := "to cause or attempt to cause" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "d", some 9⟩, rules := [{ kind := .prohibition, who := "employer, employment agency, or labor organization", what := "not retaliate against individual opposing unlawful practice or participating in proceeding", quote := "unlawful for an employer to discriminate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩, rules := [{ kind := .prohibition, who := "employer, labor organization, or employment agency", what := "not publish notice or advertisement indicating preference based on age", quote := "to print or publish, or cause" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "take action where age is bona fide occupational qualification or foreign law", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "age is a bona fide occupational qualification" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "employer, employment agency, or labor organization", what := "bear burden of proving action under f/2/A or f/2/B lawful", refs := [⟨UsLaw.Usc.T29.«s623», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T29.«s623», "f/2/B", some 15⟩], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/2/A", some 14⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "observe terms of bona fide seniority system not intended to evade chapter", exc := ["system requires involuntary retirement"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "to observe the terms of a bona fide seniority system" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/2/B/i", some 16⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "observe terms of bona fide employee benefit plan meeting cost test", exc := ["excuses failure to hire or requires involuntary retirement"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s1625.10», "", none⟩], quote := "actual amount of payment made or cost" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/2/B/ii", some 17⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "observe terms of voluntary early retirement incentive plan", exc := ["excuses failure to hire or requires involuntary retirement"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "voluntary early retirement incentive plan consistent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "f/3", some 18⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "discharge or discipline individual for good cause", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "to discharge or otherwise discipline" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/1", some 21⟩, rules := [{ kind := .effect, who := "practice by foreign corporation controlled by employer", what := "presumed to be practice by controlling American employer", quote := "presumed to be such practice" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/2", some 22⟩, rules := [{ kind := .exemption, who := "foreign employer", what := "prohibitions of section do not apply if not controlled by American employer", quote := "foreign person not controlled by an American" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/3/A", some 24⟩, rules := [{ kind := .effect, who := "control determination", what := "based on interrelation of operations", refs := [⟨UsLaw.Usc.T29.«s623», "h", some 20⟩], quote := "interrelation of operations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/3/B", some 25⟩, rules := [{ kind := .effect, who := "control determination", what := "based on common management", refs := [⟨UsLaw.Usc.T29.«s623», "h", some 20⟩], quote := "common management" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/3/C", some 26⟩, rules := [{ kind := .effect, who := "control determination", what := "based on centralized control of labor relations", refs := [⟨UsLaw.Usc.T29.«s623», "h", some 20⟩], quote := "centralized control of labor relations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "h/3/D", some 27⟩, rules := [{ kind := .effect, who := "control determination", what := "based on common ownership or financial control", refs := [⟨UsLaw.Usc.T29.«s623», "h", some 20⟩], quote := "common ownership or financial control" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/1/A", some 30⟩, rules := [{ kind := .prohibition, who := "employer, employment agency, or labor organization", what := "not cease or reduce defined benefit plan accruals because of age", quote := "cessation of an employee’s benefit accrual" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/1/B", some 31⟩, rules := [{ kind := .prohibition, who := "employer, employment agency, or labor organization", what := "not cease or reduce defined contribution plan allocations because of age", quote := "cessation of allocations to an employee’s account" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/2", some 32⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "observe plan limitations on benefit amounts or years of service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/3", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations applying paragraph (3) to pension benefit plans", refs := [⟨UsLaw.Usc.T29.«s623», "i/3/A", some 34⟩, ⟨UsLaw.Usc.T29.«s623», "i/3/B", some 35⟩], quote := "in accordance with regulations of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/3/A", some 34⟩, rules := [{ kind := .effect, who := "continued accrual requirement", what := "treated as satisfied by actuarial equivalent of in-service distribution", cond := ["distribution commenced as of end of plan year"], refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "treated as satisfied to the extent" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/3/B", some 35⟩, rules := [{ kind := .effect, who := "continued accrual requirement", what := "treated as satisfied by adjustment attributable to delayed distribution", cond := ["distribution not commenced and not suspended"], refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "attributable to the delay in the distribution" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/4", some 36⟩, rules := [{ kind := .effect, who := "employee pension benefit plan", what := "compliance with subsection constitutes compliance with benefit accrual requirements", refs := [⟨UsLaw.Usc.T29.«s623», "i", some 28⟩], quote := "constitute compliance with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/5", some 37⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "paragraph (1) does not apply to highly compensated employee under regulations", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/6", some 38⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "disregarding subsidized early retirement benefit does not violate paragraph (1)", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩, ⟨UsLaw.Usc.T29.«s623», "m", some 121⟩], quote := "subsidized portion of any early retirement benefit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/7", some 39⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury regulations", what := "regulations under IRC sections apply equally to this subsection", refs := [⟨UsLaw.Usc.T29.«s623», "i", some 28⟩], quote := "apply with respect to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/8", some 40⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "providing described normal retirement age does not violate section", quote := "provides a normal retirement age described" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/9/A", some 42⟩, rules := [{ kind := .definition, who := "employee pension benefit plan, defined benefit plan, defined contribution plan, normal retirement age", what := "terms have meanings provided in referenced section", refs := [⟨UsLaw.Usc.T29.«s623», "i", some 28⟩], quote := "meanings provided such terms in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/9/B", some 43⟩, rules := [{ kind := .definition, who := "compensation", what := "term has meaning provided by referenced section", refs := [⟨UsLaw.Usc.T29.«s623», "i", some 28⟩], quote := "meaning provided by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/A/i", some 46⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "not failing paragraph (1) if accrued benefit equals or exceeds younger participant's", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "equal to or greater than that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/A/ii", some 47⟩, rules := [{ kind := .definition, who := "similarly situated", what := "identical in every respect except for age", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/A", some 45⟩], quote := "identical to such other individual in every respect" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/A/iii", some 48⟩, rules := [{ kind := .effect, who := "accrued benefit", what := "subsidized early retirement benefit or retirement subsidy disregarded", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/A", some 45⟩], quote := "subsidized portion of any early retirement benefit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/A/iv", some 49⟩, rules := [{ kind := .definition, who := "accrued benefit", what := "expressed as annuity, account balance, or accumulated final average compensation percentage", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/A", some 45⟩], quote := "expressed as an annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/i/I", some 52⟩, rules := [{ kind := .effect, who := "applicable defined benefit plan", what := "treated as failing paragraph (1) unless interest credit rate is market rate", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "rate which is not greater than" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/i/II", some 53⟩, rules := [{ kind := .prohibition, who := "applicable defined benefit plan", what := "negative interest credit must not reduce account balance below aggregate contributions", quote := "less than the aggregate amount of contributions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/i/III", some 54⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules governing calculation of market rate of return", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/i/I", some 52⟩], quote := "may provide by regulation for rules governing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/ii", some 55⟩, rules := [{ kind := .effect, who := "applicable defined benefit plan", what := "treated as failing paragraph (1) upon conversion after 2005-06-29 unless clause (iii) met", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩, ⟨UsLaw.Usc.T29.«s623», "i/10/B/iii", some 56⟩], quote := "treated as failing to meet the requirements" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/iii", some 56⟩, rules := [{ kind := .effect, who := "applicable defined benefit plan", what := "accrued benefit must not be less than sum of pre- and post-amendment benefits", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/iii/I", some 57⟩, ⟨UsLaw.Usc.T29.«s623», "i/10/B/iii/II", some 58⟩], quote := "not less than the sum of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/iii/I", some 57⟩, rules := [{ kind := .effect, who := "participant accrued benefit", what := "pre-amendment accrued benefit for years of service before effective date", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/iii", some 56⟩], quote := "accrued benefit for years of service before" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/iii/II", some 58⟩, rules := [{ kind := .effect, who := "participant accrued benefit", what := "post-amendment accrued benefit for years of service after effective date", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/iii", some 56⟩], quote := "accrued benefit for years of service after" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/iv", some 59⟩, rules := [{ kind := .duty, who := "applicable defined benefit plan", what := "credit early retirement subsidy to account in plan year participant retires", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/iii/I", some 57⟩], quote := "credit the accumulation account or similar amount" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/v/I", some 61⟩, rules := [{ kind := .definition, who := "applicable plan amendment", what := "amendment converting defined benefit plan to applicable defined benefit plan", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B", some 50⟩], quote := "converting the plan to an applicable" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/v/II", some 62⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "coordinated defined benefit plans treated as adopting amendment on coordination date", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/v/I", some 61⟩], quote := "treated as having adopted such a plan" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/v/III", some 63⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations preventing avoidance of subparagraph through multiple amendments", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B", some 50⟩], quote := "issue regulations to prevent the avoidance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/v/IV", some 64⟩, rules := [{ kind := .definition, who := "applicable defined benefit plan", what := "has meaning given by referenced section", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B", some 50⟩], quote := "meaning given such term by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/vi/I", some 66⟩, rules := [{ kind := .duty, who := "applicable defined benefit plan", what := "variable interest rate on termination equals 5-year average interest rate", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/i", some 51⟩], quote := "equal to the average of the rates" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/B/vi/II", some 67⟩, rules := [{ kind := .duty, who := "applicable defined benefit plan", what := "use specified interest rate and mortality table on termination", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/B/i", some 51⟩], quote := "specified under the plan for such purpose" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/C", some 68⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "providing allowable offsets against benefits does not violate paragraph (1)", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "provides offsets against benefits under the plan" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/D", some 69⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "disparity satisfying IRC section 401(l) does not violate paragraph (1)", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩, ⟨UsLaw.Usc.T26.«s401», "l", some 607⟩], quote := "disparity in contributions or benefits" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/E/i", some 71⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "providing indexing of accrued benefits does not violate paragraph (1)", refs := [⟨UsLaw.Usc.T29.«s623», "i/1", some 29⟩], quote := "provides for indexing of accrued benefits" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/E/ii", some 72⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "indexing rule does not apply if resulting benefit is less than unindexed", exc := ["benefit is variable annuity"], refs := [⟨UsLaw.Usc.T29.«s623», "i/10/E/i", some 71⟩], quote := "results in an accrued benefit less" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/E/iii", some 73⟩, rules := [{ kind := .definition, who := "indexing", what := "periodic adjustment of accrued benefit using recognized investment index or methodology", refs := [⟨UsLaw.Usc.T29.«s623», "i/10/E", some 70⟩], quote := "periodic adjustment of the accrued benefit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/F", some 74⟩, rules := [{ kind := .definition, who := "early retirement benefit, retirement-type subsidy", what := "terms have meaning given in referenced section", refs := [⟨UsLaw.Usc.T29.«s623», "i/10", some 44⟩], quote := "meaning given such terms in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "i/10/G", some 75⟩, rules := [{ kind := .definition, who := "accrued benefit", what := "reference to accrued benefit means such benefit accrued to date", refs := [⟨UsLaw.Usc.T29.«s623», "i/10", some 44⟩], quote := "reference to such benefit accrued to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j", some 76⟩, rules := [{ kind := .exemption, who := "state or local government employer", what := "hire or discharge firefighter or law enforcement officer based on age", cond := ["conditions in j/1 and j/2 met"], refs := [⟨UsLaw.Usc.T29.«s623», "j/1", some 77⟩, ⟨UsLaw.Usc.T29.«s623», "j/2", some 84⟩], quote := "fail or refuse to hire or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/1/A", some 78⟩, rules := [{ kind := .effect, who := "state or local government employer", what := "individual attained applicable hiring or retirement age in effect on 1983-03-03", refs := [⟨UsLaw.Usc.T29.«s623», "j", some 76⟩], quote := "in effect under applicable State or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/1/B/i", some 80⟩, rules := [{ kind := .effect, who := "state or local government employer", what := "individual not hired attained age under post-1996-09-30 law", refs := [⟨UsLaw.Usc.T29.«s623», "j", some 76⟩], quote := "enacted after September 30, 1996" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/1/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/1/B/ii/I", some 82⟩, rules := [{ kind := .effect, who := "state or local government employer", what := "individual discharged attained age in effect on discharge date under post-1996 law", cond := ["discharge age exceeds age 55"], refs := [⟨UsLaw.Usc.T29.«s623», "j", some 76⟩], quote := "age of retirement in effect on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/1/B/ii/II", some 83⟩, rules := [{ kind := .effect, who := "state or local government employer", what := "individual discharged attained age 55 under post-1996 law", cond := ["age 55 exceeds retirement age in effect"], refs := [⟨UsLaw.Usc.T29.«s623», "j", some 76⟩], quote := "age 55" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "j/2", some 84⟩, rules := [{ kind := .effect, who := "state or local government employer", what := "action taken pursuant to bona fide plan that is not subterfuge", refs := [⟨UsLaw.Usc.T29.«s623», "j", some 76⟩], quote := "pursuant to a bona fide hiring or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "k", some 85⟩, rules := [{ kind := .duty, who := "seniority system or employee benefit plan", what := "comply with chapter regardless of date of adoption", quote := "comply with this chapter regardless of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/A/i", some 89⟩, rules := [{ kind := .exemption, who := "employee pension benefit plan", what := "requiring minimum age for retirement benefits is not violation", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "attainment of a minimum age as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/A/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/A/ii/I", some 91⟩, rules := [{ kind := .exemption, who := "defined benefit plan", what := "paying subsidized portion of early retirement benefit is not violation", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "payments that constitute the subsidized portion" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/A/ii/II", some 92⟩, rules := [{ kind := .exemption, who := "defined benefit plan", what := "paying eligible social security supplements is not violation", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "social security supplements for plan participants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/B", some 93⟩, rules := [{ kind := .effect, who := "voluntary early retirement incentive plan", what := "treated as part of defined benefit plan if meeting conditions", refs := [⟨UsLaw.Usc.T29.«s623», "l/1/A/ii", some 90⟩, ⟨UsLaw.Usc.T29.«s623», "l/1/B/i", some 94⟩, ⟨UsLaw.Usc.T29.«s623», "l/1/B/ii", some 97⟩], quote := "treated solely for purposes of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/B/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/B/i/I", some 95⟩, rules := [{ kind := .effect, who := "voluntary early retirement incentive plan", what := "maintained by local educational agency", refs := [⟨UsLaw.Usc.T29.«s623», "l/1/B", some 93⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/B/i/II", some 96⟩, rules := [{ kind := .effect, who := "voluntary early retirement incentive plan", what := "maintained by tax-exempt education association representing educational agency employees", refs := [⟨UsLaw.Usc.T29.«s623», "l/1/B", some 93⟩, ⟨UsLaw.Usc.T26.«s501», "c/5", some 13⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "education association which principally represents" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/1/B/ii", some 97⟩, rules := [{ kind := .effect, who := "voluntary early retirement incentive plan", what := "makes subsidized payments or supplements coordinated with defined benefit plan", refs := [⟨UsLaw.Usc.T29.«s623», "l/1/B", some 93⟩], quote := "makes payments or supplements described in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/A/i", some 100⟩, rules := [{ kind := .exemption, who := "employer", what := "deduct value of retiree health benefits from severance pay", cond := ["contingent event unrelated to age occurs"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "deducted from severance pay made available" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/A/ii", some 101⟩, rules := [{ kind := .exemption, who := "employer", what := "deduct value of additional pension benefits from severance pay", cond := ["contingent event unrelated to age occurs"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "value of any additional pension benefits" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/A/iii", some 102⟩, rules := [{ kind := .exemption, who := "employer", what := "deduct retiree health benefits and additional pension benefits from severance pay", cond := ["contingent event unrelated to age occurs"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "values described in both clauses" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/B", some 103⟩, rules := [{ kind := .effect, who := "deduction from severance pay", what := "reduced by percentage of pension benefit actuarial reduction", refs := [⟨UsLaw.Usc.T29.«s623», "l/2/A/i", some 100⟩], quote := "reduced by the same percentage as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/C", some 104⟩, rules := [{ kind := .definition, who := "severance pay", what := "includes additional supplemental unemployment compensation benefits up to 52 weeks", refs := [⟨UsLaw.Usc.T29.«s623», "l/2", some 98⟩], quote := "portion of supplemental unemployment compensation benefits" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/C/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/C/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/C/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/D", some 108⟩, rules := [{ kind := .definition, who := "retiree health benefits", what := "benefits provided under group health plan covering retirees satisfying specified package criteria", refs := [⟨UsLaw.Usc.T29.«s623», "l/2", some 98⟩], quote := "benefits provided pursuant to a group" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/D/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/D/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/D/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/E/i", some 113⟩, rules := [{ kind := .effect, who := "retiree health benefit deduction value", what := "limited duration benefits valued at $3,000 pre-65 and $750 age 65+", amt := "$3,000, $750", refs := [⟨UsLaw.Usc.T29.«s623», "l/2/A", some 99⟩], quote := "calculated at a rate of $3,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/E/ii", some 114⟩, rules := [{ kind := .effect, who := "retiree health benefit deduction value", what := "unlimited duration benefits valued at $48,000 pre-65 and $24,000 age 65+", amt := "$48,000, $24,000", refs := [⟨UsLaw.Usc.T29.«s623», "l/2/A", some 99⟩], quote := "calculated at a rate of $48,000" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/E/iii", some 115⟩, rules := [{ kind := .effect, who := "retiree health benefit deduction value", what := "values calculated based on age and adjusted annually for medical CPI", refs := [⟨UsLaw.Usc.T29.«s623», "l/2/E/i", some 113⟩, ⟨UsLaw.Usc.T29.«s623», "l/2/E/ii", some 114⟩], quote := "adjusted on an annual basis, with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/E/iv", some 116⟩, rules := [{ kind := .effect, who := "retiree health benefit deduction value", what := "reduced by percentage of overall premium required to be paid", refs := [⟨UsLaw.Usc.T29.«s623», "l/2/E", some 112⟩], quote := "reduced by whatever percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/2/F", some 117⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "bring action for specific performance if employer fails retiree health obligation", refs := [⟨UsLaw.Usc.T29.«s623», "l/2/A", some 99⟩, ⟨UsLaw.Usc.T29.«s623», "l/2/E", some 112⟩], quote := "bring an action for specific performance" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/3", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/3/A", some 119⟩, rules := [{ kind := .exemption, who := "employer", what := "reduce long-term disability benefits by pension benefits voluntarily elected", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "individual voluntarily elects to receive" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "l/3/B", some 120⟩, rules := [{ kind := .exemption, who := "employer", what := "reduce long-term disability benefits by eligible pension benefits after age 62/normal retirement", refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩], quote := "later of age 62 or normal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "m", some 121⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "offer tenured faculty supplemental voluntary retirement benefits reduced by age", cond := ["conditions in m/1, m/2, m/3 met"], refs := [⟨UsLaw.Usc.T29.«s623», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s623», "b", some 4⟩, ⟨UsLaw.Usc.T29.«s623», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s623», "e", some 10⟩, ⟨UsLaw.Usc.T29.«s623», "m/1", some 122⟩, ⟨UsLaw.Usc.T29.«s623», "m/2", some 123⟩, ⟨UsLaw.Usc.T29.«s623», "m/3", some 124⟩], quote := "supplemental benefits upon voluntary retirement that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "m/1", some 122⟩, rules := [{ kind := .effect, who := "higher education institution", what := "not implement age-based reduction or cessation of non-supplemental benefits", refs := [⟨UsLaw.Usc.T29.«s623», "m", some 121⟩], quote := "does not implement with respect to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "m/2", some 123⟩, rules := [{ kind := .effect, who := "higher education institution", what := "supplemental benefits are in addition to retirement or severance offered within 365 days", refs := [⟨UsLaw.Usc.T29.«s623», "m", some 121⟩], quote := "in addition to any retirement or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s623», "m/3", some 124⟩, rules := [{ kind := .effect, who := "higher education institution", what := "provide at least 180-day election window and no forced retirement under 180 days", refs := [⟨UsLaw.Usc.T29.«s623», "m", some 121⟩], quote := "opportunity lasting not less than 180" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T29.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "study involuntary retirement and report findings to President and Congress", quote := "directed to undertake an appropriate study" }] },
      { loc := ⟨UsLaw.Usc.T29.«s624», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "examine effect of 1978 amendments raising age limit to 70", refs := [⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩], quote := "an examination of the effect of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s624», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine feasibility of eliminating age limitation", refs := [⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩], quote := "determination of the feasibility of eliminating" }] },
      { loc := ⟨UsLaw.Usc.T29.«s624», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine feasibility of raising limitation above 70", refs := [⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩], quote := "determination of the feasibility of raising" }] },
      { loc := ⟨UsLaw.Usc.T29.«s624», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "examine effect of exemptions for executives and tenured teachers", refs := [⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩], quote := "an examination of the effect of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s624», "a/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "undertake study directly or by contract or other arrangement", refs := [⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩], quote := "directly or by contract or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s624», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "transmit interim report by January 1 1981 and final by 1982", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T29.«s624», "a/1", some 1⟩], quote := "shall be transmitted to the President" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T29.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s625», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make delegations, appoint personnel, and pay for technical assistance", quote := "to make delegations, to appoint such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s625», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "cooperate with agencies and furnish technical assistance to employers and unions", quote := "to cooperate with regional, State, local" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T29.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s626», "a", some 0⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "make investigations and require recordkeeping", refs := [⟨UsLaw.Usc.T29.«s209», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩], quote := "power to make investigations and require" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "b", some 1⟩, rules := [{ kind := .procedure, who := "Equal Employment Opportunity Commission", what := "enforce chapter under FLSA procedures and attempt informal conciliation before suit", refs := [⟨UsLaw.Usc.T29.«s211», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "c", some 2⟩], quote := "enforced in accordance with the powers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "c/1", some 3⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "bring civil action for appropriate legal or equitable relief", exc := ["Commission commences an action under chapter"], quote := "bring a civil action in any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "c/2", some 4⟩, rules := [{ kind := .right, who := "person", what := "trial by jury on fact issues for amounts owing", refs := [⟨UsLaw.Usc.T29.«s626», "c/1", some 3⟩], quote := "entitled to a trial by jury" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "commence civil action before 60 days after filing charge", quote := "No civil action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "d/1/A", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "file charge within 180 days after unlawful practice", refs := [⟨UsLaw.Usc.T29.«s626», "d/1", some 6⟩], quote := "within 180 days after the alleged" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "d/1/B", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "file charge within 300 days or 30 days after State notice", refs := [⟨UsLaw.Usc.T29.«s626», "d/1", some 6⟩], quote := "within 300 days after the alleged" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "notify prospective defendants promptly and seek elimination by informal methods", refs := [⟨UsLaw.Usc.T29.«s626», "d/1", some 6⟩], quote := "promptly notify all persons named" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "d/3", some 10⟩, rules := [{ kind := .effect, who := "unlawful practice", what := "occurs upon adoption, application, or each compensation payment", quote := "occurs, with respect to discrimination in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "e", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "bring civil action within 90 days of receipt of notice", when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "within 90 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "waive right or claim unless knowing and voluntary", refs := [⟨UsLaw.Usc.T29.«s626», "f/2", some 26⟩], quote := "may not waive any right or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/A", some 14⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless agreement is written understandably", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "written in a manner calculated to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/B", some 15⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless specifically referring to chapter", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "specifically refers to rights or claims" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/C", some 16⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary if waiving future rights", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "does not waive rights or claims" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/D", some 17⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless exchanged for additional consideration", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "only in exchange for consideration in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/E", some 18⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless advised in writing to consult attorney", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "advised in writing to consult with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/F/i", some 20⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless individual given at least 21 days", amt := "at least 21 days", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "given a period of at least" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/F/ii", some 21⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless given at least 45 days", cond := ["exit incentive or termination program offered to group"], amt := "at least 45 days", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "given a period of at least 45 days" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/G", some 22⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless agreement provides 7-day revocation period", amt := "at least 7 days", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "provides that for a period of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/H/i", some 24⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless group termination program info disclosed", cond := ["exit incentive or termination program offered to group"], refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "class, unit, or group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/1/H/ii", some 25⟩, rules := [{ kind := .effect, who := "waiver", what := "not knowing and voluntary unless job titles and ages disclosed", cond := ["exit incentive or termination program offered to group"], refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩], quote := "job titles and ages of all" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/2/A", some 27⟩, rules := [{ kind := .effect, who := "settlement waiver", what := "not knowing and voluntary unless meeting paragraphs (1)(A) through (E)", refs := [⟨UsLaw.Usc.T29.«s626», "f/1/A", some 14⟩, ⟨UsLaw.Usc.T29.«s626», "f/1/B", some 15⟩, ⟨UsLaw.Usc.T29.«s626», "f/1/C", some 16⟩, ⟨UsLaw.Usc.T29.«s626», "f/1/D", some 17⟩, ⟨UsLaw.Usc.T29.«s626», "f/1/E", some 18⟩], quote := "subparagraphs (A) through (E) of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/2/B", some 28⟩, rules := [{ kind := .effect, who := "settlement waiver", what := "not knowing and voluntary unless given reasonable time to consider", refs := [⟨UsLaw.Usc.T29.«s626», "f/2", some 26⟩], quote := "given a reasonable period of time" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/3", some 29⟩, rules := [{ kind := .effect, who := "party asserting validity", what := "bears burden of proving waiver was knowing and voluntary", refs := [⟨UsLaw.Usc.T29.«s626», "f/1", some 13⟩, ⟨UsLaw.Usc.T29.«s626», "f/2", some 26⟩], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T29.«s626», "f/4", some 30⟩, rules := [{ kind := .prohibition, who := "waiver", what := "affect Commission enforcement or interfere with right to file or participate", quote := "No waiver agreement may affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T29.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s627», "", none⟩, rules := [{ kind := .duty, who := "employer, employment agency, and labor organization", what := "post and keep posted EEOC notices conspicuously", quote := "post and keep posted in conspicuous" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T29.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s628», "", none⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "issue rules and regulations and establish reasonable exemptions", quote := "issue such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T29.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s629», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine of up to $500, up to 1 year imprisonment, or both", cond := ["prior conviction for imprisonment"], amt := "max $500, max 1 year", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T29.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "one or more individuals, partnerships, associations, corporations, or legal entities", quote := "one or more individuals, partnerships, associations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "person in industry affecting commerce with twenty or more employees", amt := "20 or more employees", quote := "person engaged in an industry affecting" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "c", some 2⟩, rules := [{ kind := .definition, who := "employment agency", what := "person regularly undertaking to procure employees for employer, excluding US", quote := "regularly undertaking with or without compensation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "d", some 3⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization engaged in commerce where employees participate regarding employment terms", quote := "labor organization engaged in an industry" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "e/1", some 5⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in commerce if maintaining hiring hall or 25+ members and certified", amt := "25 or more members", refs := [⟨UsLaw.Usc.T29.«s630», "e", some 4⟩], quote := "certified representative of employees under the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "e/2", some 6⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in commerce if maintaining hiring hall or 25+ members and recognized", amt := "25 or more members", refs := [⟨UsLaw.Usc.T29.«s630», "e", some 4⟩], quote := "recognized or acting as the representative" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "e/3", some 7⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in commerce if chartered local representing employees", amt := "25 or more members", refs := [⟨UsLaw.Usc.T29.«s630», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s630», "e/1", some 5⟩, ⟨UsLaw.Usc.T29.«s630», "e/2", some 6⟩], quote := "chartered a local labor organization or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "e/4", some 8⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in commerce if chartered by qualifying labor organization", amt := "25 or more members", refs := [⟨UsLaw.Usc.T29.«s630», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s630», "e/1", some 5⟩, ⟨UsLaw.Usc.T29.«s630», "e/2", some 6⟩], quote := "chartered by a labor organization representing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "e/5", some 9⟩, rules := [{ kind := .effect, who := "labor organization", what := "deemed engaged in commerce if subordinate conference or committee including qualifying union", amt := "25 or more members", refs := [⟨UsLaw.Usc.T29.«s630», "e", some 4⟩], quote := "subordinate to a national or international" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "f", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by employer, including citizens abroad, excluding certain officials", quote := "individual employed by any employer except" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "g", some 11⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or foreign commerce, transportation, transmission, or communication", quote := "trade, traffic, commerce, transportation, transmission" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "h", some 12⟩, rules := [{ kind := .definition, who := "industry affecting commerce", what := "activity, business, or industry in commerce or hindering commerce", quote := "activity, business, or industry in commerce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "i", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, Wake, Canal Zone, OCS", quote := "State of the United States, the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "j", some 14⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee performing work directly connected with controlling fires", quote := "position are primarily to perform work" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "k", some 15⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "employee whose primary duties are investigation, apprehension, or detention of criminals", quote := "position are primarily the investigation, apprehension" }] },
      { loc := ⟨UsLaw.Usc.T29.«s630», "l", some 16⟩, rules := [{ kind := .definition, who := "compensation, terms, conditions, or privileges of employment", what := "all employee benefits including bona fide benefit plans", quote := "encompasses all employee benefits, including such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T29.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s631», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in this chapter", what := "limited to individuals who are at least 40 years old", amt := "at least 40 years of age", quote := "limited to individuals who are at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s631», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in Federal Government", what := "limited to individuals who are at least 40 years old", amt := "at least 40 years of age", refs := [⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "limited to individuals who are at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s631», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "bona fide executive or high policymaker", what := "compulsory retirement permitted at 65 if annual retirement benefit is $44000+", amt := "at least $44,000", quote := "compulsory retirement of any employee who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s631», "c/2", some 4⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "prescribe regulations adjusting retirement benefit to straight life annuity equivalent", refs := [⟨UsLaw.Usc.T29.«s631», "c/1", some 3⟩], quote := "adjusted in accordance with regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T29.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s633», "a", some 0⟩, rules := [{ kind := .effect, who := "federal action", what := "supersedes any State action upon commencement", quote := "upon commencement of action under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring suit before 60 days after State proceedings commence", exc := ["State proceedings earlier terminated"], when := "60 days after commencement", refs := [⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "no suit may be brought under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633a : Coverage :=
  { sec := UsLaw.Usc.T29.«s633a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩, rules := [{ kind := .duty, who := "affected Federal departments, agencies, and units", what := "make personnel actions free from any age discrimination", cond := ["employees or applicants are at least 40", "not aliens employed outside United States"], refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "shall be made free from any discrimination" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "b", some 1⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "enforce subsection (a) through appropriate remedies", refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "authorized to enforce the provisions of subsection (a)" },
        { kind := .duty, who := "Equal Employment Opportunity Commission", what := "issue necessary rules, regulations, orders, and instructions", quote := "shall issue such rules, regulations, orders" },
        { kind := .duty, who := "head of each department, agency, or unit", what := "comply with Commission rules, regulations, orders, and instructions", quote := "shall comply with such rules, regulations" },
        { kind := .power, who := "Equal Employment Opportunity Commission", what := "establish reasonable exemptions based on bona fide occupational qualifications", quote := "Reasonable exemptions to the provisions of this section" },
        { kind := .power, who := "Librarian of Congress", what := "exercise Commission authorities for employment in Library of Congress", refs := [⟨UsLaw.Usc.T29.«s633a», "b", some 1⟩], quote := "authorities granted in this subsection to the Equal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "review agency programs and publish semiannual progress reports", refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "be responsible for the review and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "consult with and solicit recommendations of interested persons", quote := "consult with and solicit the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "provide for acceptance and processing of age discrimination complaints", quote := "provide for the acceptance and processing of complaints" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "c", some 5⟩, rules := [{ kind := .right, who := "person aggrieved", what := "bring civil action in Federal district court for relief", quote := "Any person aggrieved may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "d", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "commence civil action without 30 days notice to Commission", cond := ["individual has not filed complaint with Commission"], when := "notice filed within 180 days after practice", quote := "no civil action may be commenced by any" },
        { kind := .duty, who := "Equal Employment Opportunity Commission", what := "notify prospective defendants and eliminate unlawful practices", when := "upon receiving notice of intent to sue", quote := "Commission shall promptly notify all persons named" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "e", some 7⟩, rules := [{ kind := .effect, who := "Government agency or official", what := "responsibility to assure nondiscrimination under Federal law not relieved", quote := "Nothing contained in this section shall relieve" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "f", some 8⟩, rules := [{ kind := .exemption, who := "personnel actions of entities in subsection (a)", what := "ADEA provisions do not apply", exc := ["sections 626(d)(3), 631(b), and this section"], refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s626», "d/3", some 10⟩, ⟨UsLaw.Usc.T29.«s631», "b", some 1⟩], quote := "shall not be subject to, or affected" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "undertake study on effects of 1978 amendments", quote := "Commission shall undertake a study relating to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s633a», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "transmit report containing study findings to President and Congress", when := "no later than January 1, 1980", refs := [⟨UsLaw.Usc.T29.«s633a», "g/1", some 10⟩], quote := "transmit a report to the President and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T29.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s634», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of necessary sums to carry out chapter", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T29.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s651», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds work injuries and illnesses substantially burden interstate commerce", quote := "Congress finds that personal injuries and illnesses" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by encouraging hazards reduction and programs", quote := "encouraging employers and employees in their efforts" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by providing separate responsibilities and rights", quote := "providing that employers and employees have separate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by authorizing standards and creating OSHRC", quote := "authorizing the Secretary of Labor to set" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by building upon employer and employee initiative", quote := "building upon advances already made through employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by providing occupational safety and health research", quote := "providing for research in the field of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by exploring latent diseases and causal connections", quote := "exploring ways to discover latent diseases" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by providing medical criteria protecting health", quote := "providing medical criteria which will assure insofar" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by providing personnel training programs", quote := "providing for training programs to increase the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by developing and promulgating standards", quote := "providing for the development and promulgation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by effective enforcement prohibiting advance notice", quote := "providing an effective enforcement program which shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by encouraging State administration via grants", quote := "encouraging the States to assume the fullest" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/12", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by providing appropriate reporting procedures", quote := "providing for appropriate reporting procedures with respect" }] },
      { loc := ⟨UsLaw.Usc.T29.«s651», "b/13", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure safe conditions by encouraging joint labor-management efforts", quote := "encouraging joint labor-management efforts to reduce injuries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T29.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "“Secretary” mean the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Occupational Safety and Health Review Commission established under chapter", quote := "“Commission” means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "3", some 2⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate trade, traffic, commerce, transportation, or communication specified", quote := "“commerce” means trade, traffic, commerce, transportation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "one or more individuals, entities, representatives, or organized groups", quote := "“person” means one or more individuals, partnerships" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "5", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "person engaged in business affecting commerce who has employees", exc := ["United States, State, or political subdivision"], quote := "“employer” means a person engaged in a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "6", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "employee of employer employed in business affecting commerce", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "“employee” means an employee of an employer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "7", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, TTPI", quote := "“State” includes a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "8", some 7⟩, rules := [{ kind := .definition, who := "occupational safety and health standard", what := "standard requiring conditions or practices reasonably necessary for safety", quote := "“occupational safety and health standard” means a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "9", some 8⟩, rules := [{ kind := .definition, who := "national consensus standard", what := "standard adopted by recognized organization with substantial agreement designated", quote := "“national consensus standard” means any occupational safety" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "10", some 9⟩, rules := [{ kind := .definition, who := "established Federal standard", what := "operative standard established by US agency in effect or Act", quote := "“established Federal standard” means any operative occupational" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "11", some 10⟩, rules := [{ kind := .definition, who := "Committee", what := "National Advisory Committee on Occupational Safety and Health", quote := "“Committee” means the National Advisory Committee on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "12", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Institute for Occupational Safety and Health", quote := "“Director” means the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "13", some 12⟩, rules := [{ kind := .definition, who := "Institute", what := "National Institute for Occupational Safety and Health established under chapter", quote := "“Institute” means the National Institute for Occupational" }] },
      { loc := ⟨UsLaw.Usc.T29.«s652», "14", some 13⟩, rules := [{ kind := .definition, who := "Workmen’s Compensation Commission", what := "National Commission on State Workmen’s Compensation Laws under chapter", quote := "“Workmen’s Compensation Commission” means the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T29.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s653», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "apply to workplaces in specified States, territories, and areas", scope := "State, DC, Puerto Rico, territories, Wake, Johnston, OCS, Canal Zone", quote := "chapter shall apply with respect to employment" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide by regulation for judicial enforcement in non-district-court areas", quote := "Secretary of the Interior shall, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s653», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "working conditions of employees", what := "chapter does not apply where agencies exercise safety authority", quote := "Nothing in this chapter shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s653», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standards under listed Acts", what := "superseded on effective date of corresponding more effective standards", quote := "are superseded on the effective date of" },
        { kind := .effect, who := "standards under listed Acts", what := "deemed occupational safety and health standards issued under chapter", when := "in effect on or after effective date", quote := "deemed to be occupational safety and health" }] },
      { loc := ⟨UsLaw.Usc.T29.«s653», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report recommendations on legislation avoiding duplication and coordinating laws", when := "within three years after effective date", refs := [⟨UsLaw.Usc.T29.«s652», "1", some 0⟩], quote := "Secretary shall, within three years after the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s653», "b/4", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "not supersede workmen's compensation laws or affect common law rights", quote := "construed to supersede or in any manner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T29.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s654», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "furnish employment and workplace free from recognized hazards causing harm", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩], quote := "shall furnish to each of his employees" }] },
      { loc := ⟨UsLaw.Usc.T29.«s654», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "comply with occupational safety and health standards promulgated under chapter", refs := [⟨UsLaw.Usc.T29.«s652», "5", some 4⟩, ⟨UsLaw.Usc.T29.«s652», "8", some 7⟩], quote := "shall comply with occupational safety and health" }] },
      { loc := ⟨UsLaw.Usc.T29.«s654», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "comply with applicable standards, rules, regulations, and orders under chapter", refs := [⟨UsLaw.Usc.T29.«s652», "6", some 5⟩, ⟨UsLaw.Usc.T29.«s652», "8", some 7⟩], quote := "Each employee shall comply with occupational safety" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T29.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s655», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate national consensus or established Federal standards", exc := ["standard would not result in improved safety"], when := "two years after effective date", quote := "the Secretary shall, as soon" },
        { kind := .duty, who := "Secretary", what := "promulgate standard assuring greatest protection of employees", cond := ["conflict among any such standards"], quote := "the Secretary shall promulgate the standard" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate, modify, or revoke occupational safety or health standards", refs := [⟨UsLaw.Usc.T29.«s655», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s655», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s655», "b/3", some 4⟩, ⟨UsLaw.Usc.T29.«s655», "b/4", some 5⟩, ⟨UsLaw.Usc.T29.«s655», "b/5", some 6⟩, ⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T29.«s655», "b/6/B", some 9⟩, ⟨UsLaw.Usc.T29.«s655», "b/6/C", some 15⟩, ⟨UsLaw.Usc.T29.«s655», "b/7", some 16⟩, ⟨UsLaw.Usc.T29.«s655», "b/8", some 17⟩], quote := "The Secretary may by rule promulgate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request recommendations of an advisory committee", quote := "the Secretary may request the recommendations" },
        { kind := .duty, who := "Secretary", what := "provide advisory committee with proposals and pertinent factual information", quote := "The Secretary shall provide such an" },
        { kind := .duty, who := "advisory committee", what := "submit recommendations regarding rule within prescribed period", when := "within ninety to 270 days", quote := "An advisory committee shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rule and afford 30-day comment period", quote := "The Secretary shall publish a proposed" },
        { kind := .duty, who := "Secretary", what := "publish proposed rule within sixty days", cond := ["advisory committee appointed and rule should issue"], when := "within sixty days after recommendations or deadline", quote := "he shall publish the proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/3", some 4⟩, rules := [{ kind := .right, who := "interested person", what := "file written objections to proposed rule and request hearing", when := "on or before last day for comments", refs := [⟨UsLaw.Usc.T29.«s655», "b/2", some 3⟩], quote := "any interested person may file with" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register specifying standard and hearing", when := "within thirty days after objections deadline", quote := "the Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rule or determine rule should not issue", when := "within sixty days after comments or hearing", refs := [⟨UsLaw.Usc.T29.«s655», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s655», "b/3", some 4⟩], quote := "the Secretary shall issue a rule" },
        { kind := .power, who := "Secretary", what := "delay effective date of rule up to ninety days", amt := "max 90 days", quote := "Such a rule may contain a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set standard most adequately assuring no material impairment", quote := "shall set the standard which most" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩, rules := [{ kind := .right, who := "employer", what := "apply for temporary order granting variance from standard", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/B", some 9⟩], quote := "Any employer may apply to the" },
        { kind := .duty, who := "Secretary", what := "prescribe practices and employer compliance program in order", cond := ["temporary order issued"], quote := "Any temporary order issued under this" },
        { kind := .power, who := "Secretary", what := "issue one interim order until decision on hearing", quote := "the Secretary may issue one interim" },
        { kind := .effect, who := "temporary order", what := "terminates at compliance period or one year unless renewed", amt := "max 1 year", quote := "No temporary order may be in" },
        { kind := .effect, who := "interim renewal of order", what := "terminates after 180 days", amt := "max 180 days", quote := "No interim renewal of an order" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/B/i", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "specify standard or portion from which variance is sought", scope := "application", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩], quote := "a specification of the standard or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/B/ii", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "provide representation of inability to comply with reasons", scope := "application", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩], quote := "a representation by the employer, supported" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/B/iii", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "state steps taken and planned to protect employees", scope := "application", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩], quote := "a statement of the steps he" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/B/iv", some 13⟩, rules := [{ kind := .procedure, who := "employer", what := "state expected compliance date and steps taken or planned", scope := "application", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩], quote := "a statement of when he expects" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/B/v", some 14⟩, rules := [{ kind := .procedure, who := "employer", what := "certify employee notification and information on hearing rights", scope := "application", refs := [⟨UsLaw.Usc.T29.«s655», "b/6/A", some 8⟩], quote := "a certification that he has informed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/6/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "grant variance for participation in approved experiment", quote := "The Secretary is authorized to grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe warning labels, protective equipment, monitoring, and exams", scope := "standard under this subsection", quote := "Any standard promulgated under this subsection" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "furnish research medical examinations at HHS expense", cond := ["examinations in nature of research"], quote := "such examinations may be furnished at" },
        { kind := .prohibition, who := "person", what := "furnish examination results to non-authorized persons", exc := ["to Secretaries or employee's physician"], refs := [⟨UsLaw.Usc.T29.«s655», "b", some 1⟩], quote := "The results of such examinations or" },
        { kind := .power, who := "Secretary", what := "modify labels, monitoring, or medical examination requirements", refs := [⟨UsLaw.Usc.T29.«s655», "b", some 1⟩], quote := "make appropriate modifications in the foregoing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "b/8", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement of reasons why rule differs from consensus", when := "at time of promulgation", quote := "the Secretary shall, at the same" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for emergency temporary standard effective upon publication", cond := ["employees exposed to grave danger", "standard necessary"], quote := "The Secretary shall provide, without regard" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "c/2", some 20⟩, rules := [{ kind := .effect, who := "emergency temporary standard", what := "remains effective until superseded by standard under paragraph (3)", refs := [⟨UsLaw.Usc.T29.«s655», "c/3", some 21⟩], quote := "Such standard shall be effective until" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence subsection (b) proceeding with emergency standard as proposal", when := "upon publication of emergency standard", refs := [⟨UsLaw.Usc.T29.«s655», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s655», "c/2", some 20⟩], quote := "Upon publication of such standard in" },
        { kind := .duty, who := "Secretary", what := "promulgate standard within six months after publication of emergency", when := "max 6 months after publication", refs := [⟨UsLaw.Usc.T29.«s655», "c/2", some 20⟩], quote := "The Secretary shall promulgate a standard" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "d", some 22⟩, rules := [{ kind := .right, who := "affected employer", what := "apply for rule or order for permanent variance", quote := "Any affected employer may apply to" },
        { kind := .duty, who := "Secretary", what := "give affected employees notice of application and hearing", quote := "Affected employees shall be given notice" },
        { kind := .duty, who := "Secretary", what := "issue rule or order for variance upon requisite proof", cond := ["proponent demonstrates equal safety by preponderance"], quote := "The Secretary shall issue such rule" },
        { kind := .power, who := "Secretary", what := "modify or revoke variance rule or order", when := "after six months from issuance", quote := "Such a rule or order may" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement of reasons in Federal Register", when := "upon promulgation, rule, order, exemption, settlement", quote := "he shall include a statement of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "f", some 24⟩, rules := [{ kind := .right, who := "person adversely affected", what := "petition court of appeals for review of standard", when := "prior to sixtieth day after promulgation", quote := "Any person who may be adversely" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of petition to Secretary forthwith", quote := "A copy of the petition shall" },
        { kind := .effect, who := "petition for review", what := "does not operate as stay of standard", exc := ["otherwise ordered by court"], quote := "The filing of such petition shall" },
        { kind := .effect, who := "Secretary determinations", what := "conclusive in court if supported by substantial evidence", quote := "The determinations of the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s655», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to urgency of need and HHS recommendations", scope := "determining priority for establishing standards", quote := "In determining the priority for establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T29.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s656», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Advisory Committee on Occupational Safety and Health", what := "established with twelve appointed members", quote := "There is hereby established a National" },
        { kind := .duty, who := "Secretary", what := "designate one public member as Chairman", quote := "The Secretary shall designate one of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Advisory Committee on Occupational Safety and Health", what := "advise, consult with, and recommend to Secretaries", quote := "The Committee shall advise, consult with," },
        { kind := .duty, who := "National Advisory Committee on Occupational Safety and Health", what := "hold at least two meetings per calendar year", amt := "min 2 meetings per year", quote := "The Committee shall hold no fewer" },
        { kind := .duty, who := "National Advisory Committee on Occupational Safety and Health", what := "keep meetings open and make transcripts publicly available", quote := "All meetings of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "a/3", some 3⟩, rules := [{ kind := .right, who := "members of National Advisory Committee on Occupational Safety and Health", what := "receive compensation in accordance with reference", quote := "The members of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish executive secretary and necessary services to Committee", quote := "The Secretary shall furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint advisory committee of up to 15 members", amt := "max 15 members", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩], quote := "An advisory committee may be appointed" },
        { kind := .duty, who := "Secretary", what := "pay reimbursement to State employing advisory committee member", quote := "The Secretary shall pay to any" },
        { kind := .duty, who := "advisory committee", what := "keep meetings open and make records publicly available", quote := "Any meeting of such committee shall" },
        { kind := .prohibition, who := "member of advisory committee", what := "have economic interest in any proposed rule", exc := ["representatives of employers or employees"], quote := "No member of such committee (other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "use Federal and State agency services, facilities, personnel", quote := "use, with the consent of any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "employ experts and consultants or organizations under reference", quote := "employ experts and consultants or organizations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s656», "d", some 9⟩, rules := [{ kind := .establishment, who := "Maritime Occupational Safety and Health Advisory Committee", what := "established as continuing advisory body on maritime standards", quote := "There is established a Maritime Occupational" },
        { kind := .power, who := "member of Maritime Advisory Committee", what := "continue service until successor appointed", cond := ["otherwise qualified"], quote := "A member of the advisory committee" },
        { kind := .power, who := "Secretary", what := "promulgate or amend regulations to implement subsection", quote := "The Secretary may promulgate or amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s657 : Coverage :=
  { sec := UsLaw.Usc.T29.«s657»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter without delay and at reasonable times workplaces", quote := "to enter without delay and at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect workplaces and question privately employers or employees", quote := "to inspect and investigate during regular working" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require attendance and testimony of witnesses and production of evidence", quote := "Secretary may require the attendance and" },
        { kind := .duty, who := "Secretary", what := "pay witnesses same fees and mileage as federal courts", quote := "Witnesses shall be paid the same fees" },
        { kind := .power, who := "district court of the United States", what := "issue order compelling appearance, evidence, or testimony on contempt penalty", quote := "shall have jurisdiction to issue to such" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and make available records as prescribed by regulation", quote := "Each employer shall make, keep and" },
        { kind := .power, who := "Secretary", what := "require employers to conduct periodic inspections", quote := "regulations may include provisions requiring employers" },
        { kind := .duty, who := "Secretary", what := "issue regulations requiring employers to inform employees of protections", quote := "Secretary shall also issue regulations requiring" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring employers to record work-related deaths, injuries, illnesses", quote := "shall prescribe regulations requiring employers to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring records of exposures to toxic or harmful agents", quote := "shall issue regulations requiring employers to" },
        { kind := .duty, who := "employer", what := "notify employee exposed to toxic materials exceeding standards and corrective action", quote := "Each employer shall promptly notify any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain information with minimum burden on employers and reduce duplication", quote := "Any information obtained by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "e", some 9⟩, rules := [{ kind := .right, who := "representative of employer or employees", what := "accompany inspector during physical inspection of workplace", refs := [⟨UsLaw.Usc.T29.«s657», "a", some 0⟩], quote := "shall be given an opportunity to accompany" },
        { kind := .duty, who := "Secretary", what := "consult with reasonable number of employees when no representative present", quote := "shall consult with a reasonable number" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "f/1", some 11⟩, rules := [{ kind := .permission, who := "employees or representative of employees", what := "request inspection by written notice of violation threatening harm", quote := "may request an inspection by giving" },
        { kind := .duty, who := "Secretary", what := "provide copy of notice to employer no later than inspection", exc := ["employee requested name not appear"], quote := "copy shall be provided the employer" },
        { kind := .duty, who := "Secretary", what := "make special inspection as soon as practicable", cond := ["reasonable grounds to believe violation exists"], quote := "he shall make a special inspection" },
        { kind := .duty, who := "Secretary", what := "notify employees in writing if determining no reasonable grounds", cond := ["no reasonable grounds exist"], quote := "shall notify the employees or representative" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "f/2", some 12⟩, rules := [{ kind := .permission, who := "employees or representative of employees", what := "notify inspector in writing of any suspected violation", when := "prior to or during inspection", quote := "may notify the Secretary or any" },
        { kind := .duty, who := "Secretary", what := "establish procedures for informal review of refusal to issue citation", quote := "establish procedures for informal review of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "g/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "compile, analyze, and publish reports or information obtained under section", quote := "authorized to compile, analyze, and publish" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules and regulations necessary to carry out responsibilities", quote := "shall each prescribe such rules and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s657», "h", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use enforcement results to evaluate employees or impose quotas", quote := "Secretary shall not use the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T29.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s658», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue citation to employer with reasonable promptness", cond := ["Secretary believes employer violated requirement"], quote := "he shall with reasonable promptness issue" },
        { kind := .power, who := "Secretary", what := "prescribe procedures for notice in lieu of citation for de minimis violations", quote := "Secretary may prescribe procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s658», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "prominently post citation at or near each violation place", quote := "shall be prominently posted, as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s658», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue citation after expiration of six months following occurrence", quote := "No citation may be issued under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s659 : Coverage :=
  { sec := UsLaw.Usc.T29.«s659»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employer by certified mail of proposed penalty and contest period", when := "within reasonable time after inspection", quote := "notify the employer by certified mail" },
        { kind := .effect, who := "citation and proposed assessment", what := "deemed final order of Commission not subject to review", cond := ["employer and employees fail to contest within 15 working days"], refs := [⟨UsLaw.Usc.T29.«s659», "c", some 2⟩], quote := "deemed a final order of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s659», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employer by certified mail of failure to correct and penalty", cond := ["reason to believe failure to correct violation"], quote := "Secretary shall notify the employer by" },
        { kind := .effect, who := "notification and proposed assessment", what := "deemed final order of Commission not subject to review", cond := ["employer fails to contest within 15 working days"], quote := "deemed a final order of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately advise Commission of notification of contest", cond := ["employer contests or employee files notice of unreasonable abatement time"], refs := [⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "b", some 1⟩], quote := "Secretary shall immediately advise the Commission" },
        { kind := .duty, who := "Commission", what := "afford opportunity for hearing and issue order affirming, modifying, or vacating", quote := "Commission shall afford an opportunity for" },
        { kind := .effect, who := "order of Commission", what := "become final thirty days after issuance", quote := "such order shall become final thirty" },
        { kind := .duty, who := "Secretary", what := "issue order affirming or modifying abatement requirements", cond := ["employer shows good faith effort and factors beyond reasonable control"], quote := "Secretary, after an opportunity for a" },
        { kind := .duty, who := "Commission", what := "provide affected employees opportunity to participate as parties", quote := "rules of procedure prescribed by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s660 : Coverage :=
  { sec := UsLaw.Usc.T29.«s660»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s660», "a", some 0⟩, rules := [{ kind := .right, who := "any person adversely affected or aggrieved", what := "obtain review of Commission order in court of appeals", when := "within sixty days following order issuance", refs := [⟨UsLaw.Usc.T29.«s659», "c", some 2⟩], quote := "may obtain a review of such" },
        { kind := .power, who := "United States court of appeals", what := "grant temporary relief, affirm, modify, set aside, or enforce Commission order", quote := "shall have power to grant such" },
        { kind := .effect, who := "proceedings under subsection", what := "not operate as stay of Commission order", exc := ["ordered by court"], quote := "shall not, unless ordered by the" },
        { kind := .effect, who := "findings of Commission", what := "conclusive if supported by substantial evidence on record as a whole", quote := "findings of the Commission with respect" },
        { kind := .power, who := "court of appeals", what := "order additional evidence taken before Commission", cond := ["evidence is material and failure to adduce excused"], quote := "court may order such additional evidence" }] },
      { loc := ⟨UsLaw.Usc.T29.«s660», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "obtain review or enforcement of final Commission order in court of appeals", refs := [⟨UsLaw.Usc.T29.«s660», "a", some 0⟩], quote := "Secretary may also obtain review or" },
        { kind := .effect, who := "Commission findings and order", what := "conclusive for Secretary enforcement petition", cond := ["no petition for review filed within sixty days"], refs := [⟨UsLaw.Usc.T29.«s660», "a", some 0⟩], quote := "findings of fact and order shall" },
        { kind := .duty, who := "clerk of the court", what := "forthwith enter decree enforcing order and transmit copy to parties", cond := ["no review petition filed within sixty days or noncontested order"], refs := [⟨UsLaw.Usc.T29.«s660», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "b", some 1⟩], quote := "clerk of the court, unless otherwise" },
        { kind := .power, who := "court of appeals", what := "assess penalties in contempt proceedings to enforce decree", refs := [⟨UsLaw.Usc.T29.«s660», "a", some 0⟩], quote := "court of appeals may assess the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s660», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against employee for exercising rights under chapter", quote := "No person shall discharge or in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s660», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "file discrimination complaint with Secretary", when := "within thirty days after violation occurs", quote := "file a complaint with the Secretary" },
        { kind := .duty, who := "Secretary", what := "cause investigation of discrimination complaint to be made", quote := "Secretary shall cause such investigation to" },
        { kind := .duty, who := "Secretary", what := "bring action in United States district court against violator", cond := ["Secretary determines provisions have been violated"], quote := "he shall bring an action in" },
        { kind := .power, who := "United States district courts", what := "restrain violations and order appropriate relief including reinstatement with back pay", refs := [⟨UsLaw.Usc.T29.«s660», "c/1", some 3⟩], quote := "district courts shall have jurisdiction, for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s660», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant of determination", when := "within 90 days of receipt of complaint", refs := [⟨UsLaw.Usc.T29.«s660», "c/2", some 4⟩], quote := "Secretary shall notify the complainant of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T29.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s661», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Occupational Safety and Health Review Commission", quote := "Occupational Safety and Health Review Commission" },
        { kind := .power, who := "President", what := "appoint three Commission members with Senate advice and consent", quote := "appointed by the President, by and with" },
        { kind := .power, who := "President", what := "designate one Commission member to serve as Chairman", quote := "designate one of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission member", what := "term of office is six years", exc := ["initial staggered appointments", "vacancy filling"], quote := "terms of members of the Commission shall" },
        { kind := .power, who := "President", what := "remove Commission member for inefficiency, neglect of duty, or malfeasance", quote := "removed by the President for inefficiency, neglect" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "principal office shall be in District of Columbia", quote := "principal office of the Commission shall be" },
        { kind := .permission, who := "Commission", what := "hold hearings or proceedings at any other place", quote := "hold hearings or conduct other proceedings at" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "e", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "be responsible for administrative operations of Commission", quote := "responsible on behalf of the Commission for" },
        { kind := .power, who := "Chairman", what := "appoint administrative law judges and other employees and fix compensation", quote := "appoint such administrative law judges and other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "f", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "two members constitute quorum and official action requires two votes", quote := "two members of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "enter official acts of record and keep hearings and records public", quote := "hearings and records shall be open to" },
        { kind := .power, who := "Commission", what := "make rules necessary for orderly transaction of proceedings", quote := "authorized to make such rules as are" },
        { kind := .effect, who := "Commission", what := "proceedings governed by Federal Rules of Civil Procedure", exc := ["Commission has adopted a different rule"], quote := "proceedings shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "order testimony taken by deposition in any proceeding", quote := "order testimony to be taken by deposition" },
        { kind := .right, who := "witness or deponent", what := "receive same fees as in United States courts", quote := "entitled to the same fees as are" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "i", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "investigatory powers and provisions applied to Commission", quote := "provisions of [ref] are hereby made" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "j", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hear and determine proceedings and motions and make disposition report", quote := "hear, and make a determination upon, any" },
        { kind := .effect, who := "report of administrative law judge", what := "becomes final order of Commission within thirty days", exc := ["Commission member directs review"], when := "within thirty days after report", quote := "become the final order of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T29.«s661», "k", some 10⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "subject to civil service laws, with minimum GS-16 pay", quote := "compensation at a rate not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T29.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s662», "a", some 0⟩, rules := [{ kind := .power, who := "United States district court", what := "restrain imminent dangers in places of employment on Secretary petition", refs := [⟨UsLaw.Usc.T29.«s662», "a", some 0⟩], quote := "jurisdiction, upon petition of the Secretary" },
        { kind := .effect, who := "order issued under section", what := "require steps to avoid danger and prohibit employment or presence", exc := ["individuals necessary to remove danger or maintain operations"], quote := "require such steps to be taken as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s662», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "grant injunctive relief or temporary restraining order", refs := [⟨UsLaw.Usc.T29.«s662», "b", some 1⟩], quote := "jurisdiction to grant such injunctive relief or" },
        { kind := .prohibition, who := "district court", what := "keep ex parte temporary restraining order effective beyond five days", quote := "no temporary restraining order issued without" }] },
      { loc := ⟨UsLaw.Usc.T29.«s662», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "notify affected employees, employers, and Secretary of imminent danger", when := "inspector concludes conditions exist", refs := [⟨UsLaw.Usc.T29.«s662», "a", some 0⟩], quote := "inform the affected employees and employers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s662», "d", some 3⟩, rules := [{ kind := .right, who := "employee or representative", what := "bring action for writ of mandamus if Secretary fails to act", cond := ["Secretary arbitrarily or capriciously fails to seek relief"], refs := [⟨UsLaw.Usc.T29.«s662», "d", some 3⟩], quote := "might bring an action against the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T29.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s663», "", none⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "represent Secretary in civil litigation under chapter", exc := ["Supreme Court litigation"], quote := "Solicitor of Labor may appear for and" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T29.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s664», "", none⟩, rules := [{ kind := .effect, who := "information containing trade secret", what := "considered confidential", exc := ["disclosure to authorized officers or in proceeding"], quote := "considered confidential for the purpose of that" },
        { kind := .duty, who := "Secretary, Commission, or court", what := "issue orders protecting confidentiality of trade secrets", quote := "issue such orders as may be appropriate" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T29.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s665», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide limitations, variations, tolerances, and exemptions for national defense", quote := "provide such reasonable limitations and may make" },
        { kind := .prohibition, who := "Secretary", what := "keep defense variation in effect over six months without hearing", quote := "not be in effect for more than" }] }],
    worded := [none] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T29.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s666», "a", some 0⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $70,000 but not less than $5,000", cond := ["employer willfully or repeatedly violates requirements"], amt := "max $70000; min $5000", quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty of up to $7,000 for serious violation", amt := "max $7000", quote := "assessed a civil penalty of up to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "c", some 2⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $7,000 for non-serious violation", amt := "max $7000", quote := "may be assessed a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "d", some 3⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $7,000 per day for uncured violation", amt := "max $7000 per day", quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "e", some 4⟩, rules := [{ kind := .penalty, who := "employer", what := "criminal fine and imprisonment up to six months or one year", cond := ["willful violation caused death to employee"], amt := "max $10000 or $20000", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "f", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "criminal fine up to $1,000 or imprisonment up to six months", cond := ["giving unauthorized advance notice of inspection"], amt := "max $1000", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "g", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "criminal fine up to $10,000 or imprisonment up to six months", cond := ["knowingly making false statement, representation, or certification"], amt := "max $10000", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "i", some 8⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $7,000 for violation of posting requirements", amt := "max $7000", quote := "assessed a civil penalty of up to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "j", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "assess all civil penalties provided in section", refs := [⟨UsLaw.Usc.T29.«s666», "j", some 9⟩], quote := "authority to assess all civil penalties provided" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "k", some 10⟩, rules := [{ kind := .definition, who := "serious violation", what := "substantial probability death or physical harm results from condition", exc := ["employer lacked knowledge with reasonable diligence"], quote := "serious violation shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Usc.T29.«s666», "l", some 11⟩, rules := [{ kind := .procedure, who := "debtor", what := "pay civil penalties to Secretary for deposit into Treasury", quote := "paid to the Secretary for deposit into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T29.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s667», "a", some 0⟩, rules := [{ kind := .effect, who := "State agency or court", what := "not prevented from asserting jurisdiction where no Federal standard exists", quote := "Nothing in this chapter shall prevent any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan to assume responsibility for standards and enforcement", quote := "submit a State plan for the development" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted State plan or modification meeting statutory criteria", refs := [⟨UsLaw.Usc.T29.«s667», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s667», "c/1", some 3⟩, ⟨UsLaw.Usc.T29.«s667», "c/2", some 4⟩, ⟨UsLaw.Usc.T29.«s667», "c/3", some 5⟩, ⟨UsLaw.Usc.T29.«s667», "c/4", some 6⟩, ⟨UsLaw.Usc.T29.«s667», "c/5", some 7⟩, ⟨UsLaw.Usc.T29.«s667», "c/6", some 8⟩, ⟨UsLaw.Usc.T29.«s667», "c/7", some 9⟩, ⟨UsLaw.Usc.T29.«s667», "c/8", some 10⟩], quote := "Secretary shall approve the plan submitted by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford State notice and hearing before rejecting submitted plan", refs := [⟨UsLaw.Usc.T29.«s667», "b", some 1⟩], quote := "afford the State submitting the plan due" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "e", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "exercise federal enforcement authority after State plan approval", when := "pending determination under subsection (c)", refs := [⟨UsLaw.Usc.T29.«s667», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "exercise his authority under sections 657, 658," },
        { kind := .effect, who := "Federal standards and enforcement", what := "cease to apply to issues covered under approved plan", when := "upon determination under subsection (c)", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make continuing evaluation of State plan enforcement", refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "make a continuing evaluation of the manner" },
        { kind := .duty, who := "Secretary", what := "notify State agency of withdrawal of plan approval after hearing", cond := ["failure to comply substantially with State plan"], quote := "notify the State agency of his withdrawal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "g", some 14⟩, rules := [{ kind := .right, who := "State", what := "file petition for review of rejection or withdrawal within 30 days", when := "within thirty days following notice", quote := "review of a decision of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s667», "h", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter temporary enforcement agreement with State", when := "until plan action or within two years of 1970-12-29", refs := [⟨UsLaw.Usc.T29.«s667», "b", some 1⟩], quote := "enter into an agreement with a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T29.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s668», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish and maintain occupational safety and health program", refs := [⟨UsLaw.Usc.T29.«s668», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s668», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s668», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s668», "a/5", some 5⟩], quote := "responsibility of the head of each Federal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide safe and healthful places and conditions of employment", quote := "provide safe and healthful places and conditions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "acquire, maintain, and require use of protective equipment", quote := "acquire, maintain, and require the use of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "keep adequate records of occupational accidents and illnesses", quote := "keep adequate records of all occupational accidents" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "consult with Secretary regarding adequacy of accident and illness records", refs := [⟨UsLaw.Usc.T29.«s668», "a/3", some 3⟩], quote := "consult with the Secretary with regard to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "make annual report to Secretary regarding accidents and program", quote := "make an annual report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report summary and evaluations of agency reports to President", refs := [⟨UsLaw.Usc.T29.«s668», "a/5", some 5⟩], quote := "report to the President a summary or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s668», "d", some 8⟩, rules := [{ kind := .right, who := "Secretary", what := "access records and reports kept by Federal agencies", exc := ["Executive order requires secrecy for defense or foreign policy"], refs := [⟨UsLaw.Usc.T29.«s668», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s668», "a/5", some 5⟩], quote := "Secretary shall have access to records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s669 : Coverage :=
  { sec := UsLaw.Usc.T29.«s669»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s669», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct research, experiments, and demonstrations relating to occupational safety", refs := [⟨UsLaw.Usc.T29.«s669», "a", some 0⟩], quote := "shall conduct (directly or by grants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with Secretary to develop plans for research and criteria", quote := "shall from time to time consult" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "develop and publish at least annually criteria for standards", when := "at least annually", quote := "shall develop and publish at least" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop criteria describing safe exposure levels for periods of employment", quote := "shall develop criteria dealing with toxic" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct special research on new problems and motivational factors", quote := "shall also conduct special research, experiments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "prescribe regulations requiring employers to measure, record, and report exposures", refs := [⟨UsLaw.Usc.T29.«s669», "a/2", some 2⟩], quote := "may prescribe regulations requiring employers to" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "establish programs of medical examinations and tests", quote := "authorized to establish such programs of" },
        { kind := .exemption, who := "employee", what := "medical examination, immunization, or treatment", cond := ["employee objects on religious grounds"], exc := ["necessary for protection of others"], quote := "Nothing in this or any other" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "furnish full financial or other assistance defraying measuring and recording expenses", cond := ["employer required to measure and record requests"], refs := [⟨UsLaw.Usc.T29.«s669», "a/5", some 5⟩], quote := "shall furnish full financial or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish list of all known toxic substances and concentrations", when := "at least annually", quote := "shall publish within six months of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "determine potential toxicity of substance upon employer or employee request", quote := "He shall determine following a written" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit toxic substance determination to employer and affected employees", quote := "shall submit such determination both to" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit potential toxicity determination and criteria to Secretary", cond := ["substance not covered by occupational safety standard"], quote := "shall immediately submit such determination to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct and publish industrywide studies of chronic exposure effects in aging adults", when := "annually", quote := "shall conduct and publish industrywide studies" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make inspections and question employers and employees", refs := [⟨UsLaw.Usc.T29.«s657», "", none⟩], quote := "authorized to make inspections and question" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter into contracts or arrangements for studies relating to responsibilities", quote := "authorized to enter into contracts, agreements" },
        { kind := .duty, who := "Secretary of Labor", what := "cooperate with Secretary of Health and Human Services to avoid duplication", quote := "shall cooperate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "disseminate information obtained under this section to employers and employees", refs := [⟨UsLaw.Usc.T29.«s669», "", none⟩], quote := "shall be disseminated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s669», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "delegate functions under this chapter to Director of NIOSH", refs := [⟨UsLaw.Usc.T29.«s671», "", none⟩], quote := "shall, to the extent feasible, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s669a : Coverage :=
  { sec := UsLaw.Usc.T29.«s669a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s669a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enhance and expand research on worker safety for bioterrorist threats", quote := "shall enhance and expand research as" }] }],
    worded := [none] }

noncomputable def c_s670 : Coverage :=
  { sec := UsLaw.Usc.T29.«s670»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s670», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct education programs for personnel and safety equipment informational programs", quote := "shall conduct, directly or by grants" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "conduct short-term training of personnel", quote := "authorized to conduct, directly or by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide programs for education and training of employers and employees", quote := "shall (1) provide for the" },
        { kind := .duty, who := "Secretary of Labor", what := "consult with and advise employers and employees on preventing injuries", quote := "consult with and advise employers and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish and support cooperative agreements with States for employer consultation", refs := [⟨UsLaw.Usc.T29.«s670», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T29.«s670», "d/1/B", some 6⟩], quote := "shall establish and support cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/1/A", some 5⟩, rules := [{ kind := .other, who := "State personnel", what := "consult with employers on occupational safety and health requirements", refs := [⟨UsLaw.Usc.T29.«s667», "", none⟩], quote := "the application of occupational safety and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/1/B", some 6⟩, rules := [{ kind := .other, who := "State personnel", what := "consult with employers on voluntary safety and health efforts", quote := "voluntary efforts that employers may undertake" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide on-site consultation at employer worksite upon request", quote := "State shall provide on-site consultation at" },
        { kind := .permission, who := "State", what := "provide other education and training programs for employers and employees", quote := "State may also provide other education" },
        { kind := .duty, who := "State", what := "ensure on-site consultations include employee participation", quote := "State shall ensure that on-site consultations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "conduct consultation activities independently of enforcement activity", quote := "Activities under this subsection shall be" },
        { kind := .duty, who := "State personnel", what := "report employer failure to eliminate imminent danger or serious hazard", quote := "a report shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish rules exempting qualified employer from inspection for 1 year", refs := [⟨UsLaw.Usc.T29.«s670», "d/4/A", some 10⟩, ⟨UsLaw.Usc.T29.«s670», "d/4/B", some 11⟩, ⟨UsLaw.Usc.T29.«s670», "d/4/C", some 12⟩, ⟨UsLaw.Usc.T29.«s657», "f", some 10⟩], quote := "shall, by regulation after notice and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s670», "d/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide worksite consultations at employer request giving priority to small businesses", refs := [⟨UsLaw.Usc.T29.«s670», "d/2", some 7⟩], quote := "State shall provide worksite consultations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T29.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s671», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish NIOSH to carry out policy and statutory functions", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T29.«s669», "", none⟩, ⟨UsLaw.Usc.T29.«s670», "", none⟩], quote := "purpose of this section to establish" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "b", some 1⟩, rules := [{ kind := .establishment, who := "National Institute for Occupational Safety and Health", what := "National Institute for Occupational Safety and Health in HHS", quote := "hereby established in the Department of" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "appoint Director of the Institute for six-year term", quote := "Director who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "c/1", some 3⟩, rules := [{ kind := .power, who := "National Institute for Occupational Safety and Health", what := "develop and establish recommended occupational safety and health standards", quote := "develop and establish recommended occupational safety" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "c/2", some 4⟩, rules := [{ kind := .power, who := "National Institute for Occupational Safety and Health", what := "perform functions of Secretary of Health and Human Services under sections", refs := [⟨UsLaw.Usc.T29.«s669», "", none⟩, ⟨UsLaw.Usc.T29.«s670», "", none⟩], quote := "perform all functions of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "d", some 5⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "conduct research and experimental programs for criteria development", quote := "authorized (1) to conduct such research" },
        { kind := .power, who := "Director of the Institute", what := "make recommendations concerning new or improved standards", quote := "make recommendations concerning new or improved" },
        { kind := .duty, who := "Director of the Institute", what := "immediately forward recommended standard to Secretary of Labor and HHS Secretary", quote := "shall immediately be forwarded to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/1", some 7⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "prescribe regulations governing carrying out Institute functions", quote := "prescribe such regulations as he deems" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "receive and dispose of unconditional gifts of money and property", quote := "receive money and other property donated" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/3", some 9⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "receive and dispose of conditional gifts of money and property", refs := [⟨UsLaw.Usc.T29.«s671», "e/2", some 8⟩], quote := "receive (and use, sell, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/4", some 10⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "appoint and fix compensation of personnel under civil service laws", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/5", some 11⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "obtain services of experts and consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/6", some 12⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "accept voluntary services and reimburse travel expenses", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "accept and utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/7", some 13⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "enter into contracts and grants without competitive bidding restrictions", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "enter into contracts, grants or other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/8", some 14⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make advance, progress, and other payments", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "make advance, progress, and other payments" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "e/9", some 15⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make other necessary expenditures", quote := "make other necessary expenditures" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "f", some 16⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "submit annual operations report to HHS Secretary, President, and Congress", when := "annually", quote := "Director shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1/A", some 19⟩, rules := [{ kind := .power, who := "National Institute for Occupational Safety and Health", what := "make grants for lead-based paint activities training", quote := "may make grants for the training" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1/B", some 20⟩, rules := [{ kind := .permission, who := "National Institute for Occupational Safety and Health", what := "award lead-based paint training grants to qualifying nonprofit organizations", cond := ["organization funds 30 percent from non-Federal sources"], refs := [⟨UsLaw.Usc.T29.«s671», "g/1/B/i", some 21⟩, ⟨UsLaw.Usc.T29.«s671», "g/1/B/ii", some 22⟩, ⟨UsLaw.Usc.T29.«s671», "g/1/B/iii", some 23⟩], quote := "Grants referred to in subparagraph (A)" },
        { kind := .permission, who := "National Institute for Occupational Safety and Health", what := "make lead-based paint training grants to local governments", quote := "Grants may also be made to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/1/C", some 24⟩, rules := [{ kind := .appropriation, who := "National Institute for Occupational Safety and Health", what := "lead-based paint training grants", when := "fiscal years 1994 through 1997", amt := "$10,000,000", quote := "authorized to be appropriated, at a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "g/2", some 25⟩, rules := [{ kind := .duty, who := "National Institute for Occupational Safety and Health", what := "conduct periodic assessments of worker and supervisor training programs", quote := "Institute shall conduct periodic and comprehensive" },
        { kind := .duty, who := "Director of the Institute", what := "prepare and submit assessment reports to EPA Administrator", quote := "Director shall prepare reports on the" },
        { kind := .appropriation, who := "National Institute for Occupational Safety and Health", what := "assessments of training programs", when := "fiscal years 1994 through 1997", amt := "$500,000", quote := "sum of $500,000 is authorized" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/1", some 27⟩, rules := [{ kind := .establishment, who := "Office of Mine Safety and Health", what := "permanent Office of Mine Safety and Health within the Institute", quote := "permanently established within the Institute an" },
        { kind := .power, who := "Director of the Institute", what := "appoint Associate Director to administer Office of Mine Safety and Health", quote := "Associate Director to be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/2", some 28⟩, rules := [{ kind := .purpose, who := "Office of Mine Safety and Health", what := "enhance development and availability of new mine safety technology", quote := "purpose of the Office is to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/3/A", some 30⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "award competitive grants for mine safety equipment development and manufacture", quote := "award competitive grants to institutions and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/3/B", some 31⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "award contracts for mine technology product testing or related work", quote := "award contracts to educational institutions or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/3/C", some 32⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "establish interagency working group", refs := [⟨UsLaw.Usc.T29.«s671», "h/5", some 36⟩], quote := "establish an interagency working group as" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/4/A", some 34⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application to Director of Institute", refs := [⟨UsLaw.Usc.T29.«s671», "h/3/A", some 30⟩], quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/4/B", some 35⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "include mine safety equipment description and development justifications in application", refs := [⟨UsLaw.Usc.T29.«s671», "h/4/A", some 34⟩], quote := "include in the application under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/5/A", some 37⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish interagency working group to share mine safety technology", quote := "establish an interagency working group to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/5/B", some 38⟩, rules := [{ kind := .power, who := "Associate Director of the Office of Mine Safety and Health", what := "chair interagency working group and appoint members", quote := "chaired by the Associate Director of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/5/C", some 39⟩, rules := [{ kind := .duty, who := "interagency working group", what := "evaluate research developments and make recommendations to Director", quote := "working group under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/6", some 40⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "submit annual report on mine safety technologies to congressional committees", when := "annually", quote := "Director of the Institute shall submit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671», "h/7", some 41⟩, rules := [{ kind := .appropriation, who := "National Institute for Occupational Safety and Health", what := "carrying out mine safety subsection", quote := "authorized to be appropriated, such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s671a : Coverage :=
  { sec := UsLaw.Usc.T29.«s671a»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s671a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite section as Workers’ Family Protection Act", quote := "cited as the “Workers’ Family Protection" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find hazardous substances are transported on workers' clothing", quote := "hazardous chemicals and substances that can" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substances threaten workers and their families", quote := "potential to pose an additional threat" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find information needed on employee transported contaminant releases", quote := "additional information is needed concerning issues" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find additional regulations may be needed", quote := "additional regulations may be needed to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase awareness of employee transported contamination health impacts", refs := [⟨UsLaw.Usc.T29.«s671a», "b/1", some 2⟩], quote := "increase understanding and awareness concerning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent or mitigate future incidents of home contamination", quote := "prevent or mitigate future incidents of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/2/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify regulatory authority regarding home contamination incidents", quote := "clarify regulatory authority for preventing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "b/2/D", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist workers in redressing home contamination incidents", quote := "assist workers in redressing and responding" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "conduct study evaluating contamination of workers' homes", when := "not later than 18 months after October 26, 1992", quote := "shall conduct a study to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/i/I", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "review past home contamination incidents investigated by NIOSH", quote := "conduct a review of past incidents" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/i/II", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "review home contamination enforcement actions by Secretary of Labor", quote := "Secretary of Labor to enforce" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/i/III", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "review home contamination enforcement actions by States", quote := "States to enforce occupational safety" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/i/IV", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "review home contamination actions by other appropriate agencies", quote := "other government agencies (including the Department" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate employer measures used to remediate home contamination", quote := "evaluate current statutory, regulatory, and voluntary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii/I", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "summarize research on housekeeping and PPE preventing contamination", quote := "effectiveness of workplace housekeeping practices" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii/II", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "summarize research on exposure health effects on families", quote := "health effects, if any, of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii/III", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "summarize research on cleaning and laundry procedures effectiveness", quote := "effectiveness of normal house cleaning and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii/IV", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "summarize research on indoor air quality and chemical fate", quote := "indoor air quality, as the research" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii/V", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "summarize research on differentiating exposure health effects and risks", quote := "methods for differentiating exposure health effects" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iv", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "identify Federal and State roles responding to home contamination", quote := "identify the role of Federal and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/v", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on evaluation to Task Force and Congress", refs := [⟨UsLaw.Usc.T29.«s671a», "c/1/B/i", some 16⟩, ⟨UsLaw.Usc.T29.«s671a», "c/1/B/ii", some 21⟩, ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iii", some 22⟩, ⟨UsLaw.Usc.T29.«s671a», "c/1/B/iv", some 28⟩, ⟨UsLaw.Usc.T29.«s671a», "c/2", some 31⟩], quote := "prepare and submit to the Task" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/1/B/vi", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "study firefighter home contamination and submit report to Congress", quote := "study home contamination incidents and issues" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/A/i", some 33⟩, rules := [{ kind := .establishment, who := "Director", what := "establish Workers’ Family Protection Task Force up to 15 individuals", when := "not later than 12 months after October 26, 1992", quote := "establish a working group, to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/A/ii", some 34⟩, rules := [{ kind := .duty, who := "Task Force", what := "review report submitted under paragraph (1)(B)(v)", refs := [⟨UsLaw.Usc.T29.«s671a», "c/1/B/v", some 29⟩], quote := "review the report submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/A/iii", some 35⟩, rules := [{ kind := .duty, who := "Task Force", what := "determine additional data needs and feasibility of development", quote := "determine, with respect to such report" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/A/iv", some 36⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop recommended investigative strategy if additional data needed", cond := ["additional data are determined to be needed"], refs := [⟨UsLaw.Usc.T29.«s671a», "c/2/A/iii", some 35⟩], quote := "develop a recommended investigative strategy" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/B/i", some 38⟩, rules := [{ kind := .other, who := "Task Force", what := "include data gaps, uncertainties, timetable, and methodologies in strategy", refs := [⟨UsLaw.Usc.T29.«s671a», "c/2/A/iv", some 36⟩], quote := "investigative strategy developed under subparagraph (A)(iv)" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "publish proposed investigative strategy for public comment", refs := [⟨UsLaw.Usc.T29.«s671a», "c/2/A/iv", some 36⟩], quote := "publish the proposed investigative strategy under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/B/iii", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "propose final strategy for investigating home contamination issues", refs := [⟨UsLaw.Usc.T29.«s671a», "c/2/A/iii", some 35⟩, ⟨UsLaw.Usc.T29.«s671a», "c/2/B/ii", some 39⟩], quote := "propose a final strategy for investigating" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/2/C", some 41⟩, rules := [{ kind := .other, who := "Congress", what := "preserve agency authority to investigate home contamination", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "c/3", some 42⟩, rules := [{ kind := .duty, who := "Federal agency or department", what := "fulfill role assigned by completed investigative strategy", refs := [⟨UsLaw.Usc.T29.«s671a», "c/2/B/iii", some 40⟩], quote := "each Federal agency or department shall" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "d/1/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine whether additional regulations or enforcement are needed", when := "not later than 4 years after October 26, 1992, and periodically thereafter", refs := [⟨UsLaw.Usc.T29.«s671a», "c", some 12⟩], quote := "determine if additional education about, emphasis" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "d/1/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit report to Congress concerning determination results", when := "not later than 4 years after October 26, 1992, and periodically thereafter", refs := [⟨UsLaw.Usc.T29.«s671a», "d/1/A", some 45⟩], quote := "prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "d/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promulgate appropriate regulations or standards", cond := ["Secretary determines additional regulations or standards needed"], when := "not later than 3 years after determination", refs := [⟨UsLaw.Usc.T29.«s671a», "d/1", some 44⟩], quote := "promulgate, pursuant to the Secretary’s authority" }] },
      { loc := ⟨UsLaw.Usc.T29.«s671a», "e", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section for fiscal year", quote := "authorized to be appropriated from sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T29.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s672», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States identifying occupational safety needs", when := "fiscal year ending June 30, 1971, and two succeeding fiscal years", quote := "make grants to the States which" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States developing State plans", when := "fiscal year ending June 30, 1971, and two succeeding fiscal years", quote := "in developing State plans under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for developing injury and illness collection systems", when := "fiscal year ending June 30, 1971, and two succeeding fiscal years", quote := "establishing systems for the collection of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for increasing safety personnel expertise and enforcement", when := "fiscal year ending June 30, 1971, and two succeeding fiscal years", quote := "increasing the expertise and enforcement capabilities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for improving administration of State safety laws", when := "fiscal year ending June 30, 1971, and two succeeding fiscal years", quote := "otherwise improving the administration and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for experimental and demonstration projects", when := "fiscal year ending June 30, 1971, and two succeeding fiscal years", refs := [⟨UsLaw.Usc.T29.«s672», "a", some 0⟩], quote := "make grants to the States for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "c", some 8⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "designate appropriate State agency for receipt of grant", quote := "Governor of the State shall designate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "d", some 9⟩, rules := [{ kind := .procedure, who := "State agency", what := "submit application for grant to Secretary", quote := "submit an application therefor to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or reject application after consultation", quote := "review the application, and shall, after" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "f", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share may not exceed 90 percent of cost", amt := "<= 90%", refs := [⟨UsLaw.Usc.T29.«s672», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s672», "b", some 7⟩], quote := "Federal share for each State grant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for administering approved State plans", amt := "<= 50%", refs := [⟨UsLaw.Usc.T29.«s672», "f", some 11⟩], quote := "authorized to make grants to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s672», "h", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on grant programs to President and Congress", when := "prior to June 30, 1973", quote := "transmit a report to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T29.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s673», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain program of occupational safety statistics", quote := "develop and maintain an effective program" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "engage in programs of occupational safety statistics studies", refs := [⟨UsLaw.Usc.T29.«s673», "a", some 0⟩], quote := "promote, encourage, or directly engage in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for occupational safety statistics", refs := [⟨UsLaw.Usc.T29.«s673», "a", some 0⟩], quote := "make grants to States or political" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange research and investigations through grants or contracts", refs := [⟨UsLaw.Usc.T29.«s673», "a", some 0⟩], quote := "arrange, through grants or contracts, for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share for grant may be up to 50%", amt := "<= 50%", refs := [⟨UsLaw.Usc.T29.«s673», "b", some 1⟩], quote := "Federal share for each grant under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use State or local services and employees", quote := "accept and use the services, facilities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "e", some 7⟩, rules := [{ kind := .duty, who := "employers", what := "file reports prescribed by regulation with Secretary", quote := "employers shall file such reports with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s673», "f", some 8⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "existing statistics agreements remain in effect until superseded", quote := "Agreements between the Department of Labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T29.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s674», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of a grant", what := "keep records prescribed by Secretary or HHS Secretary", quote := "Each recipient of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s674», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary, HHS Secretary, Comptroller General", what := "have access to books and records of recipients", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T29.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s675», "", none⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of HHS", what := "submit annual report on chapter to President", when := "within 120 days after convening of regular session", quote := "each prepare and submit to the" }] }],
    worded := [none] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T29.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s677», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "invalidity of provision does not affect remainder", quote := "remainder of this chapter, or the" }] }],
    worded := [none] }

noncomputable def c_s678 : Coverage :=
  { sec := UsLaw.Usc.T29.«s678»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s678», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums deemed necessary to carry out chapter", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T29.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find millions of Americans have disabilities and numbers increase", quote := "millions of Americans have one or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disabled individuals constitute disadvantaged group in society", quote := "individuals with disabilities constitute one of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disability does not diminish right to live independently", quote := "live independently;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disability does not diminish right to self-determination", quote := "enjoy self-determination;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disability does not diminish right to make choices", quote := "make choices;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disability does not diminish right to contribute", quote := "contribute to society;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disability does not diminish right to pursue careers", quote := "pursue meaningful careers; and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/3/F", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find disability does not diminish right to full inclusion", quote := "enjoy full inclusion and integration in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find workforce systems and vocational rehabilitation increase employment", quote := "increased employment of individuals with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find individuals with disabilities encounter discrimination", quote := "individuals with disabilities continually encounter various" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/6/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national goals include providing tools to make choices", quote := "make informed choices and decisions; and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/6/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national goals include achieving equality and inclusion", quote := "achieve equality of opportunity, full inclusion" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/7/A", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find many students with disabilities leave secondary school unintegrated", quote := "high proportion of students with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "a/7/B", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substantial need to support students transitioning from school", quote := "substantial need to support such students" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1/A", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower individuals through statewide workforce development systems", quote := "statewide workforce development systems defined in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower individuals through independent living centers and services", quote := "independent living centers and services;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1/C", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower individuals through research", quote := "research;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1/D", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower individuals through training", quote := "training;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1/E", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower individuals through demonstration projects", quote := "demonstration projects; and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/1/F", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower individuals through guarantee of equal opportunity", quote := "guarantee of equal opportunity;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/2", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "maximize competitive integrated employment opportunities for disabled", quote := "maximize opportunities for individuals with disabilities" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/3", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Federal leadership role in promoting disabled employment", quote := "ensure that the Federal Government plays" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/4", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase employment opportunities through employer and provider input", quote := "increase employment opportunities and employment outcomes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "b/5", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure opportunities for postsecondary success for disabled youth", quote := "ensure, to the greatest extent possible" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "c/1", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out chapter respecting dignity, responsibility, and careers", quote := "respect for individual dignity, personal responsibility" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "c/2", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out chapter respecting privacy, rights, and access", quote := "respect for the privacy, rights, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "c/3", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out chapter consistent with inclusion and participation", quote := "inclusion, integration, and full participation of" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "c/4", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out chapter supporting involvement of individual's representative", quote := "support for the involvement of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s701», "c/5", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out chapter supporting advocacy and community involvement", quote := "support for individual and systemic advocacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T29.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rehabilitation Services Administration", what := "established in Office of Secretary in Department of Education", quote := "There is established in the Office" },
        { kind := .definition, who := "Commissioner", what := "Commissioner appointed by President with advice and consent of Senate", quote := "hereinafter in this chapter referred to as" },
        { kind := .effect, who := "Rehabilitation Services Administration and Commissioner", what := "be principal agency and principal officer for carrying out designated subchapters", quote := "principal agency, and the Commissioner shall be" },
        { kind := .effect, who := "Commissioner", what := "be individual with substantial experience in rehabilitation and management", quote := "an individual with substantial experience in" },
        { kind := .duty, who := "Commissioner", what := "be directly responsible to Secretary, Under Secretary, or Assistant Secretary", quote := "directly responsible to the Secretary of Education" },
        { kind := .prohibition, who := "Commissioner", what := "not delegate functions to officer not directly responsible to Commissioner", quote := "shall not be delegated to any officer" },
        { kind := .effect, who := "reference to duties carried out by Commissioner", what := "considered reference to duties carried out by Secretary through Commissioner", quote := "considered to be a reference to duties" },
        { kind := .duty, who := "Commissioner", what := "be guided by general policies of National Council on Disability", quote := "guided by general policies of the National" }] },
      { loc := ⟨UsLaw.Usc.T29.«s702», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ensure funds appropriated are expended only for chapter programs", quote := "take whatever action is necessary to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T29.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s703», "a", some 0⟩, rules := [{ kind := .appropriation, who := "appropriations under this chapter", what := "authorized to be included in appropriation Act for preceding fiscal year", quote := "authorized to be included in the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s703», "b", some 1⟩, rules := [{ kind := .effect, who := "authority provided by subsection (a)", what := "apply notwithstanding enactment of two separate appropriations in same year", refs := [⟨UsLaw.Usc.T29.«s703», "a", some 0⟩], quote := "shall apply notwithstanding that its initial application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T29.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s704», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate Federal agency principally involved to administer funds for all", cond := ["funds provided for single project by multiple Federal agencies"], quote := "Federal agency principally involved may be designated" },
        { kind := .power, who := "President", what := "establish single non-Federal share requirement proportional to funds advanced", cond := ["funds provided for single project by multiple Federal agencies"], quote := "single non-Federal share requirement may be established" },
        { kind := .power, who := "Rehabilitation Services Administration", what := "waive inconsistent grant or contract requirements under other laws", when := "principal agency involved is Rehabilitation Services Administration", refs := [⟨UsLaw.Usc.T29.«s702», "", none⟩], quote := "may waive any grant or contract requirement" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T29.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1", some 0⟩, rules := [{ kind := .definition, who := "administrative costs", what := "expenditures for administrative functions under subchapter I program", refs := [⟨UsLaw.Usc.T29.«s705», "1/A", some 1⟩, ⟨UsLaw.Usc.T29.«s705», "1/B", some 2⟩, ⟨UsLaw.Usc.T29.«s705», "1/C", some 3⟩, ⟨UsLaw.Usc.T29.«s705», "1/D", some 4⟩, ⟨UsLaw.Usc.T29.«s705», "1/E", some 5⟩, ⟨UsLaw.Usc.T29.«s705», "1/F", some 6⟩, ⟨UsLaw.Usc.T29.«s705», "1/G", some 7⟩, ⟨UsLaw.Usc.T29.«s705», "1/H", some 8⟩, ⟨UsLaw.Usc.T29.«s705», "1/I", some 9⟩, ⟨UsLaw.Usc.T29.«s705», "1/J", some 10⟩, ⟨UsLaw.Usc.T29.«s705», "1/K", some 11⟩, ⟨UsLaw.Usc.T29.«s705», "1/L", some 12⟩, ⟨UsLaw.Usc.T29.«s705», "1/M", some 13⟩, ⟨UsLaw.Usc.T29.«s705», "1/N", some 14⟩], quote := "The term “administrative costs” means expenditures" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/L", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/M", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "1/N", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2", some 15⟩, rules := [{ kind := .definition, who := "assessment for determining eligibility and vocational rehabilitation needs", what := "review of data, assessments, referral, and work exploration", refs := [⟨UsLaw.Usc.T29.«s705», "2/A/i", some 17⟩, ⟨UsLaw.Usc.T29.«s705», "2/B", some 21⟩, ⟨UsLaw.Usc.T29.«s705», "2/C", some 29⟩, ⟨UsLaw.Usc.T29.«s705», "2/D", some 30⟩], quote := "The term “assessment for determining eligibility" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/A/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/B/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "3/A", some 32⟩, rules := [{ kind := .definition, who := "assistive technology", what := "meaning given such term in referenced section", refs := [⟨UsLaw.Usc.T29.«s3002», "", none⟩], quote := "“assistive technology” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "3/B", some 33⟩, rules := [{ kind := .definition, who := "assistive technology device", what := "meaning in referenced section modified for multiple individuals", refs := [⟨UsLaw.Usc.T29.«s3002», "", none⟩], quote := "“assistive technology device” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "3/C/i", some 35⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "deemed to mean an individual with a disability under (20)(A)", scope := "3/C", refs := [⟨UsLaw.Usc.T29.«s705», "3/C", some 34⟩], quote := "deemed to mean an individual with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "3/C/ii", some 36⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "deemed to mean more than 1 such individual", scope := "3/C", refs := [⟨UsLaw.Usc.T29.«s705», "3/C", some 34⟩], quote := "deemed to mean more than 1" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4", some 37⟩, rules := [{ kind := .definition, who := "community rehabilitation program", what := "program providing or facilitating vocational rehabilitation services", refs := [⟨UsLaw.Usc.T29.«s705», "4/A", some 38⟩, ⟨UsLaw.Usc.T29.«s705», "4/B", some 39⟩, ⟨UsLaw.Usc.T29.«s705», "4/C", some 40⟩, ⟨UsLaw.Usc.T29.«s705», "4/D", some 41⟩, ⟨UsLaw.Usc.T29.«s705», "4/E", some 42⟩, ⟨UsLaw.Usc.T29.«s705», "4/F", some 43⟩, ⟨UsLaw.Usc.T29.«s705», "4/G", some 44⟩, ⟨UsLaw.Usc.T29.«s705», "4/H", some 45⟩, ⟨UsLaw.Usc.T29.«s705», "4/I", some 46⟩, ⟨UsLaw.Usc.T29.«s705», "4/J", some 47⟩, ⟨UsLaw.Usc.T29.«s705», "4/K", some 48⟩, ⟨UsLaw.Usc.T29.«s705», "4/L", some 49⟩, ⟨UsLaw.Usc.T29.«s705», "4/M", some 50⟩, ⟨UsLaw.Usc.T29.«s705», "4/N", some 51⟩, ⟨UsLaw.Usc.T29.«s705», "4/O", some 52⟩, ⟨UsLaw.Usc.T29.«s705», "4/P", some 53⟩, ⟨UsLaw.Usc.T29.«s705», "4/Q", some 54⟩, ⟨UsLaw.Usc.T29.«s705», "4/R", some 55⟩], quote := "The term “community rehabilitation program” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/G", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/H", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/J", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/K", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/L", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/M", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/N", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/O", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/P", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/Q", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "4/R", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5", some 56⟩, rules := [{ kind := .definition, who := "competitive integrated employment", what := "work compensated competitively, integrated with non-disabled persons, with advancement opportunities", refs := [⟨UsLaw.Usc.T29.«s705», "5/A", some 57⟩, ⟨UsLaw.Usc.T29.«s705», "5/B", some 64⟩, ⟨UsLaw.Usc.T29.«s705», "5/C", some 65⟩], quote := "The term “competitive integrated employment” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/A/i/I/aa", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/A/i/I/bb", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/A/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "5/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "6/A", some 67⟩, rules := [{ kind := .definition, who := "construction", what := "building construction, acquisition, expansion, remodeling, alteration, renovation, and initial equipment", refs := [⟨UsLaw.Usc.T29.«s705», "6/A/i", some 68⟩, ⟨UsLaw.Usc.T29.«s705», "6/A/ii", some 69⟩, ⟨UsLaw.Usc.T29.«s705», "6/A/iii", some 70⟩], quote := "The term “construction” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "6/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "6/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "6/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "6/B", some 71⟩, rules := [{ kind := .definition, who := "cost of construction", what := "includes architects’ fees and land acquisition costs; excludes offsite improvements", quote := "The term “cost of construction” includes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7", some 72⟩, rules := [{ kind := .definition, who := "customized employment", what := "competitive integrated employment based on individualized determination meeting employer needs", refs := [⟨UsLaw.Usc.T29.«s705», "7/A", some 73⟩, ⟨UsLaw.Usc.T29.«s705», "7/B", some 74⟩], quote := "The term “customized employment” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "7/B/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "8/A", some 80⟩, rules := [{ kind := .definition, who := "designated State agency", what := "agency designated under referenced section", refs := [⟨UsLaw.Usc.T29.«s721», "a/2/A", some 6⟩], quote := "The term “designated State agency” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "8/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "8/B/i", some 82⟩, rules := [{ kind := .definition, who := "designated State unit", what := "State agency unit required under referenced section", refs := [⟨UsLaw.Usc.T29.«s721», "a/2/B/i", some 11⟩], quote := "any State agency unit required under" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "8/B/ii", some 83⟩, rules := [{ kind := .definition, who := "designated State unit", what := "State agency described in referenced section", exc := ["8/B/i"], refs := [⟨UsLaw.Usc.T29.«s721», "a/2/B/ii", some 12⟩], quote := "the State agency described in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "9", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "9/A", some 85⟩, rules := [{ kind := .definition, who := "disability", what := "impairment constituting substantial impediment to employment", exc := ["9/B"], quote := "a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "9/B", some 86⟩, rules := [{ kind := .definition, who := "disability", what := "meaning given in referenced section", scope := "/us/usc/t29/s701, /us/usc/t29/s711, /us/usc/t29/s712", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "the meaning given it in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "10", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "10/A", some 88⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance defined in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "The term “drug” means a controlled" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "10/B", some 89⟩, rules := [{ kind := .definition, who := "illegal use of drugs", what := "unlawful use under Controlled Substances Act excluding supervised medical uses", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "The term “illegal use of drugs”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "11", some 90⟩, rules := [{ kind := .definition, who := "employment outcome", what := "entering competitive employment, supported employment, or other approved vocational outcome", refs := [⟨UsLaw.Usc.T29.«s705», "11/A", some 91⟩, ⟨UsLaw.Usc.T29.«s705», "11/B", some 92⟩, ⟨UsLaw.Usc.T29.«s705», "11/C", some 93⟩], quote := "The term “employment outcome” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "11/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "11/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "11/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "12", some 94⟩, rules := [{ kind := .definition, who := "establishment of a community rehabilitation program", what := "adapting buildings for community rehabilitation programs and additional equipment and staffing", quote := "The term “establishment of a community" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "13", some 95⟩, rules := [{ kind := .definition, who := "extended services", what := "ongoing support services to maintain individual in supported employment", refs := [⟨UsLaw.Usc.T29.«s705», "13/A", some 96⟩, ⟨UsLaw.Usc.T29.«s705», "13/B", some 97⟩, ⟨UsLaw.Usc.T29.«s705», "13/C", some 98⟩], quote := "The term “extended services” means ongoing" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "13/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "13/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "13/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "14", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "14/A", some 100⟩, rules := [{ kind := .effect, who := "Federal share", what := "78.7 percent", exc := ["14/B"], amt := "78.7 percent", quote := "the term “Federal share” means 78.7" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "14/B", some 101⟩, rules := [{ kind := .effect, who := "Federal share", what := "share specified in referenced sections", refs := [⟨UsLaw.Usc.T29.«s730», "a/3", some 9⟩], quote := "the share specifically set forth in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "14/C", some 102⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "political subdivision expenditures regarded as State expenditures subject to regulations", quote := "expenditures by a political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "15", some 103⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "The term “Governor” means a chief" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/A", some 105⟩, rules := [{ kind := .definition, who := "impartial hearing officer", what := "qualified independent individual knowledgeable in vocational rehabilitation rules", refs := [⟨UsLaw.Usc.T29.«s705», "16/A/i", some 106⟩, ⟨UsLaw.Usc.T29.«s705», "16/A/ii", some 107⟩, ⟨UsLaw.Usc.T29.«s705», "16/A/iii", some 108⟩, ⟨UsLaw.Usc.T29.«s705», "16/A/iv", some 109⟩, ⟨UsLaw.Usc.T29.«s705», "16/A/v", some 110⟩, ⟨UsLaw.Usc.T29.«s705», "16/B", some 111⟩], quote := "The term “impartial hearing officer” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/A/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/A/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/A/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/A/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/A/v", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "16/B", some 111⟩, rules := [{ kind := .effect, who := "public agency employee", what := "paying hearing officer fees does not make individual agency employee", scope := "16/A/i", refs := [⟨UsLaw.Usc.T29.«s705», "16/A/i", some 106⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17", some 112⟩, rules := [{ kind := .definition, who := "independent living core services", what := "specified services facilitating independent living and community transition", refs := [⟨UsLaw.Usc.T29.«s705», "17/A", some 113⟩, ⟨UsLaw.Usc.T29.«s705», "17/B", some 114⟩, ⟨UsLaw.Usc.T29.«s705», "17/C", some 115⟩, ⟨UsLaw.Usc.T29.«s705», "17/D", some 116⟩, ⟨UsLaw.Usc.T29.«s705», "17/E", some 117⟩], quote := "The term “independent living core services”" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/C", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/D", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/E", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/E/i", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/E/ii", some 119⟩, rules := [{ kind := .definition, who := "independent living core services", what := "assisting individuals with significant disabilities at risk of institutionalization", refs := [⟨UsLaw.Usc.T29.«s705», "17", some 112⟩], quote := "provide assistance to individuals with significant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "17/E/iii", some 120⟩, rules := [{ kind := .definition, who := "independent living core services", what := "facilitating transition of eligible youth with significant disabilities to postsecondary life", refs := [⟨UsLaw.Usc.T29.«s705», "17", some 112⟩], quote := "facilitate the transition of youth who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/A", some 122⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes independent living core services", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "independent living core services; and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/i", some 124⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes counseling services, psychological, psychotherapeutic, and related services", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "counseling services, including psychological, psychotherapeutic" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/ii", some 125⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes securing housing or shelter, community group living, and adaptive housing services", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "services related to securing housing or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/iii", some 126⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes rehabilitation technology", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "rehabilitation technology;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/iv", some 127⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes mobility training", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "mobility training;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/v", some 128⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes services and training for cognitive and sensory disabilities", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "services and training for individuals with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/vi", some 129⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes personal assistance services and attendant care personnel training", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "personal assistance services, including attendant care" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/vii", some 130⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes surveys, directories, and identification of housing, recreation, and transportation", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "surveys, directories, and other activities to" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/viii", some 131⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes consumer information programs on rehabilitation and independent living services", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "consumer information programs on rehabilitation and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/ix", some 132⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes education and training necessary for community living and activities", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "education and training necessary for living" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/x", some 133⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes supported living", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "supported living;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xi", some 134⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes transportation, referral, assistance, and public transit training", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "transportation, including referral and assistance for" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xii", some 135⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes physical rehabilitation", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "physical rehabilitation;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xiii", some 136⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes therapeutic treatment", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "therapeutic treatment;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xiv", some 137⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes provision of needed prostheses and other appliances and devices", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "provision of needed prostheses and other" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xv", some 138⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes individual and group social and recreational services", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "individual and group social and recreational" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xvi", some 139⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes skill training for youth with disabilities promoting self-awareness and empowerment", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "training to develop skills specifically designed" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xvii", some 140⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes services for children", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "services for children;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xviii", some 141⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes governmental program services substantially enhancing independence, productivity, and quality", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "services under other Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xix", some 142⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes preventive services decreasing future service needs", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "appropriate preventive services to decrease the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xx", some 143⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes community awareness programs enhancing understanding and integration", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "community awareness programs to enhance the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "18/B/xxi", some 144⟩, rules := [{ kind := .definition, who := "independent living services", what := "includes other necessary consistent services", refs := [⟨UsLaw.Usc.T29.«s705», "18", some 121⟩], quote := "such other services as may be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "19", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "19/A", some 146⟩, rules := [{ kind := .definition, who := "Indian, American Indian, Indian American", what := "member of an Indian tribe including Native and Native descendant", refs := [⟨UsLaw.Usc.T29.«s705», "19/B", some 147⟩], quote := "The terms “Indian”, “American Indian”, and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "19/B", some 147⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Federal or State tribe, village, regional corporation, or tribal organization", quote := "The term “Indian tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/A", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/A/i", some 150⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "individual with physical or mental impairment constituting substantial employment impediment", exc := ["20/B"], refs := [⟨UsLaw.Usc.T29.«s705», "20/A/ii", some 151⟩], quote := "has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/A/ii", some 151⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "individual who can benefit in employment outcome from vocational rehabilitation", exc := ["20/B"], refs := [⟨UsLaw.Usc.T29.«s705», "20/A/i", some 150⟩], quote := "can benefit in terms of an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/B", some 152⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "person who has a disability as defined in 42 USC 12102", exc := ["20/C, 20/D, 20/E, 20/F"], scope := "/us/usc/t29/s701, /us/usc/t29/s711, /us/usc/t29/s712", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Subject to subparagraphs (C), (D), (E)," }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C", some 153⟩, rules := [{ kind := .permission, who := "covered entity", what := "may adopt or administer reasonable policies or drug testing ensuring drug-free status", refs := [⟨UsLaw.Usc.T29.«s705», "20/C/ii/I", some 156⟩, ⟨UsLaw.Usc.T29.«s705», "20/C/ii/II", some 157⟩], quote := "covered entity to adopt or administer" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/i", some 154⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes individual currently engaging in illegal drug use when acted upon", scope := "/us/usc/t29/tV", quote := "does not include an individual who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/ii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/ii/I", some 156⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded if completed supervised drug rehabilitation and no longer using", refs := [⟨UsLaw.Usc.T29.«s705», "20/C/i", some 154⟩], quote := "has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/ii/II", some 157⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded if participating in supervised rehabilitation program and not using", refs := [⟨UsLaw.Usc.T29.«s705», "20/C/i", some 154⟩], quote := "is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/ii/III", some 158⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded if erroneously regarded as engaging in illegal drug use", refs := [⟨UsLaw.Usc.T29.«s705», "20/C/i", some 154⟩], quote := "is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/iii", some 159⟩, rules := [{ kind := .right, who := "individual", what := "not excluded from health services or specified subchapters based on drug use", cond := ["otherwise entitled to such services"], refs := [⟨UsLaw.Usc.T29.«s705», "20/C/i", some 154⟩], quote := "an individual shall not be excluded" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/iv", some 160⟩, rules := [{ kind := .permission, who := "local educational agency", what := "may discipline disabled student using drugs or alcohol as non-disabled students", quote := "local educational agencies may take disciplinary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/C/v", some 161⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes alcoholic whose alcohol use prevents job performance or threatens safety", scope := "/us/usc/t29/s793, /us/usc/t29/s794", quote := "does not include any individual who" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/D", some 162⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes individual with contagious disease posing direct threat or preventing performance", scope := "/us/usc/t29/s793, /us/usc/t29/s794", quote := "such term does not include an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/E", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/E/i", some 164⟩, rules := [{ kind := .definition, who := "impairment", what := "does not include homosexuality or bisexuality", scope := "/us/usc/t29/s791, /us/usc/t29/s793, /us/usc/t29/s794", refs := [⟨UsLaw.Usc.T29.«s705», "20/B", some 152⟩], quote := "the term “impairment” does not" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/E/ii", some 165⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "does not include individual on basis of homosexuality or bisexuality", scope := "/us/usc/t29/s791, /us/usc/t29/s793, /us/usc/t29/s794", quote := "therefore the term “individual with a" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/F", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/F/i", some 167⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes individuals on basis of specified sexual behavior disorders", scope := "/us/usc/t29/s791, /us/usc/t29/s793, /us/usc/t29/s794", quote := "transvestism, transsexualism, pedophilia, exhibitionism, voyeurism" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/F/ii", some 168⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes individuals on basis of compulsive gambling, kleptomania, or pyromania", scope := "/us/usc/t29/s791, /us/usc/t29/s793, /us/usc/t29/s794", quote := "compulsive gambling, kleptomania, or pyromania;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/F/iii", some 169⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "excludes individuals on basis of psychoactive substance use disorders from drugs", scope := "/us/usc/t29/s791, /us/usc/t29/s793, /us/usc/t29/s794", quote := "psychoactive substance use disorders resulting from" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "20/G", some 170⟩, rules := [{ kind := .definition, who := "individuals with disabilities", what := "means more than one individual with a disability", refs := [⟨UsLaw.Usc.T29.«s705», "20/A", some 149⟩], quote := "means more than one individual with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/A", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/A/i", some 173⟩, rules := [{ kind := .definition, who := "individual with a significant disability", what := "individual with severe impairment seriously limiting functional capacities regarding employment", exc := ["21/B, 21/C"], refs := [⟨UsLaw.Usc.T29.«s705», "21/A/ii", some 174⟩, ⟨UsLaw.Usc.T29.«s705», "21/A/iii", some 175⟩], quote := "who has a severe physical or" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/A/ii", some 174⟩, rules := [{ kind := .definition, who := "individual with a significant disability", what := "vocational rehabilitation expected to require multiple services over extended time", exc := ["21/B, 21/C"], refs := [⟨UsLaw.Usc.T29.«s705», "21/A/i", some 173⟩, ⟨UsLaw.Usc.T29.«s705», "21/A/iii", some 175⟩], quote := "whose vocational rehabilitation can be expected" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/A/iii", some 175⟩, rules := [{ kind := .definition, who := "individual with a significant disability", what := "having specified disabilities or comparable substantial functional limitation", exc := ["21/B, 21/C"], refs := [⟨UsLaw.Usc.T29.«s705», "21/A/i", some 173⟩, ⟨UsLaw.Usc.T29.«s705», "21/A/ii", some 174⟩], quote := "who has one or more physical" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/B", some 176⟩, rules := [{ kind := .definition, who := "individual with a significant disability", what := "individual with severe impairment whose functioning is substantially limited and improved", scope := "/us/usc/t29/tVII", quote := "For purposes of subchapter VII, the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/C", some 177⟩, rules := [{ kind := .definition, who := "individual with a significant disability", what := "includes individual described in subparagraph (A) or (B)", scope := "/us/usc/t29/tII", refs := [⟨UsLaw.Usc.T29.«s705», "21/A", some 172⟩, ⟨UsLaw.Usc.T29.«s705», "21/B", some 176⟩], quote := "includes an individual described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/D", some 178⟩, rules := [{ kind := .definition, who := "individuals with significant disabilities", what := "means more than one individual with a significant disability", refs := [⟨UsLaw.Usc.T29.«s705», "21/A", some 172⟩], quote := "means more than one individual with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/E", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/E/i", some 180⟩, rules := [{ kind := .definition, who := "individual with a most significant disability", what := "individual with significant disability meeting State-established criteria", quote := "means an individual with a significant" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "21/E/ii", some 181⟩, rules := [{ kind := .definition, who := "individuals with the most significant disabilities", what := "means more than one individual with a most significant disability", refs := [⟨UsLaw.Usc.T29.«s705», "21/E/i", some 180⟩], quote := "means more than one individual with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "22", some 182⟩, rules := [{ kind := .definition, who := "individual’s representative, applicant’s representative", what := "parent, family member, guardian, advocate, or authorized representative", quote := "The terms “individual’s representative” and “applicant’s" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "23", some 183⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has the meaning given the term in 20 USC 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "24", some 184⟩, rules := [{ kind := .definition, who := "local agency", what := "agency conducting vocational rehabilitation under agreement and supervision of State agency", quote := "The term “local agency” means an" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "25", some 185⟩, rules := [{ kind := .definition, who := "local workforce development board", what := "local board as defined in section 3 of WIOA", quote := "means a local board, as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "26", some 186⟩, rules := [{ kind := .definition, who := "nonprofit", what := "community rehabilitation program whose net earnings do not benefit private individuals", quote := "The term “nonprofit”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "services provided to individuals with the most significant disabilities", refs := [⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩, ⟨UsLaw.Usc.T29.«s705», "27/C", some 192⟩], quote := "provided to individuals with the most" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/B/i", some 190⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "twice-monthly employment assessment at worksite or off site", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/C", some 192⟩], quote := "to make an assessment, regarding the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/B/ii", some 191⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "coordination or provision of intensive services needed for employment stability", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/C", some 192⟩], quote := "based on the assessment, to provide" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/i", some 193⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes particularized assessment supplementary to comprehensive assessment", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "a particularized assessment supplementary to the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/ii", some 194⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes skilled job trainers accompanying individual for worksite training", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "the provision of skilled job trainers" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/iii", some 195⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes job development, job retention, and placement services", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "job development, job retention, and placement" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/iv", some 196⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes social skills training", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "social skills training;" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/v", some 197⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes regular observation or supervision of the individual", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "regular observation or supervision of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/vi", some 198⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes followup contact with employers, individuals, representatives, and others", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "followup services such as regular contact" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/vii", some 199⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes facilitation of natural supports at the worksite", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "facilitation of natural supports at the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/viii", some 200⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes any other service identified in 29 USC 723", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩, ⟨UsLaw.Usc.T29.«s723», "", none⟩], quote := "any other service identified in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "27/C/ix", some 201⟩, rules := [{ kind := .definition, who := "ongoing support services", what := "includes service similar to another service described in subparagraph (C)", refs := [⟨UsLaw.Usc.T29.«s705», "27/A", some 188⟩, ⟨UsLaw.Usc.T29.«s705», "27/B", some 189⟩], quote := "a service similar to another service" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "28", some 202⟩, rules := [{ kind := .definition, who := "personal assistance services", what := "range of services assisting disabled individual with daily living activities", quote := "The term “personal assistance services” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "30", some 203⟩, rules := [{ kind := .definition, who := "pre-employment transition services", what := "services provided in accordance with 29 USC 733", refs := [⟨UsLaw.Usc.T29.«s733», "", none⟩], quote := "The term “pre-employment transition services” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "31", some 204⟩, rules := [{ kind := .definition, who := "public or nonprofit", what := "used with respect to agency or organization, includes Indian tribe", quote := "The term “public or nonprofit”, used" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "32", some 205⟩, rules := [{ kind := .definition, who := "rehabilitation technology", what := "systematic application of technologies, engineering, or scientific principles addressing barriers", quote := "The term “rehabilitation technology” means the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "33", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "33/A", some 207⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", scope := "/us/usc/t29/tI, /us/usc/t29/tIII, /us/usc/t29/tIV, /us/usc/t29/tV, /us/usc/t29/tVI, /us/usc/t29/tVII/pB", quote := "means the Secretary of Education; and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "33/B", some 208⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", scope := "/us/usc/t29/tII, /us/usc/t29/tVII/pA", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "34", some 209⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, US Virgin Islands, Guam, American Samoa, Northern Mariana Islands", quote := "The term “State” includes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "35", some 210⟩, rules := [{ kind := .definition, who := "State workforce development board", what := "State board as defined in section 3 of WIOA", refs := [⟨UsLaw.Usc.T29.«s3102», "", none⟩], quote := "means a State board" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "36", some 211⟩, rules := [{ kind := .definition, who := "statewide workforce development system", what := "workforce development system defined in section 3 of WIOA", refs := [⟨UsLaw.Usc.T29.«s3102», "", none⟩], quote := "means a workforce development system" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A/i/I/aa", some 216⟩, rules := [{ kind := .definition, who := "student with a disability", what := "individual with disability not younger than IDEA transition services age", exc := ["37/A/i/I/bb"], refs := [⟨UsLaw.Usc.T20.«s1414», "d/1/A/i/VIII", some 109⟩], quote := "is not younger than the earliest" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A/i/I/bb", some 217⟩, rules := [{ kind := .definition, who := "student with a disability", what := "individual with disability not younger than State-elected pre-employment transition services age", cond := ["State elects lower minimum age"], quote := "is not younger than that minimum" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A/i/II/aa", some 219⟩, rules := [{ kind := .definition, who := "student with a disability", what := "individual with disability not older than 21 years of age", exc := ["37/A/i/II/bb"], quote := "is not older than 21" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A/i/II/bb", some 220⟩, rules := [{ kind := .definition, who := "student with a disability", what := "individual with disability not older than State law maximum IDEA services age", cond := ["State law provides higher maximum age"], refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "not older than that maximum age" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A/ii/I", some 222⟩, rules := [{ kind := .definition, who := "student with a disability", what := "individual eligible for and receiving IDEA part B special education or services", refs := [⟨UsLaw.Usc.T20.«s1411», "", none⟩], quote := "eligible for, and receiving, special education" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/A/ii/II", some 223⟩, rules := [{ kind := .definition, who := "student with a disability", what := "individual with a disability for purposes of section 794", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "individual with a disability, for purposes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "37/B", some 224⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "more than 1 student with a disability", refs := [⟨UsLaw.Usc.T29.«s705», "37/A", some 213⟩], quote := "means more than 1 student" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "38", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "38/A/i", some 227⟩, rules := [{ kind := .definition, who := "supported employment", what := "customized/integrated employment for individuals with most significant disabilities historically lacking competitive employment", refs := [⟨UsLaw.Usc.T29.«s705», "38/B", some 229⟩], quote := "competitive integrated employment has not historically" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "38/A/ii", some 228⟩, rules := [{ kind := .definition, who := "supported employment", what := "customized/integrated employment for individuals whose competitive employment was interrupted by disability", refs := [⟨UsLaw.Usc.T29.«s705», "38/B", some 229⟩], quote := "competitive integrated employment has been interrupted" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "38/B", some 229⟩, rules := [{ kind := .definition, who := "supported employment", what := "individuals needing intensive supported and extended services to perform work", refs := [⟨UsLaw.Usc.T29.«s705», "38", some 225⟩, ⟨UsLaw.Usc.T29.«s705», "13/C", some 98⟩], quote := "need intensive supported employment services" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "39", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "39/A", some 231⟩, rules := [{ kind := .definition, who := "supported employment services", what := "ongoing support services organized to assist achieving competitive integrated employment", refs := [⟨UsLaw.Usc.T29.«s705», "39", some 230⟩], quote := "assist an eligible individual to achieve" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "39/B", some 232⟩, rules := [{ kind := .definition, who := "supported employment services", what := "ongoing support services based on individualized plan for employment", refs := [⟨UsLaw.Usc.T29.«s705», "39", some 230⟩], quote := "based on a determination of the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "39/C", some 233⟩, rules := [{ kind := .definition, who := "supported employment services", what := "ongoing support services provided by designated State unit up to 24 months", exc := ["extended to achieve individualized employment outcome"], amt := "24 months", refs := [⟨UsLaw.Usc.T29.«s705», "39", some 230⟩], quote := "provided by the designated State unit" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "40", some 234⟩, rules := [{ kind := .definition, who := "vocational rehabilitation services", what := "services identified in section 723 provided under this chapter", refs := [⟨UsLaw.Usc.T29.«s723», "", none⟩], quote := "those services identified in" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "41", some 235⟩, rules := [{ kind := .definition, who := "workforce investment activities", what := "workforce investment activities defined in section 3 of WIOA under Act", refs := [⟨UsLaw.Usc.T29.«s3102», "", none⟩], quote := "means workforce investment activities, as defined" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "42", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "42/A", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "42/A/i", some 238⟩, rules := [{ kind := .definition, who := "youth with a disability", what := "individual with a disability not younger than 14 years old", refs := [⟨UsLaw.Usc.T29.«s705», "42/A/ii", some 239⟩], quote := "not younger than 14 years" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "42/A/ii", some 239⟩, rules := [{ kind := .definition, who := "youth with a disability", what := "individual with a disability not older than 24 years old", refs := [⟨UsLaw.Usc.T29.«s705», "42/A/i", some 238⟩], quote := "not older than 24 years" }] },
      { loc := ⟨UsLaw.Usc.T29.«s705», "42/B", some 240⟩, rules := [{ kind := .definition, who := "youth with disabilities", what := "more than 1 youth with a disability", refs := [⟨UsLaw.Usc.T29.«s705», "42/A", some 237⟩], quote := "means more than 1 youth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 216, some 217, some 219, some 220, some 222, some 223, some 224, some 225, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T29.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allotment percentage", what := "100% - (50% * (State per capita income / US per capita income))", refs := [⟨UsLaw.Usc.T29.«s706», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s706», "a/1/B", some 3⟩], quote := "the allotment percentage for any State shall be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s706», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "State allotment percentage", what := "allotment percentage shall be between 33⅓ percent and 75 percent", amt := "min 33.333%, max 75%", quote := "in no case be more than 75 per centum" }] },
      { loc := ⟨UsLaw.Usc.T29.«s706», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "specified territory allotment percentage", what := "allotment percentage shall be 75 percent", amt := "75%", quote := "Commonwealth of the Northern Mariana Islands shall be 75" }] },
      { loc := ⟨UsLaw.Usc.T29.«s706», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "promulgate allotment percentages based on three-year average per capita incomes", when := "between October 1 and December 31 even years", quote := "shall be promulgated by the Secretary of Education" },
        { kind := .effect, who := "allotment percentage promulgation", what := "promulgation is conclusive for the next 2 fiscal years", when := "period beginning October 1 next succeeding promulgation", quote := "promulgation shall be conclusive for each of the 2" }] },
      { loc := ⟨UsLaw.Usc.T29.«s706», "a/3", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States and the District of Columbia", scope := "a", quote := "“United States” means (but only for purposes" }] },
      { loc := ⟨UsLaw.Usc.T29.«s706», "b", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "furnish most recent population data for determining State and US population", when := "by October 1 preceding the fiscal year", quote := "shall be determined on the basis of the most" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T29.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s707», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not pay from chapter funds for costs paid under other chapter provisions", exc := ["fees for community rehabilitation program services"], quote := "No payment may be made from funds provided" }] },
      { loc := ⟨UsLaw.Usc.T29.«s707», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard expenditures financed by other Federal funds in determining State Federal share", refs := [⟨UsLaw.Usc.T29.«s707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s707», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard non-Federal funds required to be expended for such Federal funds", refs := [⟨UsLaw.Usc.T29.«s707», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T29.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s708», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter administration", what := "chapter 71 of title 31 and title V not applicable", quote := "shall not apply to the administration of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T29.«s708», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter amendments", what := "section 501 of WIOA applies to chapter amendments made by WIOA", quote := "shall apply, as specified in that section, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T29.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide consultative services and technical assistance to public or nonprofit private agencies", quote := "provide consultative services and technical assistance to public" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide technical assistance to designated State units on developing business partnerships", quote := "provide technical assistance to the designated State units" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide technical assistance to providers on developing self-employment opportunities", quote := "provide technical assistance to providers and organizations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide technical assistance to community rehabilitation programs to build capacity", quote := "provide technical assistance to entities carrying out community" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/2", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide short-term training and technical instruction", quote := "provide short-term training and technical instruction, including" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Commissioner", what := "conduct special projects and demonstrations", quote := "conduct special projects and demonstrations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Commissioner", what := "collect, prepare, publish, and disseminate special educational or informational materials", quote := "collect, prepare, publish, and disseminate special educational" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "a/5", some 9⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide monitoring and conduct evaluations", quote := "provide monitoring and conduct evaluations" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "b/1", some 11⟩, rules := [{ kind := .permission, who := "Commissioner", what := "utilize services and facilities of Federal, public, or nonprofit agencies", quote := "may utilize the services and facilities of any agency" },
        { kind := .permission, who := "Commissioner", what := "pay in advance or by reimbursement pursuant to agreement", quote := "may pay therefor, in advance or by way" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "appoint task forces to collect and disseminate information", quote := "Commissioner shall appoint such task forces as may be" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "promulgate regulations considered appropriate to carry out Commissioner's duties", quote := "may promulgate such regulations as are considered appropriate" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "promulgate only regulations necessary to administer and ensure compliance with chapter", quote := "Secretary of Education shall promulgate only regulations that are" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "promulgate regulations regarding order of selection implementation requirements", cond := ["services cannot be provided to all eligible applicants"], quote := "Secretary of Education shall promulgate regulations regarding the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "receive public comment and promulgate regulations implementing WIOA amendments", when := "not later than 180 days after July 22, 2014", quote := "promulgate regulations to implement the amendments made by" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "e/1", some 20⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "carry out authorities and responsibilities of Commissioner under specified subsections", refs := [⟨UsLaw.Usc.T29.«s709», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T29.«s709», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s709», "a/3", some 7⟩, ⟨UsLaw.Usc.T29.«s709», "a/4", some 8⟩, ⟨UsLaw.Usc.T29.«s709», "b", some 10⟩], quote := "may carry out the authorities and shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "e/1/A", some 21⟩, rules := [{ kind := .effect, who := "reference", what := "meaningful participation reference considered collaboration with independent living programs", scope := "e/1", quote := "considered to be a reference to facilitating meaningful" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "e/1/B", some 22⟩, rules := [{ kind := .effect, who := "reference", what := "training personnel reference considered training for independent living center personnel", scope := "e/1", quote := "considered to be a reference to training for the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "e/2", some 23⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "carry out authorities and responsibilities of Secretary of Education", refs := [⟨UsLaw.Usc.T29.«s709», "c", some 13⟩, ⟨UsLaw.Usc.T29.«s709», "d", some 16⟩], quote := "Secretary of Health and Human Services may carry out" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "f/1", some 25⟩, rules := [{ kind := .definition, who := "this chapter", what := "provision of chapter Secretary of Education has authority to carry out", scope := "a, b, c, d", quote := "“this chapter” means a provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "f/2", some 26⟩, rules := [{ kind := .definition, who := "this chapter", what := "provision of chapter Secretary of HHS has authority to carry out", scope := "e", quote := "reference in those subsections to “this chapter” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s709», "g", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", quote := "authorized to be appropriated to carry out this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T29.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s710», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual report on chapter activities to President and Congress", when := "not later than 180 days after close of fiscal year", quote := "Commissioner shall prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T29.«s710», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect information to assess program performance and whether purposes met", quote := "Commissioner shall collect information to determine whether the" },
        { kind := .duty, who := "Commissioner", what := "ensure confidentiality of individual identities for supplied information", exc := ["otherwise required by law"], quote := "take whatever action is necessary to assure that the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s710», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "annually collect and include State report info and administrative costs", quote := "Commissioner shall annually collect and include in the report" },
        { kind := .duty, who := "Commissioner", what := "include to maximum extent appropriate required report info on disability employment", quote := "include in the report all information that is required" }] },
      { loc := ⟨UsLaw.Usc.T29.«s710», "d", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "ensure annual report is made publicly available in a timely manner", quote := "Commissioner shall ensure that the report described in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T29.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s711», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "evaluate all chapter programs, effectiveness, impact, and structure", quote := "Secretary of Education, in consultation with the Commissioner, shall" },
        { kind := .duty, who := "Secretary of Education", what := "establish and use standards for required program evaluations", quote := "Secretary of Education shall establish and use standards for" },
        { kind := .prohibition, who := "program administrator", what := "not conduct evaluation of program immediately involved with", quote := "conducted by a person not immediately involved in the" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "obtain opinions of participants about program and project strengths and weaknesses", quote := "Secretary of Education shall obtain the opinions of program" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ensure studies, evaluations, proposals, and data become United States property", quote := "data produced or developed with Federal funds under this" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "make available necessary information upon request of Secretary of Education", quote := "shall be made available upon request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "conduct longitudinal study of national sample of vocational rehabilitation applicants", quote := "Secretary of Education shall continue to conduct a longitudinal" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "longitudinal study", what := "address attrition, completion, internal/external factors, and contrast with non-recipients", quote := "The study shall address factors related to attrition and" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "longitudinal study", what := "cover period from application through at least 2 years post-services", quote := "The study shall be planned to cover the period" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "identify and disseminate information on exemplary vocational rehabilitation practices", quote := "Commissioner shall identify and disseminate information on exemplary practices" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "conduct studies and analyses identifying exemplary vocational rehabilitation practices", quote := "Commissioner shall conduct studies and analyses that identify exemplary" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "carry out authorities and responsibilities of Secretary of Education", refs := [⟨UsLaw.Usc.T29.«s711», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s711», "b", some 1⟩], quote := "Secretary of Health and Human Services may carry out" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "e/2", some 14⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "carry out authorities and responsibilities of Commissioner", refs := [⟨UsLaw.Usc.T29.«s711», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s711», "d/1", some 10⟩], quote := "Administrator of the Administration for Community Living may carry" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "f/1", some 16⟩, rules := [{ kind := .definition, who := "this chapter", what := "provision of chapter Secretary of Education has authority to carry out", scope := "a, b, c, d", quote := "“this chapter” means a provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "f/2", some 17⟩, rules := [{ kind := .definition, who := "this chapter", what := "provision of chapter Secretary of HHS has authority to carry out", scope := "e", refs := [⟨UsLaw.Usc.T29.«s711», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s711», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s711», "d", some 9⟩], quote := "reference in those subsections to “this chapter” means" }] },
      { loc := ⟨UsLaw.Usc.T29.«s711», "g", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", quote := "authorized to be appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T29.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s712», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Education", what := "central clearinghouse for information and resource availability for disabled individuals", quote := "Secretary of Education shall establish a central clearinghouse for" },
        { kind := .permission, who := "clearinghouse", what := "provide any other relevant information and data considered appropriate", quote := "clearinghouse shall also provide any other relevant information" }] },
      { loc := ⟨UsLaw.Usc.T29.«s712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "provide information on location, provision, and availability of services and programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T29.«s712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "provide information on research and recent medical and scientific developments", quote := "research and recent medical and scientific developments bearing on" }] },
      { loc := ⟨UsLaw.Usc.T29.«s712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "provide information on current numbers of individuals with disabilities and needs", quote := "the current numbers of individuals with disabilities and their" }] },
      { loc := ⟨UsLaw.Usc.T29.«s712», "b", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "assist Secretary of Education to develop coordinated information retrieval system", quote := "Commissioner may assist the Secretary of Education to develop" }] },
      { loc := ⟨UsLaw.Usc.T29.«s712», "c", some 5⟩, rules := [{ kind := .effect, who := "clearinghouse office", what := "office named Office of Information and Resources for Individuals with Disabilities", quote := "known as the “Office of Information and Resources" }] },
      { loc := ⟨UsLaw.Usc.T29.«s712», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", quote := "authorized to be appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T29.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients of funds", what := "not use appropriated chapter funds for unauthorized purposes", exc := ["b"], quote := "no funds appropriated under this chapter for any program" }] },
      { loc := ⟨UsLaw.Usc.T29.«s713», "b", some 1⟩, rules := [{ kind := .permission, who := "grantors", what := "use at most 1 percent of funds for non-Federal review panels", amt := "max 1%", quote := "No more than 1 percent of funds appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T29.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T29.«s714», "", none⟩, rules := [{ kind := .duty, who := "State", what := "identify State rule or policy as a State imposed requirement", quote := "shall be identified as a State imposed requirement" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s481, c_s482, c_s483, c_s49, c_s49a, c_s49b, c_s49c, c_s49c_1, c_s49d, c_s49e, c_s49f, c_s49g, c_s49h, c_s49i, c_s49j, c_s49k, c_s49l, c_s49l_1, c_s49l_2, c_s5, c_s50, c_s501, c_s502, c_s503, c_s504, c_s50a, c_s50b, c_s50c, c_s52, c_s521, c_s522, c_s523, c_s524, c_s524a, c_s525, c_s526, c_s527, c_s528, c_s529, c_s53, c_s530, c_s531, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s557a, c_s557b, c_s558, c_s559, c_s560, c_s561, c_s562, c_s563, c_s566, c_s567, c_s568, c_s569, c_s570, c_s6, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s631, c_s633, c_s633a, c_s634, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s660, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s669, c_s669a, c_s670, c_s671, c_s671a, c_s672, c_s673, c_s674, c_s675, c_s677, c_s678, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s481, c_s482, c_s483, c_s49, c_s49a, c_s49b, c_s49c, c_s49c_1, c_s49d, c_s49e, c_s49f, c_s49g, c_s49h, c_s49i, c_s49j, c_s49k, c_s49l, c_s49l_1, c_s49l_2, c_s5, c_s50, c_s501, c_s502, c_s503, c_s504, c_s50a, c_s50b, c_s50c, c_s52, c_s521, c_s522, c_s523, c_s524, c_s524a, c_s525, c_s526, c_s527, c_s528, c_s529, c_s53, c_s530, c_s531, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s557a, c_s557b, c_s558, c_s559, c_s560, c_s561, c_s562, c_s563, c_s566, c_s567, c_s568, c_s569, c_s570, c_s6, c_s621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s630, c_s631, c_s633, c_s633a, c_s634, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s659, c_s660, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s669, c_s669a, c_s670, c_s671, c_s671a, c_s672, c_s673, c_s674, c_s675, c_s677, c_s678, c_s701, c_s702, c_s703, c_s704, c_s705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T29.N1
