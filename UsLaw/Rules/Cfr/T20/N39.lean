import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9

namespace UsLaw.Rules.Cfr.T20.N39
open UsLaw

noncomputable def c_s404_988 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination or decision for any reason", when := "within 12 months of notice date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination or decision for good cause", when := "within 4 years of notice date", refs := [⟨UsLaw.Cfr.T20.«s404.989», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/1", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination or decision obtained by fraud or fault", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/2", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if another's claim adversely affects claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/3", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if person presumed dead found alive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/4/i", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "reopen denial where death later established by presumption", refs := [⟨UsLaw.Cfr.T20.«s404.721», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/4/ii", some 8⟩, rules := [{ kind := .power, who := "SSA", what := "reopen denial where death established by body identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/5", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if Railroad Retirement Board awarded duplicate benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/6/i", some 11⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination erroneously denying military wage credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/6/ii", some 12⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination crediting military wage credits when agency awarded benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/7", some 13⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination finding no insured status after earnings credited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/8", some 14⟩, rules := [{ kind := .power, who := "SSA", what := "reopen unfavorable determination to correct clerical or face error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/9/i", some 16⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if claimant convicted of intentionally causing death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/9/ii", some 17⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination if juvenile intentionally caused person's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/10/i", some 19⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination erroneously denying WWII internment wage credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/10/ii", some 20⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination awarding WWII internment wage credits despite payable benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/11/i", some 22⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination incorrect due to conviction affecting benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.988», "c/11/ii", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination incorrect because conviction was overturned", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_989 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if new and material evidence furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if computation clerical error was made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if evidence considered clearly shows error on face", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.989», "b", some 4⟩, rules := [{ kind := .effect, who := "good cause", what := "absent if sole reason is changed legal interpretation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_990 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.990», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "reopen earnings record determination only under statutory conditions", when := "within section 205(c) period or 60 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_991 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.991», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "reopen taxable year benefit suspension only under 203(h)(1)(B)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_991a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.991a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.991a», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination or decision after time period expires", cond := ["begin timely investigation into whether to revise"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.988», "b", some 1⟩], quote := "We may revise a determination or decision" },
        { kind := .definition, who := "investigation", what := "process of gathering facts after reopening to determine revision", quote := "investigation is a process of gathering facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.991a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination or decision favorably or unfavorably", cond := ["diligently pursued investigation to its conclusion"], quote := "we may revise the determination or decision." },
        { kind := .definition, who := "diligently pursued", what := "necessary action undertaken and carried out as promptly as permitted", quote := "" },
        { kind := .effect, who := "diligent pursuit", what := "presumed met if investigation concluded and revised within 6 months", quote := "Diligent pursuit will be presumed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.991a», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "revise determination or decision", cond := ["not diligently pursued", "revision applicable and favorable"], quote := "we will revise the determination or decision" },
        { kind := .prohibition, who := "SSA", what := "revise determination or decision", cond := ["not diligently pursued", "revision unfavorable"], quote := "We will not revise the determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_992 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice of revision stating basis, effect, review rights", when := "determination or decision is revised", quote := "notice of the revision will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant in writing of proposed revision and hearing right", when := "disability determination reopened for revision", quote := "you will be notified, in writing, of" },
        { kind := .right, who := "claimant", what := "request hearing before administrative law judge", when := "revised reconsidered determination is issued", quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "notify parties in writing of proposed action and hearing right", cond := ["proposed revision based on new evidence"], quote := "you and any other parties to the decision" },
        { kind := .right, who := "party", what := "request Appeals Council review revised ALJ decision", when := "revised decision issued by ALJ", quote := "you and any other party may request" },
        { kind := .power, who := "Appeals Council", what := "review revised ALJ decision on own initiative", when := "revised decision issued by ALJ", quote := "Appeals Council may review the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.992», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "notify parties in writing of proposed action", cond := ["proposed revision based only on existing record"], quote := "you and any other parties to the decision" },
        { kind := .right, who := "party", what := "request Appeals Council review revised ALJ decision", when := "revised decision issued by ALJ", quote := "you and any other party may request" },
        { kind := .power, who := "Appeals Council", what := "review revised ALJ decision on own initiative", when := "revised decision issued by ALJ", quote := "Appeals Council may review the decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_993 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "a", some 0⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["party files written request for reconsideration or hearing"], quote := "A revised determination or decision is binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "b", some 1⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["party files request for review or ALJ hearing"], quote := "A revised determination or decision is binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "c", some 2⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["Appeals Council reviews revised decision"], quote := "A revised determination or decision is binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.993», "d", some 3⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["revised determination or decision is further revised"], quote := "A revised determination or decision is binding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_994 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.994», "", none⟩, rules := [{ kind := .right, who := "party", what := "request further review or hearing on revision in writing", when := "within 60 days after receiving notice", quote := "You or another party to a revised" }] }],
    worded := [none] }

noncomputable def c_s404_995 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.995», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "revise factual findings made on first claim in second claim", when := "two claims filed on same earnings records", quote := "findings of fact made in a determination" },
        { kind := .power, who := "SSA", what := "revise insured status finding only under § 404.988", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "may be revised only under the conditions" }] }],
    worded := [none] }

noncomputable def c_s404_996 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.996», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "increase benefits payable after receiving new evidence", cond := ["reopening period ended", "new birthdate or earnings shown"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "we will make the increase" }] }],
    worded := [none] }

noncomputable def c_s404_999a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999a», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "give travel reimbursement information no later than examination/hearing notice", refs := [⟨UsLaw.Cfr.T20.«s404.999b», "a", some 0⟩], quote := "that agency will give you information about" }] }],
    worded := [none] }

