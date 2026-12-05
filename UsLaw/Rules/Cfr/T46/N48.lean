import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T46.N48
open UsLaw

noncomputable def c_s404_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.102», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "project non-compensation operating expenses adjusted for inflation or deflation", refs := [⟨UsLaw.Cfr.T46.«s404.101», "", none⟩], quote := "projects the base year's non-compensation operating" }] }],
    worded := [none] }

noncomputable def c_s404_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "project number of registered pilots expected working and compensated", quote := "projects, based on the number of persons applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "project number of apprentice pilots expected in training and compensated", quote := "projects, based on the number of persons applying under 46 CFR part 401 to become Apprentice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "determine base individual target pilot compensation using benchmark", when := "in full ratemaking year", quote := "" },
        { kind := .power, who := "Director", what := "make necessary and reasonable adjustments to benchmark", cond := ["for supportable circumstances"], quote := "make necessary and reasonable adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust previous year individual target pilot compensation by ECI", exc := ["unavailable", "two-step process used"], when := "in interim year", refs := [⟨UsLaw.Cfr.T46.«s404.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s404.104», "b/2", some 3⟩], quote := "adjusts the previous year's individual target" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust target compensation by difference between ECI and FOMC PCE", quote := "First, the Director adjusts the previous year's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust value by upcoming year FOMC PCE inflation", quote := "Second, the Director then adjusts that value" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "determine total target pilot compensation by multiplying individual compensation by projected pilots", refs := [⟨UsLaw.Cfr.T46.«s404.104», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s404.104», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s404.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "d", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "determine Apprentice Pilot wage benchmark at 36 percent of pilot compensation", amt := "36%", refs := [⟨UsLaw.Cfr.T46.«s404.104», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s404.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.104», "e", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "determine total Apprentice Pilot wage benchmark by multiplying compensation by projected apprentices", refs := [⟨UsLaw.Cfr.T46.«s404.104», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s404.103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.105», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate base projected needed revenue as operating expenses plus target compensation", refs := [⟨UsLaw.Cfr.T46.«s404.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.104», "", none⟩], quote := "calculates each pilotage association's base projected needed" }] }],
    worded := [none] }

noncomputable def c_s404_106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.106», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate initial base hourly rates by dividing revenue by average hours", refs := [⟨UsLaw.Cfr.T46.«s404.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩], quote := "calculates initial base hourly rates by dividing" }] }],
    worded := [none] }

noncomputable def c_s404_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.107», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate average weighting factor using 10-year rolling average from 2014", quote := "calculates the average weighting factor for each" }] }],
    worded := [none] }

noncomputable def c_s404_108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.108», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate revised base rates by dividing initial rate by weighting factor", refs := [⟨UsLaw.Cfr.T46.«s404.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.107», "", none⟩], quote := "calculates revised base rates for each area" }] }],
    worded := [none] }