noncomputable def c_s404_999b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive travel reimbursement for attending requested medical examinations", refs := [⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩], quote := "You, when you attend medical examinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant, representative, necessary witness", what := "receive travel reimbursement for attending disability hearings", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b", some 4⟩], quote := "You, your representative (see § 404.1705 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant, representative, necessary witness", what := "receive travel reimbursement for attending ALJ hearings", quote := "You, your representative, and all unsubpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999b», "b", some 4⟩, rules := [{ kind := .exemption, who := "subpoenaed witnesses", what := "§§ 404.999a through 404.999d do not apply", refs := [⟨UsLaw.Cfr.T20.«s404.999a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.999d», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.950», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.916», "b/1", some 2⟩], quote := "do not apply to subpoenaed witnesses." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_999c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "", none⟩, rules := [{ kind := .definition, who := "reimbursable travel expenses", what := "ordinary transportation expenses and unusual costs due to special circumstances", quote := "Reimbursable travel expenses include the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "ordinary travel reimbursement", what := "limited to cost by common carrier if available and appropriate", quote := "Common carrier (air, rail, or bus)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ordinary travel reimbursement", what := "limited to cost by privately owned vehicle", quote := "Privately owned vehicles;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "ordinary travel reimbursement", what := "limited to cost by commercially rented vehicle or special conveyance", quote := "Commercially rented vehicles and other special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized in advance due to scheduling"], quote := "Space is not available in less-than-first-class" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized in advance due to substantiated impairment"], quote := "First-class accommodations are necessary because you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized due to inadequate foreign carrier sanitation"], quote := "Less-than-first-class accommodations on foreign carriers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first-class authorized because overall savings result"], quote := "use of first-class accommodations would result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/1", some 11⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for ambulance services", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Ambulance services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/2", some 12⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for attendant services", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Attendant services;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/3", some 13⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for meals", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Meals;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/4", some 14⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for lodging", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Lodging; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "b/5", some 15⟩, rules := [{ kind := .right, who := "traveler", what := "receive reimbursement for taxicabs", cond := ["authorized in advance or unexpected/unavoidable", "determined reasonable"], quote := "Taxicabs." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply 41 CFR chapter 301 travel rates and conditions", refs := [⟨UsLaw.Cfr.T20.«s404.999b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.999d», "", none⟩], quote := "we apply the rules in §§ 404.999b" },
        { kind := .procedure, who := "State agency", what := "determine reimbursement rates under State agency rules and regulations", refs := [⟨UsLaw.Cfr.T20.«s404.999b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.999d», "", none⟩], quote := "reimbursement rates shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c/1", some 17⟩, rules := [{ kind := .effect, who := "public transportation reimbursement", what := "actual costs incurred subject to first-class air restrictions", refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a/2", some 5⟩], quote := "reimbursement will be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c/2", some 18⟩, rules := [{ kind := .effect, who := "privately owned vehicle reimbursement", what := "current mileage rate plus tolls and parking if determined appropriate", refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a/1", some 1⟩], quote := "reimbursement will be made at the" },
        { kind := .effect, who := "privately owned vehicle reimbursement", what := "cannot exceed total cost of most economical public transportation", exc := ["travel by privately owned vehicle determined appropriate"], refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a/1", some 1⟩], quote := "cannot exceed the total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "traveler", what := "must substantiate handicap or impairment requiring special transportation arrangements", quote := "you must be so handicapped or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/1", some 21⟩, rules := [{ kind := .effect, who := "travel reimbursement", what := "limited to travel within the US and Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/6", some 16⟩], quote := "Reimbursement is limited to travel within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "SSA or State agency", what := "reimburse travel", exc := ["distance from residence or office exceeds 75 miles"], quote := "will reimburse you, your representative, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3", some 23⟩, rules := [{ kind := .effect, who := "representative travel reimbursement", what := "limited to maximum allowable from jurisdiction office geographic area", when := "expenses incurred on or after April 1, 1991", quote := "shall not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i/A", some 25⟩, rules := [{ kind := .definition, who := "geographic area of the office", what := "designated service area of State agency adjudicatory unit", quote := "designated geographic service area of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "geographic area of the office", what := "State where claimant resides or hearing held", refs := [⟨UsLaw.Cfr.T20.«s404.2», "c/5", some 9⟩], quote := "geographic area of the State (which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/i/C", some 27⟩, rules := [{ kind := .definition, who := "geographic area of the office", what := "designated service area of Office of Hearings Operations office", quote := "designated geographic service area of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "SSA or State agency", what := "calculate maximum allowable representative travel based on farthest point", refs := [⟨UsLaw.Cfr.T20.«s404.999c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "d/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.999c», "d/4", some 29⟩], quote := "We or the State agency determine" },
        { kind := .prohibition, who := "SSA or State agency", what := "reimburse representative travel expenses", cond := ["distance from farthest point does not exceed 75 miles"], quote := "will not reimburse any of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999c», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "SSA and State agency", what := "reimburse additional travel expenses", cond := ["hearing location changed at claimant's request"], quote := "neither your additional travel expenses nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s404_999d : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.999d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA or State agency", what := "authorize travel advance", cond := ["claimant requests prepayment and shows reasonable necessity"], quote := "travel advances may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized list of expenses and supporting receipts", quote := "You must submit to us or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "traveler", what := "make arrangements for special transportation and unusual costs", exc := ["authorized in advance or unexpected/unavoidable"], quote := "Arrangements for special means of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "provide itemized costs and receipts within 20 days after trip", cond := ["received prepayment"], quote := "provide to us or the State" },
        { kind := .duty, who := "claimant", what := "repay advanced balance exceeding approved expenses within 20 days", cond := ["notified of excess balance"], quote := "pay back any balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.999d», "b", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "claim reimbursable travel expenses incurred by representative", exc := ["representative claims reimbursement directly"], quote := "You may claim reimbursable travel expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p404_app_Appendix_1_to_Subpart_P_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "body system listings", what := "body system listings terminate on specified dates", exc := ["extended by Commissioner or revised"], quote := "will no longer be effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "i", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "wheeled or seated device use limits both upper extremities", cond := ["device involves use of both hands"], quote := "limits the use of both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "ii", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "device need limits use of both upper extremities", cond := ["use wheeled seated device using one extremity", "cannot use other for movements"], quote := "limits the use of both upper extremities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use pinhole testing or automated refraction acuity", quote := "will not use the results" },
        { kind := .effect, who := "claimant", what := "have statutory blindness based on visual acuity", cond := ["visual acuity measured with Bailey-Lovie or ETDRS", "cannot read any letters on 20/100 line"], quote := "will determine that you have statutory blindness" },
        { kind := .effect, who := "claimant", what := "not have statutory blindness", cond := ["can read at least one letter"], quote := "do not have statutory blindness if you can" },
        { kind := .permission, who := "SSA", what := "use visual acuity measurements with specialized lens", cond := ["demonstrated ability to use on sustained basis"], quote := "will use the visual acuity measurements obtained" },
        { kind := .prohibition, who := "SSA", what := "not use visual acuity measurements with telescopic lenses", quote := "will not use visual acuity measurements obtained" },
        { kind := .definition, who := "Cycloplegic refraction", what := "eye examination after administering pupil-relaxing cycloplegic eye drops", quote := "Cycloplegic refraction is an examination" },
        { kind := .permission, who := "SSA", what := "use cycloplegic refraction results for visual acuity", cond := ["case record contains cycloplegic refraction results"], quote := "may use the results to determine your" },
        { kind := .prohibition, who := "SSA", what := "not purchase cycloplegic refraction", quote := "will not purchase cycloplegic refraction" },
        { kind := .definition, who := "Visual evoked response testing", what := "testing measuring response to visual events", quote := "Visual evoked response (VER) testing measures" },
        { kind := .effect, who := "claimant", what := "best-corrected central visual acuity is 20/200 or less", cond := ["absent response to VER testing in better eye", "results consistent with other case record evidence"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "will determine that your best-corrected central" },
        { kind := .prohibition, who := "SSA", what := "not use positive VER response for visual acuity", cond := ["positive response to VER testing in an eye"], quote := "will not use that result to determine" },
        { kind := .procedure, who := "SSA", what := "use automated static threshold perimetry on acceptable perimeter", cond := ["need to measure visual field loss extent"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "use visual field testing (also referred to" },
        { kind := .procedure, who := "acceptable perimeter", what := "satisfy automated static threshold perimetry testing requirements", quote := "test must use a white size III Goldmann" },
        { kind := .procedure, who := "SSA", what := "determine visual field where white III4e stimulus seen", quote := "measure the extent of your visual field" },
        { kind := .procedure, who := "SSA", what := "determine dB level corresponding to 4e intensity", quote := "need to determine the dB level that" },
        { kind := .procedure, who := "SSA", what := "need visual field test of central 24-30 degrees", cond := ["determining statutory blindness under 2.03A"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "need the results of a visual field" },
        { kind := .procedure, who := "SSA", what := "use MD from perimetry measuring central 30 degrees", cond := ["determining whether visual field loss meets 2.03B"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "use the mean deviation or defect (MD)" },
        { kind := .prohibition, who := "SSA", what := "not use tests not measuring central 30 degrees", cond := ["determining impairment meets or equals 2.03B"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "cannot use tests that do not measure" },
        { kind := .permission, who := "SSA", what := "use manual or automated kinetic perimetry results", cond := ["test performed with white III4e stimulus"], quote := "can generally use these results if the" },
        { kind := .prohibition, who := "SSA", what := "not use automated kinetic perimetry", cond := ["disorder likely to cause central field limitation"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "will not use automated kinetic perimetry to" },
        { kind := .prohibition, who := "SSA", what := "not use visual field screening test results", cond := ["determining impairment meets listing or evaluating RFC"], quote := "will not use the results of visual" },
        { kind := .permission, who := "SSA", what := "consider normal screening test results for disorder severity", cond := ["consistent with other evidence in case record"], exc := ["disorder likely to cause visual field loss", "history of retinal detachment surgery"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩], quote := "can consider normal results from visual field" },
        { kind := .prohibition, who := "claimant", what := "not wear eyeglasses during visual field testing", quote := "must not wear eyeglasses during visual field" },
        { kind := .permission, who := "claimant", what := "wear contact lenses during visual field testing", quote := "may wear contact lenses to correct your" },
        { kind := .definition, who := "scotoma", what := "field defect or non-seeing area surrounded by seeing area", quote := "scotoma is a field defect or non-seeing" },
        { kind := .procedure, who := "SSA", what := "subtract scotoma length from diameter overall length", cond := ["measuring visual field", "scotoma other than normal blind spot"], quote := "subtract the length of any scotoma" },
        { kind := .definition, who := "Visual efficiency", what := "combination of visual acuity efficiency and visual field efficiency", quote := "Visual efficiency, a calculated value of" },
        { kind := .definition, who := "Visual acuity efficiency", what := "percentage corresponding to distance acuity in better eye", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Visual acuity efficiency is a percentage" },
        { kind := .procedure, who := "SSA", what := "calculate visual field efficiency percentage by sum divided by 5", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual field efficiency percentage by" },
        { kind := .procedure, who := "SSA", what := "calculate visual efficiency percentage by acuity times field divided by 100", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual efficiency percentage by multiplying" },
        { kind := .definition, who := "Visual impairment value", what := "combination of visual acuity and field impairment values", quote := "Visual impairment value, a calculated value" },
        { kind := .effect, who := "claimant", what := "visual acuity impairment value corresponds to Table 2", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "visual acuity impairment value corresponds to" },
        { kind := .procedure, who := "SSA", what := "calculate visual field impairment value by absolute MD divided by 22", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual field impairment value by" },
        { kind := .procedure, who := "SSA", what := "calculate visual impairment value by adding acuity and field values", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual impairment value by adding" },
        { kind := .procedure, who := "perimeter", what := "satisfy technical, reliability, and validation requirements", quote := "will use results from automated static threshold" },
        { kind := .procedure, who := "claimant", what := "submit otologic examination and audiometric testing evidence", quote := "need evidence showing that you have a" },
        { kind := .procedure, who := "physician or audiologist", what := "perform otologic examination including history and external/middle ear evaluation", quote := "otologic examination must be performed by a" },
        { kind := .procedure, who := "audiologist or otolaryngologist", what := "perform or directly supervise audiometric testing", quote := "Audiometric testing must be performed by" },
        { kind := .procedure, who := "tester", what := "perform pure tone, SRT, and word recognition testing in booth", quote := "generally need pure tone air conduction and" },
        { kind := .prohibition, who := "claimant", what := "not wear hearing aids during audiometric testing", quote := "must not wear hearing aids during the" },
        { kind := .procedure, who := "examiner", what := "perform otoscopic examination immediately before audiometric testing", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "perform an otoscopic examination immediately before" },
        { kind := .procedure, who := "SSA", what := "average air and bone thresholds at 500, 1000, 2000 Hz", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "average your air and bone conduction hearing" },
        { kind := .definition, who := "SRT", what := "minimum dB level required to recognize 50 percent spondees", quote := "SRT is the minimum dB level required" },
        { kind := .prohibition, who := "SSA", what := "not use test results if unexplained SRT discrepancy", cond := ["SRT not within 10 dB of average threshold", "no medical basis determined"], quote := "will not use the results of the" },
        { kind := .procedure, who := "tester", what := "perform word recognition testing in quiet at tolerable amplification", quote := "Word recognition testing determines your ability" },
        { kind := .effect, who := "claimant", what := "considered disabled until 1 year after initial cochlear implantation", when := "until 1 year after initial implantation", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "consider you to be disabled until 1" },
        { kind := .procedure, who := "SSA", what := "require word recognition testing using HINT in quiet sound field", cond := ["after 1 year from initial cochlear implantation"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "need word recognition testing performed with any" },
        { kind := .procedure, who := "tester", what := "use appropriate word list for non-fluent English claimant", cond := ["claimant not fluent in English"], quote := "should have word recognition testing using an" },
        { kind := .effect, who := "claimant", what := "hearing loss cannot meet 2.10B or 2.11B", cond := ["word recognition ability cannot be measured"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "hearing loss cannot meet 2.10B or" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.02", cond := ["remaining vision in better eye 20/200 or less"], amt := "<= 20/200", quote := "Remaining vision in the better eye after" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.03", cond := ["visual field contracted per A, B, or C criteria"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Contraction of the visual field in the" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.04", cond := ["visual efficiency <= 20 percent or impairment value >= 1.00"], amt := "<= 20 %, >= 1.00", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Loss of visual efficiency, or visual impairment" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.07", cond := ["vestibular disturbance with labyrinth dysfunction and hearing loss"], quote := "Disturbance of labyrinthine-vestibular function (including Meniere's" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.09", cond := ["inability to produce heard, understood, or sustained speech"], quote := "Loss of speech due to any cause" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.10", cond := ["hearing loss meets threshold or word recognition criteria"], amt := ">= 90 dB, >= 60 dB, <= 40 %", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Hearing loss not treated with cochlear" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.11", cond := ["within 1 year of implant or HINT score <= 60 percent"], amt := "<= 60 %", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Hearing loss treated with cochlear implantation" },
        { kind := .purpose, who := "SSA", what := "evaluate respiratory disorders resulting in obstruction, restriction, or diffusion interference", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "evaluate respiratory disorders that result in obstruction" },
        { kind := .definition, who := "abbreviations", what := "abbreviations defined for respiratory disorders body system", quote := "What abbreviations do we use in this" },
        { kind := .procedure, who := "claimant", what := "provide medical evidence documenting respiratory disorder severity", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "need medical evidence to document and assess" },
        { kind := .procedure, who := "claimant", what := "perform spirometry with at least three forced expiratory maneuvers", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Spirometry, which measures how well you move" },
        { kind := .procedure, who := "claimant", what := "be medically stable at time of spirometry testing", quote := "must be medically stable at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iv", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "require repeat spirometry after bronchodilator inhalation", cond := ["FEV1 under 70 percent predicted normal"], exc := ["medically contraindicated", "supervising physician determines unsafe"], quote := "we require repeat spirometry after inhalation" },
        { kind := .duty, who := "claimant or medical source", what := "explain lack of post-bronchodilator spirometry", exc := ["post-bronchodilator spirometry obtained"], quote := "test report must explain why" },
        { kind := .permission, who := "SSA", what := "use results of spirometry without bronchodilators", cond := ["use of bronchodilators is medically contraindicated"], quote := "We can use the results of" },
        { kind := .duty, who := "claimant", what := "provide satisfactory forced expiratory maneuvers", quote := "forced expiratory maneuvers must be satisfactory" },
        { kind := .duty, who := "medical source", what := "include date, name, demographics, height in spirometry report", quote := "report must include the following information" },
        { kind := .effect, who := "SSA", what := "assume recorded test-date height is without shoes", exc := ["evidence to contrary exists"], quote := "will assume that your recorded height" },
        { kind := .effect, who := "SSA", what := "substitute arm span measurement for standing height", cond := ["spine abnormally curved", "arm span exceeds standing height"], quote := "will substitute the longest distance between" },
        { kind := .duty, who := "medical source", what := "include interpretation-affecting factors in spirometry report", cond := ["applicable"], quote := "Any factors, if applicable, that can affect" },
        { kind := .duty, who := "medical source", what := "include legible tracings showing name and date", quote := "Legible tracings of your forced expiratory" },
        { kind := .power, who := "designated medical source", what := "decide test safety and test administration", cond := ["SSA purchases spirometry"], quote := "solely responsible for deciding whether it is safe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "v", some 4⟩, rules := [{ kind := .procedure, who := "test administrator", what := "record post-exercise ECGs using generally accepted protocol consistent with medical knowledge", quote := "Post-exercise ECGs should be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "vi", some 5⟩, rules := [{ kind := .duty, who := "test administrator", what := "inscribe standardization on all resting, exercise, and recovery ECG strips", quote := "must have the standardization inscribed" },
        { kind := .duty, who := "test administrator", what := "record highest exercise level, heart rate, blood pressure, termination reasons", quote := "and the reason(s) for terminating the test" },
        { kind := .definition, who := "1 MET", what := "3.5 milliliters of oxygen uptake per kilogram body weight per minute", quote := "1 MET = 3.5 milliliters" },
        { kind := .duty, who := "SSA", what := "consider ETT results together with all other relevant evidence", quote := "we must consider the results of an ETT" },
        { kind := .power, who := "SSA", what := "consider whether to purchase an exercise test", cond := ["question of listing severity exists", "insufficient evidence to decide"], quote := "We will consider whether to purchase" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["determination or decision can be made based on existing evidence"], quote := "We will not purchase an exercise test when" },
        { kind := .duty, who := "medical consultant", what := "review history, physical examinations, and laboratory tests before purchasing test", quote := "an MC, preferably one with experience" },
        { kind := .duty, who := "SSA", what := "request statement from treating medical source explaining lack of exercise test", cond := ["claimant has medical source", "source performed no test", "no reported risks"], refs := [⟨UsLaw.Cfr.T20.«s404.1502», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.902», "", none⟩], quote := "we will request a statement from that source" },
        { kind := .duty, who := "medical consultant", what := "prepare written rationale documenting reasons for overriding medical source conclusion", cond := ["MC overrides medical source's risk conclusion"], quote := "the MC must prepare a written rationale" },
        { kind := .duty, who := "medical consultant", what := "assess risk of exercise testing based on record review", cond := ["claimant has no medical source or statement unobtainable"], quote := "the MC is responsible for assessing the risk" },
        { kind := .duty, who := "SSA", what := "provide records to medical source performing exercise test prior to test", cond := ["source does not already have them"], quote := "We must also provide your records" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds unstable angina not previously stabilized by medical treatment"], quote := "We will not purchase an exercise test when" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds uncontrolled cardiac arrhythmias causing symptoms or compromise"], quote := "Uncontrolled cardiac arrhythmias causing symptoms" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds implanted cardiac defibrillator"], quote := "An implanted cardiac defibrillator" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds symptomatic severe aortic stenosis"], quote := "Symptomatic severe aortic stenosis" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds uncontrolled symptomatic heart failure"], quote := "Uncontrolled symptomatic heart failure" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds aortic dissection"], quote := "Aortic dissection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "vii", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds severe pulmonary hypertension exceeding 60 mm Hg"], quote := "Severe pulmonary hypertension (pulmonary artery systolic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "viii", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds unbypassed left main coronary stenosis of 50 percent or more"], quote := "Left main coronary stenosis of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "ix", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds moderate stenotic valvular disease with aortic gradient >= 50 mm Hg"], quote := "Moderate stenotic valvular disease with a systolic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "x", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds severe arterial hypertension (systolic > 200 or diastolic > 110)"], quote := "Severe arterial hypertension (systolic greater than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi", some 10⟩, rules := [{ kind := .definition, who := "Hypertrophic cardiomyopathy", what := "systolic gradient of 50 mm Hg or greater", quote := "Hypertrophic cardiomyopathy with a systolic gradient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/a", some 11⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Hypoplastic left heart syndrome", quote := "Hypoplastic left heart syndrome" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/b", some 12⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Hypoplastic right ventricle", quote := "Hypoplastic right ventricle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/c", some 13⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Tricuspid valve atresia", quote := "Tricuspid valve atresia" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/d", some 14⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Pulmonary atresia with intact ventricular septum", quote := "Pulmonary atresia with intact ventricular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/e", some 15⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Double inlet left ventricle", quote := "Double inlet left ventricle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/f", some 16⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes some variations of double outlet right ventricle", quote := "Some variations of double outlet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/i", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "require resting arterial blood gas measurement breathing room air", scope := "5.05E1", quote := "Under 5.05E1, we require a resting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/ii", some 18⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not purchase specialized imaging techniques described in 5.05E2", quote := "We will not purchase the specialized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "c", some 19⟩, rules := [{ kind := .definition, who := "Tricuspid valve atresia", what := "category of congenital heart disease under single ventricle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d", some 20⟩, rules := [{ kind := .definition, who := "arrhythmia", what := "change in the regular beat of the heart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/a", some 21⟩, rules := [{ kind := .definition, who := "SSA CLDi", what := "9.57 × loge(serum creatinine) + 3.78 × loge(serum bilirubin) + 11.2 × loge(INR) + 6.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/b", some 22⟩, rules := [{ kind := .definition, who := "SSA CLD", what := "SSA CLDi + 1.32 × (137 − serum sodium) − [0.033 × SSA CLDi × (137 − serum sodium)]", cond := ["initial calculation is greater than 11"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/c", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "round results of SSA CLD calculation to nearest whole integer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/ii", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply specific scoring limits and adjustments to laboratory values", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p404_app_Appendix_2_to_Subpart_P_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "directs conclusion if findings coincide with criteria", quote := "the rule directs a conclusion as" },
        { kind := .permission, who := "individual", what := "present evidence to refute findings of fact", quote := "individual may present evidence to refute" },
        { kind := .duty, who := "adjudicator", what := "give full consideration to all relevant facts", cond := ["rule does not apply"], quote := "full consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "b", some 0⟩, rules := [{ kind := .effect, who := "rule", what := "administrative notice establishes existence of unskilled jobs", cond := ["all factors coincide with criteria"], quote := "existence of such jobs is established" },
        { kind := .duty, who := "adjudicator", what := "consider what jobs are indicated or precluded", cond := ["functional capacity or factors do not coincide"], quote := "must be further considered in terms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "c", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "determine residual functional capacity, age, education, and experience first", quote := "work experience must first be determined" },
        { kind := .duty, who := "adjudicator", what := "consider symptoms, signs, and laboratory findings", when := "assessing residual functional capacity", quote := "we consider his or her symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "d", some 2⟩, rules := [{ kind := .effect, who := "appendix 2", what := "provides guidance for decisionmaking", cond := ["no specific rule applies"], quote := "rules still provide guidance for decisionmaking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "e", some 3⟩, rules := [{ kind := .definition, who := "environmental restrictions", what := "restrictions resulting in inability to tolerate certain work physical features", quote := "Environmental restrictions are those restrictions which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "e/1", some 4⟩, rules := [{ kind := .duty, who := "adjudicator", what := "base determination on regulations giving consideration to rules", cond := ["individual has solely nonexertional impairment"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩], quote := "determination as to whether disability exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "e/2", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "determine first if disabled on strength limitations alone", cond := ["both strength and nonexertional limitations"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩], quote := "determining first whether a finding of" },
        { kind := .duty, who := "adjudicator", what := "give full consideration to all relevant facts", cond := ["combination cannot be wholly determined under rules"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩], quote := "full consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "f", some 6⟩, rules := [{ kind := .effect, who := "adjudicator", what := "requires very little vocational adjustment to find transferability", cond := ["individual is of advanced age", "transfer to skilled sedentary work"], quote := "there must be very little, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "g", some 7⟩, rules := [{ kind := .effect, who := "adjudicator", what := "finding of disabled ordinarily obtains", cond := ["approaching advanced age", "sedentary work", "no past work or skills"], exc := ["recently completed education provides direct entry"], quote := "finding of disabled ordinarily obtains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1", some 9⟩, rules := [{ kind := .definition, who := "younger individual", what := "individual age 18 through 49", quote := "younger individual is used to denote" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/iv", some 13⟩, rules := [{ kind := .effect, who := "individual age 45-49", what := "finding of disabled is warranted", cond := ["restricted to sedentary work", "unskilled or no transferable skills", "no past work or cannot perform", "illiterate"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/iii", some 12⟩], quote := "finding of “disabled” is warranted for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/2", some 14⟩, rules := [{ kind := .effect, who := "age", what := "is not significant factor limiting adjustment to work", cond := ["individual is under age 45"], quote := "usually not a significant factor in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/3", some 15⟩, rules := [{ kind := .duty, who := "adjudicator", what := "make individualized determination of adjustment to other work", cond := ["under age 45 limited to less than full sedentary"], quote := "requires an individualized determination that considers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4", some 16⟩, rules := [{ kind := .duty, who := "adjudicator", what := "base finding of limited sedentary capacity on medical evidence", quote := "will be based on careful consideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/i", some 17⟩, rules := [{ kind := .effect, who := "functional capacity for full sedentary work", what := "represents sufficient jobs indicating substantial vocational scope", cond := ["individual age 18-44"], quote := "represents sufficient numbers of jobs to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/c", some 18⟩, rules := [{ kind := .effect, who := "adjudicator", what := "warrants finding of disabled", cond := ["advanced age", "limited to light work", "unskilled or non-transferable skills or no experience"], quote := "warrant a finding of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/d", some 19⟩, rules := [{ kind := .effect, who := "adjudicator", what := "warrants finding of disabled", cond := ["age 50-54", "illiterate", "light work", "unskilled or no experience"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/c", some 18⟩], quote := "finding of disabled is warranted where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_1567 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "classify jobs by physical exertion requirements", quote := "classify jobs as sedentary, light, medium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, rules := [{ kind := .definition, who := "sedentary work", what := "work lifting max 10 pounds and occasional lifting/carrying", quote := "Sedentary work involves lifting no more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩, rules := [{ kind := .definition, who := "light work", what := "work lifting max 20 pounds with frequent lifting 10 pounds", quote := "Light work involves lifting no more" },
        { kind := .effect, who := "SSA", what := "determine claimant can do sedentary work", cond := ["claimant can do light work"], exc := ["additional limiting factors apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩], quote := "can also do sedentary work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "c", some 2⟩, rules := [{ kind := .definition, who := "medium work", what := "work lifting max 50 pounds with frequent lifting 25 pounds", quote := "Medium work involves lifting no more" },
        { kind := .effect, who := "SSA", what := "determine claimant can do sedentary and light work", cond := ["claimant can do medium work"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩], quote := "can also do sedentary and light" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "d", some 3⟩, rules := [{ kind := .definition, who := "heavy work", what := "work lifting max 100 pounds with frequent lifting 50 pounds", quote := "Heavy work involves lifting no more" },
        { kind := .effect, who := "SSA", what := "determine claimant can do medium, light, and sedentary work", cond := ["claimant can do heavy work"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "c", some 2⟩], quote := "also do medium, light, and sedentary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1567», "e", some 4⟩, rules := [{ kind := .definition, who := "very heavy work", what := "work lifting over 100 pounds with frequent lifting 50+ pounds", quote := "Very heavy work involves lifting objects" },
        { kind := .effect, who := "SSA", what := "determine claimant can do heavy through sedentary work", cond := ["claimant can do very heavy work"], refs := [⟨UsLaw.Cfr.T20.«s404.1567», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1567», "d", some 3⟩], quote := "also do heavy, medium, light and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1568 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "classify occupations as unskilled, semi-skilled, and skilled", quote := "occupations are classified as unskilled, semi-skilled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "a", some 0⟩, rules := [{ kind := .definition, who := "unskilled work", what := "work requiring little judgment for simple duties learned quickly", quote := "Unskilled work is work which needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "b", some 1⟩, rules := [{ kind := .definition, who := "semi-skilled work", what := "work needing some skills without more complex duties", quote := "Semi-skilled work is work which needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "c", some 2⟩, rules := [{ kind := .definition, who := "skilled work", what := "work requiring judgment for machine and manual operations", quote := "Skilled work requires qualifications in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "find person of advanced age cannot adjust to other work", cond := ["severe impairment limits to sedentary or light work"], exc := ["transferable skills or direct entry education"], quote := "will find that you cannot make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1568», "d/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1569 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply appendix 2 rules to decide disability", cond := ["person not doing SGA", "severe impairment prevents past work", "all factual findings match rule"], quote := "use that rule to decide whether" }] }],
    worded := [none] }

noncomputable def c_s404_1569a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1569a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "a", some 0⟩, rules := [{ kind := .definition, who := "exertional limitation", what := "limitation affecting ability to meet job strength demands", quote := "Limitations are classified as exertional if" },
        { kind := .definition, who := "nonexertional limitation", what := "limitation affecting ability to meet non-strength job demands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "directly apply appendix 2 rule", cond := ["impairment imposes only exertional limitations", "profile listed in rule"], quote := "will directly apply that rule to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "SSA", what := "directly conclude disability from appendix 2", cond := ["impairment affects only nonexertional aspects of work"], quote := "rules in appendix 2 do not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1569a», "d", some 11⟩, rules := [{ kind := .prohibition, who := "SSA", what := "directly apply appendix 2 rules", cond := ["claimant has combined exertional and nonexertional limitations"], exc := ["rule directs disabled conclusion based on strength"], quote := "will not directly apply the rules" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1571 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled", cond := ["claimant is able to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1584», "", none⟩], quote := "will find that you are not disabled" }] }],
    worded := [none] }

noncomputable def c_s404_1572 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial work activity", what := "work activity involving significant physical or mental activities", quote := "Substantial work activity is work activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "b", some 1⟩, rules := [{ kind := .definition, who := "gainful work activity", what := "work activity done for pay or profit", quote := "Gainful work activity is work activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1572», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude personal, household, hobby, school, and social activities from SGA", quote := "not consider activities like taking care" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1573 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "nature of work tends to show ability for substantial gainful activity", cond := ["duties require skills, supervision, responsibilities, or contribute substantially"], quote := "tends to show that you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider work performance quality when determining substantial gainful activity", quote := "consider how well you do your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "special conditions work may not show substantial gainful activity ability", cond := ["work is done under special conditions"], quote := "may find that it does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/1", some 3⟩, rules := [{ kind := .definition, who := "special conditions", what := "requiring and receiving special assistance from other employees", quote := "special assistance from other employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/2", some 4⟩, rules := [{ kind := .definition, who := "special conditions", what := "working irregular hours or taking frequent rest periods", quote := "irregular hours or take frequent rest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/3", some 5⟩, rules := [{ kind := .definition, who := "special conditions", what := "provided with special equipment or assigned suited work", quote := "special equipment or were assigned work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/4", some 6⟩, rules := [{ kind := .definition, who := "special conditions", what := "working only because of specially arranged circumstances", quote := "only because of specially arranged circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/5", some 7⟩, rules := [{ kind := .definition, who := "special conditions", what := "permitted to work at lower productivity standard", quote := "lower standard of productivity or efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "c/6", some 8⟩, rules := [{ kind := .definition, who := "special conditions", what := "given opportunity to work due to family, association, or employer concern", quote := "family relationship, past association with your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "d", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "significant self-employed personal services may show substantial gainful activity ability", quote := "services that you perform as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1573», "e", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate work regardless of time spent compared to unimpaired workers", quote := "will not decide whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1574 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply provisions of paragraphs (a) through (d) to employee work", cond := ["working or worked as employee"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "ii", some 9⟩], quote := "will use the provisions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "treat earnings as primary consideration in evaluating substantial gainful activity", exc := ["information shows not all earnings count"], quote := "primary consideration will be the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract value of subsidy from gross earnings", cond := ["earnings exceed reasonable value of work performed"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩], quote := "subtract the value of the subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate military therapy or limited duty work against civilian work", quote := "evaluate work activity in a therapy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate countable earnings by subtracting subsidy and impairment-related work expenses", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "subtract the value of any subsidized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/i", some 5⟩, rules := [{ kind := .effect, who := "earnings", what := "ordinarily show substantial gainful activity if averaged above Table 1 amount", when := "before January 1, 2001", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/ii/B", some 8⟩], quote := "averaged more than the amount(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "earnings", what := "ordinarily show substantial gainful activity if averaging more than threshold", when := "beginning January 1, 2001", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/ii/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "b/ii/B", some 8⟩], quote := "Beginning January 1, 2001, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/ii/A", some 7⟩, rules := [{ kind := .effect, who := "threshold", what := "larger of previous year's amount or wage-growth-adjusted amount", quote := "The amount for the previous year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "b/ii/B", some 8⟩, rules := [{ kind := .effect, who := "threshold", what := "$700 multiplied by wage index ratio rounded to multiple of $10", amt := "$700", quote := "multiplying $700 by the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "ii", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider other information in addition to earnings", cond := ["evidence indicates substantial gainful activity or earnings control"], exc := ["disabled beneficiary received benefits for 24 months"], quote := "generally consider other information in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "other information", what := "comparability of work to that of unimpaired people", quote := "comparable to that of unimpaired people" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "other information", what := "work clearly worth paragraph (b)(2) amounts under community pay scales", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/ii", some 6⟩], quote := "clearly worth the amounts shown in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1574a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1574a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings over entire evaluation period", cond := ["work continuous without significant change", "no change in SGA levels"], quote := "average your earnings over the entire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings separately for each period", cond := ["SGA earnings levels change"], quote := "average your earnings separately for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "average earnings over each separate period", cond := ["significant change in pattern or earnings"], quote := "average your earnings over each separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1574a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not average earnings to determine benefit payment", when := "after month disability ceased for SGA", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "We will not average your earnings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "use relevant provisions of paragraphs (a)-(e)", scope := "self-employed work evaluations", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 16⟩], quote := "use the provisions in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1", some 1⟩, rules := [{ kind := .definition, who := "social security disability benefits", what := "disability insurance, child's, or widow's/widower's benefits", scope := "paragraphs (a) and (e)", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 16⟩], quote := "social security disability benefits means disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "use paragraph (a)(2) guides before 24 months", when := "before receiving benefits for 24 months", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a/2", some 5⟩], quote := "use the guides in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "use paragraph (e) guides after 24 months", when := "after receiving benefits for 24 months", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "e", some 16⟩], quote := "use the guides in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "use paragraph (a)(2) guides for reentitlement", refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3/i", some 6⟩], quote := "use the guides in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply three tests considering activities and value", exc := ["engaged in SGA under test one"], refs := [⟨UsLaw.Cfr.T20.«s404.1575», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 15⟩], quote := "determine whether you have engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "self-employed person", what := "engaged in SGA under test one", cond := ["render significant services", "receive substantial income"], refs := [⟨UsLaw.Cfr.T20.«s404.1575», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩], quote := "You have engaged in substantial gainful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "self-employed person", what := "engaged in SGA under test two", cond := ["work activity comparable to unimpaired individuals"], quote := "work activity, in terms of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "self-employed person", what := "engaged in SGA under test three", cond := ["work activity clearly worth § 404.1574(b)(2) amount"], quote := "clearly worth the amount shown in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "b/1", some 10⟩, rules := [{ kind := .effect, who := "self-employed person", what := "services are significant to the business", cond := ["operate alone", "or contribute half time", "or management over 45 hours"], exc := ["farm landlord"], amt := "45 hours a month", quote := "any services that you render are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "b/2", some 11⟩, rules := [{ kind := .effect, who := "farm landlord", what := "rendering significant services to rented farm", cond := ["materially participate in production or management"], refs := [⟨UsLaw.Cfr.T20.«s404.1082», "", none⟩], quote := "materially participate in the production or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩, rules := [{ kind := .effect, who := "countable income", what := "gross income minus expenses, help, IRWE, unincurred", refs := [⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "countable income to be substantial if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "c/i", some 13⟩, rules := [{ kind := .effect, who := "countable income", what := "considered substantial under test one", cond := ["averages more than § 404.1574(b)(2) amounts"], quote := "averages more than the amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "c/ii", some 14⟩, rules := [{ kind := .effect, who := "countable income", what := "considered substantial under test one", cond := ["comparable to pre-impairment or unimpaired peers"], quote := "comparable to what it was before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 15⟩, rules := [{ kind := .effect, who := "work attempt", what := "deemed unsuccessful work attempt", cond := ["stopped or reduced within 6 months"], refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a", some 0⟩], quote := "unsuccessful work attempt if you stopped" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply countable income test after 24 months", when := "received benefits for at least 24 months", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩], quote := "apply the provisions of this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1576 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "subtract reasonable impairment-related costs from earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "c", some 7⟩], quote := "we will subtract the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible if otherwise disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1582», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1583», "", none⟩], quote := "You are otherwise disabled as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible if impairment severity requires purchase", quote := "severity of your impairment(s) requires you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible only if paid and un-reimbursed", quote := "You pay the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "expense deductible if paid in month working", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "ii", some 8⟩], quote := "You pay for the item or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "payment deductible only if made in cash", quote := "Your payment is in cash (including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "deduct payments for specified attendant care services", quote := "payments you make for those services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "ii", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "deduct specified impairment-related work expenses under detailed rules", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "a", some 0⟩], quote := "payments you make for those services may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct vehicle modification costs and mileage allowance", quote := "deduct the costs of the modifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct driver payments and personal vehicle mileage allowance", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "ii/A", some 9⟩], quote := "deduct amounts paid to the driver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1576», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct mileage allowance when impairment prevents public transit", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "ii/A", some 9⟩], quote := "deduct a mileage allowance, as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1577 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, rules := [{ kind := .definition, who := "disabled widow, widower, or surviving divorced spouse", what := "person with impairment preventing any gainful activity", when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩], quote := "to be entitled to a widow's" }] }],
    worded := [none] }

noncomputable def c_s404_1578 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "found disabled if impairment matches or equals listing", exc := ["b"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1578», "a/2", some 2⟩], quote := "Your impairment(s) had specific clinical findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "found disabled if impairment meets duration requirement", exc := ["b"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1578», "a/1", some 1⟩], quote := "Your impairment(s) met the duration requirement." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1578», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "find claimant disabled if doing substantial gainful activity", when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1578», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "a/2", some 2⟩], quote := "we will not find you disabled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1579 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply §§ 404.1594 through 404.1598", when := "months after December 1990", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1598», "", none⟩], quote := "rules for determining whether disability continues" },
        { kind := .procedure, who := "SSA", what := "apply paragraph (a)(2) and paragraphs (b) through (h)", when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "h", some 48⟩], quote := "for monthly benefits for months prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine medical improvement and work relationship", cond := ["entitled as disabled widow, widower, divorced spouse"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "must determine if there has been" },
        { kind := .effect, who := "claimant", what := "benefits will continue", cond := ["no medical improvement related to work", "no exception applies"], when := "months prior to January 1991", quote := "If medical improvement related to your ability" },
        { kind := .duty, who := "SSA", what := "show impairment no longer deemed sufficient under appendix 1", cond := ["medical improvement occurred or exception applies"], exc := ["paragraph (e) exception applies"], when := "months prior to January 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "before we can find that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/1", some 4⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in medical severity of impairment present at decision", quote := "Medical improvement is any decrease in" },
        { kind := .duty, who := "SSA", what := "base decrease in medical severity on symptom improvement", quote := "A determination that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find medical improvement was related to ability to work", cond := ["severity no longer meets or equals listing"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/1", some 4⟩], quote := "we will find that the medical" },
        { kind := .duty, who := "SSA", what := "establish condition does not meet or equal appendix 1", quote := "must, of course, also establish that" },
        { kind := .effect, who := "claimant", what := "benefits will be continued", cond := ["medical improvement not related to work", "no exceptions apply"], quote := "If there has been any medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "show impairment no longer precludes gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1525», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩], quote := "we must also show that your" },
        { kind := .duty, who := "SSA", what := "consider all current impairments", quote := "All current impairments will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/4", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "make decisions on a neutral basis without inference", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "Our decisions under this section will" },
        { kind := .duty, who := "SSA", what := "consider all submitted and obtained evidence", quote := "We will consider all evidence you submit" },
        { kind := .duty, who := "SSA", what := "determine disability continuation based on weight of evidence", quote := "Our determination regarding whether your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "b/5", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "compare current severity to severity at prior decision", quote := "we will compare the current severity" },
        { kind := .duty, who := "SSA", what := "determine whether improvement related to work ability", cond := ["medical improvement has occurred"], quote := "we will determine whether the medical" },
        { kind := .definition, who := "most recent favorable medical decision", what := "latest final decision involving medical evidence and disability", quote := "The most recent favorable medical decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/1", some 10⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in severity of impairment present at decision", quote := "Medical improvement is any decrease in" },
        { kind := .procedure, who := "SSA", what := "determine medical improvement by comparing prior and current evidence", quote := "Whether medical improvement has occurred is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/2", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "assess whether impairments meet or equal listing section", cond := ["decrease in medical severity"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/2", some 5⟩], quote := "we will assess whether the previously" },
        { kind := .effect, who := "claimant", what := "deemed unable to engage in gainful activity", cond := ["appendix level of severity is met"], exc := ["evidence to the contrary"], quote := "the individual is deemed, in the" },
        { kind := .effect, who := "SSA", what := "medical improvement is related to ability to work", cond := ["listing requirement is no longer met"], quote := "medical improvement is related to your" },
        { kind := .effect, who := "SSA", what := "improvement not considered related to ability to work", exc := ["objective assessment shows listing no longer met"], quote := "medical improvement that has occurred will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether current impairment precludes gainful activity", cond := ["prior file cannot be located"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "we will first determine whether your" },
        { kind := .effect, who := "claimant", what := "benefits will continue", cond := ["current impairment precludes gainful activity"], exc := ["second group of exceptions applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "your benefits will continue unless one" },
        { kind := .duty, who := "SSA", what := "determine whether attempt should be made to reconstruct", cond := ["impairment does not preclude gainful activity"], quote := "we will determine whether an attempt" },
        { kind := .prohibition, who := "SSA", what := "find medical improvement", cond := ["relevant parts of prior record not reconstructed"], quote := "medical improvement cannot be found" },
        { kind := .power, who := "SSA", what := "reopen decision in accordance with § 404.988", cond := ["missing file is later found"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "may serve as a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/4", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "consider longitudinal history in temporary remission impairments", quote := "we will be careful to consider" },
        { kind := .prohibition, who := "SSA", what := "find medical improvement based solely on temporary improvement", quote := "that is only temporary will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "c/5", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "use same listing section as prior favorable decision", quote := "we use the same listing section" },
        { kind := .duty, who := "SSA", what := "use listing as it appeared at prior decision", quote := "We will use the listing as" },
        { kind := .duty, who := "SSA", what := "use current revised listing requirement", cond := ["medical improvement determined", "necessary to determine gainful activity capacity"], quote := "The current revised listing requirement will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "disability may be found to have ended", cond := ["first group exception applies", "impairment no longer precludes gainful activity"], quote := "when your disability can be found" },
        { kind := .duty, who := "SSA", what := "show current impairments do not preclude gainful activity", cond := ["first group exception applies"], quote := "before we can find you are" },
        { kind := .duty, who := "SSA", what := "question claimant about medical therapy received", quote := "you will be asked about any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/1", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "apply exception for advances in therapy or technology", cond := ["substantial evidence shows beneficiary of advances"], quote := "We will apply this exception when" },
        { kind := .duty, who := "SSA", what := "base advance in therapy decision on new evidence", quote := "This decision will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant no longer disabled", cond := ["new or improved techniques show impairment less severe", "impairment no longer precludes gainful activity"], quote := "such evidence may serve as a" },
        { kind := .duty, who := "SSA", what := "require techniques became generally available after prior decision", quote := "the new or improved techniques must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/i", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "develop listings of new techniques and availability", quote := "we develop listings of new techniques" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish listing changes based on new techniques in FR", quote := "new or improved technique will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "publish cumulative list of new techniques in FR", quote := "A cumulative list since 1970" },
        { kind := .prohibition, who := "SSA", what := "process cases under exception before cumulative listing published", quote := "No cases will be processed under" },
        { kind := .procedure, who := "SSA", what := "publish subsequent changes to list periodically in FR", quote := "Subsequent changes to the list will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3", some 22⟩, rules := [{ kind := .effect, who := "SSA", what := "apply exception to medical improvement based on error", cond := ["substantial evidence demonstrates prior determination in error"], quote := "We will apply the exception to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior determination in error", cond := ["substantial evidence shows decision should not have been made"], quote := "Substantial evidence shows on its face" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior determination in error", cond := ["missing required material evidence shows disability unfounded"], quote := "substantial evidence demonstrates that had such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/iii", some 25⟩, rules := [{ kind := .effect, who := "SSA", what := "find prior determination in error", cond := ["new evidence refutes prior conclusions and shows non-disability"], quote := "Substantial evidence which is new evidence" },
        { kind := .prohibition, who := "SSA", what := "base error exception on substitution of current judgment", quote := "A substitution of current judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/3/iv", some 26⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply error exception retroactively", exc := ["reopening conditions under § 404.988 are met"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "will not be applied retroactively under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "d/4", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "consider entitlement to trial work period", cond := ["claimant engaging in substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "we will consider whether you are" },
        { kind := .effect, who := "SSA", what := "find disability ended in month SGA demonstrated", cond := ["claimant engages in substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "disability has ended in the month" },
        { kind := .exemption, who := "claimant", what := "exception does not apply for reentitlement period determination", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "This exception does not apply in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant is no longer disabled", cond := ["second group exception applies"], quote := "following exceptions may result in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/1", some 29⟩, rules := [{ kind := .power, who := "SSA", what := "find claimant not disabled", cond := ["prior determination obtained by fraud"], quote := "we may find that you are" },
        { kind := .power, who := "SSA", what := "reopen claim under § 404.988", cond := ["prior determination obtained by fraud"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "we may reopen your claim under" },
        { kind := .duty, who := "SSA", what := "consider claimant limitations in fraud determination", quote := "we will take into account any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/2", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended in first month of noncompliance", cond := ["claimant fails to cooperate without good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "we will find that your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/3", some 31⟩, rules := [{ kind := .effect, who := "SSA", what := "determine disability ended in first month question arose", cond := ["unable to find claimant to resolve question"], quote := "we will determine that your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "e/4", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "follow prescribed treatment expected to restore work ability", quote := "you must follow that treatment in" },
        { kind := .effect, who := "SSA", what := "find disability ended in first month of noncompliance", cond := ["claimant fails to follow treatment without good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩], quote := "we will find that your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f", some 33⟩, rules := [{ kind := .duty, who := "SSA", what := "follow specific evaluation steps in reviewing disability", quote := "we will follow specific steps in" },
        { kind := .permission, who := "SSA", what := "stop review and continue benefits", cond := ["sufficient evidence claimant unable to engage in gainful activity"], quote := "Our review may stop and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/1", some 34⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended", cond := ["claimant engaging in SGA after trial work period"], quote := "we will find disability to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "SSA", what := "assess whether medical improvement occurred under paragraph (b)(1)", cond := ["claimant not engaging in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/1", some 4⟩], quote := "If you are not, has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/3", some 36⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether improvement related to work under (b)(2)", cond := ["medical improvement occurred"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "b/2", some 5⟩], quote := "we must determine (in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/4", some 37⟩, rules := [{ kind := .duty, who := "SSA", what := "consider exceptions in paragraphs (d) and (e)", cond := ["no medical improvement or improvement unrelated to work"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "we consider whether any of the" },
        { kind := .effect, who := "claimant", what := "disability found to continue", cond := ["no exceptions in paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "your disability will be found to" },
        { kind := .effect, who := "claimant", what := "disability found to have ended", cond := ["second group exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "disability will be found to have" },
        { kind := .permission, who := "SSA", what := "consider second group of exceptions at any point", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e", some 28⟩], quote := "The second group of exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "f/5", some 38⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether appendix 1 requirements are met", cond := ["improvement related to work or first exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "d", some 15⟩], quote := "we will determine (considering all your" },
        { kind := .effect, who := "claimant", what := "disability found to continue", cond := ["impairment meets or equals appendix 1 requirements"], quote := "your disability will be found to" },
        { kind := .effect, who := "claimant", what := "disability found to have ended", cond := ["impairment does not meet or equal appendix 1"], quote := "your disability will be found to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/1", some 40⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month evidence shows non-disability", cond := ["disabled only for specified past period"], quote := "The month the evidence shows you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/2", some 41⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month evidence shows non-disability", exc := ["earlier than month notice mailed"], quote := "but not earlier than the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/3", some 42⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month SGA ability demonstrated", refs := [⟨UsLaw.Cfr.T20.«s404.337», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "The month in which you demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/4", some 43⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended month claimant returns to full-time work", cond := ["no medical restrictions", "medical improvement acknowledged", "improvement expected"], refs := [⟨UsLaw.Cfr.T20.«s404.1591», "", none⟩], quote := "The month in which you return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/5", some 44⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month of noncooperation", cond := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e/2", some 30⟩], quote := "The first month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/6", some 45⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month question arose", cond := ["paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e/3", some 31⟩], quote := "The first month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/7", some 46⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month failed treatment", cond := ["paragraph (e)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "e/4", some 32⟩], quote := "The first month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "g/8", some 47⟩, rules := [{ kind := .effect, who := "claimant", what := "disability ended first month physician authorized return", cond := ["statements do not conflict", "supported by medical evidence"], quote := "The first month you were told" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1579», "h", some 48⟩, rules := [{ kind := .duty, who := "SSA", what := "give claimant chance to explain before stopping benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597», "", none⟩], quote := "we will give you a chance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s404_1581 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩, rules := [{ kind := .definition, who := "statutory blindness", what := "central visual acuity of 20/200 or less with lens or 20-degree field", refs := [⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1506», "", none⟩], quote := "Statutory blindness is defined in the law" }] }],
    worded := [none] }

noncomputable def c_s404_1582 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1582», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "establish a period of disability regardless of substantial gainful activity", cond := ["found blind", "insured status requirement met"], quote := "we may establish a period of disability" }] }],
    worded := [none] }

noncomputable def c_s404_1583 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find eligible for disability insurance benefits despite substantial gainful activity", cond := ["blind", "age 55 or older", "unable to use former skills"], refs := [⟨UsLaw.Cfr.T20.«s404.1583», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1583», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1583», "c", some 2⟩], quote := "eligible for disability insurance benefits even though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1583», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1584 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider work earnings to determine whether cash benefits paid", cond := ["claimant is blind"], refs := [⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "we will consider the earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay cash benefits if not performing substantial gainful activity", cond := ["claimant blind under age 55"], refs := [⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "If you are not doing substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate work of blind person age 55 or older", cond := ["claimant blind age 55 or older"], refs := [⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "we will evaluate your work using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "evaluate average monthly earnings to determine substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "consider that your earnings from your work" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1585», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "trial work period", cond := ["eligible for benefits", "age 55 or older", "blind", "returns to work"], refs := [⟨UsLaw.Cfr.T20.«s404.1585», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1585», "b", some 1⟩], quote := "you are entitled to a trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1585», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1586 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["vision does not meet blindness", "disability not continued", "specified period"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "The month your vision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["vision does not meet blindness", "disability not continued", "notice mailed"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "not earlier than the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["under age 55", "demonstrated ability to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.316», "", none⟩], quote := "demonstrated your ability to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find no longer entitled to benefits", cond := ["age 55 or older", "work shows comparable skills in SGA"], quote := "when your work activity shows you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "b", some 5⟩, rules := [{ kind := .effect, who := "period of disability", what := "continue if visual impairment meets definition of blindness", cond := ["not entitled to cash benefits due to work"], quote := "the period of disability that we established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "follow prescribed treatment that can restore ability to work", refs := [⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩], quote := "you must follow that treatment in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "provide requested medical/other evidence or attend examination", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "give us medical or other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "e", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended", cond := ["unable to find claimant to resolve question of disability"], quote := "we will find that your disability, has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "f", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "give chance to show reasons before stopping benefits or period", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩], quote := "we will give you a chance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "continue benefits of claimant and dependents after impairment not disabling", cond := ["participating in appropriate program begun before disability ended"], refs := [⟨UsLaw.Cfr.T20.«s404.1586», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.327», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "Your benefits, and those of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "stop continued program benefits at earliest specified month", exc := ["month earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.1586», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "We generally will stop your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1586», "g/2/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_1587 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1587», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits if all information clearly shows claimant not disabled", quote := "We will suspend your benefits if all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1587», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits if claimant fails to comply with request for information", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "We will suspend your benefits effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1587», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate benefits following 12 consecutive months of suspension", refs := [⟨UsLaw.Cfr.T20.«s404.1587», "b", some 1⟩], quote := "We will terminate your benefits following 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1588 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "promptly report changes in disability, work, employer, or earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1588», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩], quote := "you should promptly tell us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce reporting responsibilities and exempt from penalty", cond := ["authorization given and data received from payroll data provider"], refs := [⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.703», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.702», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.459», "", none⟩], quote := "We will reduce your reporting responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant in writing of reporting responsibility changes", refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩], quote := "We will notify you in writing whenever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "claimant", what := "reporting increase in work amount or earnings for employer", cond := ["authorized and payroll data received for employer"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "you will not have to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "not reduce reporting responsibilities", cond := ["authorized but wage data not received from provider"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "we will not reduce your reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/iii/A", some 13⟩, rules := [{ kind := .exemption, who := "claimant", what := "reporting work or earnings increase for specific employer", cond := ["authorized and wage data received for that employer"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "You do not need to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/3/iii/B", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "report work or earnings increase for employer", cond := ["wage data not received through payroll data provider"], refs := [⟨UsLaw.Cfr.T20.«s404.703», "", none⟩], quote := "You must still report an increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "b/4", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "revoke payroll data provider authorization in writing at any time", quote := "You may revoke your authorization at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1588», "c", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "issue receipt when claimant or representative reports work changes", refs := [⟨UsLaw.Cfr.T20.«s404.1588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1588», "a/5", some 5⟩], quote := "we will issue a receipt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1589 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1589», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate impairment from time to time via continuing disability review", refs := [⟨UsLaw.Cfr.T20.«s404.1590», "", none⟩], quote := "we must evaluate your impairment(s) from" }] }],
    worded := [none] }

noncomputable def c_s404_1590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "conduct continuing disability reviews to determine continuing disability", quote := "We conduct continuing disability reviews" },
        { kind := .effect, who := "individual", what := "benefits or period of disability ends if evidence shows not disabled", quote := "Payment of cash benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "start a continuing disability review", cond := ["scheduled for medical improvement expected diary review"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "scheduled for a medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "start a continuing disability review", cond := ["scheduled for periodic review under paragraph (d)"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "d", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "scheduled for a periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if current medical report needed", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "need a current medical or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if individual completes trial work period", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "successfully complete a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if substantial earnings reported", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "Substantial earnings are reported to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if told individual recovered", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "You have recovered from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review if told individual returned to work", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "You have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if State VR agency reports services completed", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "The services have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if State VR agency reports individual working", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "You are now working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if State VR agency reports able to work", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "You are able to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports individual not disabled", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "You are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/ii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports not following treatment", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "not following prescribed treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/iii", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports returned to work", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "have returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/iv", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if knowledgeable person reports noncompliance", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "failing to follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/9", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "start review if received evidence raises question of disability", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "raises a question as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "b/10", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "start continuing disability review", cond := ["scheduled for vocational reexamination diary review"], exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩], quote := "scheduled for a vocational reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c", some 21⟩, rules := [{ kind := .definition, who := "Medical improvement expected diary", what := "case scheduled for review because impairment expected to improve", quote := "scheduled for review at a" },
        { kind := .definition, who := "Permanent impairment—medical improvement not expected", what := "case in which medical improvement is not expected", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "c/4", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/iv", some 19⟩], quote := "any medical improvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "c/4", some 25⟩, rules := [{ kind := .definition, who := "Nonpermanent impairment", what := "case where medical improvement in person's impairment is possible", quote := "Nonpermanent impairment—refers to a case" },
        { kind := .definition, who := "Vocational reexamination diary", what := "case scheduled because individual undergoes vocational therapy or training", quote := "Vocational reexamination diary—refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "d", some 26⟩, rules := [{ kind := .procedure, who := "SSA", what := "review continuing eligibility at intervals from 6 to 18 months", cond := ["impairment is expected to improve"], quote := "intervals from 6 months to" },
        { kind := .procedure, who := "SSA", what := "review continuing eligibility at least once every 3 years", cond := ["medical improvement cannot be accurately predicted"], quote := "at least once every 3" },
        { kind := .procedure, who := "SSA", what := "review continuing eligibility once every 5 to 7 years", cond := ["disability is considered permanent"], quote := "no less frequently than once" },
        { kind := .duty, who := "SSA", what := "conduct immediate continuing disability review", cond := ["question of continuing disability raised under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "b", some 1⟩], quote := "conduct an immediate continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "e", some 27⟩, rules := [{ kind := .power, who := "SSA", what := "reclassify impairment to reflect change in severity or medical advances", quote := "reclassify your impairment to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "f", some 28⟩, rules := [{ kind := .prohibition, who := "SSA", what := "conduct review earlier than 3 years after favorable appeal decision", exc := ["scheduled for diary review", "b applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "b", some 1⟩], quote := "not conduct a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "g", some 29⟩, rules := [{ kind := .power, who := "SSA", what := "waive requirement to review nonpermanent impairment every 3 years", quote := "determine that the requirement should" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "h", some 30⟩, rules := [{ kind := .prohibition, who := "SSA", what := "start review during period individual is using ticket", exc := ["review under §§ 404.1571-404.1576 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "not start a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩, rules := [{ kind := .prohibition, who := "SSA", what := "start review based solely on work activity", cond := ["conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "b/8/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 32⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "ii", some 33⟩], quote := "not start a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "ii/i", some 34⟩, rules := [{ kind := .duty, who := "SSA", what := "vacate medical cessation determination", cond := ["timely evidence establishes review started erroneously under paragraph (i)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.1590», "h/i", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "i", some 32⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "ii", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.1590», "ii/ii", some 35⟩], quote := "vacate the medical cessation determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1590», "ii/ii", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s404_1591 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1591», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "may find disability ended month individual returned to work", cond := ["recovery expected and returned to full-time work acknowledged"], quote := "find that your disability ended" },
        { kind := .procedure, who := "SSA", what := "use existing evidence and return to work to determine cessation", exc := ["evidence shows disability has not ended"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "use the medical and other" }] }],
    worded := [none] }

noncomputable def c_s404_1592 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "a", some 0⟩, rules := [{ kind := .definition, who := "trial work period", what := "period during which individual may test ability to work", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "e", some 20⟩], quote := "period during which you may" },
        { kind := .prohibition, who := "SSA", what := "consider services as showing disability ended until performed in 9 months", quote := "not consider those services as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩, rules := [{ kind := .definition, who := "services", what := "activity in employment or self-employment for pay or profit", quote := "any activity (whether legal or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "consider employee work as services", cond := ["pre-2002 earnings exceed Table 1 amounts"], when := "before 2002-01-01", quote := "earnings in a month were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "consider employee work as services", cond := ["earnings exceed larger of prior year or formula amount"], when := "starting 2002-01-01", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/B", some 6⟩], quote := "earnings in a month are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "consider self-employed activity as services", cond := ["pre-2002 net earnings or hours exceed Table 2 thresholds"], when := "before 2002-01-01", quote := "net earnings in a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "consider self-employed activity as services", cond := ["work over 80 hours monthly or meet formula earnings"], when := "starting 2002-01-01", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/B", some 11⟩], quote := "work more than 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "c", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "may have only one trial work period during entitlement period", quote := "only one trial work period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/1", some 14⟩, rules := [{ kind := .right, who := "individual", what := "entitled to trial work period", cond := ["entitled to SSDI, disabled child, or widow(er) benefits"], quote := "generally entitled to a trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/i", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["entitled only to period of disability"], quote := "entitled to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["performs SGA during required waiting period"], quote := "work demonstrating the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/iii", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["performs SGA within 12 months onset before disability notice"], quote := "within 12 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "d/2/iv", some 19⟩, rules := [{ kind := .exemption, who := "individual", what := "not entitled to trial work period", cond := ["for any month prior to month of application"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "e", some 20⟩], quote := "any month prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e", some 20⟩, rules := [{ kind := .procedure, who := "trial work period", what := "begins month entitled to benefits, no earlier than application month", quote := "begins with the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "trial work period", what := "ends with 9th month of services", cond := ["9th month is prior to January 1992"], when := "before 1992-01", quote := "9th month (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "trial work period", what := "ends with 9th service month within 60 consecutive months", cond := ["9th month is after December 1991"], when := "after 1991-12", quote := "within a period of 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "trial work period", what := "ends month new evidence shows individual not disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "month in which new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592», "f", some 24⟩, rules := [{ kind := .other, who := "SSA", what := "rules on nonpayment for trial work service months apply upon conviction", refs := [⟨UsLaw.Cfr.T20.«s404.471», "", none⟩], quote := "See § 404.471 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_1592a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a", some 0⟩, rules := [{ kind := .definition, who := "reentitlement period", what := "additional period to test ability to work", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "decide disability ceased and stop benefits", cond := ["individual works during reentitlement period"], quote := "" },
        { kind := .duty, who := "SSA", what := "resume paying benefits without new application", cond := ["individual stops engaging in substantial gainful activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ceased first month of SGA", refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "paid benefits for cessation month and two months", quote := "" },
        { kind := .duty, who := "SSA", what := "stop benefits for any month of SGA", when := "after three months of benefits", refs := [⟨UsLaw.Cfr.T20.«s404.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.337», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.401a», "", none⟩], quote := "" },
        { kind := .right, who := "individual", what := "benefits restarted without new application or determination", cond := ["individual stops doing SGA during reentitlement period"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "apply averaging, UWA, or 24-month rules", when := "evaluating post-cessation months in reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay benefits to auxiliary on earnings record", when := "insured cannot be paid during reentitlement period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "disability benefit entitlement terminates on SGA month", when := "first month of SGA after reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.321», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "apply averaging, UWA, or 24-month rules", when := "determining SGA after reentitlement period ends", refs := [⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "a/3/ii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "paid cessation month plus two succeeding months", cond := ["disability ceased due to SGA post-reentitlement"], quote := "" },
        { kind := .effect, who := "individual", what := "entitlement terminates after three months of benefits", refs := [⟨UsLaw.Cfr.T20.«s404.321», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b", some 8⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "begins month following 9 trial work months", when := "not earlier than December 1, 1980", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b/1", some 9⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends month before impairment ceases medically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends last day of 15th month", cond := ["not entitled to benefits after December 1987"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends last day of 36th month", cond := ["entitled after 12/1987 or 15-month period unexpired"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.337», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "entitled to a reentitlement period", cond := ["entitled to period of disability without cash"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "entitled to a reentitlement period", cond := ["not entitled to a trial work period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592a», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "individual", what := "entitled to a reentitlement period", cond := ["entitlement ended before completing 9 TWP months"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1592b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592b», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "provide expedited reinstatement option for terminated beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1592c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "entitlement to benefits reinstated under expedited reinstatement", cond := ["requirements of paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b", some 8⟩, rules := [{ kind := .right, who := "individual", what := "reinstatement on record of reinstated insured person", cond := ["requirements of paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.331», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "determine individual unable to perform SGA", cond := ["certification, inability in month, and disability established"], refs := [⟨UsLaw.Cfr.T20.«s404.1592d», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/4/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592c», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_1592d : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make request for reinstatement in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file request on or after January 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested information for reinstatement determination", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file within 60 months of termination", exc := ["extension granted for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "grant filing extension for good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592d», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify disability, same impairment, and inability to SGA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1592e : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "receive up to 6 months provisional benefits", amt := "up to 6 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay provisional benefits from filing month", cond := ["no SGA in filing month"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "pay provisional benefits from month after filing", cond := ["SGA performed in filing month"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "provisional benefit equals last monthly benefit plus COLA", amt := "last benefit plus COLA", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "pay higher benefit if entitled under title II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "pay higher provisional benefit if multiple entitlements requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce provisional benefits for SSI under § 404.408b", refs := [⟨UsLaw.Cfr.T20.«s404.408b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reduce provisional benefits under family maximum", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive provisional cash benefits or Medicare a second time", cond := ["based on prior request for same entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1592c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay provisional benefit when nonpayment rule applies", refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.468», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d", some 16⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay provisional benefit after earliest terminating event", refs := [⟨UsLaw.Cfr.T20.«s404.1592e», "d/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "e", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "not entitled to provisional benefits", cond := ["requirements not met or statements false"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1592d», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "f", some 24⟩, rules := [{ kind := .effect, who := "provisional benefit determinations", what := "final and not subject to administrative/judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "g", some 25⟩, rules := [{ kind := .prohibition, who := "SSA", what := "recover prior overpayment from provisional benefits", exc := ["individual gives permission"], quote := "" },
        { kind := .power, who := "SSA", what := "recover owed Medicare premiums from provisional benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592e», "h", some 26⟩, rules := [{ kind := .exemption, who := "provisional benefits", what := "exempt from overpayment recovery", exc := ["individual knew or should have known ineligible"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592e», "d", some 16⟩], quote := "" },
        { kind := .effect, who := "provisional benefits", what := "recoverable as overpayment under subpart F", cond := ["inadvertently paid after determination under paragraph (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.1592e», "e", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_1592f : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1592f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reinstate entitlement with earliest eligible month in 12-month period", refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩], quote := "" },
        { kind := .right, who := "individual", what := "reinstated benefits begin filing month", exc := ["SGA performed in filing month"], quote := "" },
        { kind := .duty, who := "SSA", what := "reinstate benefits month after filing month", cond := ["SGA performed in filing month"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "reinstate entitlement for any month prior to January 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "entitled to Medicare upon reinstatement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce reinstated benefit by provisional benefit paid", refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "", none⟩], quote := "" },
        { kind := .effect, who := "excess provisional benefit", what := "treated as an overpayment", refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "compute PIA using previous onset date", cond := ["reinstated on own earnings record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "d", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay reinstated benefits for SGA months during IRP", quote := "" },
        { kind := .exemption, who := "initial reinstatement period", what := "trial work and reentitlement period provisions inapplicable", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "" },
        { kind := .definition, who := "initial reinstatement period", what := "begins reinstatement month and ends after 24 payable months", amt := "24 payable months", refs := [⟨UsLaw.Cfr.T20.«s404.1592f», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "apply UWA or averaging of earnings during IRP", refs := [⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "e", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "subsequent work evaluated under TWP then reentitlement period", when := "after completing 24-month initial reinstatement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "reinstated entitlement ends month before earliest terminating event", refs := [⟨UsLaw.Cfr.T20.«s404.1592f», "f/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "f/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "f/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1592f», "f/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "g", some 12⟩, rules := [{ kind := .effect, who := "SSA determinations", what := "initial determinations subject to subpart J review", refs := [⟨UsLaw.Cfr.T20.«s404.902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1592f», "h", some 13⟩, rules := [{ kind := .effect, who := "reinstatement request", what := "considered intent to claim benefits under § 404.630", cond := ["determined not entitled to reinstated benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1592c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_1593 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1593», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "need medical evidence to determine if individual is still disabled", cond := ["entitled to benefits", "or period of disability established"], refs := [⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "medical evidence we will need for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1593», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide reports from treating or evaluating sources and other evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "You must provide us with reports" },
        { kind := .duty, who := "individual", what := "have a good reason for not giving requested information", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩], quote := "You must have a good reason" },
        { kind := .power, who := "SSA", what := "find that individual's disability has ended", cond := ["individual lacks good reason for not providing"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩], quote := "we may find that your disability" },
        { kind := .duty, who := "individual", what := "contact medical sources to help get medical reports", cond := ["asked by SSA"], quote := "you must contact your medical sources" },
        { kind := .duty, who := "SSA", what := "make every reasonable effort to help get medical reports", when := "permission given to request them", quote := "make every reasonable effort to help" },
        { kind := .permission, who := "SSA", what := "order a consultative examination while awaiting medical source evidence", quote := "may order a consultative examination while" },
        { kind := .duty, who := "SSA", what := "develop complete medical history covering at least preceding 12 months", when := "before deciding disability has ended", quote := "develop a complete medical history covering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1593», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "purchase a consultative examination", cond := ["additional evidence needed"], refs := [⟨UsLaw.Cfr.T20.«s404.1519a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519b», "", none⟩], quote := "consultative examination may be purchased when" },
        { kind := .permission, who := "SSA", what := "ask individual to undergo consultative examinations and tests", refs := [⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩], quote := "we may ask you, upon our" },
        { kind := .duty, who := "SSA", what := "decide purchase of consultative examination under regulatory standards", refs := [⟨UsLaw.Cfr.T20.«s404.1519a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519b», "", none⟩], quote := "decide whether or not to purchase" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1594 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review periodically entitlement to disability benefits", quote := "continued entitlement to such benefits must" },
        { kind := .effect, who := "beneficiary", what := "benefits continue", cond := ["no work-related medical improvement", "no exception applies"], quote := "your benefits will continue." },
        { kind := .duty, who := "SSA", what := "show current ability to engage in SGA before termination", exc := ["exception under paragraph (e) applies"], quote := "show that you are currently able" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Medical improvement", what := "decrease in medical severity of impairment present at prior decision", quote := "Medical improvement is any decrease" },
        { kind := .procedure, who := "SSA", what := "base decrease in medical severity on symptoms, signs, laboratory findings", quote := "must be based on improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Medical improvement not related to ability to do work", what := "decrease in impairment severity without increase in functional capacity", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "Medical improvement is not related" },
        { kind := .effect, who := "beneficiary", what := "benefits continue", cond := ["medical improvement not work-related", "no exception applies"], quote := "your benefits will be continued." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Medical improvement that is related to ability to do work", what := "decrease in impairment severity with increase in basic work functional capacity", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "Medical improvement is related" },
        { kind := .effect, who := "SSA", what := "medical improvement does not alone establish disability has ended", exc := ["shown currently able to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/5", some 9⟩], quote := "does not, necessarily, mean that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Basic work activities", what := "abilities and aptitudes necessary to do most jobs", quote := "Basic work activities means the abilities" },
        { kind := .definition, who := "residual functional capacity", what := "what a person can still do despite an impairment", refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "What a person can still do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "medical improvement relates to work if RFC has increased", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/5", some 9⟩], quote := "we say that medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider age and impairment-related factors in assessing functional capacity", quote := "Many impairment-related factors must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider prolonged disability factor and age in assessing RFC", cond := ["beneficiary is age 50 or over"], quote := "will consider this factor along with" },
        { kind := .power, who := "SSA", what := "provide special work evaluations or appropriate testing", when := "available evidence does not resolve sustained capabilities", quote := "we will provide special work evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/5", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all current impairments when assessing ability to engage in SGA", quote := "will consider all your current impairments" },
        { kind := .procedure, who := "SSA", what := "use new findings to objectively assess RFC and vocational factors", cond := ["unable to determine disability on medical considerations alone"], refs := [⟨UsLaw.Cfr.T20.«s404.1525», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "will use the new symptoms, signs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "make continuing disability decision neutrally without initial inference from prior disability", quote := "made on a neutral basis without" },
        { kind := .procedure, who := "SSA", what := "decide whether disability continues on basis of weight of evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩], quote := "made on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare current severity to severity at most recent favorable decision", quote := "compare the current medical severity of" },
        { kind := .procedure, who := "SSA", what := "compare current RFC based on prior impairments with prior RFC", cond := ["medical improvement has occurred"], quote := "will compare your current functional capacity" },
        { kind := .definition, who := "most recent favorable medical decision", what := "latest final decision considering medical evidence and disability continuance", quote := "The most recent favorable medical decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Medical improvement", what := "decrease in medical severity shown by prior and current medical evidence", quote := "Medical improvement is any decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "assess residual functional capacity based on current severity of prior impairment", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "will assess your residual functional capacity" },
        { kind := .effect, who := "SSA", what := "medical improvement is unrelated to work unless increased RFC from findings", quote := "Unless an increase in the current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "medical improvement is related to work if listing no longer met", cond := ["prior decision met or equaled listing", "severity improved"], quote := "will find that the medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare prior RFC assessment to current assessment without reassessing prior RFC", quote := "There will be no attempt made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/iii", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "reconstruct prior RFC assigning maximum functional capacity consistent with allowance", cond := ["prior decision lacked required RFC assessment"], quote := "we will reconstruct the residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/iv", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider longitudinal history and prior remissions for impairments in temporary remission", quote := "will be careful to consider the" },
        { kind := .effect, who := "SSA", what := "temporary improvement in remitting impairment does not warrant medical improvement finding", quote := "only temporary will not warrant a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "c/3/v", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine current ability to engage in SGA based on all current impairments", cond := ["prior file cannot be located"], quote := "will first determine whether you are" },
        { kind := .effect, who := "beneficiary", what := "benefits continue", cond := ["prior file missing", "cannot engage in SGA", "no exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "your benefits will continue unless one" },
        { kind := .procedure, who := "SSA", what := "determine whether to reconstruct relevant portions of missing prior file", cond := ["prior file missing", "able to engage in SGA"], quote := "will determine whether an attempt should" },
        { kind := .effect, who := "SSA", what := "medical improvement cannot be found", cond := ["relevant parts of prior record not reconstructed"], quote := "medical improvement cannot be found." },
        { kind := .power, who := "SSA", what := "reopen decision under section in accordance with § 404.988", when := "missing file is later found", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "serve as a basis for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "show ability to engage in SGA taking all current impairments into account", cond := ["first group exception applies"], quote := "we must also show that, taking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/1", some 22⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended if advances in therapy or technology increased work ability", cond := ["substantial evidence shows beneficiary benefited", "able to SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "Substantial evidence shows that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/2", some 23⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended if vocational therapy improves ability to meet job requirements", cond := ["substantial evidence shows vocational therapy", "able to SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "Substantial evidence shows that you have" },
        { kind := .procedure, who := "SSA", what := "review claim upon completion of vocational therapy", cond := ["vocational therapy not completed at review"], quote := "review your claim upon completion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3", some 24⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended based on new or improved diagnostic or evaluative techniques", cond := ["technique generally available after prior decision", "able to SGA"], quote := "Substantial evidence shows that based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/i", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "develop listings of new techniques and their availability dates from identified sources", quote := "develop listings of new techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/ii/A", some 27⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish listing changes based on new techniques as NPRMs", quote := "listings changes will clearly state this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/3/ii/B", some 28⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish cumulative list of new diagnostic techniques in Federal Register", quote := "cumulative list since 1970 of" },
        { kind := .prohibition, who := "SSA", what := "process cases under diagnostic technique exception | until: cumulative listing is published in Federal Register", quote := "No cases will be processed under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4", some 29⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended if prior determination was in error", cond := ["substantial evidence demonstrates error under specified conditions"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/ii", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/iii", some 32⟩], quote := "Substantial evidence demonstrates that any prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/i", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "prior determination is in error", cond := ["substantial evidence shows decision should not have been made"], quote := "shows on its face that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/ii", some 31⟩, rules := [{ kind := .effect, who := "SSA", what := "prior determination is in error", cond := ["missing required evidence becomes available showing no disability"], quote := "required and material evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/iii", some 32⟩, rules := [{ kind := .effect, who := "SSA", what := "prior determination is in error", cond := ["new related evidence refutes conclusions of prior evidence"], quote := "new evidence which relates to the" },
        { kind := .prohibition, who := "SSA", what := "apply error exception based on substitution of current judgment", quote := "substitution of current judgment for that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/4/iv", some 33⟩, rules := [{ kind := .prohibition, who := "SSA", what := "apply exception for error retroactively", exc := ["conditions for reopening under § 404.988 are met"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "will not be applied retroactively under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩, rules := [{ kind := .other, who := "SSA", what := "find disability ended in month demonstrated ability to engage in SGA", cond := ["currently engaging in SGA", "completed trial work period"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "find that your disability has ended" },
        { kind := .exemption, who := "SSA", what := "SGA exception does not apply to disabling impairment determination for reentitlement", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "This exception does not apply in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩, rules := [{ kind := .effect, who := "SSA", what := "determine disability ended without finding medical improvement or SGA capacity", cond := ["second group exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/1", some 36⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e/3", some 38⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e/4", some 39⟩], quote := "decision will be made without a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/1", some 36⟩, rules := [{ kind := .power, who := "SSA", what := "find beneficiary not disabled and reopen claim under § 404.988", cond := ["prior favorable decision obtained by fraud"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "may find that you are not" },
        { kind := .duty, who := "SSA", what := "consider physical, mental, educational, linguistic limitations in evaluating fraud", quote := "will take into account any physical," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩, rules := [{ kind := .duty, who := "SSA", what := "find disability ended effective first month of failure to cooperate", cond := ["beneficiary fails without good cause to comply with request"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "will find that your disability has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/3", some 38⟩, rules := [{ kind := .duty, who := "SSA", what := "determine disability ended effective first month question arose and unfound", cond := ["unable to find beneficiary to resolve disability question"], quote := "determine that your disability has ended." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "e/4", some 39⟩, rules := [{ kind := .duty, who := "beneficiary", what := "follow prescribed treatment expected to restore ability to work | to: receive payment of benefits", quote := "you must follow that treatment in" },
        { kind := .duty, who := "SSA", what := "find disability ended effective first month failed to follow treatment", cond := ["beneficiary fails without good cause to follow prescribed treatment"], refs := [⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩], quote := "will find that your disability has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f", some 40⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow specific steps reviewing whether disability continues", quote := "" },
        { kind := .permission, who := "SSA", what := "cease review and continue benefits", cond := ["\"sufficient evidence to find that you are\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/1", some 41⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"engaging in substantial gainful activity\"", "\"applicable trial work period has been completed\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/2", some 42⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability continues", cond := ["\"impairment or combination of impairments which meets\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/3", some 43⟩, rules := [{ kind := .effect, who := "SSA", what := "find no medical improvement", cond := ["\"no decrease in medical severity\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/4", some 44⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether medical improvement relates to ability to work", cond := ["\"there has been medical improvement\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/5", some 45⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether exceptions apply", cond := ["\"no medical improvement\"", "\"improvement is not related to your ability\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability continues", cond := ["\"none of them apply\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"exception from the second group\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "consider second group of exceptions at any point", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/6", some 46⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether current impairments in combination are severe", cond := ["\"improvement is shown to be related\"", "\"first group of exceptions\""], refs := [⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩], quote := "" },
        { kind := .effect, who := "individual", what := "not be considered disabled", cond := ["\"current impairments in combination do not significantly\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, rules := [{ kind := .duty, who := "SSA", what := "assess ability to do substantial gainful activity", cond := ["\"impairment(s) is severe\""], refs := [⟨UsLaw.Cfr.T20.«s404.1560», "", none⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"can still do work you have done\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether individual can do other work", cond := ["\"not able to do work you have done\""], exc := ["\"paragraph (f)(9) of this section\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/9", some 49⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability ended", cond := ["\"you can\""], quote := "" },
        { kind := .effect, who := "SSA", what := "find disability continues", cond := ["\"you cannot\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "f/9", some 49⟩, rules := [{ kind := .permission, who := "SSA", what := "proceed directly to final step f/8", cond := ["\"evidence in your file about your past\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "find individual no longer disabled", cond := ["\"can adjust to other work based solely\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "assess claim under f/7", cond := ["\"unable to adjust to other work\"", "\"§ 404.1562 may apply\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/1", some 51⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month evidence shows no disability", cond := ["\"disabled only for a specified period of time\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/2", some 52⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended no earlier than month notice mailed", cond := ["\"evidence shows you are no longer disabled\""], exc := ["\"g/1 applies\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/3", some 53⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month demonstrated SGA ability", cond := ["\"following completion of a trial work period\""], refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "pay benefits for certain months in reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/4", some 54⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month actually doing SGA", cond := ["\"not entitled to a trial work period\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/5", some 55⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in month returning to full-time work", cond := ["\"no significant medical restrictions\"", "\"expected your impairment(s) to improve\""], refs := [⟨UsLaw.Cfr.T20.«s404.1591», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/6", some 56⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month failed without cause", cond := ["\"rule set out in paragraph (e)(2)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/7", some 57⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month question arose", cond := ["\"rule set out in paragraph (e)(3)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/8", some 58⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month failed prescribed treatment", cond := ["\"rule set out in paragraph (e)(4)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "e/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "g/9", some 59⟩, rules := [{ kind := .effect, who := "individual", what := "disability ended in first month told could return", cond := ["\"no substantial conflict between your physician's\"", "\"supported by substantial evidence\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "g", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h", some 60⟩, rules := [{ kind := .duty, who := "SSA", what := "give chance to explain before stopping benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/1", some 62⟩, rules := [{ kind := .prohibition, who := "SSA", what := "consider work during entitlement as past relevant work", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f/7", some 47⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "f/8", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/2", some 63⟩, rules := [{ kind := .prohibition, who := "SSA", what := "consider work activities if supporting disability ended", cond := ["\"received such benefits for at least 24\"", "\"entitled to disability insurance benefits\""], quote := "" },
        { kind := .duty, who := "SSA", what := "consider work activities if supporting disability continues", cond := ["\"received such benefits for at least 24\""], quote := "" },
        { kind := .prohibition, who := "SSA", what := "presume still disabled if stopping work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/3", some 64⟩, rules := [{ kind := .duty, who := "SSA", what := "consider work activities at functional evaluation steps", exc := ["\"person described in paragraph (i)(2)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "f", some 40⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "h/i/2", some 63⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64] }

noncomputable def c_s404_1595 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give advance notice of non-disability determination", exc := ["\"circumstances described in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "give advance notice to non-cohabiting dependents", cond := ["\"dependents are receiving benefits on your Social\"", "\"do not live with you\""], exc := ["\"circumstances described in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide summary and explanation in advance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state medical information in advance notice", cond := ["\"because of medical reasons\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state work activity information in advance notice", cond := ["\"because of your work activity\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state missing information or required action in notice", cond := ["\"because of failure to give information\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "c", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "submit reply or new evidence within 10 days", quote := "" },
        { kind := .permission, who := "SSA", what := "allow more than 10 days to reply", cond := ["\"you ask for additional time\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "advance notice requirement", cond := ["\"recently told you that the information we\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "SSA", what := "advance notice requirement", cond := ["\"stopping your benefits because you told us\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1595», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "advance notice requirement", cond := ["\"asked us to stop your benefits\""], refs := [⟨UsLaw.Cfr.T20.«s404.1595», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1596 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "suspend benefits before making determination", quote := "" },
        { kind := .duty, who := "SSA", what := "give advance notice upon suspending benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1595», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "contact spouse and children with different address", cond := ["\"receiving benefits on your Social Security number\"", "\"mailed to an address different from your\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits", cond := ["\"information we have clearly shows that you\"", "\"unable to complete a determination soon enough\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/i", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"information clearly shows that you are able\"", "\"benefits should have stopped more than 2\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"completed a 9-month period of trial\"", "\"working\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"expected to improve and you were expected\"", "\"returned to work more than 2 months\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "clear showing of non-disability for suspension", cond := ["\"not entitled to a trial work period\"", "\"working\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "i", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits", cond := ["\"failed to respond to our request for\"", "\"satisfied that you received our request\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefits", cond := ["\"unable to locate you and your checks\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii/1", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "suspend cash benefits", cond := ["\"become disabled by another impairment\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "SSA", what := "suspend cash benefits", cond := ["\"participating in an appropriate program of vocational\"", "\"began participating in the program before\"", "\"completion will increase the likelihood that you\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2/iii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.327», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1596», "ii/2/d", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "benefit suspension effective month determination made", cond := ["\"failure, without good cause, to comply\""], refs := [⟨UsLaw.Cfr.T20.«s404.1596», "i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "reinstate benefits and continue CDR upon receiving information", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "i", some 6⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "terminate benefits", when := "\"following 12 consecutive months of benefit suspension\"", refs := [⟨UsLaw.Cfr.T20.«s404.1596», "i", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_1597 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice upon determining non-disability", quote := "" },
        { kind := .duty, who := "SSA", what := "stop benefits of spouse and children and notify", cond := ["\"receiving benefits on your social security number\""], quote := "" },
        { kind := .permission, who := "individual", what := "continue receiving benefits during vocational program", cond := ["\"participating in an appropriate program of vocational\"", "\"started participating in the program before the\"", "\"determined that your completion of the program\""], refs := [⟨UsLaw.Cfr.T20.«s404.327», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "" },
        { kind := .right, who := "individual", what := "appeal non-disability determination or program determination", refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "stop benefits upon medical cessation determination", quote := "" },
        { kind := .duty, who := "SSA", what := "send written notice of medical cessation and rights", refs := [⟨UsLaw.Cfr.T20.«s404.1597», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩], quote := "" },
        { kind := .definition, who := "benefits", what := "disability cash payments and/or Medicare, if applicable", scope := "/us/cfr/t20/s404.1597", quote := "" },
        { kind := .exemption, who := "SSA", what := "continued benefit provisions", cond := ["\"initial determination on an application\"", "\"disabled only for a specified period\""], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1597a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1597a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "choose to have benefits continued pending appeal", quote := "you may choose to have your" },
        { kind := .definition, who := "election of continued benefits", what := "election of disability cash payments and/or Medicare", quote := "election of continued benefits means the election" },
        { kind := .permission, who := "claimant", what := "choose continued benefits for anyone receiving benefits on claimant's record", quote := "choose to have the benefits continued for" },
        { kind := .procedure, who := "SSA", what := "handle title II and XVI claims under their respective regulations", cond := ["appeal medical cessation under both titles"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "a", some 0⟩], quote := "handled in accordance with title II regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "continue benefits under this section", cond := ["medical cessation determination made on or after January 12, 1983"], quote := "Benefits may be continued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "continue benefits only for eligible months", amt := "beginning January 1983 or first nonpayment month", quote := "only for months beginning with January 1983" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "stop continued benefits month before adverse ALJ decision or Appeals Council action", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "b/3", some 4⟩], quote := "The month before the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "stop continued benefits month before no timely reconsideration or hearing is pending", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "b/3", some 4⟩], quote := "The month before the month no timely" },
        { kind := .power, who := "SSA", what := "stop or adjust continued benefits because of certain events", quote := "may be stopped or adjusted because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "c/1", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "choose to have benefits continue for auxiliary beneficiaries pending appeal", quote := "choose to have benefits continue for anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "notify auxiliary beneficiaries of right to choose continued benefits", quote := "we will notify him or her of" },
        { kind := .effect, who := "auxiliary beneficiary", what := "continue benefits for period in paragraph (b)", cond := ["auxiliary beneficiary and claimant both choose continued benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "b", some 1⟩], quote := "only if he or she chooses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "explain right to continued benefits and request election statement", when := "reconsideration or ALJ hearing requested or case remanded", refs := [⟨UsLaw.Cfr.T20.«s404.908», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.932», "a", some 0⟩], quote := "we will explain your right to receive" },
        { kind := .permission, who := "claimant", what := "elect to receive only Medicare benefits during appeal", quote := "elect to receive only Medicare benefits during" },
        { kind := .duty, who := "SSA", what := "request statement specifying continued benefits for auxiliaries", cond := ["anyone else receives benefits on claimant's earnings"], quote := "complete a statement specifying which benefits you" },
        { kind := .duty, who := "SSA", what := "ask for statement declining continued benefits", cond := ["appeal requested without continued benefits"], quote := "complete a statement declining continued benefits indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "e", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice explaining rights to auxiliary beneficiaries", cond := ["claimant requests continuation of auxiliary benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩], quote := "we will send them a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "f/1", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "request reconsideration and continuation of benefits within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩], quote := "must request reconsideration and continuation of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply good cause rules under § 404.911 for late continuation requests", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "f/1", some 13⟩], quote := "will use the rules in § 404.911" },
        { kind := .duty, who := "SSA", what := "pay continued benefits on late request only if good cause established", quote := "pay continued benefits only if good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "g/1", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "request hearing and continuation of benefits within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.933», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "d", some 10⟩], quote := "must request a hearing and continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "g/2", some 17⟩, rules := [{ kind := .effect, who := "claimant", what := "begin continued benefits month of reconsideration determination", cond := ["continuation not requested during reconsideration"], quote := "begin effective the month of the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "g/3", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply § 404.911 rules to determine good cause for late hearing-continuation request", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "g/1", some 16⟩], quote := "use the rules as provided in § 404.911" },
        { kind := .duty, who := "SSA", what := "pay continued benefits on late request only if good cause established", quote := "pay continued benefits only if good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/1", some 20⟩, rules := [{ kind := .permission, who := "claimant", what := "choose continued benefits for auxiliary beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s404.908», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.932», "a", some 0⟩], quote := "choose to have benefits continue for anyone else" },
        { kind := .duty, who := "auxiliary beneficiary", what := "complete separate statement of election to receive continued benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "e", some 11⟩], quote := "must also choose whether or not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2", some 21⟩, rules := [{ kind := .duty, who := "auxiliary beneficiary", what := "request continuation of benefits within 10 days after receiving termination notice", quote := "must request continuation of benefits no later" },
        { kind := .right, who := "auxiliary beneficiary", what := "receive continued benefits until earlier of paragraph (h)(2) events", amt := "from later of January 1983 or first nonpayment month", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/ii", some 23⟩], quote := "He or she will then receive continued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/i", some 22⟩, rules := [{ kind := .effect, who := "auxiliary beneficiary", what := "stop continued benefits month before adverse ALJ decision or Appeals Council action", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/2", some 21⟩], quote := "The month before the month in which an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/2/ii", some 23⟩, rules := [{ kind := .effect, who := "auxiliary beneficiary", what := "stop continued benefits month before no timely reconsideration or hearing is pending", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/2", some 21⟩], quote := "The month before the month no timely request" },
        { kind := .power, who := "SSA", what := "stop or adjust auxiliary continued benefits because of certain events", quote := "benefits may be stopped or adjusted because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply § 404.911 rules to determine good cause for late auxiliary continuation", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "use the rules as provided in § 404.911" },
        { kind := .duty, who := "SSA", what := "pay auxiliary continued benefits on late request only if good cause established", quote := "pay him or her continued benefits only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/4", some 25⟩, rules := [{ kind := .prohibition, who := "SSA", what := "continue auxiliary benefits if claimant chooses not to continue them", quote := "we will not continue benefits to him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/4/i", some 26⟩, rules := [{ kind := .effect, who := "claimant", what := "receive continued benefits pending new decision when remanded case vacated", refs := [⟨UsLaw.Cfr.T20.«s404.977», "", none⟩], quote := "continued benefits are payable pending a new" },
        { kind := .duty, who := "SSA", what := "automatically reinstate continued benefits upon remand if previously elected", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/1", some 20⟩], quote := "automatically start these same continued benefits again" },
        { kind := .duty, who := "SSA", what := "suspend continued benefits if engaging in substantial gainful activity after trial work", quote := "suspend your continued benefits" },
        { kind := .duty, who := "SSA", what := "send advance notice before adjustment action reducing or nonpaying benefits", quote := "send an advance notice to advise of" },
        { kind := .duty, who := "SSA", what := "send written notice of determination on appeal of medical cessation", quote := "send you a written notice in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/5", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "request continued benefits within 10 days of notice upon remand", cond := ["continued benefits not previously elected"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "f/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "request to do so no later than" },
        { kind := .procedure, who := "SSA", what := "adjust or suspend remand continued benefits based on work or other events", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "h/1", some 20⟩], quote := "Before we begin to pay you continued" },
        { kind := .duty, who := "SSA", what := "send written notice advising of final determination and appeal rights", quote := "written notice advising you of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "h/6", some 28⟩, rules := [{ kind := .effect, who := "claimant", what := "receive continued benefits pending ALJ decision when court remands case", refs := [⟨UsLaw.Cfr.T20.«s404.983», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "h/4/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "h/5", some 27⟩], quote := "Continued benefits are payable to you and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "j/1", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "pay back continued benefits if medical cessation affirmed", exc := ["waiver granted under subpart F"], quote := "asked to pay back any continued benefits" },
        { kind := .exemption, who := "claimant", what := "pay back Medicare benefits received during appeal", quote := "not be asked to pay back any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "j/2", some 31⟩, rules := [{ kind := .duty, who := "auxiliary beneficiary", what := "pay back continued benefits received if cessation affirmed", exc := ["waiver granted under subpart F"], quote := "asked to pay back any continued benefits he" },
        { kind := .exemption, who := "auxiliary beneficiary", what := "pay back Medicare benefits received during appeal", quote := "not be asked to pay back any Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1597a», "j/3", some 32⟩, rules := [{ kind := .right, who := "claimant", what := "consideration of overpayment waiver if appeal made in good faith", exc := ["failure to cooperate in connection with appeal"], refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "j/1", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "j/2", some 31⟩], quote := "any overpaid individual has the right to" },
        { kind := .duty, who := "SSA", what := "consider limitations when evaluating good cause for failure to cooperate", quote := "take into account any physical, mental, educational" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s404_1598 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1598», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "find disability continuing", cond := ["new severe impairment begins in or before month last ends", "new severe impairment keeps claimant from SGA or meets § 404.1594"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "will find that your disability is continuing" }] }],
    worded := [none] }

noncomputable def c_s404_1599 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "conduct experiments and demonstration projects for disabled beneficiaries", quote := "directs the Commissioner to develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive compliance with entitlement and payment requirements", scope := "/us/cfr/t20/p404", quote := "may waive compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "set aside requirements and apply alternative provisions", cond := ["selected to participate in an experiment"], quote := "may temporarily set aside one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/i", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "reduce benefits based on earnings exceeding SGA amount", quote := "Reducing your benefits (instead of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "extend benefit eligibility period following trial work", quote := "Extending your benefit eligibility period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "extend Medicare benefits if severely impaired and working", quote := "Extending your Medicare benefits if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "alter 24-month waiting period for Medicare", quote := "Altering the 24-month waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "c/v", some 7⟩, rules := [{ kind := .effect, who := "Commissioner", what := "stimulate new forms of rehabilitation", quote := "Stimulating new forms of rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "select probability sample from newly awarded or DI beneficiaries", quote := "select a probability sample of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1599», "e", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish notice in Federal Register before operating experiment", quote := "will be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "", none⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "establish standards, procedures, and responsibilities for disability determinations", quote := "This subpart describes the standards of performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "a", some 0⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe purpose, definitions, and brief summary of responsibilities", refs := [⟨UsLaw.Cfr.T20.«s404.1601», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1603», "", none⟩], quote := "describe the purpose of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "b", some 1⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe performance responsibilities of Commissioner and State", refs := [⟨UsLaw.Cfr.T20.«s404.1610», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1618», "", none⟩], quote := "describe the Commissioner's and the State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "c", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe administrative responsibilities and requirements of States and Commissioner", refs := [⟨UsLaw.Cfr.T20.«s404.1620», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1633», "", none⟩], quote := "describe the administrative responsibilities and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "d", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe performance accuracy and processing time standards", refs := [⟨UsLaw.Cfr.T20.«s404.1640», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1650», "", none⟩], quote := "describe the performance accuracy and processing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "e", some 4⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe assistance provided to State agencies to improve performance", refs := [⟨UsLaw.Cfr.T20.«s404.1660», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1661», "", none⟩], quote := "describe when and what kind of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "f", some 5⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe performance thresholds and actions for substantial failure", refs := [⟨UsLaw.Cfr.T20.«s404.1670», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1675», "", none⟩], quote := "consider a State agency to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "g", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe rules for fiscal disputes and substantial failure hearings", refs := [⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "describe the rules for resolving disputes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1601», "h", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "describe assumption of disability determination function from State agency", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1694», "", none⟩], quote := "assumes the disability determination function from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Class or classes of cases", what := "categories dividing disability claims by their characteristics", quote := "Class or classes of cases means" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Compassionate allowance", what := "expedited handling determination for impairments invariably meeting Listing of Impairments", quote := "Compassionate allowance means a determination or" },
        { kind := .definition, who := "Determination of disability", what := "decision whether disabled, date disability began, or date ended", refs := [⟨UsLaw.Cfr.T20.«s404.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1602», "c", some 2⟩], quote := "Determination of disability or disability determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1602», "c", some 2⟩, rules := [{ kind := .definition, who := "Disability", what := "disability or blindness under Act or Federal Mine Safety Act", quote := "Disability means disability or blindness as" },
        { kind := .definition, who := "Disability determination function", what := "making disability determinations and carrying out related responsibilities", quote := "Disability determination function means making determinations" },
        { kind := .definition, who := "Disability program", what := "Federal disability programs under title II or Federal Mine Safety Act", quote := "Disability program means, as appropriate, the" },
        { kind := .definition, who := "Initial", what := "first level of disability adjudication", quote := "Initial means the first level of" },
        { kind := .definition, who := "Other written guidelines", what := "instructive, interpretive, clarifying, or administrative issuances not designated discretionary", quote := "Other written guidelines means written issuances" },
        { kind := .definition, who := "Quick disability determination", what := "initial determination with high probability of disability easily verified", quote := "Quick disability determination means an initial" },
        { kind := .definition, who := "Regulations", what := "regulations in subpart issued under sections 205(a), 221, and 1102", quote := "Regulations means regulations in this subpart" },
        { kind := .definition, who := "State", what := "any 50 States, Puerto Rico, DC, Guam, including State agency", quote := "State means any of the 50" },
        { kind := .definition, who := "State agency", what := "agency designated by State for disability determination function", quote := "State agency means that agency of" },
        { kind := .definition, who := "We, us, and our", what := "Social Security Administration", quote := "We, us, and our refers to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "work with State to maintain effective claims processing system", quote := "We will work with the State" },
        { kind := .duty, who := "SSA", what := "provide program standards, leadership, and oversight", quote := "We will provide program standards, leadership" },
        { kind := .duty, who := "State", what := "comply with SSA regulations and other written guidelines", quote := "The State will comply with our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review regulations and guidelines and consult with States", quote := "Periodically review the regulations and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "provide training materials or conduct or specify training", refs := [⟨UsLaw.Cfr.T20.«s404.1622», "", none⟩], quote := "Provide training materials or in some" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide funds for necessary cost of disability determination function", refs := [⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "Provide funds to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "monitor and evaluate State agency performance under established standards", refs := [⟨UsLaw.Cfr.T20.«s404.1644», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1645», "", none⟩], quote := "Monitor and evaluate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain liaison nationally with medical profession and relevant organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide management to ensure accurate and prompt disability determinations", quote := "Provide management needed to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide structure, facilities, personnel, consultants, examiners, and quality assurance", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1620», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1624», "", none⟩], quote := "Provide an organizational structure, adequate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "furnish reports and records relating to disability program administration", refs := [⟨UsLaw.Cfr.T20.«s404.1625», "", none⟩], quote := "Furnish reports and records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit budgets", refs := [⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "Submit budgets (§ 404.1626)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with audits", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "Cooperate with audits (§ 404.1627)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure disability applicants and recipients are treated equally and courteously", quote := "Insure that all applicants for and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/7", some 14⟩, rules := [{ kind := .duty, who := "State", what := "be responsible for property used for disability program purposes", refs := [⟨UsLaw.Cfr.T20.«s404.1628», "", none⟩], quote := "Be responsible for property used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/8", some 15⟩, rules := [{ kind := .duty, who := "State", what := "take part in research and demonstration projects", refs := [⟨UsLaw.Cfr.T20.«s404.1629», "", none⟩], quote := "Take part in the research and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/9", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with other agencies", refs := [⟨UsLaw.Cfr.T20.«s404.1630», "", none⟩], quote := "Coordinate with other agencies (§ 404.1630)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/10", some 17⟩, rules := [{ kind := .duty, who := "State", what := "safeguard records created in performing disability determination function", refs := [⟨UsLaw.Cfr.T20.«s404.1631», "", none⟩], quote := "Safeguard the records created by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/11", some 18⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal law and regulations", quote := "Comply with other provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/12", some 19⟩, rules := [{ kind := .duty, who := "State", what := "comply with other written guidelines", refs := [⟨UsLaw.Cfr.T20.«s404.1633», "", none⟩], quote := "Comply with other written guidelines (§ 404.1633)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/13", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain liaison with medical profession and facilitating organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1603», "c/14", some 21⟩, rules := [{ kind := .duty, who := "State", what := "assist SSA as determined to promote effective and uniform administration", quote := "Assist us in other ways that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have given notice to perform disability determination function", cond := ["agreement in effect as of June 1, 1981"], quote := "will be deemed to have given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1610», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "notify SSA in writing with Attorney General opinion verifying authority", cond := ["wishing to perform disability determinations after June 1, 1981"], quote := "must notify us in writing. The" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1611», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing whether it may perform determination function", cond := ["State gives written notice of wish to perform"], quote := "we will notify the State in" },
        { kind := .procedure, who := "State", what := "begin performing disability determination function in agreed-upon month", quote := "The State will begin performing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1611», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "advise State of permission, date, and conditions to resume determinations", cond := ["State previously failed or gave notice not wishing to perform"], quote := "the notice will advise the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1613 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1613», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make disability determinations for all persons in State", exc := ["cases in class specifically excluded by written guidelines"], refs := [⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩], quote := "will make determinations of disability with" },
        { kind := .effect, who := "State determination", what := "deemed determination of Commissioner", exc := ["described in § 404.1503(d)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩], quote := "is the determination of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1613», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "determine conditions under which State may decline new classes of cases", cond := ["new class of cases arises"], quote := "we will determine the conditions under" },
        { kind := .duty, who := "SSA", what := "provide State necessary funding for additional work", cond := ["new class of cases arises"], quote := "We will provide the State with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1613», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "make disability determinations for classes of cases temporarily transferred", cond := ["State agency requests and SSA agrees"], quote := "We will make disability determinations for" },
        { kind := .duty, who := "State agency", what := "make written arrangements with SSA specifying time period and case classes", cond := ["temporarily transferring classes of cases to SSA"], quote := "The State agency will make written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "secure any evidence State agency needs to make disability determination", quote := "We or the State agency will" },
        { kind := .duty, who := "SSA", what := "furnish secured evidence to State agency", when := "SSA secures the evidence", quote := "we will furnish it to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain evidence and assist SSA for excluded classes of cases", when := "requested by SSA", quote := "obtain and furnish medical or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain evidence and assist SSA under international social security agreements", when := "requested by SSA", quote := "Under international agreements with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "apply subpart P, part 404 of regulations", when := "making disability determination", quote := "will apply subpart P, part 404" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "base disability determinations only on file evidence", quote := "based only on the medical and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State agency medical or psychological consultant and examiner", what := "make disability determinations", quote := "consultant and a State agency disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State agency disability examiner", what := "make disability determination alone", cond := ["no medical evidence to evaluate", "claimant refuses consultative exam without good reason"], refs := [⟨UsLaw.Cfr.T20.«s404.1518», "", none⟩], quote := "examiner alone when there is no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State agency disability examiner", what := "make fully favorable determination alone under quick or compassionate process", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1602», "", none⟩], quote := "examiner alone if the claim is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "c/4", some 6⟩, rules := [{ kind := .permission, who := "State agency disability hearing officer", what := "make disability determinations", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.915», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩], quote := "A State agency disability hearing officer" },
        { kind := .duty, who := "State agency disability examiner and hearing officer", what := "be qualified to evaluate medical reports and substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩], quote := "must be qualified to interpret and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "certify each disability determination to SSA on provided forms", quote := "will certify each determination of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "e", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish SSA with all evidence considered in making determination", quote := "furnish us with all the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1615», "f", some 9⟩, rules := [{ kind := .exemption, who := "State agency", what := "defending determinations or procedures in court", quote := "will not be responsible for defending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1616 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "a", some 0⟩, rules := [{ kind := .definition, who := "medical consultant", what := "team member making disability determinations who completes physical impairment reviews", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "", none⟩], quote := "A medical consultant is a member" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "b", some 1⟩, rules := [{ kind := .definition, who := "medical consultant qualifications", what := "licensed physician as defined in § 404.1502(a)(1)", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a/1", some 1⟩], quote := "is a licensed physician, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "c", some 2⟩, rules := [{ kind := .definition, who := "psychological consultant", what := "team member making disability determinations who completes mental impairment reviews", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "", none⟩], quote := "A psychological consultant is a member" },
        { kind := .duty, who := "medical consultant", what := "evaluate mental impairments", cond := ["unable to obtain qualified psychiatrist or psychologist despite reasonable effort"], refs := [⟨UsLaw.Cfr.T20.«s404.1617», "", none⟩], quote := "a medical consultant will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d", some 3⟩, rules := [{ kind := .effect, who := "psychological consultant", what := "must be licensed psychiatrist or qualified psychologist", quote := "A psychological consultant can be either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/1", some 4⟩, rules := [{ kind := .duty, who := "psychologist", what := "be licensed or certified at independent practice level by State", scope := "qualification as psychological consultant", quote := "licensed or certified as a psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess doctorate from clinical psychology program accredited by recognized organization", scope := "qualification as psychological consultant", quote := "Possesses a doctorate degree in psychology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "psychologist", what := "be listed in deemed appropriate national register of health providers", scope := "qualification as psychological consultant", quote := "listed in a national register of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "d/3", some 8⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess 2 years supervised clinical experience, 1 post-masters", scope := "qualification as psychological consultant", quote := "Possesses 2 years of supervised clinical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1616», "e", some 9⟩, rules := [{ kind := .duty, who := "medical consultant", what := "evaluate physical impairments", cond := ["evidence of both physical and mental impairments"], refs := [⟨UsLaw.Cfr.T20.«s404.1616», "a", some 0⟩], quote := "medical consultant will evaluate the physical" },
        { kind := .duty, who := "psychological consultant", what := "evaluate mental impairments", cond := ["evidence of both physical and mental impairments"], refs := [⟨UsLaw.Cfr.T20.«s404.1616», "c", some 2⟩], quote := "psychological consultant will evaluate the mental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1617», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make every reasonable effort for medical consultant physical review", cond := ["evidence indicates physical impairment"], quote := "make every reasonable effort to ensure" },
        { kind := .duty, who := "State agency", what := "make every reasonable effort for psychological consultant mental review", cond := ["evidence indicates mental impairment"], quote := "State agency must make every reasonable" },
        { kind := .duty, who := "State agency", what := "determine if additional physicians, psychiatrists, and psychologists are needed", quote := "State agency must determine if additional" },
        { kind := .duty, who := "State agency", what := "attempt to raise compensation to prevailing rates if recruitment fails", cond := ["unable to obtain professionals due to compensation rates"], quote := "attempt to raise the State agency's" },
        { kind := .duty, who := "State agency", what := "seek assistance from SSA", cond := ["recruitment efforts remain unsuccessful"], quote := "State agency will seek assistance from" },
        { kind := .duty, who := "SSA", what := "assist State agency as necessary and monitor its efforts", quote := "We will assist the State agency" },
        { kind := .duty, who := "SSA", what := "make every reasonable effort to provide services using Federal resources", cond := ["State agency unable to obtain necessary services"], quote := "make every reasonable effort to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1617», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "use Federal contracts for qualified psychiatrists and psychologists", quote := "may include the use of Federal" },
        { kind := .duty, who := "SSA", what := "reduce State agency budget accordingly", cond := ["Federal resources are required for reviews"], quote := "State agency's budget will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1617», "c", some 2⟩, rules := [{ kind := .duty, who := "non-psychiatrist physician", what := "review mental impairment case", cond := ["professional services not obtained after every reasonable effort"], quote := "physician who is not a psychiatrist" },
        { kind := .effect, who := "reasonable effort", what := "deemed made only after joint State and Federal efforts performed", refs := [⟨UsLaw.Cfr.T20.«s404.1617», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1617», "b", some 1⟩], quote := "considered to have been made only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1618», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "prepare denial notices under subpart J", cond := ["determination is fully or partially unfavorable"], quote := "prepare denial notices in accordance with" }] }],
    worded := [none] }

noncomputable def c_s404_1619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer claim to State agency for quick disability determination", cond := ["high probability of disability expected to be verified easily"], refs := [⟨UsLaw.Cfr.T20.«s404.1619», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1620», "c", some 2⟩], quote := "refer the claim to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated quick disability examiner", what := "make determination after consulting medical or psychological consultant when appropriate", exc := ["claim returned to regular procedures under (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1619», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "c", some 10⟩], quote := "make the disability determination after consulting" },
        { kind := .permission, who := "State agency", what := "certify disability determination forms without consultant signature", quote := "certify the disability determination forms to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated quick disability examiner", what := "make quick determination based only on evidence in file", quote := "based only on the medical and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated quick disability examiner", what := "make quick determination applying subpart P rules", exc := ["claim returned to regular procedures under (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1619», "c", some 5⟩], quote := "applying the rules in subpart P" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1619», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "adjudicate claim using regular subpart procedures", cond := ["determination not fully favorable or unresolved disagreement occurs"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "adjudicate the claim using the regularly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1620», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide structure, personnel, consultants, and quality assurance for determinations", quote := "provide the organizational structure, qualified personnel" },
        { kind := .power, who := "SSA", what := "impose specific administrative requirements and notify State in writing", quote := "may impose specific administrative requirements in" },
        { kind := .procedure, who := "State", what := "make appropriate corrections within 90 days of notice", when := "SSA gives notice of administrative deficiencies", quote := "allow the State 90 days from" },
        { kind := .duty, who := "SSA", what := "monitor State administrative practices for 180 days after correction", quote := "monitor the State's administrative practices for" },
        { kind := .power, who := "SSA", what := "initiate procedures to determine substantial failure", cond := ["State fails to correct deficiencies or deficiencies recur"], quote := "initiate procedures to determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1620», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make accurate and prompt disability determinations", quote := "responsible for making accurate and prompt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1620», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "designate experienced disability examiners to handle quick disability claims", refs := [⟨UsLaw.Cfr.T20.«s404.1619», "a", some 0⟩], quote := "designate experienced disability examiners to handle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal equal employment opportunity statutes, orders, regulations", quote := "comply with all applicable Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to State personnel standards in selection, tenure, and compensation", exc := ["inconsistent with paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.1621», "a", some 0⟩], quote := "adhere to applicable State approved personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make personnel available for SSA-sponsored meetings and workshops", quote := "make personnel available to attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1621», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "facilitate claim processing by avoiding freezes, overtime limits, and curtailments", cond := ["appropriate Federal funding provided"], quote := "facilitate the processing of disability claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1622», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure all employees have acceptable competence level", quote := "insure that all employees have an" },
        { kind := .duty, who := "SSA", what := "provide training and instructional materials", quote := "provide training and other instructional materials" },
        { kind := .power, who := "SSA", what := "conduct or specify training", cond := ["State performance approaches unacceptable levels or complex material requires uniformity"], refs := [⟨UsLaw.Cfr.T20.«s404.1622», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1622», "b", some 1⟩], quote := "conduct or specify training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1622», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1623 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1623», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate space, equipment, supplies, and other services", cond := ["appropriate Federal funding provided"], quote := "provide adequate space, equipment, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1623», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "determine location where disability determination function is performed", cond := ["appropriate Federal funding provided"], quote := "determine the location where the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1623», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA access to premises for inspections and compliance", quote := "permit us access to the premises" },
        { kind := .duty, who := "SSA", what := "contact State agency and give reasonable prior notice of visits", quote := "contact the State agency and give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1624 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1624», "", none⟩, rules := [{ kind := .duty, who := "State", what := "determine payment rates for purchasing medical or other disability determination services", quote := "determine the rates of payment" },
        { kind := .prohibition, who := "State", what := "set rates exceeding highest agency rate in State for similar services", quote := "rates may not exceed the highest" },
        { kind := .duty, who := "State", what := "maintain documentation supporting payment rates used", quote := "maintain documentation to support the rates" }] }],
    worded := [none] }

noncomputable def c_s404_1625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1625», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish, maintain records and furnish required schedules and reports", quote := "establish and maintain the records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1625», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA and Comptroller General access to examine program records", quote := "permit us and the Comptroller General" },
        { kind := .duty, who := "State", what := "retain records for periods specified in Federal Procurement Regulations", quote := "retained by the State for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide funds to State for necessary costs in making determinations", quote := "give the State funds, in advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit cost estimates in budget form as required", quote := "submit estimates of anticipated costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State of available amount and approved anticipated costs", quote := "notify the State of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "incur or expend unapproved costs or costs exceeding available amount", quote := "may not incur or make expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure report after close of funding period", quote := "submit a report of its expenditures" },
        { kind := .duty, who := "SSA", what := "determine expenditure consistency with applicable cost principles based on audit", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "determine whether the expenditures were consistent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1626», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay back to US Treasury monies used outside regulation scope", quote := "paid back to the Treasury of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1627 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1627», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "perform audits under Single Audit Act and resolve questioned items", quote := "Audits of accounts and records" },
        { kind := .duty, who := "SSA", what := "accept audit findings if State audit meets program requirements", quote := "accept the findings and recommendations" },
        { kind := .procedure, who := "HHS Office of Grant and Contract Financial Management", what := "resolve cross-cutting questioned audit items", quote := "resolved by the Department of Health" },
        { kind := .permission, who := "State", what := "appeal questioned cross-cutting determination to HHS Board within 60 days", when := "within 60 days of determination", quote := "may appeal in writing within 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1627», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA Inspector General or SSA", what := "audit or review State program records if State audit missing or unsatisfactory", refs := [⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "will be audited by the SSA's" },
        { kind := .duty, who := "State", what := "make every effort to resolve questioned items in audit or review", quote := "make every effort to act upon" },
        { kind := .procedure, who := "Regional Commissioner", what := "notify State of determination on audit or review report", quote := "notify the State of his or" },
        { kind := .permission, who := "State", what := "request reconsideration from Commissioner within 60 days of notice", when := "within 60 days of notice", quote := "request reconsideration in writing within 60" },
        { kind := .duty, who := "Commissioner", what := "notify State of decision within 90 days of receiving appeal", when := "within 90 days of receiving appeal", quote := "notify the State of the decision" },
        { kind := .effect, who := "Commissioner decision", what := "bind State finally on nonmonetary issues, and monetary issues absent appeal", refs := [⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "final and binding upon the State" },
        { kind := .permission, who := "State", what := "appeal monetary disallowance decision to HHS Departmental Appeals Board within 30 days", when := "within 30 days after receiving decision", refs := [⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩], quote := "appeals the decision in writing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1628 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1628», "", none⟩, rules := [{ kind := .right, who := "State", what := "hold title to equipment purchased for disability program purposes", quote := "have title to equipment purchased" },
        { kind := .duty, who := "State", what := "maintain property acquired or furnished for disability determination function", quote := "responsible for maintaining all property it" },
        { kind := .duty, who := "State", what := "label, inventory equipment and credit SSA account upon property disposal", quote := "identify the equipment by labeling" },
        { kind := .effect, who := "property acquired with SSA funds", what := "transfer ownership to SSA upon SSA assuming function or termination notice", when := "date of assumption or termination notice", quote := "ownership of all property and equipment" }] }],
    worded := [none] }

noncomputable def c_s404_1629 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1629», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "invite State participation in federally funded research and demonstration projects", quote := "invite State participation in federally funded" },
        { kind := .duty, who := "State", what := "participate in project when SSA determines State participation is necessary", cond := ["SSA determines State participation is necessary"], quote := "State participation is mandatory" }] }],
    worded := [none] }

noncomputable def c_s404_1630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish cooperative relationships with disability agencies to develop evidence and determinations", quote := "establish cooperative working relationships with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use agency services and records to ensure effective rehabilitation referrals", quote := "Insure that referral of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1630», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay agencies for services, facilities, or records provided", quote := "may pay these agencies for the" },
        { kind := .duty, who := "State", what := "include inter-agency payment costs in budget estimates and expenditure reports", quote := "include these costs in its estimates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1631 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1631», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality of information and records requirements", refs := [⟨UsLaw.Cfr.T20.«s404.1633», "", none⟩], quote := "comply with the confidentiality of information" }] }],
    worded := [none] }

noncomputable def c_s404_1632 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1632», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with other Federal laws and regulations affecting determination responsibilities", quote := "comply with the provisions of other" }] }],
    worded := [none] }

noncomputable def c_s404_1633 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1633», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State agency written guidelines necessary for performing disability functions", quote := "provide the State agency with written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1633», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with mandatory written SSA guidelines", exc := ["designated as advisory or discretionary"], refs := [⟨UsLaw.Cfr.T20.«s404.1602», "", none⟩], quote := "comply with our written guidelines that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1633», "c", some 2⟩, rules := [{ kind := .right, who := "representative group of State agencies", what := "participate in formulating disability program policies affecting their role", quote := "given an opportunity to participate in" },
        { kind := .right, who := "State agencies", what := "comment before changes in written guidelines", exc := ["delay in issuing may impair service"], quote := "given an opportunity to comment before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1640», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "monitor State agency compliance and performance using processing and quality standards", quote := "The following sections provide the procedures" }] }],
    worded := [none] }

noncomputable def c_s404_1641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "a", some 0⟩, rules := [{ kind := .effect, who := "performance below threshold", what := "provides basis for Commissioner assuming disability determination function", quote := "basis for the Commissioner's taking from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "b", some 1⟩, rules := [{ kind := .definition, who := "target level", what := "optimum level of performance across three categories", quote := "target level is the optimum level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "c", some 2⟩, rules := [{ kind := .definition, who := "threshold level", what := "minimum acceptable level of performance across three categories", quote := "threshold level is the minimum acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1641», "d", some 3⟩, rules := [{ kind := .establishment, who := "Regional Commissioner", what := "establish intermediate performance goals between threshold and target levels", quote := "established by our appropriate Regional Commissioner" },
        { kind := .effect, who := "failure to meet intermediate goals", what := "does not constitute substantial failure to comply with performance standards", quote := "not a cause for considering the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1642 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "a", some 0⟩, rules := [{ kind := .definition, who := "Title II processing time", what := "mean days from case folder receipt to release to SSA", quote := "Title II processing time refers to" },
        { kind := .definition, who := "Title XVI processing time", what := "mean days from case folder receipt to presumptive decision or release", quote := "Title XVI processing time refers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "b/1", some 2⟩, rules := [{ kind := .effect, who := "title II initial claims target level", what := "37 days", amt := "37 days", quote := "37 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title XVI initial claims target level", what := "43 days", amt := "43 days", quote := "43 days for title XVI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "c/1", some 5⟩, rules := [{ kind := .effect, who := "title II initial claims threshold level", what := "49.5 days", amt := "49.5 days", quote := "49.5 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1642», "c/2", some 6⟩, rules := [{ kind := .effect, who := "title XVI initial claims threshold level", what := "57.9 days", amt := "57.9 days", quote := "57.9 days for title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1643 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance accuracy", what := "percentage of cases not returned for development or correction of decisions", quote := "Performance accuracy refers to the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "b", some 1⟩, rules := [{ kind := .effect, who := "initial performance accuracy target level", what := "97 percent with 99 percent decision accuracy rate", amt := "97 percent", quote := "accuracy target level for combined title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "establish intermediate performance accuracy goals annually after negotiation", quote := "established annually by SSA's regional commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1643», "d", some 3⟩, rules := [{ kind := .effect, who := "initial performance accuracy threshold level", what := "90.6 percent for combined title II and XVI cases", amt := "90.6 percent", quote := "threshold level for combined title II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1644 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1644», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate mean days for title II and title XVI processing times", quote := "calculate the mean number of days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1644», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor processing times and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored separately on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1645», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine performance accuracy rate from decision and documentation errors in sample", quote := "determine a State agency's performance accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1645», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor combined performance accuracy and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored together on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1650», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State agency in writing of standard failure and provide support", cond := ["below two thresholds (including accuracy) for 2+ consecutive quarters"], when := "up to 12 months", refs := [⟨UsLaw.Cfr.T20.«s404.1660», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1661», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "", none⟩], quote := "notify the State agency in writing" }] }],
    worded := [none] }

noncomputable def c_s404_1660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1660», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "regularly analyze performance rates and conduct fiscal, management, and onsite reviews", quote := "regularly analyze State agency combined title" }] }],
    worded := [none] }

noncomputable def c_s404_1661 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "offer performance support based on available resources", quote := "may offer, or a State may" },
        { kind := .permission, who := "State", what := "request performance support at any time", quote := "State may request, performance support at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "provide mandatory performance support if two thresholds missed for two quarters", cond := ["two thresholds (including accuracy) missed for two consecutive quarters"], quote := "provide a State agency with mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "provide mandatory performance support if any threshold missed for two quarters", cond := ["any one threshold missed for two consecutive quarters"], quote := "may also decide to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "combined performance accuracy threshold", what := "90.6 percent", amt := "90.6 percent", quote := "initial performance accuracy rate—90.6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "title II initial processing time threshold", what := "49.5 days", amt := "49.5 days", quote := "Title II initial processing time—49.5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1661», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "title XVI initial processing time threshold", what := "57.9 days", amt := "57.9 days", quote := "Title XVI initial processing time—57.9" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1662 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "provide listed performance support options", refs := [⟨UsLaw.Cfr.T20.«s404.1662», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1662», "d", some 3⟩], quote := "Performance support may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1662», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1670 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1670», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "give State agency 3-month adjustment period post mandatory support", when := "after mandatory performance support period", quote := "give the State agency a 3-month" },
        { kind := .procedure, who := "SSA", what := "notify State of proposed substantial failure finding and hearing right", cond := ["below two thresholds for two consecutive quarters within succeeding 12 months"], refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "notify the State that we propose" },
        { kind := .power, who := "SSA", what := "assume responsibility for determinations after notice, hearing, and compliance", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "assume partial or complete responsibility for" }] }],
    worded := [none] }

noncomputable def c_s404_1671 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "find State agency substantially failed standards if good cause exists", cond := ["State has good cause"], quote := "will not find that the State" },
        { kind := .power, who := "SSA", what := "determine whether good cause exists", refs := [⟨UsLaw.Cfr.T20.«s404.1671», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1671», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1671», "c", some 4⟩], quote := "determine if good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1671», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1675 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1675», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make finding of substantial failure without affording opportunity for hearing", quote := "finding of substantial failure with respect" }] }],
    worded := [none] }

noncomputable def c_s404_1680 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of proposed substantial failure finding and details", cond := ["below two thresholds for two consecutive quarters in succeeding 12 months"], quote := "notify the State in writing that" },
        { kind := .duty, who := "State", what := "submit written hearing request to HHS Board within 30 days", when := "within 30 days after receiving notice", quote := "request for a hearing with the" },
        { kind := .effect, who := "failure to request hearing", what := "results in substantial failure finding and SSA assumption of functions", exc := ["hearing requested within 30 days"], quote := "found to have substantially failed to" }] }],
    worded := [none] }

noncomputable def c_s404_1681 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1681», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services' Departmental Appeals Board", what := "resolve monetary disallowance disputes unresolvable between SSA and State", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "Disputes concerning monetary disallowances will" },
        { kind := .procedure, who := "Commissioner of Social Security", what := "resolve and make final decision on non-monetary disputes", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "Disputes other than monetary disallowances" }] }],
    worded := [none] }

noncomputable def c_s404_1682 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1682», "", none⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services' Grant Appeals Board", what := "conduct hearings required under subpart", quote := "conducted by the Department of Health" }] }],
    worded := [none] }

noncomputable def c_s404_1683 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply 45 CFR part 16 rules for hearings and appeals", refs := [⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩], quote := "rules for hearings and appeals before" },
        { kind := .effect, who := "notice under § 404.1680", what := "constitutes final written decision for purposes of Board review", refs := [⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩], quote := "considered a “final written decision” for" }] }],
    worded := [none] }

noncomputable def c_s404_1690 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1690», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of assumption details", when := "substantial failure exists", quote := "we will notify the State in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1690», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume function earlier than 180 days after finding and compliance", refs := [⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "may not be earlier than 180 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1691 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1691», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify SSA in writing and provide AG opinion", cond := ["State no longer wishes to perform"], quote := "it will notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1691», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "continue disability determination activities for required period", refs := [⟨UsLaw.Cfr.T20.«s404.1691», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "will continue to perform whatever activities" },
        { kind := .duty, who := "SSA", what := "assume complete responsibility for disability determination function", when := "requirements of paragraph met", refs := [⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "we will assume complete responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1692 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1692», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "develop and initiate assumption procedures", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1691», "", none⟩], quote := "will develop and initiate procedures to implement" },
        { kind := .duty, who := "SSA", what := "give qualified State agency employees hiring preference", exc := ["State administrator, deputy, or assistant administrator"], quote := "will give employees of the State agency" },
        { kind := .permission, who := "SSA", what := "give hiring preference to State administrators", quote := "may also give a preference in hiring" },
        { kind := .duty, who := "SSA", what := "establish hiring priority system among affected State employees", quote := "will establish a system for determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1692», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume responsibility until Secretary of Labor makes employee protection determination", quote := "will not assume responsibility for performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1693 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1693», "", none⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make new commitments without SSA regional commissioner approval", when := "after receiving or giving assumption notice", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1691», "", none⟩], quote := "may not, after it receives the notice" },
        { kind := .duty, who := "State", what := "make every effort to close out existing commitments", quote := "will make every effort to close out" }] }],
    worded := [none] }

noncomputable def c_s404_1694 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1694», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit final claims within 1 year from assumption date", exc := ["SSA grants extension"], quote := "will submit its final claims to us" },
        { kind := .duty, who := "State", what := "make final accounting of unspent or uncommitted funds", refs := [⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "a final accounting will be made" },
        { kind := .procedure, who := "State and SSA", what := "resolve disputes before Departmental Appeals Board", quote := "will be resolved in proceedings before" }] }],
    worded := [none] }

noncomputable def c_s404_1700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint representative in dealings with SSA", quote := "You may appoint someone to represent you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1703», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "associate with entity through prescribed registration process", quote := "Affiliate means to associate with an entity" },
        { kind := .definition, who := "Assignment", what := "transfer of right to direct payment of fee", refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e", some 17⟩], quote := "Assignment means the transfer of the right" },
        { kind := .definition, who := "Date we notify him or her", what := "5 days after date on notice", exc := ["recipient shows non-receipt within 5 days"], quote := "Date we notify him or her means" },
        { kind := .definition, who := "Eligible non-attorney", what := "non-attorney representative qualified for direct payment", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩], quote := "Eligible non-attorney means a non-attorney representative" },
        { kind := .definition, who := "Entity", what := "business, firm, or other association", quote := "Entity means any business, firm, or" },
        { kind := .definition, who := "Federal agency", what := "authority of Executive branch of US Government", quote := "Federal agency refers to any authority" },
        { kind := .definition, who := "Federal program", what := "program established by Congress or administered by Federal agency", quote := "Federal program refers to any program" },
        { kind := .definition, who := "Legal guardian or court-appointed representative", what := "court-appointed person managing incapable individual's property and rights", quote := "Legal guardian or court-appointed representative means" },
        { kind := .definition, who := "Past-due benefits", what := "total accumulated Title II benefits excluding continued or interim benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1703», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1703», "2", some 1⟩], quote := "Past-due benefits means the total amount" },
        { kind := .definition, who := "Point of Contact", what := "registered representative selected to act on entity's behalf", quote := "" },
        { kind := .definition, who := "Registration", what := "process providing required information to conduct business", quote := "" },
        { kind := .definition, who := "Representational services", what := "services performed for claimant in connection with claim", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney or qualified non-attorney appointed to represent claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "", none⟩], quote := "" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "You or your", what := "person claiming right under Title II benefits program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1703», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint eligible attorney in good standing as representative", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "a/3", some 3⟩], quote := "You may appoint as your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint qualified non-attorney as representative", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b/4", some 8⟩], quote := "You may appoint any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "c", some 9⟩, rules := [{ kind := .duty, who := "representative", what := "register with SSA in prescribed manner", quote := "Your representative(s) must be registered with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "refuse to recognize representative failing section requirements", quote := "We may refuse to recognize your chosen" },
        { kind := .duty, who := "SSA", what := "notify claimant and proposed representative of non-recognition", quote := "We will notify you and the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1706», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "include representation information and legal services notice with determination", cond := ["claimant not represented by attorney", "decision adverse"], quote := "we will include with the notice of" }] }],
    worded := [none] }

noncomputable def c_s404_1707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1707», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "recognize person as representative", cond := ["prescribed appointment form completed, signed, and filed"], refs := [⟨UsLaw.Cfr.T20.«s404.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1707», "b", some 1⟩], quote := "We will recognize a person as your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1707», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "obtain claim information, submit evidence, and make statements/requests", refs := [⟨UsLaw.Cfr.T20.«s404.1710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "a/4", some 4⟩], quote := "Your representative may, on your behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "b", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign Title II application on behalf of claimant", exc := ["authorized under 404.612"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "A representative may not sign an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1713», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business electronically as prescribed", cond := ["representative requests direct fee payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/4", some 19⟩], quote := "A representative must conduct business with us" }] }],
    worded := [none] }

noncomputable def c_s404_1715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send representative notices, actions, determinations, and info requests", refs := [⟨UsLaw.Cfr.T20.«s404.1715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1715», "a/2", some 2⟩], quote := "We shall send your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "b", some 3⟩, rules := [{ kind := .effect, who := "notice or request", what := "notice or request sent to representative has same effect as sent to claimant", quote := "will have the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed, suspended, or disbarred attorney", what := "be an eligible non-attorney", quote := "may not be an eligible non-attorney" },
        { kind := .right, who := "non-attorney representative", what := "direct payment of fee out of past-due benefits", cond := ["criteria met"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "is eligible to receive direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application during application period", quote := "An applicant must timely submit his or" },
        { kind := .duty, who := "SSA", what := "give applicant 10 calendar days to correct defective application", cond := ["applicant timely submitted fee and defective application"], quote := "we will give the applicant 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application fee during application period", quote := "An applicant must timely submit his or" },
        { kind := .power, who := "SSA", what := "set application fee annually", quote := "We will set the fee annually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/1", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "refund application fee", cond := ["exam not administered and applicant unable to reschedule, or unavoidable circumstances"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "c/1/ii", some 18⟩], quote := "We will refund the fee if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "SSA", what := "refund application fee", cond := ["applicant failed exam or arrived late due to avoidable circumstances"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "c/2/ii", some 21⟩], quote := "We will not refund the fee if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "find non-attorney representative ineligible for direct payment", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩], quote := "We may find that a non-attorney" },
        { kind := .right, who := "non-attorney representative", what := "protest ineligibility finding", cond := ["finding based on specified grounds"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iv", some 27⟩], quote := "may protest our finding only if we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "file written protest with documentation within 10 calendar days", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/1", some 23⟩], quote := "must file a protest in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/3", some 29⟩, rules := [{ kind := .prohibition, who := "representative", what := "file protest for unlisted reasons", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/1", some 23⟩], quote := "representative may not file a protest for" },
        { kind := .effect, who := "SSA finding in response to protest", what := "finding is final and not subject to further review", quote := "Our finding in response to the protest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/1", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligibility to take exam or receive direct fee payment", cond := ["protest not filed or finding upheld regarding education or background"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩], quote := "applicant will be either ineligible to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/2", some 32⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligibility to receive direct fee payment", cond := ["protest not filed or finding upheld regarding education or background"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩], quote := "representative will be ineligible to receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/3", some 33⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligibility for direct fee payment for 6 full calendar months", cond := ["protest not filed or finding upheld regarding insurance"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "submit proof of required insurance no earlier than sixth month", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩], quote := "may provide us with documentation that he" },
        { kind := .right, who := "non-attorney representative", what := "regain eligibility beginning month after sufficient proof received", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩], quote := "will again be eligible to receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/4", some 34⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligibility for direct fee payment for 6 full calendar months", cond := ["protest not filed or finding upheld regarding continuing education"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "submit continuing education documentation at any time", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "may provide us with documentation that he" },
        { kind := .right, who := "non-attorney representative", what := "regain direct fee payment eligibility after sufficient proof and 6-month period", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "will again be eligible to receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "f", some 35⟩, rules := [{ kind := .permission, who := "representative", what := "reapply for direct fee payment eligibility during subsequent period", cond := ["prior initial criteria unmet or defective application not timely corrected"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "f/1", some 36⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "f/2", some 37⟩], quote := "representative may reapply to become eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "f/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s404_1720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "charge and receive fee for services", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "b/4", some 5⟩], quote := "may charge and receive a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file written request before charging or receiving fee", quote := "must file a written request with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "decide amount of fee representative may charge", quote := "decide the amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "charge or receive unauthorized fee or excess fee", exc := ["ii/F"], refs := [⟨UsLaw.Cfr.T20.«s404.1720», "ii/F", some 18⟩], quote := "must not charge or receive any fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "pay authorized fee directly to attorney or eligible non-attorney", cond := ["representative is eligible", "claimant entitled to past-due benefits"], quote := "will pay the authorized fee" },
        { kind := .other, who := "SSA", what := "assume no responsibility for payment to ineligible non-attorney", cond := ["representative ineligible for direct payment"], quote := "assume no responsibility for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of fee decision to parties", quote := "shall mail to both you and your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "state amount of fee authorized in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "The amount of the fee that is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state how decision made in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "How we made that decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/3", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "state responsibility for paying fee from benefits in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "Whether we are responsible for paying the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/4", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request review within 30 days in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d", some 11⟩, rules := [{ kind := .procedure, who := "claimant or representative", what := "file written request for review within 30 days", when := "within 30 days of notice date", quote := "files a written request for the review" },
        { kind := .duty, who := "claimant or representative", what := "mail copy of review request to other person", quote := "shall mail a copy of the request" },
        { kind := .duty, who := "SSA", what := "official not involved in determination reviews fee determination", quote := "will review the determination" },
        { kind := .effect, who := "fee determination on review", what := "not subject to further review", quote := "not subject to further review" },
        { kind := .duty, who := "SSA official", what := "mail written notice of review decision to parties", quote := "shall mail a written notice of the decision" },
        { kind := .duty, who := "claimant or representative", what := "state in writing why review request untimely", cond := ["review requested after 30 days"], quote := "shall state in writing why it was not filed" },
        { kind := .duty, who := "SSA", what := "review determination if good cause shown for late request", quote := "will review the determination if we decide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/F", some 18⟩, rules := [{ kind := .other, who := "SSA", what := "assume no responsibility for payment based on untimely review", quote := "assume no responsibility for the payment of a fee" },
        { kind := .exemption, who := "SSA", what := "authorize fee", when := "condition (1) or (2) applies", quote := "do not need to authorize a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/F/1", some 19⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["government agency or entity pays fees and expenses"], refs := [⟨UsLaw.Cfr.T20.«s404.1720», "ii/F/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "ii/F/1/ii", some 21⟩], quote := "An entity or a Federal, State, county, or city" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/F/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/F/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "ii/F/2", some 22⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["court authorizes fee as legal guardian or court-appointed representative"], quote := "court authorizes a fee for your representative" },
        { kind := .permission, who := "representative", what := "assign direct payment to eligible entity", cond := ["representative eligible for direct payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "", none⟩], quote := "may assign direct payment of the authorized fee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_1725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩, rules := [{ kind := .procedure, who := "representative", what := "file written request with office for fee approval", quote := "shall file a written request with one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "representative", what := "include dates services began and ended in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "The dates the representative's services began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "representative", what := "list services and time spent on each in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "A list of the services he or she gave" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "representative", what := "specify requested fee amount in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "The amount of the fee he or she wants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "representative", what := "specify court fee requested or charged in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "amount of fee the representative wants to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "representative", what := "list expenses incurred and paid or expected in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "The amount of and a list of any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "describe special qualifications enabling valuable help in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "A description of the special qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "representative", what := "include statement of sending copy of request to claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "A statement showing that the representative sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider statutory purpose and specified factors when evaluating fee", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vii", some 16⟩], quote := "consider the purpose of the social security program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "SSA", what := "base authorized fee on benefit amount alone", quote := "do not base the amount of fee" },
        { kind := .permission, who := "SSA", what := "authorize fee even if no benefits payable", quote := "may authorize a fee even if no benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_1728 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1728», "a", some 0⟩, rules := [{ kind := .effect, who := "court services", what := "not considered services as representative before SSA", quote := "not consider any service the representative gave" },
        { kind := .duty, who := "representative", what := "specify portion of fee for dealings with SSA", cond := ["representative also gave service before SSA"], refs := [⟨UsLaw.Cfr.T20.«s404.1725», "", none⟩], quote := "must specify what, if any, portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1728», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "pay court-allowed attorney fee out of past-due benefits", cond := ["court judgment allows fee up to 25% past-due"], amt := "<= 25% past-due benefits", quote := "may pay the attorney the amount" },
        { kind := .prohibition, who := "SSA", what := "certify for direct payment any other requested fee", quote := "will not certify for direct payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay attorney fee allowed by Federal court from past-due benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1730», "b", some 1⟩], quote := "will pay an attorney representative out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay eligible representative from past-due benefits", cond := ["favorable decision", "past-due benefits exist"], exc := ["representative waived fee or direct payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "d/1", some 12⟩], quote := "will pay your representative out of the past-due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "pay representative's fee to entity", cond := ["valid assignment exists"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e/1", some 18⟩], quote := "will pay the representative's fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/iv", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "assume no responsibility for payment to ineligible non-attorney", quote := "assume no responsibility for the payment" },
        { kind := .prohibition, who := "SSA", what := "deduct ineligible non-attorney fee from past-due benefits", quote := "will not deduct the fee from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "representative", what := "file fee approval request or notice within 60 days", when := "within 60 days of favorable notice", quote := "should file a request for approval of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "mail 20-day notice before releasing past-due benefits", cond := ["no request filed within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s404.1725», "", none⟩], quote := "will mail a written notice to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "representative", what := "send claimant copy of extension request", quote := "must send you a copy of any request" },
        { kind := .duty, who := "SSA", what := "pay all past-due benefits to claimant", cond := ["request not filed within 20 days or extension"], quote := "will pay all past-due benefits to you" },
        { kind := .duty, who := "SSA", what := "approve any fee representative charges after deadline", quote := "must approve any fee the representative charges" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/1", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "impose assessment on representative paid directly from benefits", quote := "impose an assessment on the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/2", some 13⟩, rules := [{ kind := .effect, who := "assessment amount", what := "min(fee * rate, maximum assessment amount)", amt := "rate <= 6.3%; initial max $75 adjusted", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/3", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "collect assessment by subtracting from fee payment", quote := "collect the assessment by subtracting it" },
        { kind := .prohibition, who := "representative", what := "request or obtain reimbursement of assessment from claimant", quote := "may not, directly or indirectly, request or otherwise obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1", some 18⟩, rules := [{ kind := .permission, who := "representative", what := "assign direct payment of fee to eligible entity", cond := ["representative satisfies conditions (i) through (v)"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iv", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/v", some 23⟩], quote := "may assign direct payment of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/2", some 24⟩, rules := [{ kind := .permission, who := "representative", what := "rescind assignment before notice of first favorable decision", when := "before first favorable decision notice", quote := "may rescind an assignment in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "representative", what := "assign direct payment to entity ineligible for direct payment", quote := "may not assign direct payment of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/4", some 26⟩, rules := [{ kind := .prohibition, who := "representative", what := "waive fee or direct payment if assigned and not timely rescinded", refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e/1", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/2", some 24⟩], quote := "may not waive a fee or direct payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_1735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "", none⟩, rules := [{ kind := .definition, who := "entity eligible for direct payment of fees", what := "entity meeting paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s404.1735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "f", some 5⟩], quote := "An entity is eligible for direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "faithfully execute duties as agent and fiduciary of party", quote := "faithfully execute their duties as agents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "be forthright and comply with agency rules and standards", quote := "forthright in their dealings with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/1", some 4⟩, rules := [{ kind := .duty, who := "representative", what := "obtain and forward claimant evidence as soon as practicable", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Act with reasonable promptness to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "assist claimant in complying with agency requests for evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Assist the claimant in complying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "representative", what := "provide competent representation to claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "Provide competent representation to a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "representative", what := "act with reasonable diligence and promptness in representation", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "Act with reasonable diligence and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "provide potential hearing availability dates and times when requested", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "provide us, in a manner we specify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "representative", what := "withdraw representation only without disruption and providing adequate notice", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.936», "", none⟩], quote := "Only withdraw representation at a time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "representative", what := "maintain prompt and timely communication with claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "Maintain prompt and timely communication with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/4", some 19⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business electronically for direct fee payment matters", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1713», "", none⟩], quote := "Conduct business with us electronically at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/5", some 20⟩, rules := [{ kind := .duty, who := "representative", what := "disclose in writing preparer relationship or referral for opinion evidence", cond := ["representative employee prepared opinion or referred examination"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/ii", some 22⟩], quote := "Disclose in writing, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/6", some 23⟩, rules := [{ kind := .duty, who := "representative", what := "disclose immediately if services used by claimant to commit fraud", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/7", some 24⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disbarment or suspension from bar or court", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/8", some 25⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disqualification from any Federal program or agency", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/9", some 26⟩, rules := [{ kind := .duty, who := "representative", what := "disclose removal or suspension by professional licensing authority", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/10", some 27⟩, rules := [{ kind := .duty, who := "representative", what := "ensure staff comply with rules and take remedial action", cond := ["has supervisory authority or oversight responsibility"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/i", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/ii", some 29⟩], quote := "Ensure that all of the representative's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "representative", what := "threaten, coerce, intimidate, deceive, or knowingly mislead claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "In any manner or by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly charge, collect, or retain unauthorized representational fees", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Knowingly charge, collect or retain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly make or present false or misleading statements or evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Make or present, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "representative", what := "unreasonably delay claim processing without good cause", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "unreasonably delay or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/5", some 35⟩, rules := [{ kind := .prohibition, who := "representative", what := "divulge claim information without claimant consent", exc := ["authorized by regulations or Federal law"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Divulge, without the claimant's consent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/6", some 36⟩, rules := [{ kind := .prohibition, who := "representative", what := "improperly influence decision outcome or offer improper things of value", exc := ["legitimate expenses or lawful expert compensation"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Attempt to influence, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/i", some 38⟩, rules := [{ kind := .prohibition, who := "representative", what := "repeatedly miss or be persistently tardy at scheduled proceedings", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7", some 37⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "Repeated absences from or persistent tardiness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "representative", what := "direct threatening or intimidating language or actions at personnel", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩], quote := "Directing threatening or intimidating language, gestures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "representative", what := "provide misleading information or misrepresent facts affecting claim processing", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩], quote := "Providing misleading information or misrepresenting facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii/C", some 42⟩, rules := [{ kind := .prohibition, who := "representative", what := "improperly communicate with agency staff outside normal procedures to influence", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩], quote := "Communicating with agency staff or adjudicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/8", some 43⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate any Act section prescribing criminal or civil monetary penalties", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Violate any section of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/9", some 44⟩, rules := [{ kind := .prohibition, who := "representative", what := "refuse to comply with agency rules or regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Refuse to comply with any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/10", some 45⟩, rules := [{ kind := .prohibition, who := "representative", what := "suggest, assist, or direct another person to violate regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Suggest, assist, or direct another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/11", some 46⟩, rules := [{ kind := .prohibition, who := "representative", what := "advise claimant or beneficiary not to comply with regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Advise any claimant or beneficiary not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/12", some 47⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly assist suspended or disqualified person to provide representational services", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "", none⟩], quote := "Knowingly assist a person whom we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/13", some 48⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to comply with agency sanction decision", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Fail to comply with our sanction(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/14", some 49⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to oversee assistants when having supervisory authority or oversight responsibility", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Fail to oversee the representative's employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/15", some 50⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate duties, commit prohibited acts, or act untruthfully as entity contact", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "While serving as a point of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s404_1745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "begin proceedings to suspend or disqualify representative violating requirements or rules", refs := [⟨UsLaw.Cfr.T20.«s404.1745», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "f", some 5⟩], quote := "may begin proceedings to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s404_988, c_s404_989, c_s404_990, c_s404_991, c_s404_991a, c_s404_992, c_s404_993, c_s404_994, c_s404_995, c_s404_996, c_s404_999a, c_s404_999b, c_s404_999c, c_s404_999d, c_p404_app_Appendix_1_to_Subpart_P_of_Part_404, c_p404_app_Appendix_2_to_Subpart_P_of_Part_404, c_s404_1567, c_s404_1568, c_s404_1569, c_s404_1569a, c_s404_1571, c_s404_1572, c_s404_1573, c_s404_1574, c_s404_1574a, c_s404_1575, c_s404_1576, c_s404_1577, c_s404_1578, c_s404_1579, c_s404_1581, c_s404_1582, c_s404_1583, c_s404_1584, c_s404_1585, c_s404_1586, c_s404_1587, c_s404_1588, c_s404_1589, c_s404_1590, c_s404_1591, c_s404_1592, c_s404_1592a, c_s404_1592b, c_s404_1592c, c_s404_1592d, c_s404_1592e, c_s404_1592f, c_s404_1593, c_s404_1594, c_s404_1595, c_s404_1596, c_s404_1597, c_s404_1597a, c_s404_1598, c_s404_1599, c_s404_1601, c_s404_1602, c_s404_1603, c_s404_1610, c_s404_1611, c_s404_1613, c_s404_1614, c_s404_1615, c_s404_1616, c_s404_1617, c_s404_1618, c_s404_1619, c_s404_1620, c_s404_1621, c_s404_1622, c_s404_1623, c_s404_1624, c_s404_1625, c_s404_1626, c_s404_1627, c_s404_1628, c_s404_1629, c_s404_1630, c_s404_1631, c_s404_1632, c_s404_1633, c_s404_1640, c_s404_1641, c_s404_1642, c_s404_1643, c_s404_1644, c_s404_1645, c_s404_1650, c_s404_1660, c_s404_1661, c_s404_1662, c_s404_1670, c_s404_1671, c_s404_1675, c_s404_1680, c_s404_1681, c_s404_1682, c_s404_1683, c_s404_1690, c_s404_1691, c_s404_1692, c_s404_1693, c_s404_1694, c_s404_1700, c_s404_1703, c_s404_1705, c_s404_1706, c_s404_1707, c_s404_1710, c_s404_1713, c_s404_1715, c_s404_1717, c_s404_1720, c_s404_1725, c_s404_1728, c_s404_1730, c_s404_1735, c_s404_1740, c_s404_1745]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_988, c_s404_989, c_s404_990, c_s404_991, c_s404_991a, c_s404_992, c_s404_993, c_s404_994, c_s404_995, c_s404_996, c_s404_999a, c_s404_999b, c_s404_999c, c_s404_999d, c_p404_app_Appendix_1_to_Subpart_P_of_Part_404, c_p404_app_Appendix_2_to_Subpart_P_of_Part_404, c_s404_1567, c_s404_1568, c_s404_1569, c_s404_1569a, c_s404_1571, c_s404_1572, c_s404_1573, c_s404_1574, c_s404_1574a, c_s404_1575, c_s404_1576, c_s404_1577, c_s404_1578, c_s404_1579, c_s404_1581, c_s404_1582, c_s404_1583, c_s404_1584, c_s404_1585, c_s404_1586].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1587, c_s404_1588, c_s404_1589, c_s404_1590, c_s404_1591, c_s404_1592, c_s404_1592a, c_s404_1592b, c_s404_1592c, c_s404_1592d, c_s404_1592e, c_s404_1592f, c_s404_1593, c_s404_1594, c_s404_1595, c_s404_1596, c_s404_1597, c_s404_1597a, c_s404_1598, c_s404_1599, c_s404_1601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_1602, c_s404_1603, c_s404_1610, c_s404_1611, c_s404_1613, c_s404_1614, c_s404_1615, c_s404_1616, c_s404_1617, c_s404_1618, c_s404_1619, c_s404_1620, c_s404_1621, c_s404_1622, c_s404_1623, c_s404_1624, c_s404_1625, c_s404_1626, c_s404_1627, c_s404_1628, c_s404_1629, c_s404_1630, c_s404_1631, c_s404_1632, c_s404_1633, c_s404_1640, c_s404_1641, c_s404_1642, c_s404_1643, c_s404_1644, c_s404_1645, c_s404_1650, c_s404_1660, c_s404_1661, c_s404_1662, c_s404_1670, c_s404_1671, c_s404_1675, c_s404_1680, c_s404_1681, c_s404_1682, c_s404_1683, c_s404_1690, c_s404_1691, c_s404_1692, c_s404_1693, c_s404_1694, c_s404_1700, c_s404_1703, c_s404_1705, c_s404_1706, c_s404_1707, c_s404_1710, c_s404_1713, c_s404_1715, c_s404_1717, c_s404_1720, c_s404_1725, c_s404_1728, c_s404_1730, c_s404_1735, c_s404_1740].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s404_1745].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N39