noncomputable def c_s404_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.109», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "review base pilotage rates and finalize or adjust them", refs := [⟨UsLaw.Cfr.T46.«s404.108», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.1», "a", some 0⟩], quote := "reviews the base pilotage rates calculated in" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "a", some 0⟩, rules := [{ kind := .duty, who := "pilotage association", what := "report expense items seeking reimbursement and provide supporting information", quote := "pilotage association must report each expense item" },
        { kind := .duty, who := "Director", what := "recognize expense item if necessary and reasonable", quote := "Director must recognize the item as both" },
        { kind := .right, who := "pilotage association", what := "contest preliminary determination that reported item not recognized", quote := "given an opportunity to contest any preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operating or capital lease costs", what := "recognized based on market rates or depreciation plus ROI", quote := "Operating or capital lease costs. Conformity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net capital invested", what := "market equivalent return on investment allowed", cond := ["investment is necessary for pilotage service"], quote := "market equivalent return-on-investment is allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "transactions not directly related", what := "included in ratemaking calculations as long as revenues exceed expenses", quote := "included in ratemaking calculations as long as" },
        { kind := .power, who := "Director", what := "make rate adjustments or take steps if transactions adversely affect service", cond := ["transactions adversely affect providing pilotage services"], quote := "Director may make rate adjustments or take" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "association-paid pilot benefits", what := "treated as pilot compensation", quote := "benefits, including medical and pension benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "profit sharing for non-pilot employees", what := "recognized as association expenses", quote := "non-pilot association employees. These association expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "legal expenses", what := "recognized", exc := ["associated with legal action against Coast Guard or agents"], refs := [⟨UsLaw.Usc.T46.«s9303», "", none⟩, ⟨UsLaw.Usc.T46.«s9304», "", none⟩, ⟨UsLaw.Usc.T46.«s9305», "", none⟩], quote := "Legal expenses. These association expenses are recognizable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "apprentice pilot expenses", what := "recognized when determined necessary and reasonable", quote := "Apprentice Pilot expenses. The association's expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize unreported, undocumented, unreasonable, or unrelated expenses", quote := "Unreported or undocumented expenses, and expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize Canadian pilot revenues and expenses commingled with U.S.", quote := "Revenues and expenses from Canadian pilots that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize lobbying expenses", quote := "Lobbying expenses; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.2», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "Director", what := "recognize expenses for personal matters", quote := "Expenses for personal matters." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "describe organization, functions, and delegation of authority within Commission", quote := "describes the organization, functions, and the delegation" }] }],
    worded := [none] }

noncomputable def c_s501_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.100», "a", some 0⟩, rules := [{ kind := .definition, who := "official seal of the Federal Maritime Commission", what := "described heraldic design with shield, eagle, rope, and inscriptions", quote := "official seal of the Federal Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "heraldic elements denote national scope, waterborne transport, and creation year", quote := "shield and eagle above it are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.100», "c", some 2⟩, rules := [{ kind := .effect, who := "seal", what := "judicially recognized under Merchant Marine Act", refs := [⟨UsLaw.Usc.T46.«s46101», "d", some 22⟩], quote := "seal shall be judicially recognized in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "have custody and control of the Commission seal", quote := "seal of the Federal Maritime Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "affix seal replicas, reproductions, and embossing seals, and delegate authority", refs := [⟨UsLaw.Usc.T28.«s1733», "b", some 1⟩], quote := "Secretary has authority to affix replicas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "agency personnel", what := "display seal replicas in specified Commission facilities", quote := "Display in or adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "agency personnel", what := "display seal replicas in non-Commission facilities for sponsored events", quote := "Non-Commission facilities in connection with events" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "agency personnel", what := "display seal replicas in designated Commission offices", quote := "Offices of Commissioners and senior Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/2", some 5⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on official Commission distinguishing flags", quote := "Official distinguishing flags of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/3", some 6⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on official awards, medals, and plaques", quote := "Official awards, certificates, medals, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/4", some 7⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on approved agency audiovisual media", quote := "Motion picture film and other audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/5", some 8⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on official prestige publications", quote := "Official prestige publications which represent the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/6", some 9⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on official stationary, cards, and invitations", quote := "Stationary, programs, certificates, diplomas, business" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/7", some 10⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on identification cards and credentials", quote := "Official Commission identification cards and security" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/8", some 11⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on official agency publications and joint statements", quote := "Official publications or graphics issued by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/9", some 12⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on official exhibit displays", quote := "Official Commission exhibit displays." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/10", some 13⟩, rules := [{ kind := .permission, who := "Commissioner or designated senior official", what := "use seal replicas on official protocol gifts", quote := "Protocol gifts handed out by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/11", some 14⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use seal replicas on athletic clothing or equipment", cond := ["permitted by the Commission"], quote := "On athletic clothing or equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "a/12", some 15⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "use seal within agency for unauthorized purposes", exc := ["authorized by Secretary in consultation with General Counsel"], quote := "Use of the seal within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "b/1", some 17⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use embossing seals on Commission legal documents", quote := "Commission legal documents, including interagency or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.102», "b/2", some 18⟩, rules := [{ kind := .permission, who := "agency personnel", what := "use embossing seals for purposes determined by General Counsel", quote := "other such purposes as determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s501_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons and organizations outside the Commission", what := "reproduce seal without written approval or use embossing seal", quote := "Replicas and reproductions of the seal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "person or organization outside Commission", what := "submit electronic seal permission request specifying exact use", quote := "Requests by any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide outside seal use request on case-by-case basis", quote := "decision whether to grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "outside user", what := "use seal non-informationally, unfavorably, or for nonofficial item categories", quote := "seal may not be used on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.103», "e", some 8⟩, rules := [{ kind := .prohibition, who := "outside individual or organization", what := "use seal for non-prescribed purpose", exc := ["authorized by Secretary with General Counsel"], quote := "Use of the seal for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.104», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable for making, forging, counterfeiting, or possessing altered seal", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "Falsely making, forging, counterfeiting, mutilating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.104», "b", some 1⟩, rules := [{ kind := .penalty, who := "person using seal inconsistently", what := "subject to penalties for wrongful use of agency seal", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "Any person using the seal in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.104», "c", some 2⟩, rules := [{ kind := .penalty, who := "person using seal inconsistently", what := "subject to penalties for wrongful use of insignia", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specific authorities to designated delegatees", refs := [⟨UsLaw.Usc.T46.«s46106», "", none⟩, ⟨UsLaw.Cfr.T46.«s501.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s501.17», "", none⟩], quote := "delegates specific authorities to the delegatees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "b", some 1⟩, rules := [{ kind := .power, who := "head of a bureau or office", what := "temporarily redelegate authorities to subordinates or another head", when := "absent or incapacitated", quote := "may temporarily redelegate their authorities to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "c", some 2⟩, rules := [{ kind := .power, who := "delegatees", what := "redelegate authorities to subordinates", cond := ["subpart amended and notice published in FR"], exc := ["temporary redelegations under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s501.11», "b", some 1⟩], quote := "may redelegate their authorities to subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "d", some 3⟩, rules := [{ kind := .duty, who := "delegatees and redelegatees", what := "exercise authority consistently with laws and Commission policies", quote := "shall exercise the authorities delegated or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "e", some 4⟩, rules := [{ kind := .power, who := "delegator or redelegator", what := "retain full rights to exercise authority initially", quote := "shall retain full rights to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "f", some 5⟩, rules := [{ kind := .right, who := "delegator or redelegator", what := "review action taken under delegated authority", quote := "retain a discretionary right to review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file review petition within 10 calendar days", quote := "shall be filed within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "f/1/i", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to Commission pursuant to section 502.94", cond := ["action taken by delegatee"], refs := [⟨UsLaw.Cfr.T46.«s502.94», "", none⟩], quote := "petition shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "f/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petition to redelegator", cond := ["action taken by redelegatee"], exc := ["Commission decides to review directly"], refs := [⟨UsLaw.Cfr.T46.«s501.11», "f/1/i", some 7⟩], quote := "petition shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "f/2", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "brings delegated action before Commission for review", cond := ["voted by majority less one member"], refs := [⟨UsLaw.Cfr.T46.«s501.11», "f", some 5⟩], quote := "shall be sufficient to bring any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "g", some 10⟩, rules := [{ kind := .effect, who := "action under delegated authority", what := "deemed Commission action for all purposes", cond := ["discretionary review declined or not sought"], refs := [⟨UsLaw.Cfr.T46.«s501.11», "f", some 5⟩], quote := "deemed to be the action of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.11», "h", some 11⟩, rules := [{ kind := .effect, who := "conflicting law or regulation", what := "prevails over procedures in this section", quote := "conflict shall be resolved in favor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "classify carriers under 46 U.S.C. 40102(9)", exc := ["carrier submits rebuttal under section 565.3(b)"], refs := [⟨UsLaw.Usc.T46.«s40102», "9", some 34⟩, ⟨UsLaw.Cfr.T46.«s565.3», "b", some 1⟩], quote := "Authority to classify carriers within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "review for legal sufficiency specified adverse actions", quote := "Authority to review for legal sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "allow agreements effective or shorten review periods", cond := ["agreement adds no new substantive authority"], refs := [⟨UsLaw.Usc.T46.«s40304», "c", some 4⟩, ⟨UsLaw.Usc.T46.«s40304», "e/1", some 11⟩], quote := "Authority to determine that no action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny waiver applications under 535.407", refs := [⟨UsLaw.Cfr.T46.«s535.407», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.401», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.406», "", none⟩], quote := "Authority to grant or deny applications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny Information Form waiver applications", refs := [⟨UsLaw.Cfr.T46.«s535.504», "", none⟩], quote := "Authority to grant or deny applications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny reporting requirements waiver applications", refs := [⟨UsLaw.Cfr.T46.«s535.705», "", none⟩], quote := "Authority to grant or deny applications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine no action against unopposed competitive agreements", exc := ["deemed to potentially reduce competition"], refs := [⟨UsLaw.Usc.T46.«s40304», "c/1", some 5⟩], quote := "Authority to determine that no action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "h", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny shortened review under 535.605", refs := [⟨UsLaw.Cfr.T46.«s535.605», "", none⟩, ⟨UsLaw.Cfr.T46.«s501.12», "g", some 6⟩], quote := "Authority to grant or deny shortened" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "i", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny shortened review requests under section 535.605", exc := ["authority delegated under paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s535.605», "", none⟩, ⟨UsLaw.Cfr.T46.«s501.12», "g", some 6⟩], quote := "Authority to deny, but not approve," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "j", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue notices of termination of agreements", when := "notice of intent published in FR", refs := [⟨UsLaw.Cfr.T46.«s501.12», "j/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s501.12», "j/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s501.12», "j/3", some 16⟩], quote := "Authority to issue notices of termination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "k", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether terminal agreements fall within chapter 403", quote := "Authority to determine whether agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "l", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "require controlled carrier justifications and review responses", refs := [⟨UsLaw.Usc.T46.«s40704», "b", some 1⟩], quote := "Authority to require controlled carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.12», "m", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "require Monitoring Reports or alternative periodic reporting", refs := [⟨UsLaw.Cfr.T46.«s535.702», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s535.702», "d", some 9⟩], quote := "Authority to require Monitoring Reports from," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve practice applications and issue admission certificates", quote := "Authority to approve applications for permission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time to file exceptions and review", quote := "Authority to extend the time to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time to file appeals and review", quote := "Authority to extend the time to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, extend, or reduce filing times", quote := "To file documents either in docketed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, extend, or reduce decision issuance times", refs := [⟨UsLaw.Cfr.T46.«s502.61», "", none⟩], quote := "To issue initial and final decisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe time limit for agreement comments", quote := "Authority to prescribe a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "publish environmental assessment notices in Federal Register", quote := "Authority, in appropriate cases, to publish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.13», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe shortened comment limits and prepare assessments", quote := "Authority to prescribe a time limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.14», "a", some 0⟩, rules := [{ kind := .power, who := "Managing Director", what := "adjudicate and authorize employee claims", amt := "<= $10,000.00", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Authority to adjudicate, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.14», "b", some 1⟩, rules := [{ kind := .power, who := "Managing Director", what := "determine exigency of public business affecting leave", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "Authority to determine that an exigency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.14», "c/1", some 3⟩, rules := [{ kind := .power, who := "Managing Director", what := "classify GS-1 through GS-15 and wage positions", quote := "Authority to classify all positions GS-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.14», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Human Resources", what := "classify GS-1 through GS-15 and wage positions", refs := [⟨UsLaw.Cfr.T46.«s501.14», "c/1", some 3⟩], quote := "authority under paragraph (c)(1) of this" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.15», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "authorize actions dealing with Commission appropriations", quote := "Authority to approve, certify, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.15», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "sign travel orders and routine documents", when := "Managing Director absent or preoccupied", quote := "Authority, in the absence or preoccupation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "process OTI applications, licenses, and qualifying personnel extensions", quote := "Authority to approve or disapprove applications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "issue intent-to-deny letters, deny applications, and grant extensions", quote := "Authority to issue a letter stating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "revoke OTI license upon request of licensee", quote := "Authority to revoke the license of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "issue cancellation notices and order OTI license suspensions or revocations", quote := "notify the licensee in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "revoke foreign NVOCC license for lacking legal process agent", quote := "Authority to revoke the ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "approve changes in existing licensee organization", quote := "Authority to approve changes in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "return non-compliant applications with explanation of reasons", quote := "Authority to return any application which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director, Transportation Intermediaries", what := "exercise redelegated authorities under paragraphs (a)(3) and (a)(4)", refs := [⟨UsLaw.Cfr.T46.«s501.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s501.16», "a/4", some 4⟩], quote := "authorities contained in paragraphs (a)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "b/1", some 10⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "process passenger vessel Performance and Casualty Certificates", quote := "Authority to approve applications for Certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "b/2", some 11⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "process notices of intent to deny passenger vessel Certificates", refs := [⟨UsLaw.Cfr.T46.«s540.8», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.26», "c", some 5⟩], quote := "Authority to issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "b/3", some 12⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "process notices of intent to revoke, suspend, or modify Certificates", refs := [⟨UsLaw.Cfr.T46.«s540.8», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.26», "c", some 5⟩], quote := "Authority to issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "b/4", some 13⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "revoke expired or consented-to passenger vessel Certificates", quote := "Authority to revoke a Certificate (Performance)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "b/5", some 14⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "notify certificant when Certificate becomes null and void", refs := [⟨UsLaw.Cfr.T46.«s540.8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩], quote := "Authority to notify a certificant when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "c", some 15⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "approve qualifying escrow agreement amendments", refs := [⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.5», "", none⟩], quote := "Authority to approve amendments to escrow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.16», "d", some 16⟩, rules := [{ kind := .power, who := "Director, Bureau of Certification and Licensing", what := "grant requests to substitute alternative financial responsibility", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T46.«s540.9», "l", some 17⟩], quote := "Authority to grant requests to substitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.17», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Bureau of Trade Analysis", what := "recommend Commission proceedings for suspected Shipping Act violations", quote := "Authority to recommend to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.17», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Bureau of Trade Analysis", what := "accept, deny, or deactivate submitted Form FMC-1", quote := "authority to accept, deny, or deactivate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.17», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Bureau of Trade Analysis", what := "approve requests to correct service contract clerical errors", quote := "approve, but not deny, requests for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.18», "", none⟩, rules := [{ kind := .power, who := "Director, Bureau of Enforcement, Investigations, and Compliance", what := "issue NOVs and compromise civil penalty claims", refs := [⟨UsLaw.Cfr.T46.«s502.63», "d", some 18⟩, ⟨UsLaw.Cfr.T46.«s502.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s501.11», "f/2", some 9⟩], quote := "delegated authority to issue Notice(s) of" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "regulate common carriers by water and oceanborne foreign commerce participants", refs := [⟨UsLaw.Usc.T46.«stIV», "", none⟩], quote := "Commission regulates common carriers by water and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Commission", what := "established as independent agency composed of five Commissioners", amt := "5 members", quote := "Commission was established as an independent agency" },
        { kind := .power, who := "President", what := "appoint Commissioners with Senate advice and consent", amt := "max 3 from same party", quote := "appointed by the President, by and with" },
        { kind := .power, who := "President", what := "designate one Commissioner to serve as Chairman", quote := "President designates one of the Commissioners to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.2», "c", some 2⟩, rules := [{ kind := .effect, who := "each member of Commission", what := "term is five years beginning June 30", amt := "5 years", quote := "term of each member of the Commission" },
        { kind := .power, who := "President", what := "remove Commissioner for inefficiency, neglect of duty, or malfeasance", quote := "President may remove a Commissioner for inefficiency" },
        { kind := .procedure, who := "President", what := "fill vacancy in same manner for unexpired term", quote := "vacancy in the office of any Commissioner" },
        { kind := .permission, who := "Commissioner appointed before December 18, 2014", what := "continue to serve until successor appointed and qualified", when := "when term ends", quote := "Commissioner may continue to serve until a successor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.2», "ii/A", some 4⟩, rules := [{ kind := .permission, who := "Commissioner appointed on or after December 18, 2014", what := "continue to serve up to one year until successor qualified", when := "when term ends", amt := "max 1 year", quote := "continue to serve until a successor is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.2», "ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve more than two terms", exc := ["filling vacancy allows two terms plus remainder"], amt := "2 terms", quote := "No individual may serve more than two" },
        { kind := .effect, who := "individual vacancies", what := "not impair power of Commission to execute functions", quote := "vacancies in the Commission shall not impair" },
        { kind := .effect, who := "matter before Commission", what := "requires affirmative vote of majority of members to dispose", quote := "affirmative vote of a majority of the" },
        { kind := .effect, who := "two Commissioners", what := "actual presence sufficient for formal meeting quorum", amt := "2 Commissioners", quote := "actual presence of two Commissioners shall be" },
        { kind := .permission, who := "absent members", what := "vote by proxy", quote := "Proxy votes of absent members shall be" },
        { kind := .duty, who := "Commission", what := "keep true record through Secretary of meetings and votes", quote := "Commission shall, through its Secretary, keep" },
        { kind := .power, who := "Commission", what := "adopt rules and regulations regarding powers, duties, and functions", quote := "Commission adopts rules and regulations in regard" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "provide management direction to specified Commission offices", quote := "provides management direction to the Office" },
        { kind := .power, who := "Chairman", what := "appoint heads of major organizational units", quote := "appoints the heads of the major" },
        { kind := .power, who := "Chairman", what := "appoint, designate, and oversee EEO Director", quote := "appoints or designates and oversees the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "members of the Commission", what := "implement shipping statutes by decisions, orders, rules", quote := "implement various shipping statutes and related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "report to and be supervised by Commissioners", quote := "reports to and is under the" },
        { kind := .duty, who := "Office of Inspector General", what := "conduct audits and investigations and recommend policies", quote := "conducts audits and investigations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "prepare, maintain, and dispose of official records", quote := "responsible for the preparation, maintenance and" },
        { kind := .duty, who := "Office of the Secretary", what := "administer FOIA, Privacy Act, and Sunshine Act", quote := "administers the Commission's Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "d", some 5⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide legal services and competition oversight", quote := "provides legal services to the Commission" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "coordinate ethics program and serve as designee", quote := "coordinate and manage the ethics program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "e", some 6⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hold hearings and render initial adjudicatory decisions", quote := "holds hearings and renders initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "f", some 7⟩, rules := [{ kind := .duty, who := "Managing Director", what := "manage and coordinate specified Commission programs", quote := "responsible to the Chairman for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii", some 8⟩, rules := [{ kind := .power, who := "Managing Director", what := "provide administrative direction except to OIG", exc := ["directed to OIG"], quote := "provides administrative direction to all" },
        { kind := .duty, who := "Office of the Managing Director", what := "interpret and administer governmental policies and training", quote := "interprets and administers governmental policies and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "Director, Enterprise Services", what := "serve as CFO and handle budget communications", quote := "Commission's Chief Financial Officer (CFO) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "Office of Budget and Finance", what := "administer financial management program and ensure proper obligations", quote := "administers the Commission's financial management program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "Office of Consumer Affairs and Dispute Resolution Services", what := "implement ADR, respond to inquiries, review regulations", quote := "developing and implementing the Alternative Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/iv", some 12⟩, rules := [{ kind := .duty, who := "Office of Human Resources", what := "plan and administer personnel management program", quote := "plans and administers a complete personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/v", some 13⟩, rules := [{ kind := .duty, who := "Office of Information Technology", what := "administer information technology program under Paperwork Reduction", quote := "administers the Commission's information technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/vi", some 14⟩, rules := [{ kind := .duty, who := "Office of Management Services", what := "administer management support service functions", quote := "administers a variety of management support" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/vii", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Certification and Licensing", what := "review OTI licenses, manage financial responsibility", quote := "responsibility for reviewing applications and triennial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/viii", some 16⟩, rules := [{ kind := .duty, who := "Bureau of Trade Analysis", what := "review service contracts, analyze tariffs and markets", quote := "reviews and analyzes service contracts, reviews" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/ix", some 17⟩, rules := [{ kind := .power, who := "Bureau of Enforcement", what := "conduct investigations, recommend enforcement, represent Commission", quote := "conducts investigations and recommends enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s501.3», "ii/x", some 18⟩, rules := [{ kind := .duty, who := "Area Representatives", what := "represent Commission geographically and handle informal complaints", quote := "represent the Commission within their respective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.1», "", none⟩, rules := [{ kind := .procedure, who := "all persons in proceedings", what := "consider alternative dispute resolution techniques at early stage", quote := "rules in this part govern procedure" }] }],
    worded := [none] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.10», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "waive any rule in this part to prevent hardship or injustice", exc := ["waiver inconsistent with statute", "rule is § 502.11 or § 502.221"], refs := [⟨UsLaw.Cfr.T46.«s502.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.221», "", none⟩], quote := "may be waived by the Commission or" }] }],
    worded := [none] }

noncomputable def c_s502_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.101», "", none⟩, rules := [{ kind := .effect, who := "time period", what := "begins day following triggering event and includes last day", quote := "" },
        { kind := .effect, who := "time period", what := "continues to next business day if last day is weekend/holiday", cond := ["last day is Saturday, Sunday, holiday"], quote := "" },
        { kind := .effect, who := "specific date", what := "governs if prescribed or allowed by presiding officer", quote := "" },
        { kind := .effect, who := "time for filing", what := "extended to first accessible business day if office inaccessible", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.102», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant motion for enlargement or reduction of time", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "moving party", what := "state reasons and ensure motion received at least 7 days prior", when := "at least 7 days before filing date", quote := "" },
        { kind := .permission, who := "presiding officer", what := "consider motion filed less than 7 days prior", cond := ["reasonable grounds found for failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.102», "b", some 1⟩, rules := [{ kind := .effect, who := "motion submitted after scheduled filing date", what := "considered request to accept late filing", quote := "" },
        { kind := .duty, who := "moving party", what := "accompany late motion with document", quote := "" },
        { kind := .permission, who := "presiding officer", what := "consider late motion", cond := ["exceptional circumstances shown or justice requires"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.102», "c", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "serve and file response within 5 days after service", when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.104», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant motion for postponement of hearing date", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "moving party", what := "state reasons and ensure motion received at least 7 days prior", when := "at least 7 days before hearing date", quote := "" },
        { kind := .permission, who := "presiding officer", what := "consider motion filed less than 7 days prior", cond := ["reasonable grounds found for failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.104», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "serve and file response within 5 days after service", when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.105», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "reduce or enlarge time, waive reply requirements, or rule ex parte", cond := ["good cause shown"], exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T46.«s502.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party, agent, or interested person", what := "make ex parte communication to decisional official on merits", refs := [⟨UsLaw.Cfr.T46.«s502.61», "", none⟩], quote := "shall make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "decisional official", what := "make ex parte communication to interested person, party, or participant", refs := [⟨UsLaw.Cfr.T46.«s502.11», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s502.11», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.11», "g", some 9⟩], quote := "shall make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record lacking reasonable prior notice", quote := "“Ex parte communication” means an oral or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "d", some 3⟩, rules := [{ kind := .duty, who := "decisional official", what := "promptly transmit received or made ex parte communication to Secretary", refs := [⟨UsLaw.Cfr.T46.«s502.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.11», "d/3", some 6⟩], quote := "shall promptly transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "place ex parte materials in correspondence part of public docket", refs := [⟨UsLaw.Cfr.T46.«s502.11», "d", some 3⟩], quote := "The Secretary shall place the materials described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "f", some 8⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "require party knowingly making ex parte communication to show cause", quote := "require the party to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.11», "g", some 9⟩, rules := [{ kind := .effect, who := "ex parte communication", what := "does not constitute part of record for decision", quote := "An ex parte communication shall not constitute" },
        { kind := .power, who := "Commission or presiding officer", what := "consider paragraph (b) violation sufficient grounds for adverse decision", refs := [⟨UsLaw.Cfr.T46.«s502.11», "b", some 1⟩], quote := "consider a violation of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s502_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "serve specified private party complaints and memoranda", refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.66», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "serve complaint by first class or express mail at provided address", quote := "" },
        { kind := .duty, who := "Secretary of the Commission", what := "notify Complainant if complaint cannot be delivered", cond := ["complaint cannot be delivered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.113», "c", some 2⟩, rules := [{ kind := .permission, who := "Complainant", what := "serve complaint at any time after filing with Commission", quote := "" },
        { kind := .duty, who := "Complainant", what := "file affidavit of service with Secretary within 5 days", cond := ["Complainant serves complaint"], when := "within 5 days following service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.113», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss complaint not served within 30 days after filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.114», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "show service on all parties and required persons", exc := ["different method required", "subpoenas", "Commission-served", "hearing submissions"], refs := [⟨UsLaw.Cfr.T46.«s502.131», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.113», "", none⟩], quote := "" },
        { kind := .procedure, who := "serving party", what := "serve copy by email, hand, mail, courier, or fax", refs := [⟨UsLaw.Cfr.T46.«s502.2», "f/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.114», "b", some 1⟩, rules := [{ kind := .effect, who := "service upon representative", what := "deemed service upon party", quote := "" },
        { kind := .exemption, who := "serving party", what := "need serve only one attorney if partners or associates", cond := ["attorneys of record are same firm"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.115», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "show service on prior participants when submitting later comments or replies", refs := [⟨UsLaw.Usc.T46.«s42101», "", none⟩, ⟨UsLaw.Usc.T46.«s41108», "d", some 7⟩], quote := "" },
        { kind := .right, who := "participant", what := "obtain list of all participants from Secretary of Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_116 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.116», "", none⟩, rules := [{ kind := .effect, who := "date of service by Commission", what := "date shown in service stamp on first page", quote := "" },
        { kind := .effect, who := "date of service by parties", what := "date transmitted, mailed, or delivered", quote := "" },
        { kind := .effect, who := "date of service", what := "earlier date if made by more than one method", cond := ["service made by multiple methods"], quote := "" },
        { kind := .effect, who := "computation of time", what := "governed by § 502.101", refs := [⟨UsLaw.Cfr.T46.«s502.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.117», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "accompany original filed document with signed certificate of service", quote := "" },
        { kind := .permission, who := "filing party", what := "use prescribed form substantially for certificate of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.12», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow Federal Rules of Civil Procedure for situations not covered by rule", quote := "the Federal Rules of Civil Procedure will" }] }],
    worded := [none] }

noncomputable def c_s502_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "include only specified truncated digits, birth year, or minor initials", exc := ["Commission or presiding officer orders otherwise"], refs := [⟨UsLaw.Cfr.T46.«s502.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.13», "a/4", some 4⟩], quote := "a party or nonparty making the filing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "b", some 5⟩, rules := [{ kind := .exemption, who := "specified proceeding records and sealed filings", what := "redaction requirement of paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T46.«s502.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s502.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.13», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s502.13», "a", some 0⟩], quote := "The redaction requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "c", some 10⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order filing under seal without redaction and later unseal or order redaction", quote := "may order that a filing be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "d", some 11⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "require additional redaction or limit nonparty remote electronic access", refs := [⟨UsLaw.Cfr.T46.«s502.13», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.13», "d/2", some 13⟩], quote := "may by order in a case" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "e", some 14⟩, rules := [{ kind := .permission, who := "filer", what := "file unredacted copy under seal when making redacted filing", quote := "may also file an unredacted copy under" },
        { kind := .duty, who := "Commission", what := "retain unredacted sealed copy as part of record", refs := [⟨UsLaw.Cfr.T46.«s502.13», "e", some 14⟩], quote := "Commission must retain the unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "f", some 15⟩, rules := [{ kind := .permission, who := "filer", what := "file reference list under seal identifying redacted items", quote := "may be filed together with a reference" },
        { kind := .right, who := "filer", what := "amend reference list filed under seal as of right", refs := [⟨UsLaw.Cfr.T46.«s502.13», "f", some 15⟩], quote := "and may be amended as of right" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.13», "g", some 16⟩, rules := [{ kind := .effect, who := "protection of identifiers", what := "waived by filing person's own info without redaction and unsealed", quote := "waives the protection of this rule as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s502_131 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.131», "", none⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "issue subpoenas upon request of any party without notice", quote := "" },
        { kind := .duty, who := "requesting party", what := "submit subpoena request in writing with original and one copy", quote := "" },
        { kind := .power, who := "administrative law judge", what := "require showing of general relevance and reasonable scope", cond := ["subpoena appears unreasonable, oppressive, or burdensome"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s502_132 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.132», "a", some 0⟩, rules := [{ kind := .permission, who := "person to whom the subpoena is directed", what := "petition the presiding officer to quash or modify the subpoena", exc := ["issued at hearing", "in connection with taking deposition"], when := "within 10 days after service; before compliance time specified", quote := "petition the presiding officer to quash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.132», "b", some 1⟩, rules := [{ kind := .permission, who := "person to whom the subpoena is directed", what := "petition presiding officer to revoke or modify subpoena by oral application", cond := ["served at the hearing"], when := "within reasonable time fixed", quote := "petition the presiding officer to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.132», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "arrange subpoena service at least 20 days prior to compliance date", cond := ["served for deposition under § 502.143"], exc := ["otherwise agreed by parties", "otherwise ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T46.«s502.143», "", none⟩], quote := "shall arrange that it be served" },
        { kind := .permission, who := "person to whom subpoena is directed", what := "move to quash or modify the subpoena", cond := ["served for deposition under § 502.143"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T46.«s502.143», "", none⟩], quote := "may move to quash or modify" },
        { kind := .duty, who := "party replying to motion", what := "serve reply to motion within 7 days thereafter", cond := ["served for deposition under § 502.143"], refs := [⟨UsLaw.Cfr.T46.«s502.143», "", none⟩], quote := "reply to such motion shall be served" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.133», "", none⟩, rules := [{ kind := .right, who := "witness summoned by subpoena", what := "receive same fees and mileage paid to federal court witnesses", quote := "entitled to the same fees and mileage" },
        { kind := .duty, who := "party at whose instance witness appears", what := "pay fees and mileage upon request", quote := "Fees and mileage shall be paid" }] }],
    worded := [none] }

noncomputable def c_s502_134 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.134», "", none⟩, rules := [{ kind := .duty, who := "US marshal, deputy, or Commission employee", what := "evidence service by return on the subpoena", cond := ["service made by them"], quote := "service shall be evidenced by his" },
        { kind := .duty, who := "person serving subpoena", what := "make affidavit describing manner of service and return with original subpoena", cond := ["service made by any other person"], quote := "such person shall make affidavit thereto" },
        { kind := .duty, who := "person attempting service", what := "state reasons for failure on original subpoena", cond := ["failure to make service"], quote := "reasons for the failure shall be stated" },
        { kind := .duty, who := "person serving subpoena", what := "exhibit original subpoena, read if unable to read, and leave copy", quote := "original subpoena shall be exhibited" },
        { kind := .duty, who := "person serving subpoena", what := "return original subpoena with return, affidavit, or statement without delay", quote := "shall be returned without delay to the" }] }],
    worded := [none] }

noncomputable def c_s502_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.135», "a", some 0⟩, rules := [{ kind := .duty, who := "party issuing subpoena", what := "serve subpoena on the Secretary", scope := "Commission staff or Commission documentary materials", quote := "shall be served upon the Secretary" },
        { kind := .permission, who := "person subpoenaed", what := "file motion to quash within 7 days of service", cond := ["subpoena is returnable at hearing"], quote := "motion to quash may be filed" },
        { kind := .exemption, who := "Commission staff personnel", what := "not appear until presiding officer rules on motion to quash", cond := ["subpoena is returnable at hearing"], quote := "attendance shall not be required until" },
        { kind := .procedure, who := "party", what := "follow procedures in § 502.132(c) for motions to quash and replies", cond := ["subpoena served for prehearing depositions"], refs := [⟨UsLaw.Cfr.T46.«s502.132», "c", some 2⟩], quote := "procedure to be followed with respect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.135», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate attorney to represent subpoenaed Commission staff personnel", quote := "General Counsel shall designate an attorney" },
        { kind := .prohibition, who := "attorney designated to represent staff", what := "participate in Commission's decision-making process concerning proceeding", quote := "shall not thereafter participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.135», "c", some 2⟩, rules := [{ kind := .effect, who := "ruling of the presiding officer under § 502.135(a)", what := "becomes final ruling of Commission", exc := ["appeal filed within 10 days", "Commission acts within 20 days"], refs := [⟨UsLaw.Cfr.T46.«s502.135», "a", some 0⟩], quote := "shall become final rulings of the" },
        { kind := .permission, who := "party", what := "file reply to appeal within 10 days", quote := "Replies to appeals may be filed" },
        { kind := .effect, who := "ruling of the presiding officer under § 502.135(a)", what := "ineffective until 20 days from issuance", exc := ["Commission otherwise directs"], refs := [⟨UsLaw.Cfr.T46.«s502.135», "a", some 0⟩], quote := "No ruling of the presiding officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_136 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.136», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "seek enforcement as provided in § 502.150(b)", cond := ["failure to comply with subpoena or order"], refs := [⟨UsLaw.Cfr.T46.«s502.150», "b", some 10⟩], quote := "Commission may seek enforcement as provided" }] }],
    worded := [none] }

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.14», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "call informal public hearings and require witness attendance and evidence", quote := "Commission may call informal public hearings" }] }],
    worded := [none] }

noncomputable def c_s502_141 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "available in all adjudicatory proceedings under Shipping Act of 1984", exc := ["otherwise stated in subparts"], quote := "procedures described in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "provide name, address, and telephone of discoverable individuals", exc := ["use would be solely for impeachment", "otherwise stipulated or ordered"], when := "within 7 days of answer service", refs := [⟨UsLaw.Cfr.T46.«s502.141», "b", some 1⟩], quote := "provide to each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "provide copy or description of documents, ESI, and tangible things", exc := ["use would be solely for impeachment", "otherwise stipulated or ordered"], when := "within 7 days of answer service", refs := [⟨UsLaw.Cfr.T46.«s502.141», "b", some 1⟩], quote := "A copy, or a description by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party claiming damages", what := "provide damages estimate and make supporting material available for copying", exc := ["privileged or protected", "otherwise stipulated or ordered"], when := "within 7 days of answer service", refs := [⟨UsLaw.Cfr.T46.«s502.141», "b", some 1⟩], quote := "An estimate of any damages claimed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "c", some 5⟩, rules := [{ kind := .duty, who := "late-served or late-joined party", what := "make initial disclosures", exc := ["different time set by stipulation or order"], when := "within 7 days after intervention order", quote := "must make the initial disclosures within" },
        { kind := .duty, who := "all parties", what := "produce previously made initial disclosures to late-joined party", quote := "must also produce to the late-joined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "disclose identity of any expert witness", quote := "party must disclose to the other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2", some 8⟩, rules := [{ kind := .duty, who := "party presenting expert witness", what := "accompany disclosure with written report prepared and signed by witness", cond := ["witness retained or employee regularly testifying"], exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T46.«s502.141», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/2/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/2/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/2/vi", some 14⟩], quote := "disclosure must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/3", some 15⟩, rules := [{ kind := .duty, who := "party presenting expert witness", what := "state subject matter and summary of expected facts and opinions", exc := ["written report required", "otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T46.«s502.141», "d/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d/3/ii", some 17⟩], quote := "the disclosure must state" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "d/4", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "address expert disclosure time when conferring under paragraph (h)", refs := [⟨UsLaw.Cfr.T46.«s502.141», "h", some 33⟩], quote := "The time for disclosure of expert" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "e/1", some 20⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery regarding nonprivileged matter relevant to claim or defense", exc := ["otherwise limited by presiding officer or subpart"], quote := "Parties may obtain discovery regarding any" },
        { kind := .power, who := "presiding officer", what := "order discovery of any matter relevant to subject matter", cond := ["good cause shown"], quote := "presiding officer may order discovery of" },
        { kind := .effect, who := "relevant information", what := "need not be admissible if reasonably calculated to lead to admissible evidence", quote := "Relevant information need not be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "e/2/i", some 22⟩, rules := [{ kind := .exemption, who := "party", what := "need not provide ESI from sources not reasonably accessible", cond := ["undue burden or cost identified"], quote := "party need not provide discovery of" },
        { kind := .duty, who := "party from whom discovery sought", what := "show information not reasonably accessible due to undue burden or cost", when := "on motion to compel or protective order", quote := "must show that the information is" },
        { kind := .power, who := "presiding officer", what := "order discovery from inaccessible sources and specify conditions", cond := ["requesting party shows good cause"], quote := "presiding officer may nonetheless order discovery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii", some 23⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit frequency or extent of discovery", cond := ["cumulative, ample opportunity, or burden outweighs benefit"], refs := [⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii/A", some 24⟩, ⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii/B", some 25⟩, ⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii/C", some 26⟩], quote := "presiding officer may limit the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "e/2/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "f/1", some 28⟩, rules := [{ kind := .permission, who := "party", what := "depose person identified as expert whose opinions may be presented", quote := "party may depose any person who" },
        { kind := .prohibition, who := "party", what := "conduct expert deposition before required report is provided", cond := ["report is required of witness"], quote := "deposition may be conducted only after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "party", what := "discover drafts of any report or disclosure required by rules", quote := "Drafts of any report or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "party", what := "discover communications between party's attorney and required expert witness", exc := ["related to compensation, facts, data, or relied assumptions"], quote := "Communications between the party's attorney and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "f/4", some 31⟩, rules := [{ kind := .prohibition, who := "party", what := "discover facts or opinions of non-testifying retained expert", quote := "party may not by interrogatories or" },
        { kind := .power, who := "presiding officer", what := "permit discovery of non-testifying expert upon exceptional circumstances showing", quote := "presiding officer may permit such discovery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "g", some 32⟩, rules := [{ kind := .duty, who := "parties", what := "complete discovery within 150 days of service of answer", quote := "Discovery must be completed within 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "h", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "confer to establish schedule, resolve disputes, and expedite discovery", when := "within 15 days after answer receipt", refs := [⟨UsLaw.Cfr.T46.«s502.141», "g", some 32⟩], quote := "duty of the parties to confer" },
        { kind := .duty, who := "parties", what := "submit discovery schedule to presiding officer", when := "not later than 5 days after conference", quote := "parties must submit the schedule to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "h/i/1", some 35⟩, rules := [{ kind := .power, who := "presiding officer", what := "order parties or attorneys to participate in discovery conference", quote := "presiding officer may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "h/i/2", some 36⟩, rules := [{ kind := .permission, who := "party", what := "request conference or rulings from presiding officer on discovery disputes", when := "after every reasonable effort to resolve", quote := "party may request a conference or" },
        { kind := .power, who := "presiding officer", what := "order hearing to commence before completion of discovery", cond := ["necessary to prevent undue delay or conclude"], quote := "presiding officer may order a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1", some 38⟩, rules := [{ kind := .permission, who := "party or person from whom discovery sought", what := "move for protective order with certification of good-faith conference", refs := [⟨UsLaw.Cfr.T46.«s502.141», "j/1/i", some 39⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/ii", some 40⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/iii", some 41⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/iv", some 42⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/v", some 43⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vi", some 44⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vii", some 45⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/viii", some 46⟩], quote := "may move for a protective order" },
        { kind := .power, who := "Commission or presiding officer", what := "issue protective order for good cause", refs := [⟨UsLaw.Cfr.T46.«s502.141», "j/1/i", some 39⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/ii", some 40⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/iii", some 41⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/iv", some 42⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/v", some 43⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vi", some 44⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vii", some 45⟩, ⟨UsLaw.Cfr.T46.«s502.141», "j/1/viii", some 46⟩], quote := "Commission or presiding officer may, for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/1/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "j/2", some 47⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order party or person provide or permit discovery on just terms", cond := ["protective order motion denied in whole or part"], quote := "Commission or presiding officer may, on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "k", some 48⟩, rules := [{ kind := .duty, who := "party making disclosure or response", what := "supplement or correct disclosure or response in timely manner or by order", refs := [⟨UsLaw.Cfr.T46.«s502.141», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.141», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.141», "k/1", some 49⟩, ⟨UsLaw.Cfr.T46.«s502.141», "k/2", some 50⟩], quote := "must supplement or correct its disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "k/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "k/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.141», "l", some 51⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate that procedures governing or limiting discovery be modified", exc := ["presiding officer orders otherwise"], quote := "parties may stipulate that other procedures" },
        { kind := .duty, who := "parties", what := "obtain presiding officer approval for stipulation extending time", cond := ["interferes with discovery completion, motion, or hearing"], quote := "stipulation extending the time for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s502_142 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "take deposition within US before authorized officer or Commission-appointed person", scope := "United States, territory, insular possession", refs := [⟨UsLaw.Cfr.T46.«s502.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.142», "a/1/ii", some 3⟩], quote := "deposition must be taken before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "take deposition in foreign country pursuant to paragraph methods", scope := "foreign country", refs := [⟨UsLaw.Cfr.T46.«s502.142», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.142», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s502.142», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.142», "b/1/iv", some 9⟩], quote := "deposition may be taken in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "issue letter of request or authorization on appropriate terms", quote := "letter of request, an authorization, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/3", some 13⟩, rules := [{ kind := .duty, who := "party using device under treaty or convention", what := "caption letter of request in form prescribed by treaty", quote := "it must be captioned in the" },
        { kind := .permission, who := "party using letter of request", what := "address letter “To the Appropriate Authority in [name of country]”", quote := "letter of request may be addressed" },
        { kind := .duty, who := "party issuing notice or authorization", what := "designate by name or descriptive title person before whom taken", quote := "notice or an authorization must designate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "evidence obtained via letter of request", what := "not excluded merely for lack of verbatim transcript or oath", quote := "Evidence obtained in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.142», "c", some 15⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "take deposition", quote := "deposition must not be taken before" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s502_143 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "depose any person by oral questions without leave", exc := ["provided in § 502.143(a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s502.143», "a/2", some 2⟩], quote := "depose any person, including a party" },
        { kind := .procedure, who := "a party", what := "compel attendance of deponent by subpoena", scope := "subpart I", quote := "attendance may be compelled by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "obtain leave of the presiding officer", cond := ["not stipulated", "deposition results in over 20 depositions"], refs := [⟨UsLaw.Cfr.T46.«s502.144», "", none⟩], quote := "must obtain leave of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "a party", what := "obtain leave of the presiding officer", cond := ["not stipulated", "deponent already deposed in case"], quote := "must obtain leave of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/1", some 6⟩, rules := [{ kind := .duty, who := "party noticing oral deposition", what := "give reasonable written notice to every other party", quote := "must give reasonable written notice" },
        { kind := .procedure, who := "party noticing oral deposition", what := "include time, place, deponent identity in notice", quote := "notice must state the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/2", some 7⟩, rules := [{ kind := .duty, who := "party noticing oral deposition", what := "list designated materials in notice or attachment", cond := ["subpoena duces tecum is served"], quote := "must be listed in the notice" },
        { kind := .permission, who := "party noticing oral deposition", what := "accompany notice with request to produce under § 502.146", refs := [⟨UsLaw.Cfr.T46.«s502.146», "", none⟩], quote := "may be accompanied by a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "noticing party", what := "state in notice recording method and bear costs", quote := "must state in the notice the method" },
        { kind := .permission, who := "noticing party", what := "record by audio, audiovisual, or stenographic means", exc := ["presiding officer orders otherwise"], quote := "testimony may be recorded by audio" },
        { kind := .permission, who := "any party", what := "arrange to transcribe a deposition", quote := "Any party may arrange to transcribe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "any party", what := "designate another method for recording testimony", when := "with prior notice to parties and deponent", quote := "any party may designate another method" },
        { kind := .duty, who := "designating party", what := "bear expense of additional record or transcript", exc := ["presiding officer orders otherwise"], quote := "bears the expense of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/4", some 11⟩, rules := [{ kind := .permission, who := "the parties", what := "stipulate deposition be taken by telephone or remote", quote := "parties may stipulate, or the presiding" },
        { kind := .power, who := "presiding officer", what := "order deposition be taken by telephone or remote", when := "on motion", quote := "presiding officer may on motion order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "deposition officer", what := "conduct deposition", exc := ["parties stipulate otherwise"], refs := [⟨UsLaw.Cfr.T46.«s502.142», "", none⟩], quote := "deposition must be conducted before an officer" },
        { kind := .duty, who := "deposition officer", what := "begin deposition with specified on-the-record statement", quote := "officer must begin the deposition with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "deposition officer", what := "repeat statement at beginning of each recording unit", cond := ["recorded nonstenographically"], refs := [⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/B", some 15⟩, ⟨UsLaw.Cfr.T46.«s502.143», "b/5/i/C", some 16⟩], quote := "officer must repeat the items" },
        { kind := .prohibition, who := "recording operator", what := "distort appearance or demeanor of deponent or attorneys", quote := "must not be distorted through recording" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/5/iii", some 20⟩, rules := [{ kind := .duty, who := "deposition officer", what := "state deposition complete and set out stipulations", when := "at the end of a deposition", quote := "officer must state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "b/6", some 21⟩, rules := [{ kind := .permission, who := "a party", what := "name specified organization as deponent in notice/subpoena", quote := "party may name as the deponent" },
        { kind := .duty, who := "named organization", what := "designate representatives to testify on its behalf", quote := "named organization must then designate one" },
        { kind := .duty, who := "party issuing subpoena", what := "advise nonparty organization of duty to make designation", quote := "subpoena must advise a nonparty organization" },
        { kind := .duty, who := "designated person", what := "testify about information known or reasonably available", quote := "persons designated must testify about information" },
        { kind := .effect, who := "paragraph (6)", what := "does not preclude deposition by other allowed procedure", quote := "does not preclude a deposition by any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "examining party", what := "proceed with examination as at hearing under § 502.202", refs := [⟨UsLaw.Cfr.T46.«s502.202», "", none⟩], quote := "proceed as they would at hearing" },
        { kind := .duty, who := "deposition officer", what := "record testimony by designated method under § 502.143(b)(3)", refs := [⟨UsLaw.Cfr.T46.«s502.143», "b/3", some 8⟩], quote := "officer must record the testimony by" },
        { kind := .duty, who := "deposition officer", what := "record testimony personally or by person in presence", quote := "testimony must be recorded by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "c/2", some 24⟩, rules := [{ kind := .duty, who := "deposition officer", what := "note objection on record while examination proceeds", quote := "must be noted on the record" },
        { kind := .duty, who := "objecting person", what := "state objection concisely, nonargumentatively, and nonsuggestively", quote := "objection must be stated concisely in" },
        { kind := .prohibition, who := "a person", what := "instruct deponent not to answer", exc := ["to preserve privilege, enforce order, or move"], refs := [⟨UsLaw.Cfr.T46.«s502.143», "d/2", some 28⟩], quote := "instruct a deponent not to answer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "c/3", some 25⟩, rules := [{ kind := .permission, who := "a party", what := "serve written questions in sealed envelope on party", quote := "party may serve written questions in" },
        { kind := .duty, who := "noticing party", what := "deliver served written questions to the officer", quote := "who must deliver them to the" },
        { kind := .duty, who := "deposition officer", what := "ask deponent written questions and record answers verbatim", quote := "officer must ask the deponent those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "d/1", some 27⟩, rules := [{ kind := .effect, who := "deposition", what := "limited to 1 day of 7 hours", exc := ["otherwise stipulated or ordered"], quote := "deposition is limited to 1 day" },
        { kind := .duty, who := "presiding officer", what := "allow additional time consistent with § 502.141(e)", cond := ["needed to examine or examination impeded"], refs := [⟨UsLaw.Cfr.T46.«s502.141», "e", some 19⟩], quote := "presiding officer must allow additional time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "d/2/i", some 29⟩, rules := [{ kind := .permission, who := "deponent or party", what := "move to terminate or limit deposition for bad-faith", when := "at any time during a deposition", quote := "deponent or a party may move" },
        { kind := .duty, who := "deposition officer", what := "suspend deposition for time necessary to obtain order", cond := ["objecting deponent or party so demands"], quote := "deposition must be suspended for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "d/2/ii", some 30⟩, rules := [{ kind := .power, who := "presiding officer", what := "order deposition terminated or limit scope and manner", refs := [⟨UsLaw.Cfr.T46.«s502.141», "j", some 37⟩], quote := "presiding officer may order that the" },
        { kind := .prohibition, who := "parties", what := "resume terminated deposition", exc := ["ordered by Commission or presiding officer"], quote := "resumed only by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "e/1", some 32⟩, rules := [{ kind := .right, who := "deponent", what := "have 15 days to review and list changes", cond := ["requested before deposition completed"], when := "15 days after notification of availability", quote := "deponent must be allowed 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "e/2", some 35⟩, rules := [{ kind := .duty, who := "deposition officer", what := "note review request and attach changes to certificate", refs := [⟨UsLaw.Cfr.T46.«s502.143», "f/1", some 37⟩], quote := "officer must note in the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "f/1", some 37⟩, rules := [{ kind := .duty, who := "deposition officer", what := "certify witness was sworn and accurately recorded", quote := "officer must certify in writing that" },
        { kind := .duty, who := "deposition officer", what := "seal and promptly send deposition to arranging attorney", exc := ["presiding officer orders otherwise"], quote := "officer must seal the deposition in" },
        { kind := .duty, who := "arranging attorney", what := "store deposition to protect against loss, tampering, deterioration", quote := "attorney must store it under conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "f/2/i", some 39⟩, rules := [{ kind := .duty, who := "deposition officer", what := "mark for identification and attach produced things", cond := ["requested by a party"], quote := "marked for identification and attached to" },
        { kind := .right, who := "any party", what := "inspect and copy produced documents and tangible things", quote := "Any party may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "f/2/i/A", some 40⟩, rules := [{ kind := .permission, who := "producing person", what := "offer copies to be marked and used as originals", cond := ["gives fair opportunity to compare"], quote := "Offer copies to be marked, attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "f/2/i/B", some 41⟩, rules := [{ kind := .permission, who := "producing person", what := "give opportunity to inspect and copy marked originals", quote := "Give all parties a fair opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "f/2/ii", some 42⟩, rules := [{ kind := .permission, who := "any party", what := "move that originals be attached pending final disposition", quote := "party may move for an order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.143», "f/3", some 43⟩, rules := [{ kind := .duty, who := "deposition officer", what := "retain stenographic notes or copy of recording", exc := ["otherwise stipulated or ordered"], quote := "officer must retain the stenographic notes" },
        { kind := .duty, who := "deposition officer", what := "furnish transcript or recording copy upon reasonable charges", quote := "officer must furnish a copy of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s502_144 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "depose any person by written questions without leave", exc := ["provided in paragraph (a)(2) of this section"], refs := [⟨UsLaw.Cfr.T46.«s502.144», "a/2", some 2⟩], quote := "depose any person, including a party" },
        { kind := .procedure, who := "a party", what := "compel attendance of deponent by subpoena", scope := "subpart I", quote := "attendance may be compelled by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "obtain leave of presiding officer", cond := ["not stipulated", "results in over 20 depositions"], refs := [⟨UsLaw.Cfr.T46.«s502.143», "", none⟩], quote := "must obtain leave of the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "a party", what := "obtain leave of presiding officer", cond := ["not stipulated", "deponent already deposed in case"], quote := "deponent has already been deposed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/3", some 5⟩, rules := [{ kind := .duty, who := "party noticing written deposition", what := "serve questions and notice on every other party", quote := "must serve them on every other" },
        { kind := .procedure, who := "party noticing written deposition", what := "include deponent and officer details in notice", quote := "notice stating, if known, the deponent's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "a party", what := "depose organization by written questions under § 502.143(b)(6)", refs := [⟨UsLaw.Cfr.T46.«s502.143», "b/6", some 21⟩], quote := "may be deposed by written questions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "a/5", some 7⟩, rules := [{ kind := .duty, who := "other parties", what := "serve cross-questions within 14 days of direct questions", when := "within 14 days after service", quote := "Cross-questions, within 14 days after" },
        { kind := .duty, who := "other parties", what := "serve redirect questions within 7 days of cross-questions", when := "within 7 days after service", quote := "redirect questions, within 7 days after" },
        { kind := .duty, who := "other parties", what := "serve recross-questions within 7 days of redirect questions", when := "within 7 days after service", quote := "recross-questions, within 7 days after" },
        { kind := .power, who := "presiding officer", what := "extend or shorten question service times for good cause", quote := "presiding officer may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "b", some 8⟩, rules := [{ kind := .duty, who := "party noticing written deposition", what := "deliver copy of questions and notice to officer", quote := "must deliver to the officer before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "b/1", some 9⟩, rules := [{ kind := .duty, who := "deposition officer", what := "promptly take deponent testimony responding to questions", quote := "Take the deponent's testimony in response" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "b/2", some 10⟩, rules := [{ kind := .duty, who := "deposition officer", what := "promptly prepare and certify the deposition", quote := "Prepare and certify the deposition; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "b/3", some 11⟩, rules := [{ kind := .duty, who := "deposition officer", what := "promptly send deposition with questions and notice attached", quote := "Send it to the party, attaching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "c/1", some 13⟩, rules := [{ kind := .duty, who := "party noticing written deposition", what := "notify all other parties when deposition is completed", quote := "must notify all other parties when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.144», "c/2", some 14⟩, rules := [{ kind := .duty, who := "party filing written deposition", what := "promptly notify all other parties of filing", quote := "must promptly notify all other parties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s502_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "serve up to 50 written interrogatories on party", exc := ["otherwise stipulated or ordered"], amt := "50 interrogatories", quote := "may serve on any other party" },
        { kind := .power, who := "presiding officer", what := "grant leave to serve additional interrogatories", refs := [⟨UsLaw.Cfr.T46.«s502.141», "e/2", some 21⟩], quote := "Leave to serve additional interrogatories may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interrogatories", what := "may relate to matters within § 502.141(e) and (f)", refs := [⟨UsLaw.Cfr.T46.«s502.141», "e", some 19⟩, ⟨UsLaw.Cfr.T46.«s502.141», "f", some 27⟩], quote := "may relate to any matter that" },
        { kind := .power, who := "presiding officer", what := "defer required answer until discovery complete or conference", quote := "presiding officer may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "directed party", what := "answer interrogatories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "officer or representative", what := "answer interrogatories furnishing available information", cond := ["directed party is entity"], quote := "by any officer or representative, who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/2", some 7⟩, rules := [{ kind := .duty, who := "responding party", what := "serve answers and objections within 30 days of service", exc := ["stipulated under § 502.141(l) or ordered"], when := "within 30 days after being served", refs := [⟨UsLaw.Cfr.T46.«s502.141», "l", some 51⟩], quote := "must serve its answers and any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/3", some 8⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each unobjected interrogatory separately, fully in writing", quote := "answered separately and fully in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/4", some 9⟩, rules := [{ kind := .duty, who := "objecting party", what := "state grounds for objecting with specificity", quote := "grounds for objecting to an interrogatory" },
        { kind := .effect, who := "unstated objection ground", what := "is waived unless failure excused for good cause", quote := "Any ground not stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "b/5", some 10⟩, rules := [{ kind := .duty, who := "answerer and attorney", what := "sign answers and objections respectively", quote := "person who makes the answers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "c", some 11⟩, rules := [{ kind := .effect, who := "interrogatory answer", what := "may be used to extent allowed by part 502", quote := "may be used to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "d", some 12⟩, rules := [{ kind := .permission, who := "responding party", what := "answer by specifying records and permitting audit/examination", cond := ["answer determinable from records", "burdens substantially equal"], refs := [⟨UsLaw.Cfr.T46.«s502.145», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.145», "d/2", some 14⟩], quote := "responding party may answer by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.145», "d/2", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s502_146 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "serve request to produce, inspect, copy, test items", refs := [⟨UsLaw.Cfr.T46.«s502.141», "e", some 19⟩, ⟨UsLaw.Cfr.T46.«s502.141», "f", some 27⟩, ⟨UsLaw.Cfr.T46.«s502.146», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.146», "a/1/ii", some 3⟩], quote := "serve on any other party a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "a/2", some 4⟩, rules := [{ kind := .permission, who := "a party", what := "serve request to permit entry onto designated land", refs := [⟨UsLaw.Cfr.T46.«s502.141», "e", some 19⟩, ⟨UsLaw.Cfr.T46.«s502.141», "f", some 27⟩], quote := "To permit entry onto designated land" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe with reasonable particularity each item to inspect", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner for inspection", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "requesting party", what := "specify form for producing electronically stored information", quote := "May specify the form or forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "responding party", what := "respond in writing within 30 days after service", exc := ["stipulated under § 502.141(l) or ordered"], when := "within 30 days after being served", refs := [⟨UsLaw.Cfr.T46.«s502.141», "l", some 51⟩], quote := "respond in writing within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "responding party", what := "state inspection permitted or state objection with reasons", quote := "response must either state that inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "objecting party", what := "specify objected part and permit inspection of rest", quote := "objection to part of a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/iv", some 14⟩, rules := [{ kind := .permission, who := "responding party", what := "object to requested form for producing electronic information", quote := "response may state an objection to" },
        { kind := .duty, who := "responding party", what := "state intended forms if objecting or form unspecified", quote := "party must state the form or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "responding party", what := "produce documents as ordinarily kept or organize/label them", exc := ["otherwise stipulated or ordered"], quote := "party must produce documents as they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronic information in ordinary or usable forms", cond := ["request specifies no form"], exc := ["otherwise stipulated or ordered"], quote := "party must produce it in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "b/2/v/C", some 18⟩, rules := [{ kind := .exemption, who := "responding party", what := "produce same electronically stored information in multiple forms", exc := ["otherwise stipulated or ordered"], quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.146», "c", some 19⟩, rules := [{ kind := .procedure, who := "requesting party", what := "compel nonparty production or inspection by subpoena", scope := "subpart I", quote := "nonparty may be compelled to produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s502_147 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request to admit nonprivileged matters", scope := "pending action only", quote := "may serve on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "state each matter separately in request for admission", quote := "Each matter must be separately stated" },
        { kind := .duty, who := "requesting party", what := "accompany request to admit document genuineness with copy", exc := ["otherwise furnished or made available"], quote := "must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requested matter", what := "is admitted", exc := ["written answer or objection served", "time altered"], when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T46.«s502.141», "l", some 51⟩], quote := "A matter is admitted unless, within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "answering party", what := "specifically deny matter or detail why unadmitted", cond := ["matter is not admitted"], quote := "answer must specifically deny it or" },
        { kind := .duty, who := "answering party", what := "qualify answer or deny part when required", quote := "answer must specify the part admitted" },
        { kind := .duty, who := "answering party", what := "state reasonable inquiry made when asserting lack of knowledge", quote := "assert lack of knowledge or information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "a/5", some 5⟩, rules := [{ kind := .duty, who := "objecting party", what := "state grounds for objecting to request for admission", quote := "grounds for objecting to a request" },
        { kind := .prohibition, who := "objecting party", what := "object solely on ground of genuine issue for adjudication", quote := "may not object solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "a/6", some 6⟩, rules := [{ kind := .permission, who := "requesting party", what := "move for determination of sufficiency of answer/objection", quote := "requesting party may move for a" },
        { kind := .duty, who := "presiding officer", what := "order answer served unless objection found justified", quote := "presiding officer must order that an" },
        { kind := .power, who := "presiding officer", what := "order matter admitted or amended answer served", cond := ["answer does not comply with rule"], quote := "presiding officer may order either that" },
        { kind := .power, who := "presiding officer", what := "defer decision until prehearing conference or prior to hearing", quote := "presiding officer may defer a decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.147», "b", some 7⟩, rules := [{ kind := .effect, who := "admitted matter", what := "is conclusively established in the proceeding", exc := ["presiding officer permits withdrawal or amendment"], quote := "conclusively established unless the presiding officer" },
        { kind := .power, who := "presiding officer", what := "permit withdrawal or amendment of admission on motion", quote := "presiding officer, on motion, permits" },
        { kind := .effect, who := "admission", what := "is not admission for other purpose or proceeding", quote := "admission under this rule is not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_148 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.148», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "direct discovery in §§ 502.142 through 502.147 to staff", exc := ["modified by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s502.142», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.143», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.144», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.146», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.147», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.148», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.148», "c", some 2⟩], quote := "directed to Commission staff personnel must" },
        { kind := .duty, who := "a party", what := "serve staff discovery notices, requests, motions on Secretary", quote := "must be served on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.148», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate attorney to represent Commission staff personnel", quote := "General Counsel must designate an attorney" },
        { kind := .prohibition, who := "designated attorney", what := "participate in Commission's decision-making process concerning proceeding", when := "after designation", quote := "designated must not thereafter participate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.148», "c", some 2⟩, rules := [{ kind := .effect, who := "presiding officer discovery ruling", what := "becomes final Commission ruling", exc := ["appeal filed within 10 days", "Commission intervenes"], when := "20 days from date of issuance", quote := "become final rulings of the Commission" },
        { kind := .permission, who := "a party", what := "file reply to appeal within 10 days", when := "within 10 days", quote := "Replies to appeals may be filed" },
        { kind := .exemption, who := "appealing party", what := "obtain leave to appeal presiding officer staff discovery ruling", quote := "No motion for leave to appeal" },
        { kind := .effect, who := "presiding officer staff discovery ruling", what := "not effective until 20 days from issuance", exc := ["Commission otherwise directs"], when := "until 20 days from date of issuance", quote := "no ruling of the presiding officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_149 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "use all or part of deposition against party", refs := [⟨UsLaw.Cfr.T46.«s502.149», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/1/iii", some 4⟩], quote := "all or part of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "party", what := "be present, represented, or have notice of deposition", quote := "present or represented at the taking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "deposition", what := "be used only to extent admissible if deponent testified", quote := "admissible if the deponent were present" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "deposition use", what := "be allowed by paragraphs (a)(2) through (7)", refs := [⟨UsLaw.Cfr.T46.«s502.149», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/6", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.149», "a/7", some 14⟩], quote := "allowed by § 502.149(a)(2) through (7)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/2", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach or under 502.204", refs := [⟨UsLaw.Cfr.T46.«s502.204», "", none⟩], quote := "contradict or impeach the testimony given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/3", some 6⟩, rules := [{ kind := .permission, who := "adverse party", what := "use for any purpose deposition of party or designee", refs := [⟨UsLaw.Cfr.T46.«s502.143», "b/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s502.144», "a/4", some 6⟩], quote := "use for any purpose the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/4/i", some 8⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for any purpose", cond := ["witness is dead"], refs := [⟨UsLaw.Cfr.T46.«s502.149», "a/4", some 7⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for any purpose", cond := ["witness cannot attend due to age, illness, infirmity, imprisonment"], refs := [⟨UsLaw.Cfr.T46.«s502.149», "a/4", some 7⟩], quote := "cannot attend or testify because of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/4/iii", some 10⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for any purpose", cond := ["party could not procure witness attendance by subpoena"], refs := [⟨UsLaw.Cfr.T46.«s502.149», "a/4", some 7⟩], quote := "could not procure the witness's attendance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/4/iv", some 11⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for any purpose", cond := ["exceptional circumstances make it desirable"], refs := [⟨UsLaw.Cfr.T46.«s502.149», "a/4", some 7⟩], quote := "exceptional circumstances make it desirable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/5", some 12⟩, rules := [{ kind := .right, who := "adverse party", what := "require offeror introduce other parts of deposition", quote := "require the offeror to introduce other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/6", some 13⟩, rules := [{ kind := .effect, who := "deposition", what := "right to use deposition unaffected by substituting party", quote := "does not affect the right to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "a/7", some 14⟩, rules := [{ kind := .permission, who := "party", what := "use earlier court deposition in later action", refs := [⟨UsLaw.Cfr.T46.«s502.204», "", none⟩], quote := "used in a later action involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "b", some 15⟩, rules := [{ kind := .right, who := "party", what := "object at hearing to inadmissible deposition testimony", refs := [⟨UsLaw.Cfr.T46.«s502.142», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.149», "d/3/i", some 23⟩], quote := "objection may be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "c", some 16⟩, rules := [{ kind := .duty, who := "offering party", what := "provide transcript of offered deposition testimony", exc := ["presiding officer orders otherwise"], quote := "must provide a transcript of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/1", some 18⟩, rules := [{ kind := .effect, who := "party", what := "objection to notice error waived unless promptly served", quote := "waived unless promptly served in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/2", some 19⟩, rules := [{ kind := .effect, who := "party", what := "objection to officer qualification waived if not timely", refs := [⟨UsLaw.Cfr.T46.«s502.149», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s502.149», "d/2/ii", some 21⟩], quote := "waived if not made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "party", what := "objection to competence, relevance, materiality not waived", exc := ["ground might have been corrected"], quote := "not waived by a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "party", what := "objection to examination error waived if uncorrected and untimely", refs := [⟨UsLaw.Cfr.T46.«s502.149», "d/3/ii/A", some 25⟩, ⟨UsLaw.Cfr.T46.«s502.149», "d/3/ii/B", some 26⟩], quote := "waived if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/3/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/3/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/3/iii", some 27⟩, rules := [{ kind := .effect, who := "party", what := "objection to written question form waived unless timely served", refs := [⟨UsLaw.Cfr.T46.«s502.144», "", none⟩], quote := "waived if not served in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.149», "d/4", some 28⟩, rules := [{ kind := .effect, who := "party", what := "objection to completing deposition waived unless timely motion", quote := "waived unless a motion to suppress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s502_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to compel initial disclosures or discovery", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.146», "", none⟩], quote := "may file a motion pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "include certification, requests, disclosures, certificate, and relief", refs := [⟨UsLaw.Cfr.T46.«s502.150», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.150», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.150», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.150», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.150», "a/2/v", some 7⟩], quote := "motion to compel must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/3", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion within 7 days", when := "within 7 days of service date", quote := "file a response to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "reply to response", exc := ["requested by presiding officer or extraordinary circumstances"], quote := "reply to a response is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "b", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "make just orders for failure to obey disclosure order", refs := [⟨UsLaw.Cfr.T46.«s502.150», "b/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s502.150», "b/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.150», "b/3", some 13⟩], quote := "make such orders in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "b/1", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct designated facts be taken as established", refs := [⟨UsLaw.Cfr.T46.«s502.150», "b", some 10⟩], quote := "taken to be established for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "b/2", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit disobedient party from supporting claims or evidence", refs := [⟨UsLaw.Cfr.T46.«s502.150», "b", some 10⟩], quote := "Prohibit the disobedient party from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "b/3", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike pleadings, stay proceedings, dismiss, or default", refs := [⟨UsLaw.Cfr.T46.«s502.150», "b", some 10⟩], quote := "Strike pleadings in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "c", some 14⟩, rules := [{ kind := .right, who := "Attorney General or injured party", what := "seek enforcement in district court within 20 days", refs := [⟨UsLaw.Cfr.T46.«s502.150», "c", some 14⟩], quote := "seek enforcement by a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.150», "d", some 15⟩, rules := [{ kind := .effect, who := "presiding officer order", what := "orders directed abroad become final Commission orders in 20 days", when := "within 20 days of issuance", refs := [⟨UsLaw.Cfr.T46.«s502.150», "d", some 15⟩], quote := "become final orders of the Commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents pending before Commissioners with the Secretary", refs := [⟨UsLaw.Cfr.T46.«s502.11», "", none⟩], quote := "Documents relating to any matter pending" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filing party", what := "hand-deliver documents at Commission during normal business hours", quote := "Documents may be hand-delivered at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-initial filing document", what := "deemed filed on physical delivery, courier deposit, or transmission", refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.63», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.301», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.302», "", none⟩], quote := "date of filing shall be either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "c", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "address and deliver filings to the Secretary", exc := ["exhibits under § 502.118(b)(4) or 28 U.S.C. 2112(a) petitions"], refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "all documents required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "d", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "address and deliver petitions for review to General Counsel", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "Petitions for review of final agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "e", some 6⟩, rules := [{ kind := .duty, who := "party filing documents", what := "file original, signed document, five copies, and electronic PDF", quote := "must file an original, signed document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "filing party", what := "file initial complaints or claims by e-mail", refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.63», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.301», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.302», "", none⟩], quote := "Initial filing of complaints and claims" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "filing party", what := "file confidential documents by e-mail", refs := [⟨UsLaw.Cfr.T46.«s502.5», "", none⟩], quote := "confidential filings must be accomplished in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "f/3", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "submit paper original and 5 copies within seven working days", when := "within seven working days", refs := [⟨UsLaw.Cfr.T46.«s502.2», "e", some 6⟩], quote := "original, signed document, and five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "g", some 11⟩, rules := [{ kind := .prohibition, who := "filing party", what := "file matter scheduled for Commission meeting after public announcement", exc := ["permitted by Commission for exceptional circumstances"], refs := [⟨UsLaw.Cfr.T46.«s503.82», "e", some 14⟩], quote := "No filings relating to matters scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "return rejected non-conforming filings to sender", quote := "will be returned to the sender" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "i", some 13⟩, rules := [{ kind := .duty, who := "party and representative", what := "maintain accurate and current contact information with Commission and parties", quote := "continuing obligation to provide the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "j", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "comply with format, ink signature, paper size, and typography rules", quote := "All papers to be filed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/1", some 16⟩, rules := [{ kind := .prohibition, who := "party", what := "file specified discovery requests and responses before use or order", quote := "discovery requests and responses must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.2», "k/2", some 22⟩, rules := [{ kind := .duty, who := "serving or using party", what := "preserve discovery materials and include used materials in paper appendix", quote := "preserve and ensure the integrity of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s502_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct adjudicatory proceedings under APA and subpart rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "conducted pursuant to the Administrative Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.201», "b", some 1⟩, rules := [{ kind := .definition, who := "hearing", what := "formal adjudicatory proceeding presenting evidence orally or written", quote := "hearing means a formal adjudicatory proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.202», "", none⟩, rules := [{ kind := .right, who := "every party", what := "present case by evidence, submit rebuttal, and cross-examine", quote := "Every party has the right to" },
        { kind := .duty, who := "presiding officer", what := "limit irrelevant, immaterial, or repetitious evidence and examination", quote := "has the right and duty to" }] }],
    worded := [none] }

noncomputable def c_s502_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.203», "", none⟩, rules := [{ kind := .procedure, who := "proponent", what := "bear burden of proof on motion or order", refs := [⟨UsLaw.Usc.T5.«s556», "d", some 17⟩], quote := "burden of proof is on the" }] }],
    worded := [none] }

noncomputable def c_s502_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.204», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "relevant, material, reliable, and probative evidence admissible", quote := "all evidence which is relevant, material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.204», "b", some 1⟩, rules := [{ kind := .right, who := "objecting party", what := "make offer of proof for excluded evidence", quote := "may make an offer of proof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.205», "", none⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive portions of records from other proceedings", quote := "Portions of the record of other" }] }],
    worded := [none] }

noncomputable def c_s502_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.206», "", none⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive public Commission document by reference without production", quote := "received in evidence through incorporation by" }] }],
    worded := [none] }

noncomputable def c_s502_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.207», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate facts and include in record with consent", quote := "may, and are encouraged to," }] }],
    worded := [none] }

noncomputable def c_s502_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "apply section 502.5 for confidential information or objection", refs := [⟨UsLaw.Cfr.T46.«s502.5», "", none⟩], quote := "requirements and procedures in § 502.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.208», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "restrict disclosure of confidential information and transcript access", quote := "order that a witness will disclose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.208», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "use confidential information if necessary to correct decision", quote := "used by the presiding officer or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct parties by written notice to attend prehearing", refs := [⟨UsLaw.Cfr.T46.«s502.91», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.209», "a/1/viii", some 9⟩], quote := "direct all interested parties, by written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/2", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "require exchange of exhibits and material before hearing", quote := "require exchange of exhibits and any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "a/3", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule upon all matters presented for decision", quote := "rule upon all matters presented for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "b", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold informal conference or recess hearing for conference", quote := "presiding officer hold an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.209», "c", some 13⟩, rules := [{ kind := .procedure, who := "presiding officer and parties", what := "consider appropriateness of alternative dispute resolution", quote := "consideration may be given to whether" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s502_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.21», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear in person, by representative, or with counsel", quote := "A party may appear in person or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.21», "b", some 1⟩, rules := [{ kind := .right, who := "person appearing in person", what := "be accompanied, represented, and advised by counsel", quote := "shall be accorded the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "person appearing", what := "state issues confined to when entering special appearance", quote := "must expressly so state when entering the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s502_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "a", some 0⟩, rules := [{ kind := .duty, who := "all parties", what := "prepare prehearing statements unless waiver granted", exc := ["waiver is granted"], quote := "duty of all parties to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "state name and include items (1) through (8)", exc := ["otherwise ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T46.«s502.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s502.210», "b/8", some 9⟩], quote := "prehearing statement must state the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "c", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit party to exceed statement scope or impose sanctions", quote := "permit a party to introduce facts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.210», "d", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "convene prehearing conference and issue appropriate orders", quote := "convene a prehearing conference for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s502_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate time, place, presiding person, and decision type", quote := "notice of an oral hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion for hearing postponement under section 502.104", refs := [⟨UsLaw.Cfr.T46.«s502.104», "", none⟩], quote := "filed in accordance with § 502.104" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.212», "", none⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state desired action or objection grounds without formal exception", quote := "formal exception to a ruling or" }] }],
    worded := [none] }

noncomputable def c_s502_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate official reporter for all hearings", quote := "Commission will designate the official reporter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "bear incremental cost of daily copy service", refs := [⟨UsLaw.Cfr.T46.«s502.213», "b/1", some 2⟩], quote := "bear the incremental cost of transcription" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay transcription cost over Commission cost if request denied", refs := [⟨UsLaw.Cfr.T46.«s502.25», "a", some 0⟩], quote := "pay the cost of transcription over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.213», "c", some 4⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to correct transcript within 25 days", when := "within 25 days after hearing", quote := "filed with the presiding officer within" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s502_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine time and manner of filing briefs", quote := "determine the time and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve briefs upon all parties pursuant to subpart H", quote := "served upon all parties pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include sections (1) through (4) in initial briefs", exc := ["otherwise ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T46.«s502.214», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.214», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.214», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s502.214», "c/4", some 6⟩], quote := "opening or initial briefs must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "d", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "contain subject index or table of contents and authorities", quote := "briefs must contain a subject index" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.214», "e", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "limit brief to 80 pages", exc := ["presiding officer allows excess on timely application"], quote := "limited to eighty (80) pages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.215», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "conform enlargement requests to requirements of section 502.102", refs := [⟨UsLaw.Cfr.T46.«s502.102», "", none⟩], quote := "Requests for enlargement of time to" }] }],
    worded := [none] }

noncomputable def c_s502_216 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.216», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to supplement record under section 502.69", refs := [⟨UsLaw.Cfr.T46.«s502.69», "", none⟩], quote := "motion to supplement the record, pursuant" }] }],
    worded := [none] }

noncomputable def c_s502_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.217», "", none⟩, rules := [{ kind := .effect, who := "hearing transcript and filings", what := "constitute exclusive record for decision", quote := "constitute the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s502_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.22», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require individual in representative capacity to show authority", quote := "may be required to show his or" }] }],
    worded := [none] }

noncomputable def c_s502_221 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal presiding officer ruling before or during hearing", exc := ["presiding officer finds appeal prevents delay, expense, prejudice"], quote := "may not be appealed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.221», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking appeal", what := "file motion for leave to appeal", when := "within 15 days after notice or service", refs := [⟨UsLaw.Cfr.T46.«s502.221», "a", some 0⟩], quote := "must file a motion for leave" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.221», "c", some 2⟩, rules := [{ kind := .procedure, who := "non-moving party", what := "file reply to motion for leave and appeal", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T46.«s502.221», "b", some 1⟩], quote := "may be filed within fifteen (15) days" },
        { kind := .duty, who := "presiding officer", what := "certify appeal to Commission", cond := ["motion for leave to appeal is granted"], refs := [⟨UsLaw.Cfr.T46.«s502.221», "b", some 1⟩], quote := "must certify the appeal to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.221», "d", some 3⟩, rules := [{ kind := .effect, who := "certification of appeal", what := "not operate as stay of proceeding before presiding officer", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T46.«s502.221», "c", some 2⟩], quote := "will not operate as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.221», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t46/s502.10", what := "not apply to this section", refs := [⟨UsLaw.Cfr.T46.«s502.10», "", none⟩], quote := "provisions of § 502.10 do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s502_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.223», "", none⟩, rules := [{ kind := .power, who := "administrative law judges", what := "make and serve initial or recommended decisions", quote := "delegated the authority to make and serve" },
        { kind := .duty, who := "administrative law judges", what := "include findings, conclusions, reasons, and appropriate order", quote := "will include a statement of findings" },
        { kind := .duty, who := "administrative law judges", what := "serve copy of each decision when issued on parties", quote := "shall be served on the parties" },
        { kind := .permission, who := "presiding officer", what := "require carrier publish notice of decision in tariff", cond := ["proceeding involves overcharge claims"], quote := "may, where appropriate, require that the carrier" },
        { kind := .effect, who := "rule requirements", what := "apply to decisions issued pursuant to subpart T", refs := [⟨UsLaw.Cfr.T46.«s502.223», "", none⟩], quote := "shall also apply to decisions issued pursuant" }] }],
    worded := [none] }

noncomputable def c_s502_224 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.224», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "observe separation of functions required by 5 USC 554(d)", scope := "proceedings under subparts A to Q", refs := [⟨UsLaw.Usc.T5.«s554», "d", some 14⟩], quote := "separation of functions as required by 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s502_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.225», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings, conclusions, reasons, and appropriate order in final decisions", quote := "will include a statement of findings" },
        { kind := .duty, who := "Commission", what := "serve copy of each decision when issued on parties", quote := "shall be served on the parties" },
        { kind := .effect, who := "rule requirements", what := "apply to decisions issued pursuant to subpart T", refs := [⟨UsLaw.Cfr.T46.«s502.225», "", none⟩], quote := "shall also apply to decisions issued pursuant" }] }],
    worded := [none] }

noncomputable def c_s502_226 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.226», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "take official notice of judicially noticeable or expert facts", quote := "Official notice may be taken" },
        { kind := .duty, who := "Commission", what := "state official notice in decision and afford opportunity to rebut", cond := ["material fact officially noticed not in record"], refs := [⟨UsLaw.Cfr.T46.«s502.226», "a", some 0⟩], quote := "shall be so stated in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.226», "b", some 1⟩, rules := [{ kind := .permission, who := "offeror", what := "offer reasonably available public document in evidence by specification", quote := "may be offered in evidence as a public document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve exceptions and supporting brief", when := "within 22 days after service of initial decision", refs := [⟨UsLaw.Cfr.T46.«s502.103», "", none⟩], quote := "may file a memorandum excepting to any conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "adverse party", what := "file and serve reply to exceptions", when := "within 22 days after service of exceptions", refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩], quote := "may file and serve a reply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "become Commission decision after 30 days", exc := ["review requested in exceptions or determined by Commission"], quote := "shall become the decision of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/4", some 4⟩, rules := [{ kind := .effect, who := "decision or dismissal order", what := "considered final for judicial review only if Commission review sought", refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩], quote := "only be considered final for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/5", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "become inoperative until Commission determination", cond := ["exceptions filed or review ordered"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩], quote := "shall become inoperative until the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "have all powers it would have making initial decision", cond := ["exceptions filed or Commission reviews initial decision"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩], quote := "will have all the powers which it" },
        { kind := .duty, who := "Commission", what := "serve notice of intention to review initial decision on parties", cond := ["reviewing on own initiative"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩], quote := "notice of such intention shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "time periods for exceptions and replies", what := "not apply to proceedings conducted under § 502.75", refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.75», "", none⟩], quote := "shall not apply to proceedings conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "party desiring to appeal", what := "file appeal of motion for dismissal", when := "within 22 days after service of ruling", quote := "must file such appeal no later than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "adverse party", what := "file and serve reply to dismissal appeal", when := "within 22 days after appeal is served", refs := [⟨UsLaw.Cfr.T46.«s502.227», "b/1", some 9⟩], quote := "may file and serve a reply to an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "b/3", some 11⟩, rules := [{ kind := .definition, who := "dismissal", what := "includes denial of intervention petition or withdrawal of intervention grant", refs := [⟨UsLaw.Cfr.T46.«s502.227», "b/1", some 9⟩], quote := "deemed to be a dismissal within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "c", some 12⟩, rules := [{ kind := .effect, who := "dismissal order", what := "become Commission order after 30 days absent appeal", exc := ["Commission decides to review within 30 days"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "b/1", some 9⟩], quote := "shall become the order of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review initial decision or dismissal order on own initiative", exc := ["review requested by individual Commissioner within 30 days"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.227», "c", some 12⟩], quote := "shall not, on its own initiative, review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.227», "e", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "limit briefs and replies to 50 pages", exc := ["Commission allows extension upon timely application"], amt := "50 pages", quote := "shall ordinarily be limited to fifty (50) pages" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s502_228 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.228», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "conform enlargement requests to § 502.102", refs := [⟨UsLaw.Cfr.T46.«s502.102», "", none⟩], quote := "must conform to the applicable provisions of" },
        { kind := .effect, who := "granted enlargement of time", what := "extend date for Commission review by same period", refs := [⟨UsLaw.Cfr.T46.«s502.228», "", none⟩], quote := "automatically extend by the same period" }] }],
    worded := [none] }

noncomputable def c_s502_229 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.229», "", none⟩, rules := [{ kind := .duty, who := "presiding or other officer", what := "certify and transmit record to Commission upon specified events", quote := "shall certify and transmit the entire record" }] }],
    worded := [none] }

noncomputable def c_s502_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.23», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "notify Commission of representative contact info upon complaint or answer", quote := "party filing shall notify the Commission of" },
        { kind := .duty, who := "person appearing in representative capacity", what := "deliver written notice of appearance to Secretary stating representation", quote := "must deliver a written notice of appearance" },
        { kind := .duty, who := "intervenor applicant", what := "indicate representative contact details in motion for leave to intervene", quote := "Motions for leave to intervene must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.23», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "represent admission and good standing in Notice of Appearance", quote := "attorney must represent in the Notice of" },
        { kind := .duty, who := "non-attorney representative", what := "describe authority to act in Notice of Appearance", quote := "non-attorney must describe his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.23», "d", some 3⟩, rules := [{ kind := .duty, who := "party and superseded representative", what := "file signed stipulation of substitution or written notice with appearance", cond := ["representative of record is superseded"], quote := "there shall be filed a stipulation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.23», "e", some 4⟩, rules := [{ kind := .duty, who := "withdrawing attorney", what := "file motion seeking permission to withdraw with reasons", cond := ["written consent not obtained or party not otherwise represented"], quote := "withdrawing attorney shall file an appropriate motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s502_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.230», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceeding to take further evidence before final decision", quote := "reopen a proceeding for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.230», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "serve motion to reopen and state grounds under subpart H", quote := "motion to reopen shall be served in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.230», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "reply to motion to reopen", when := "within 10 days following service of motion", refs := [⟨UsLaw.Cfr.T46.«s502.230», "b", some 1⟩], quote := "Within ten (10) days following service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.230», "d", some 3⟩, rules := [{ kind := .right, who := "Commission", what := "remand proceeding to presiding officer for evidence or law", quote := "Nothing contained in this rule precludes the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.24», "a", some 0⟩, rules := [{ kind := .definition, who := "Practice before the Commission", what := "all matters connected with presenting any matter to Commission", refs := [⟨UsLaw.Cfr.T46.«s502.32», "", none⟩], quote := "Practice before the Commission shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.24», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "any unit of Federal Maritime Commission and officer or employee thereof", scope := "/us/cfr/t46/s502", quote := "term “Commission” as used in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_241 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.241», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hear oral argument on own motion or written request", quote := "may hear oral argument either on its" },
        { kind := .procedure, who := "requesting party", what := "request oral argument in writing", quote := "request therefor shall be made in writing" },
        { kind := .duty, who := "Commission", what := "issue notice setting presentation order and time allotment", cond := ["Commission determines to hear oral argument"], refs := [⟨UsLaw.Cfr.T46.«s502.241», "a", some 0⟩], quote := "a notice will be issued setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.241», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny oral argument in its discretion", refs := [⟨UsLaw.Cfr.T46.«s502.241», "a", some 0⟩], quote := "granted or denied in the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth specific issues to address at oral argument", refs := [⟨UsLaw.Cfr.T46.«s502.241», "a", some 0⟩], quote := "shall set forth the specific issues they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.241», "c", some 4⟩, rules := [{ kind := .duty, who := "oral argument participants", what := "confine argument to controlling points raised on exceptions or replies", refs := [⟨UsLaw.Cfr.T46.«s502.241», "a", some 0⟩], quote := "shall confine their argument to points of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.241», "d", some 5⟩, rules := [{ kind := .procedure, who := "parties taking same position", what := "submit speaker names and requested time", when := "not later than 10 days before argument", quote := "received by the Commission not later than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_242 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.242», "", none⟩, rules := [{ kind := .effect, who := "proceeding", what := "deemed submitted for final decision upon specified procedural dates", quote := "will be deemed submitted to the Commission" }] }],
    worded := [none] }

noncomputable def c_s502_243 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.243», "", none⟩, rules := [{ kind := .duty, who := "absent Commissioner", what := "participate in decision after reading transcript", exc := ["Commissioner files written election not to participate"], quote := "shall participate in making that decision after" }] }],
    worded := [none] }

noncomputable def c_s502_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "one or more Commission members or administrative law judge", quote := "Presiding officer includes, where applicable, one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue notices, sign subpoenas, direct depositions, and delineate proceeding scope", refs := [⟨UsLaw.Cfr.T46.«s502.25», "b", some 1⟩], quote := "To arrange and give notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "encourage ADR, hold settlement conferences, transmit mediator requests, and require attendance", refs := [⟨UsLaw.Cfr.T46.«s502.25», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.91», "", none⟩], quote := "To inform the parties as to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate hearings, rule on evidence and motions, examine witnesses, administer oaths", refs := [⟨UsLaw.Cfr.T46.«s502.25», "b", some 1⟩], quote := "To regulate the course of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix filing times, act on enlargement petitions, and dispose procedural matters", refs := [⟨UsLaw.Cfr.T46.«s502.25», "b", some 1⟩], quote := "To fix the time for filing briefs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude person from hearing for disrespectful, disorderly, or inappropriate conduct", refs := [⟨UsLaw.Cfr.T46.«s502.25», "b", some 1⟩], quote := "To exclude any person from a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "c", some 7⟩, rules := [{ kind := .power, who := "Chief Judge, presiding officer, or ALJ", what := "exercise delegated functions under section 105 of Reorganization Plan No. 7", quote := "include the functions with respect to hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "d", some 8⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate administrative law judge to preside at hearings required by statute", exc := ["Commission or member presides"], quote := "An administrative law judge will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "e", some 9⟩, rules := [{ kind := .effect, who := "Office of Administrative Law Judges", what := "functions attach upon specified service, reference, forwarding, or hearing order", refs := [⟨UsLaw.Cfr.T46.«s502.25», "e/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s502.25», "e/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s502.25», "e/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.25», "e/4", some 13⟩], quote := "its functions shall attach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "f", some 14⟩, rules := [{ kind := .duty, who := "Commission or Chief Judge", what := "designate qualified officer if assigned presiding officer becomes unavailable", quote := "designate a qualified officer to take his" },
        { kind := .procedure, who := "party", what := "file motion predicated on presiding officer substitution within ten days", when := "within 10 days after notice", quote := "shall be made within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.25», "g", some 15⟩, rules := [{ kind := .permission, who := "presiding or participating officer", what := "withdraw at any time if deemed disqualified", quote := "may at any time withdraw if he" },
        { kind := .duty, who := "Commission", what := "determine disqualification upon timely and sufficient affidavit of bias", quote := "Commission will determine the matter as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s502_251 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.251», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine violation, injury, and reparation right in decision", cond := ["many shipments or origins/destinations involved"], refs := [⟨UsLaw.Cfr.T46.«s502.63», "", none⟩], quote := "Commission will determine in its decision the" },
        { kind := .procedure, who := "parties", what := "agree or prove shipments and amount before reparation order", cond := ["complainant found entitled to reparation"], refs := [⟨UsLaw.Cfr.T46.«s502.251», "", none⟩], quote := "parties thereafter will be given an opportunity" },
        { kind := .exemption, who := "parties", what := "not produce freight bills at original hearing", exc := ["called for or needed to develop facts"], scope := "multi-shipment reparation cases", refs := [⟨UsLaw.Cfr.T46.«s502.251», "", none⟩], quote := "need not be produced at the original" }] }],
    worded := [none] }

noncomputable def c_s502_252 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.252», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "prepare and forward reparation statement and freight bills to collector", cond := ["reparation due but amount unascertained on record"], refs := [⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-O-502-252-of-Part-502», "", none⟩], quote := "complainant shall immediately prepare a statement in" },
        { kind := .duty, who := "complainant", what := "file certified reparation statement with Commission", refs := [⟨UsLaw.Cfr.T46.«s502.252», "", none⟩], quote := "Statements so prepared and certified shall be" },
        { kind := .power, who := "Commission", what := "assign dispute for conference or refer for further hearing", cond := ["accuracy of reparation amounts is disputed"], refs := [⟨UsLaw.Cfr.T46.«s502.252», "", none⟩], quote := "assigned for conference by the Commission, or" }] }],
    worded := [none] }

noncomputable def c_s502_253 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.253», "", none⟩, rules := [{ kind := .effect, who := "interest on reparation award", what := "accrue daily from injury to specified order date", exc := ["refund/waiver, settlement, fraud, or misconduct"], refs := [⟨UsLaw.Cfr.T46.«s502.271», "", none⟩], quote := "interest granted on awards of reparation in" },
        { kind := .effect, who := "interest rate on reparation", what := "computed from average monthly six-month Treasury bill rates", quote := "computed on the basis of the average" }] }],
    worded := [none] }

noncomputable def c_s502_254 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "award reasonable attorney fees to prevailing party upon petition", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "may, upon petition, award the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney fees", what := "fair market value of services of authorized representative", quote := "means the fair market value of the" },
        { kind := .definition, who := "Decision", what := "initial, dismissal, or final decision by officer or Commission", refs := [⟨UsLaw.Cfr.T46.«s502.254», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.254», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.254», "b/3", some 4⟩], quote := "Decision means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "prevailing party", what := "file attorney fee petition within 30 days after finality", when := "within 30 days after finality", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s502.254», "b", some 1⟩], quote := "must file a petition within 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "prevailing party", what := "file petition with deciding officer", cond := ["decision became administratively final"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s502.227», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.304», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s502.318», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "prevailing party", what := "file petition with Commission", cond := ["Commission reviewed officer's decision"], refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.304», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.318», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "d/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include explanations, hours, and supporting evidence in petition", refs := [⟨UsLaw.Cfr.T46.«s502.254», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.254», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s502.254», "d/1/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "d/2", some 15⟩, rules := [{ kind := .permission, who := "petitioner", what := "request additional compensation supported by evidence of inadequacy", quote := "may request additional compensation, but any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "e", some 16⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file reply to attorney fee petition", when := "within 20 days of petition service", refs := [⟨UsLaw.Cfr.T46.«s502.254», "d/1", some 11⟩], quote := "may file a reply to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Commission, ALJ, or small claims officer", what := "issue order granting or denying attorney fees", refs := [⟨UsLaw.Cfr.T46.«s502.254», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s502.254», "f/1/ii", some 20⟩], quote := "will issue an order granting or denying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "f/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "f/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "f/2", some 21⟩, rules := [{ kind := .power, who := "Commission, ALJ, or small claims officer", what := "adopt stipulated settlement of attorney fees", quote := "may adopt a stipulated settlement of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "g", some 22⟩, rules := [{ kind := .procedure, who := "Commission, ALJ, or small claims officer", what := "serve ruling within 60 days of reply or expiration", exc := ["hearing held extending time by 30 days"], amt := "60 days", quote := "will be served within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.254», "h", some 23⟩, rules := [{ kind := .effect, who := "appeal and review rules", what := "apply to officer fee orders", refs := [⟨UsLaw.Cfr.T46.«s502.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.304», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.318», "", none⟩], quote := "relevant rules governing appeal and Commission review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s502_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.26», "", none⟩, rules := [{ kind := .permission, who := "attorney admitted before Federal, State, or Territorial court", what := "practice before the Commission", quote := "may practice before the Commission" }] }],
    worded := [none] }

noncomputable def c_s502_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file petition for reconsideration under subpart H", when := "within 30 days after final decision/order", amt := "25 pages", refs := [⟨UsLaw.Cfr.T46.«s502.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s502.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.261», "a/3", some 3⟩], quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "not operate as stay of Commission rule or order", refs := [⟨UsLaw.Cfr.T46.«s502.261», "a", some 0⟩], quote := "shall not operate as a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "b", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "receive petition for stay of order discontinuing statutory violations", quote := "will not be received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.261», "c", some 5⟩, rules := [{ kind := .exemption, who := "decisions under subpart S", what := "section does not apply to subpart S decisions", refs := [⟨UsLaw.Cfr.T46.«s502.261», "a", some 0⟩], quote := "are not applicable to decisions issued pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_262 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.262», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve reply to reconsideration or stay petition", when := "within 15 days after service", amt := "25 pages", refs := [⟨UsLaw.Cfr.T46.«s502.74», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.261», "", none⟩], quote := "may file a reply in opposition to" }] }],
    worded := [none] }

noncomputable def c_s502_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "admit non-attorney US citizens to practice", cond := ["citizen of United States", "files proof of qualifications"], refs := [⟨UsLaw.Cfr.T46.«s503.50», "d", some 43⟩], quote := "may be admitted to practice" },
        { kind := .duty, who := "non-attorney applicant", what := "make application on prescribed forms with fee", refs := [⟨UsLaw.Cfr.T46.«s503.50», "d", some 43⟩], quote := "shall be made on the forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-attorney applicant", what := "accompany application with required fee", quote := "must be accompanied by a fee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all applicants", what := "complete controlled substance conviction certification", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "must complete the following certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "call upon applicant for qualifications statement", quote := "may call upon the applicant" },
        { kind := .duty, who := "Commission", what := "notify applicant of qualification insufficiency", cond := ["not satisfied as to sufficiency"], quote := "will so notify him or her" },
        { kind := .right, who := "applicant", what := "receive hearing upon request", cond := ["requested within 20 days"], quote := "shall be granted a hearing" },
        { kind := .effect, who := "application", what := "be acted upon without further notice", cond := ["no hearing request within 20 days"], quote := "shall be acted upon without further" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "deny admission, suspend, or prohibit practice", quote := "may deny admission to, suspend, or" },
        { kind := .right, who := "admitted non-attorney", what := "opportunity to be heard before exclusion", quote := "only after being afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "d", some 6⟩, rules := [{ kind := .prohibition, who := "non-attorney", what := "practice before Commission before application approval", exc := ["application has been approved"], quote := "may not practice before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.27», "e", some 7⟩, rules := [{ kind := .exemption, who := "self-representing person or representative of own entity", what := "exemption from application requirement of paragraph d", refs := [⟨UsLaw.Cfr.T46.«s502.27», "d", some 6⟩], quote := "shall not apply, however, to any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_271 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "common carrier or shipper", what := "file special docket application seeking permission to refund or waive", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "may file a special docket application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "common carrier or shipper", what := "file special docket application seeking permission to refund or waive", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "may file a special docket application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "common carrier or shipper", what := "file special docket application seeking permission to refund or waive", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "may file a special docket application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "common carrier or conference", what := "cause discrimination among shippers, ports, or carriers", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1", some 1⟩], quote := "must not result in discrimination among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 180 days from vessel sailing date", when := "within 180 days from vessel sailing", quote := "must be filed within one hundred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "c", some 7⟩, rules := [{ kind := .duty, who := "carrier or conference", what := "publish new tariff setting forth rate prior to submission", when := "prior to submission of the application", refs := [⟨UsLaw.Cfr.T46.«s502.271», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s502.271», "a/1/ii", some 3⟩], quote := "must publish a new tariff which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application complying with Exhibit 1 and specified requirements", refs := [⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s502.271», "d/5", some 13⟩], quote := "must be in accordance with Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications to Office of the Secretary, FMC", quote := "Applications must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications in an original and one copy", amt := "1 original, 1 copy", quote := "submitted in an original and one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "swear before notary or verify application under § 502.112", quote := "must be sworn to before a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/4", some 12⟩, rules := [{ kind := .duty, who := "carrier or shipper", what := "serve application copy on conference and certify service", refs := [⟨UsLaw.Cfr.T46.«s502.117», "", none⟩], quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with remittance of $187 filing fee", amt := "$187", quote := "accompanied by remittance of a $187" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "return noncompliant application without prejudice to resubmission within 180 days", refs := [⟨UsLaw.Cfr.T46.«s502.271», "b", some 6⟩], quote := "may be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward application to CADRS or Office of Administrative Law Judges", quote := "Secretary in his discretion shall either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "f/2", some 17⟩, rules := [{ kind := .right, who := "applicant", what := "receive notice of deciding official assignment and special docket number", quote := "Applicants will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.271», "g", some 18⟩, rules := [{ kind := .duty, who := "deciding official", what := "issue decision becoming final 10 days after service", when := "10 days after service", quote := "deciding official shall issue a decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s502_281 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.281», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "establish investigational procedures insuring public interest protection", quote := "purpose of this subpart to establish" }] }],
    worded := [none] }

noncomputable def c_s502_282 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.282», "", none⟩, rules := [{ kind := .power, who := "FMC", what := "originate nonadjudicatory investigations upon its own motion", quote := "originated by the Commission upon its" }] }],
    worded := [none] }

noncomputable def c_s502_283 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.283», "", none⟩, rules := [{ kind := .duty, who := "FMC", what := "issue Order of Investigation when investigation determined necessary", quote := "Order of Investigation shall be issued" }] }],
    worded := [none] }

noncomputable def c_s502_284 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.284», "", none⟩, rules := [{ kind := .power, who := "Commission representatives", what := "conduct investigations and resort to compulsory processes and oaths", refs := [⟨UsLaw.Cfr.T46.«s502.25», "", none⟩], quote := "authorized to exercise the duties of" }] }],
    worded := [none] }

noncomputable def c_s502_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.285», "a", some 0⟩, rules := [{ kind := .permission, who := "FMC", what := "conduct investigational hearings in course of any investigation", quote := "Investigational hearings, as distinguished from hearings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.285», "b", some 1⟩, rules := [{ kind := .permission, who := "FMC", what := "hold investigational hearings before Commission, members, or designated representative", quote := "Investigational hearings may be held before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_286 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.286», "", none⟩, rules := [{ kind := .power, who := "FMC or designated representative", what := "issue orders or subpoenas directing appearance and production", refs := [⟨UsLaw.Cfr.T46.«s502.134», "", none⟩], quote := "may issue orders or subpoenas directing" }] }],
    worded := [none] }

noncomputable def c_s502_287 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.287», "", none⟩, rules := [{ kind := .power, who := "FMC or authorized representative", what := "order testimony to be taken by deposition in investigation", refs := [⟨UsLaw.Cfr.T46.«s502.131», "", none⟩], quote := "may order testimony to be taken" }] }],
    worded := [none] }

noncomputable def c_s502_288 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.288», "", none⟩, rules := [{ kind := .power, who := "FMC", what := "issue order requiring written report or answers under investigation", quote := "may issue an order requiring a" }] }],
    worded := [none] }

noncomputable def c_s502_289 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.289», "", none⟩, rules := [{ kind := .power, who := "FMC", what := "initiate appropriate enforcement actions for noncompliance with investigational processes", quote := "appropriate action may be initiated by" }] }],
    worded := [none] }

noncomputable def c_s502_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.290», "", none⟩, rules := [{ kind := .right, who := "person required to testify or produce", what := "retain or procure copy of produced document and testimony", quote := "entitled to retain or, on payment" }] }],
    worded := [none] }

noncomputable def c_s502_291 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.291», "", none⟩, rules := [{ kind := .effect, who := "investigatory proceeding", what := "remain nonpublic unless ordered otherwise by Commission", exc := ["ordered by the Commission"], quote := "all investigatory proceedings shall be nonpublic" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.3», "", none⟩, rules := [{ kind := .duty, who := "persons named in rule or order", what := "notify Commission of compliance on or before effective day", when := "on or before effective day", quote := "notify the Commission during business hours" }] }],
    worded := [none] }

noncomputable def c_s502_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "person", what := "note right to file foreign commerce violation complaint under § 41301", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "permits any person to file a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "person", what := "note right to submit charge complaint under 46 U.S.C. 41310", refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩], quote := "permits any person to submit information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "Small Claims Officer", what := "decide small claims of $50,000 or less without formal proceedings", cond := ["consent of both parties"], amt := "$50000", quote := "decided by a Small Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.301», "d", some 3⟩, rules := [{ kind := .effect, who := "determination of claim", what := "be administratively final and conclusive", quote := "Determination of claims under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Shipping Act claim within three years to obtain reparations", exc := ["claims concerning complaints about charges under 46 U.S.C. 41310"], when := "within three years from accrual", refs := [⟨UsLaw.Usc.T46.«s41310», "", none⟩], quote := "must be filed within three years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.302», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "deemed filed on date received by Commission", quote := "deemed filed on the date it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require practitioner to state interest in matter", quote := "may call upon any practitioner for" }] }],
    worded := [none] }

noncomputable def c_s502_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "represent or communicate on matters personally handled", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No former Commission employee may represent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "act as representative on official responsibility matters", when := "within 2 years of termination", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No former Commission employee may, within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "former senior Commission employee", what := "assist in representation by personal presence", when := "for 2 years after termination", refs := [⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩], quote := "may not, for two years after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "former senior Commission employee", what := "represent parties or communicate to influence Commission", when := "for one year after termination", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a/3", some 3⟩], quote := "are barred for one year from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "former employee", what := "obtain prior written consent for appearance", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a", some 0⟩], quote := "must apply for and obtain prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for written consent", what := "direct application to Commission stating required details", quote := "Be directed to the Commission, state" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant for written consent", what := "accompany application with non-involvement affidavit", refs := [⟨UsLaw.Cfr.T46.«s502.32», "a", some 0⟩], quote := "Be accompanied by an affidavit to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly advise applicant and file records", quote := "shall be promptly advised as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "c", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "report possible violations to AG and OGE", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "", none⟩], quote := "are required to be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "partner or associate of disqualified former employee", what := "utilize services, discuss matter, or share fees", quote := "shall be prohibited from (i) utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s502.32», "d/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require affidavit regarding non-association with disqualified individuals", quote := "may require any practitioner or applicant" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "sign rules or orders issued by Commission", exc := ["otherwise specifically provided"], quote := "All rules or orders issued by" }] }],
    worded := [none] }

noncomputable def c_s502_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.41», "", none⟩, rules := [{ kind := .definition, who := "party", what := "natural person, corporation, association, or agency", scope := "/us/cfr/t46/p502", quote := "includes any natural person, corporation, association" },
        { kind := .definition, who := "complainant", what := "party filing a complaint", refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩], quote := "designated as “complainant.”" },
        { kind := .definition, who := "respondent", what := "party against whom relief is sought", exc := ["investigations under section 11(c)"], refs := [⟨UsLaw.Cfr.T46.«s502.62», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.73», "", none⟩, ⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "designated as “respondent,” except that in" },
        { kind := .definition, who := "proponents", what := "parties to agreement in 11(c) investigation", refs := [⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "designated as “proponents”" },
        { kind := .definition, who := "protestants", what := "parties protesting agreement in 11(c) investigation", refs := [⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "designated as “protestants.”" },
        { kind := .definition, who := "intervenor", what := "person permitted to intervene", refs := [⟨UsLaw.Cfr.T46.«s502.68», "", none⟩], quote := "designated as “intervenor.”" },
        { kind := .prohibition, who := "non-party", what := "introduce evidence or examine witnesses at hearings", exc := ["party or representative"], quote := "No person other than a party" }] }],
    worded := [none] }

noncomputable def c_s502_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.42», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Enforcement", what := "become party upon designation or intervention", refs := [⟨UsLaw.Cfr.T46.«s502.68», "", none⟩], quote := "shall be a party to proceedings" },
        { kind := .duty, who := "party", what := "serve Bureau representative with copies of filings", cond := ["Bureau is a party"], quote := "shall be served with copies of" },
        { kind := .duty, who := "Bureau of Enforcement", what := "actively participate in proceedings in public interest", cond := ["Bureau is a party"], quote := "shall actively participate in any proceeding" }] }],
    worded := [none] }

noncomputable def c_s502_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s502.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s502.43», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order appropriate substitution of parties", quote := "may order an appropriate substitution of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_2, c_s501_1, c_s501_100, c_s501_101, c_s501_102, c_s501_103, c_s501_104, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_2, c_s501_3, c_s502_1, c_s502_10, c_s502_101, c_s502_102, c_s502_104, c_s502_105, c_s502_11, c_s502_113, c_s502_114, c_s502_115, c_s502_116, c_s502_117, c_s502_12, c_s502_13, c_s502_131, c_s502_132, c_s502_133, c_s502_134, c_s502_135, c_s502_136, c_s502_14, c_s502_141, c_s502_142, c_s502_143, c_s502_144, c_s502_145, c_s502_146, c_s502_147, c_s502_148, c_s502_149, c_s502_150, c_s502_2, c_s502_201, c_s502_202, c_s502_203, c_s502_204, c_s502_205, c_s502_206, c_s502_207, c_s502_208, c_s502_209, c_s502_21, c_s502_210, c_s502_211, c_s502_212, c_s502_213, c_s502_214, c_s502_215, c_s502_216, c_s502_217, c_s502_22, c_s502_221, c_s502_223, c_s502_224, c_s502_225, c_s502_226, c_s502_227, c_s502_228, c_s502_229, c_s502_23, c_s502_230, c_s502_24, c_s502_241, c_s502_242, c_s502_243, c_s502_25, c_s502_251, c_s502_252, c_s502_253, c_s502_254, c_s502_26, c_s502_261, c_s502_262, c_s502_27, c_s502_271, c_s502_281, c_s502_282, c_s502_283, c_s502_284, c_s502_285, c_s502_286, c_s502_287, c_s502_288, c_s502_289, c_s502_290, c_s502_291, c_s502_3, c_s502_301, c_s502_302, c_s502_31, c_s502_32, c_s502_4, c_s502_41, c_s502_42, c_s502_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_2, c_s501_1, c_s501_100, c_s501_101, c_s501_102, c_s501_103, c_s501_104, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_2, c_s501_3, c_s502_1, c_s502_10, c_s502_101, c_s502_102, c_s502_104, c_s502_105, c_s502_11, c_s502_113, c_s502_114, c_s502_115, c_s502_116, c_s502_117, c_s502_12, c_s502_13, c_s502_131, c_s502_132, c_s502_133, c_s502_134, c_s502_135, c_s502_136, c_s502_14, c_s502_141, c_s502_142, c_s502_143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s502_144, c_s502_145, c_s502_146, c_s502_147, c_s502_148, c_s502_149, c_s502_150, c_s502_2, c_s502_201, c_s502_202, c_s502_203, c_s502_204, c_s502_205, c_s502_206, c_s502_207, c_s502_208, c_s502_209, c_s502_21, c_s502_210, c_s502_211, c_s502_212, c_s502_213, c_s502_214, c_s502_215, c_s502_216, c_s502_217, c_s502_22, c_s502_221, c_s502_223, c_s502_224, c_s502_225, c_s502_226, c_s502_227, c_s502_228, c_s502_229, c_s502_23, c_s502_230, c_s502_24, c_s502_241, c_s502_242, c_s502_243, c_s502_25, c_s502_251, c_s502_252, c_s502_253, c_s502_254, c_s502_26, c_s502_261, c_s502_262, c_s502_27, c_s502_271, c_s502_281, c_s502_282, c_s502_283, c_s502_284, c_s502_285, c_s502_286, c_s502_287, c_s502_288, c_s502_289].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s502_290, c_s502_291, c_s502_3, c_s502_301, c_s502_302, c_s502_31, c_s502_32, c_s502_4, c_s502_41, c_s502_42, c_s502_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N48
