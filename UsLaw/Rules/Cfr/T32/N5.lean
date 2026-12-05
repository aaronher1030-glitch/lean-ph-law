import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S10
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T32.N5
open UsLaw

noncomputable def c_s1605_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local board member", what := "act on case of related registrant or business associate", quote := "No member of a local board shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.55», "b", some 1⟩, rules := [{ kind := .duty, who := "local board member", what := "disqualify self in matter where restricted from impartial decision", quote := "must disqualify himself in any matter in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.55», "c", some 2⟩, rules := [{ kind := .duty, who := "area office supervisor", what := "cause case transferred to another board within area office", cond := ["quorum of local board cannot act"], quote := "supervisor shall cause such case to be" },
        { kind := .procedure, who := "area office supervisor", what := "transmit case to nearest area office for transfer", cond := ["only one board exists in area office"], quote := "case should be transmitted to the nearest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1605_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.56», "", none⟩, rules := [{ kind := .duty, who := "local board", what := "elect chairman and vice-chairman at least every two years", quote := "shall elect a chairman and vice-chairman at" },
        { kind := .effect, who := "quorum of local board", what := "majority of membership constitutes quorum for business", quote := "majority of the membership of the board" },
        { kind := .effect, who := "local board decision", what := "majority of members present at quorum decides question", quote := "majority of the members present at any" },
        { kind := .duty, who := "local board member present", what := "vote on every question or classification", exc := ["disqualified"], quote := "Every member present, unless disqualified, shall" },
        { kind := .duty, who := "local board", what := "postpone action until next meeting", cond := ["tie vote on question or classification"], quote := "board shall postpone action on the question" },
        { kind := .procedure, who := "local board", what := "transfer file for classification in accord with § 1605.55(c)", cond := ["question remains unresolved at next meeting"], refs := [⟨UsLaw.Cfr.T32.«s1605.55», "c", some 2⟩], quote := "file will be transferred for classification in" },
        { kind := .duty, who := "chairman, member, or compensated employee", what := "report member's hampering absence to Director", cond := ["member absent so long as to hamper work"], quote := "shall report that fact to the Director" },
        { kind := .power, who := "local board", what := "continue functioning with quorum of prescribed membership", cond := ["membership falls below prescribed number"], quote := "continue to function provided a quorum of" }] }],
    worded := [none] }

noncomputable def c_s1605_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.58», "", none⟩, rules := [{ kind := .duty, who := "compensated employee of area office", what := "keep minutes of each local board meeting", quote := "compensated employee of the appropriate area office" },
        { kind := .duty, who := "local board member", what := "keep minutes of meeting", cond := ["compensated employee absent"], quote := "minutes will be kept by a board" }] }],
    worded := [none] }

noncomputable def c_s1605_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.59», "", none⟩, rules := [{ kind := .permission, who := "board member or area office compensated employee", what := "sign official papers issued by local board", exc := ["Director of Selective Service prescribes otherwise"], quote := "may be signed by any member of" }] }],
    worded := [none] }

noncomputable def c_s1605_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "prescribe number of area offices and define boundaries", quote := "shall prescribe the number of area offices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.60», "b", some 1⟩, rules := [{ kind := .establishment, who := "area office", what := "office of record responsible for support of local boards", quote := "shall be an office of record and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.61», "", none⟩, rules := [{ kind := .establishment, who := "staff of area office", what := "compensated employees authorized by Director within limits of funds", quote := "staff of each area office shall consist" }] }],
    worded := [none] }

noncomputable def c_s1605_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.81», "a", some 0⟩, rules := [{ kind := .power, who := "appeal and local boards", what := "use interpreters when necessary", quote := "are authorized to use interpreters when necessary." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.81», "b", some 1⟩, rules := [{ kind := .duty, who := "board member or compensated employee", what := "administer specified oath to interpreter each time interpreting", quote := "oath shall be administered by a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.81», "c", some 2⟩, rules := [{ kind := .prohibition, who := "interpreter", what := "function as interpreter", cond := ["interpreter fails to respond in affirmative"], quote := "shall not be permitted to function in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1609_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.1», "", none⟩, rules := [{ kind := .effect, who := "volunteer positions", what := "members of boards and volunteer persons shall be uncompensated", quote := "shall be uncompensated." },
        { kind := .prohibition, who := "uncompensated volunteer person", what := "accept remuneration from any source for Selective Service services", quote := "No person serving without compensation shall accept" }] }],
    worded := [none] }

noncomputable def c_s1609_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.2», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "appoint non-US citizen to uncompensated position", quote := "No person shall be appointed to any" }] }],
    worded := [none] }

noncomputable def c_s1609_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "consider recommended person meeting criteria for local board member", quote := "will consider for appointment as a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b", some 9⟩, rules := [{ kind := .power, who := "President", what := "consider recommended person meeting criteria for appeal board member", quote := "will consider for appointment as a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1609_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.4», "", none⟩, rules := [{ kind := .duty, who := "uncompensated volunteer person", what := "execute Oath of Office and Waiver of Pay before entering duties", quote := "shall execute an Oath of Office and" }] }],
    worded := [none] }

noncomputable def c_s1609_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.5», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "suspend from duty uncompensated person pending removal consideration", quote := "may suspend from duty any uncompensated person" }] }],
    worded := [none] }

noncomputable def c_s1609_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "remove uncompensated person engaged in Selective Service administration", quote := "may remove any uncompensated person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.6», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "recommend to Director removal of State Director or uncompensated person", quote := "may recommend to the Director of Selective" },
        { kind := .duty, who := "Director of Selective Service", what := "investigate Governor's recommendation and take proper action", quote := "shall make such investigation of the Governor's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1609_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.7», "", none⟩, rules := [{ kind := .prohibition, who := "personnel of Selective Service System", what := "use official information or records outside official use", exc := ["specifically authorized by law"], quote := "shall be restricted to official use by" }] }],
    worded := [none] }

noncomputable def c_s1615_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "registration", what := "completing registration card or prescribed method", quote := "Completing a registration card or other method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "registration", what := "recording registration information in master computer file", quote := "The recording of the registration information furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "furnish verification notice and correction form to each registrant", quote := "will furnish to each registrant a verification" },
        { kind := .duty, who := "registrant", what := "advise Selective Service System in writing", cond := ["verification notice not received within 90 days"], quote := "shall advise in writing the Selective Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "c", some 4⟩, rules := [{ kind := .definition, who := "methods of registration", what := "listed methods including Post Office card, web site, and forms", quote := "methods of registration prescribed by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1615_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.2», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "prepare for and supervise registration on fixed days", when := "President fixes day for registration", quote := "shall take the necessary steps to prepare" },
        { kind := .duty, who := "Director of Selective Service", what := "arrange and supervise registration at non-fixed times", quote := "shall also arrange for and supervise the" }] }],
    worded := [none] }

noncomputable def c_s1615_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.3», "", none⟩, rules := [{ kind := .procedure, who := "persons required to register", what := "registered in accord with procedures prescribed by Director", quote := "shall be registered in accord with procedures" }] }],
    worded := [none] }

noncomputable def c_s1615_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to register", what := "complete registration process and record specified personal data", quote := "complete the registration process by a method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit evidence of identity upon request", quote := "submit for inspection, upon request, evidence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1615_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.5», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "register person not required by law or proclamation to register", quote := "No person who is not required by" }] }],
    worded := [none] }

noncomputable def c_s1615_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.6», "", none⟩, rules := [{ kind := .right, who := "registrant", what := "receive a selective service number", quote := "Every registrant shall be given a selective" },
        { kind := .prohibition, who := "Selective Service System", what := "use Social Security Account Number as selective service number", quote := "Social Security Account Number will not be" }] }],
    worded := [none] }

noncomputable def c_s1615_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.7», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue written evidence of registration to each registrant", quote := "Shall issue to each registrant written evidence" },
        { kind := .duty, who := "Director of Selective Service", what := "replace evidence of registration upon written request", exc := ["requested more than once in six months"], amt := "at most 1 replacement per 6 months", quote := "will replace that evidence upon written request" }] }],
    worded := [none] }

noncomputable def c_s1615_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.8», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "cancel registration of particular registrant or specified group", quote := "may cancel the registration of any particular" }] }],
    worded := [none] }

noncomputable def c_s1615_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.9», "", none⟩, rules := [{ kind := .definition, who := "Registration Card and Registration Form", what := "synonymous terms under these regulations", quote := "terms Registration Card and Registration Form are" }] }],
    worded := [none] }

noncomputable def c_s1618_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1618.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1618.1», "", none⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed to have abandoned unexercised right or privilege", exc := ["Director waives time limit for good cause"], quote := "deemed to have abandoned the right or" }] }],
    worded := [none] }

noncomputable def c_s1618_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1618.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1618.2», "", none⟩, rules := [{ kind := .effect, who := "document received by Selective Service System", what := "considered filed on receipt date or USPS postmark date", exc := ["document is registration card"], quote := "considered to have been filed on the" }] }],
    worded := [none] }

noncomputable def c_s1618_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1618.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1618.4», "", none⟩, rules := [{ kind := .procedure, who := "Selective Service System personnel", what := "transmit orders to registrant personally or by mail", quote := "transmit orders or other official papers addressed" }] }],
    worded := [none] }

noncomputable def c_s1621_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant registered after July 1, 1980", what := "notify System of changed name or address within 10 days", quote := "notify the System within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant registered after July 1, 1980", what := "submit status information to classifying authority within 10 days", quote := "submit to the classifying authority, all information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant deferred, postponed, or exempted", what := "notify System immediately of changed circumstances", quote := "notify the System immediately of any changes in facts or circumstances relating to the postponement, deferment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant with postponement of examination", what := "notify System immediately of changed circumstances", quote := "notify the System immediately of any changes in facts or circumstances relating to the postponement." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1621_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1621.2», "", none⟩, rules := [{ kind := .duty, who := "registrant ordered for induction", what := "report for and submit to induction as ordered", exc := ["order canceled"], quote := "duty of the registrant to report for" },
        { kind := .duty, who := "registrant whose induction is postponed", what := "report for and submit to induction as reordered", quote := "continuing duty of the registrant to report" },
        { kind := .duty, who := "registrant failing to report for induction", what := "report for and submit to induction from day to day", quote := "continuing duty from day to day to" }] }],
    worded := [none] }

noncomputable def c_s1621_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1621.3», "", none⟩, rules := [{ kind := .duty, who := "registrant ordered for examination", what := "report for and submit to examination as ordered", exc := ["order canceled"], quote := "duty of the registrant to report for" },
        { kind := .duty, who := "registrant whose examination is postponed", what := "report for and submit to examination as reordered", quote := "continuing duty of the registrant to report" },
        { kind := .duty, who := "registrant failing to report for examination", what := "report for and submit to examination from day to day", quote := "continuing duty from day to day to" }] }],
    worded := [none] }

noncomputable def c_s1624_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "establish random selection sequence for induction by drawing", quote := "shall from time to time establish a" },
        { kind := .effect, who := "registrant", what := "random sequence number applies while subject to induction", quote := "sequence number thus determined for any registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.1», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant's date of birth", what := "registration record DOB conclusive as to date of birth", quote := "will be conclusive as to his date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1624_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "order Class 1-A registrant with claim or postponement for examination", quote := "may order any registrant in Class" },
        { kind := .effect, who := "specified examination report date", what := "be at least 7 days after order issuance date", amt := ">= 7 days", quote := "shall be at least 7 days" },
        { kind := .prohibition, who := "Selective Service System", what := "induct registrant until claim for reclassification decided or abandoned", quote := "will not be inducted until his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "b", some 1⟩, rules := [{ kind := .effect, who := "examination reporting date", what := "be postponed for any reason allowed under § 1624.6(b), (d), or (f)(1)", refs := [⟨UsLaw.Cfr.T32.«s1624.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "d", some 12⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "f/1", some 15⟩], quote := "may be postponed for any reason" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "c", some 2⟩, rules := [{ kind := .effect, who := "local board", what := "determine registrant abandoned claim if failing to report or complete examination", quote := "will determine that he has abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "d", some 3⟩, rules := [{ kind := .effect, who := "registrant", what := "be reclassified in Class 4-F", cond := ["determined not acceptable for military service"], quote := "will be reclassified in Class 4-F" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Selective Service System", what := "complete processing of registrant's claim", cond := ["registrant determined acceptable for military service"], quote := "processing of his claim will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1624_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.2», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue induction orders to registrants in master file", refs := [⟨UsLaw.Cfr.T32.«s1624.4», "", none⟩], quote := "shall issue orders to report for induction" }] }],
    worded := [none] }

noncomputable def c_s1624_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "a", some 0⟩, rules := [{ kind := .definition, who := "age 20 selection group", what := "registrants attaining age 20 during calendar year", quote := "age 20 selection group for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "b", some 1⟩, rules := [{ kind := .definition, who := "age 21 through 25 selection groups", what := "registrants attaining age 21 through 25 during calendar year", quote := "age 21 selection group for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c", some 2⟩, rules := [{ kind := .definition, who := "age 26 through 34 selection groups", what := "registrants attaining 26-34, ordered, uninducted, and classified", quote := "age 26 through 34 selection groups" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "d", some 11⟩, rules := [{ kind := .definition, who := "age 19 selection group", what := "registrants attaining age 19 during calendar year", quote := "age 19 selection group for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "e", some 12⟩, rules := [{ kind := .definition, who := "age 18 selection group", what := "registrants attaining age 18.5 but not 19", quote := "age 18 selection group shall consist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1624_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "", none⟩, rules := [{ kind := .procedure, who := "registrant in Class 1-A or 1-A-0", what := "selected and ordered for induction in listed category sequence", refs := [⟨UsLaw.Cfr.T32.«s1624.1», "", none⟩], quote := "selected and ordered or rescheduled to report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1624_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue an Order to Report for Induction to each person selected", when := "immediately upon determining persons ordered for induction", quote := "shall issue to each person selected" },
        { kind := .procedure, who := "Selective Service System", what := "send induction order to registrant's most recently provided current address", quote := "order will be sent to the current" },
        { kind := .effect, who := "specified report date", what := "be at least 10 days after issuance of induction order", amt := ">= 10 days", quote := "shall be at least 10 days" },
        { kind := .effect, who := "required reporting date", what := "be delayed until not earlier than 10th day after final determination", cond := ["reclassification claim filed under § 1633.2"], refs := [⟨UsLaw.Cfr.T32.«s1633.2», "", none⟩], quote := "delays the date the registrant is" },
        { kind := .definition, who := "finally determined", what := "having no right to appeal classification action or failing to appeal", quote := "A claim is finally determined when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person ordered for induction distant from address", what := "report at specified time/place or submit for processing at another MEPS", when := "on or before required reporting day", quote := "must either report at the time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "c", some 2⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "direct cancellation of any Order to Report for Induction", when := "at any time", quote := "may direct the cancellation of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Order to Report for Induction", what := "be void except as order to produce evidence of status", cond := ["issued to alien not residing in US for one year"], quote := "will be void. Such order will" },
        { kind := .effect, who := "alien registrant", what := "be deemed to have resided in US for one year", cond := ["total of two or more US periods equals one year"], quote := "shall be deemed to have resided" },
        { kind := .procedure, who := "Selective Service System", what := "count any portion of one day as a day in computation", scope := "US residency computation", quote := "any portion of one day shall" },
        { kind := .procedure, who := "Selective Service System", what := "assign alien registrant to corresponding age selection group", when := "upon establishing one year residency", quote := "will be assigned to the age" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1624_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "postpone reporting date for specific time not exceeding 60 days", cond := ["family death, extreme emergency, serious illness/injury, or emergency"], amt := "<= 60 days", quote := "may postpone for a specific time" },
        { kind := .power, who := "Director", what := "grant one further postponement not exceeding 90 days total", cond := ["necessary"], amt := "<= 90 days", quote := "may grant one further postponement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1", some 3⟩, rules := [{ kind := .right, who := "registrant satisfactorily pursuing full-time high school instruction", what := "have induction postponed upon presenting appropriate facts", refs := [⟨UsLaw.Cfr.T32.«s1624.6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iv", some 7⟩], quote := "have his induction postponed:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until graduation", quote := "Until the time of his graduation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until attaining twentieth anniversary of birth", quote := "Until he attains the twentieth anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until end of last academic year", quote := "Until the end of his last" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until ceasing satisfactory pursuit, whichever earliest", quote := "Until he ceases satisfactorily to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/2", some 8⟩, rules := [{ kind := .right, who := "registrant satisfactorily pursuing full-time college instruction", what := "have induction postponed upon presenting appropriate facts", refs := [⟨UsLaw.Cfr.T32.«s1624.6», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/2/ii", some 10⟩], quote := "have his induction postponed:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "college postponement", what := "postpone until end of semester/term or end of last academic year", quote := "Until the end of the semester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "college postponement", what := "postpone until ceasing satisfactory pursuit, whichever earlier", quote := "Until he ceases to satisfactorily pursue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/3", some 11⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "terminate student postponement for cause", when := "upon no less than 10 days notice", amt := ">= 10 days", quote := "may be terminated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "d", some 12⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize delay of induction conflicting with religious holiday", quote := "may authorize a delay of induction" },
        { kind := .duty, who := "registrant delayed for religious holiday", what := "report for induction on next business day following holiday", quote := "shall report for induction on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/1", some 15⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["registrant scheduled for state/national certification examination"], quote := "qualifies and is scheduled for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/2", some 16⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["registrant accepted as cadet or midshipman at military academy"], quote := "accepted in the next succeeding class" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/3", some 17⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["ROTC applicant designated for next field training program"], quote := "designated to participate in the next" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/4", some 18⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["registrant accepted as ROTC scholarship student at college/university"], quote := "accepted as a ROTC scholarship student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "g", some 19⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue written notice to each registrant whose induction is postponed", quote := "shall issue to each registrant whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "h", some 20⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "induct registrant during period of postponement", quote := "No registrant whose induction has been" },
        { kind := .effect, who := "postponement of induction", what := "operate only to postpone reporting date without invalidating induction order", quote := "shall not render invalid the Order" },
        { kind := .duty, who := "registrant with postponed induction", what := "report on new scheduled date without issuance of new order", quote := "registrant shall report on the new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "i", some 21⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "reschedule postponed registrant to report at originally ordered place", when := "after expiration of postponement", quote := "shall, after the expiration of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "j", some 22⟩, rules := [{ kind := .procedure, who := "area office compensated personnel", what := "make initial determination of claims for all postponements", quote := "initial determination of claims for all" },
        { kind := .right, who := "registrant denied student postponement", what := "request local board consideration and appeal before board", refs := [⟨UsLaw.Cfr.T32.«s1648.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1648.5», "", none⟩], quote := "may request the local board to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1624_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue Order to Report for Induction to liable registrant", when := "whenever deferment or exemption expires", quote := "shall issue an Order to Report" }] }],
    worded := [none] }

noncomputable def c_s1624_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.8», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "direct transfer of registrant or group for induction to designated MEPS", quote := "may direct that a registrant or" }] }],
    worded := [none] }

noncomputable def c_s1624_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.9», "", none⟩, rules := [{ kind := .effect, who := "qualified registrants in classes 1-A and 1-A-0", what := "be inducted into Armed Forces at MEPS", quote := "will be inducted at the MEPS" }] }],
    worded := [none] }

noncomputable def c_s1627_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "", none⟩, rules := [{ kind := .permission, who := "registrant aged 17 to 25 with uncompleted active duty", what := "volunteer for induction into Armed Forces", exc := ["§/a", "§/b", "§/c", "§/d"], when := "when inductions are authorized", refs := [⟨UsLaw.Cfr.T32.«s1627.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1627.1», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1627.1», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1627.1», "d", some 3⟩], quote := "may volunteer for induction into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "registrant", what := "not volunteer for induction", cond := ["classified in or eligible for Class 4-F"], quote := "classified in Class 4-F or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "registrant", what := "not volunteer for induction", cond := ["temporarily unacceptable with ongoing RBJ and basis continuing"], quote := "found temporarily unacceptable with reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien registrant", what := "not volunteer for induction", cond := ["not resided in US for at least one year"], quote := "alien who has not resided in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "registrant under age 18", what := "not volunteer for induction", cond := ["lacking consent of parent or guardian"], quote := "not attained the age of 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1627_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1627.2», "a", some 0⟩, rules := [{ kind := .duty, who := "area office", what := "register required person who failed to register but volunteers for induction", quote := "he shall be registered." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "area office", what := "follow procedure set forth in § 1615.3 when registering volunteer", refs := [⟨UsLaw.Cfr.T32.«s1615.3», "", none⟩], quote := "shall follow the procedure set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1627_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1627.3», "", none⟩, rules := [{ kind := .effect, who := "eligible volunteer filing Application for Voluntary Induction", what := "be classified in Class 1-A and processed for induction", quote := "shall be classified in Class 1-A" }] }],
    worded := [none] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.10», "a", some 0⟩, rules := [{ kind := .effect, who := "registrants available for unrestricted military service", what := "be placed in Class 1-A", quote := "All registrants available for unrestricted military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.10», "b", some 1⟩, rules := [{ kind := .definition, who := "available for unrestricted Military Service", what := "selection group registrants unless eligible for exemption/deferment/alternative or uncalled RSN", quote := "All registrants in the selection groups" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.11», "", none⟩, rules := [{ kind := .effect, who := "registrant conscientiously opposed to combatant military training and service", what := "be placed in Class 1-A-0", quote := "any registrant shall be palced in" }] }],
    worded := [none] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "a", some 0⟩, rules := [{ kind := .effect, who := "active commissioned/warrant/enlisted/cadet personnel of Armed Forces, NOAA, or PHS", what := "be placed in Class 1-C", quote := "In Class 1-C shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "b", some 1⟩, rules := [{ kind := .effect, who := "cadet or midshipman at US service academies", what := "be placed in Class 1-C", quote := "Every registrant who is a cadet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant becoming member of Armed Forces by induction", what := "be placed in Class 1-C", quote := "registrant who by induction becomes a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "d", some 3⟩, rules := [{ kind := .effect, who := "reserve component/PHS member on non-training active duty in specified roles", what := "be placed in Class 1-C", quote := "Exclusive of periods for training only" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant selected for senior ROTC or officer candidate/procurement programs", what := "be placed in Class 1-D-D", cond := ["agreeing to commission/service terms"], refs := [⟨UsLaw.Cfr.T32.«s1630.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1630.13», "a/3", some 3⟩], quote := "In Class 1-D-D shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant in officer program", what := "agree in writing to accept commission and serve >= 2 years", amt := ">= 2 years", quote := "agreed in writing to accept a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant in officer program", what := "agree to remain member of regular/reserve component until 8th anniversary", quote := "agreed to remain a member of" },
        { kind := .effect, who := "enrolled officer candidate", what := "remain eligible for Class 1-D-D", exc := ["eligible for Class 1-C under § 1630.12"], refs := [⟨UsLaw.Cfr.T32.«s1630.12», "", none⟩], quote := "shall remain eligible for Class 1-D-D" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "b", some 4⟩, rules := [{ kind := .effect, who := "accepted aviation cadet applicant signing agreement within designated numbers", what := "be retained in Class 1-D-D for <= 4 months", amt := "<= 4 months", quote := "retained in Class 1-D-D during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "registrant enlisting in Ready Reserve before age 26 and induction orders", what := "be placed in Class 1-D-D while serving satisfactorily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c/2", some 7⟩, rules := [{ kind := .effect, who := "registrant enlisting in Ready Reserve before induction pursuant to Governor's proclamation", what := "be placed in Class 1-D-D while serving satisfactorily", quote := "pursuant to a proclamation by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c/3", some 8⟩, rules := [{ kind := .effect, who := "registrant enlisting in Ready Reserve before induction pursuant to President's determination", what := "be placed in Class 1-D-D while serving satisfactorily", quote := "pursuant to a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "d", some 9⟩, rules := [{ kind := .effect, who := "OCS graduate commissioned in reserve not ordered to active duty", what := "be placed in Class 1-D-D while serving satisfactorily in Ready Reserve", quote := "commissioned therein upon graduation from an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "e", some 10⟩, rules := [{ kind := .effect, who := "registrant serving satisfactorily in reserve component not otherwise eligible", what := "be placed in Class 1-D-D", quote := "serving satisfactorily as a member of" },
        { kind := .effect, who := "member of Standby Reserve or Retired Reserve", what := "be deemed to be serving satisfactorily", exc := ["Armed Forces informs SSS otherwise"], quote := "shall be deemed to be serving" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "a", some 0⟩, rules := [{ kind := .effect, who := "student in officer procurement program at approved military college", what := "be placed in Class 1-D-E", quote := "student enrolled in an officer procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant enlisted in DEP at least 10 days prior to induction", what := "be placed in Class 1-D-E", amt := ">= 10 days", quote := "enlisted in the Delayed Entry Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant transferred to reserve after extended active duty not for training", what := "be placed in Class 1-D-E", quote := "transferred to a reserve component of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.15», "", none⟩, rules := [{ kind := .effect, who := "registrant ineligible for Class 1-A and not subject to processing", what := "be placed in Class 1-H", quote := "In Class 1-H shall be" }] }],
    worded := [none] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.16», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptable registrant conscientiously opposed to combatant and noncombatant service", what := "be classified in Class 1-O", quote := "shall be classified in Class 1-O." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "local board", what := "consider Class 1-O claim before examination", when := "upon registrant's written request", quote := "will consider his claim for classification" },
        { kind := .procedure, who := "local board", what := "delay Class 1-O classification until found acceptable for service", cond := ["registrant qualifies for 1-O but for acceptability"], quote := "delay such classification until he is" },
        { kind := .effect, who := "registrant", what := "be deemed acceptable for military service without examination for paragraph (a)", when := "upon written request", refs := [⟨UsLaw.Cfr.T32.«s1630.16», "a", some 0⟩], quote := "deemed acceptable for military service without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.17», "", none⟩, rules := [{ kind := .effect, who := "registrant separated from Armed Forces for conscientious objection", what := "be classified in Class 1-O-S", exc := ["period of service qualifies for Class 4-A"], quote := "shall be classified in Class 1-O-S" },
        { kind := .duty, who := "registrant in Class 1-O-S", what := "serve remainder of MSSA obligation in Alternative Service", quote := "required to serve the remainder of" }] }],
    worded := [none] }

noncomputable def c_s1630_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.18», "", none⟩, rules := [{ kind := .effect, who := "registrant ordered to perform alternative service", what := "be placed in Class 1-W", quote := "In Class 1-W shall be" }] }],
    worded := [none] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.2», "", none⟩, rules := [{ kind := .duty, who := "classifying authority", what := "classify each registrant in one prescribed class", quote := "Each registrant shall be classified in" }] }],
    worded := [none] }

noncomputable def c_s1630_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant preparing for ministry under recognized church and pursuing pre-theological course", what := "be placed in Class 2-D", cond := ["requested deferment and pre-enrolled"], refs := [⟨UsLaw.Cfr.T32.«s1630.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant preparing for ministry and pursuing course in theological school", what := "be placed in Class 2-D", cond := ["requested deferment"], refs := [⟨UsLaw.Cfr.T32.«s1630.26», "a", some 0⟩], quote := "pursuing a full-time course of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "d", some 3⟩, rules := [{ kind := .effect, who := "theology graduate in full-time graduate program or internship", what := "be placed in Class 2-D", cond := ["studies lead to ministry and progress maintained"], refs := [⟨UsLaw.Cfr.T32.«s1630.26», "a", some 0⟩], quote := "student in a full-time graduate program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant whose induction causes extreme hardship to dependent wife", what := "be classified in Class 3-A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registrant whose deferment is advisable due to dependent relatives", what := "be classified in Class 3-A", quote := "deferment is advisable because his child(ren)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "registrant whose deferment is advisable due to dependent wife and relatives", what := "be classified in Class 3-A", quote := "deferment is advisable because his wife" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "b", some 4⟩, rules := [{ kind := .prohibition, who := "classifying authority", what := "grant Class 3-A classification for period longer than 365 days", amt := "<= 365 days", quote := "not be granted for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.31», "", none⟩, rules := [{ kind := .effect, who := "registrant separated from active military service for dependency or hardship", what := "be placed in Class 3-A-S", exc := ["period of service qualifies for Class 4-A or 1-D-E"], quote := "placed in Class 3-A-S unless" },
        { kind := .prohibition, who := "classifying authority", what := "retain registrant in Class 3-A-S for more than six months", amt := "<= 6 months", quote := "retained in Class 3-A-S for" }] }],
    worded := [none] }

noncomputable def c_s1630_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant discharged or transferred to reserve after >= 6 months honorable active duty", what := "be placed in Class 4-A", amt := ">= 6 months", quote := "In Class 4-A shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registrant serving honorably on active duty for >= 1 year", what := "be placed in Class 4-A", amt := ">= 1 year", quote := "served honorably on active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commissioned officer serving on active duty in NOAA/PHS for >= 24 months", what := "be placed in Class 4-A", amt := ">= 24 months", quote := "active duty for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "registrant completing six years of satisfactory Armed Forces/Reserve service", what := "be placed in Class 4-A", amt := "6 years", quote := "completed six years of satisfactory service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b", some 6⟩, rules := [{ kind := .effect, who := "computing authority", what := "allow no credit for specified active duty training/educational periods", refs := [⟨UsLaw.Cfr.T32.«s1630.40», "b/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/4", some 10⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/5", some 11⟩], quote := "no credit shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1630_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.41», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-B", cond := ["qualified official, legislator, or judge"], quote := "In Class 4-B shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "a", some 0⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["dual national exempt under treaty"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Establishes that he is a national" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "b", some 1⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["alien departed US before induction order"], exc := ["induction order cancelled"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien and who has departed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "c", some 2⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["alien registered and acquired exempt status"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien and who has registered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "d", some 3⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["lawful permanent alien executing section 247b waiver"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/A", some 25⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/G", some 41⟩, ⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "e", some 4⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["alien residing under one year in US"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien and who has not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.43», "a", some 0⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-D", cond := ["duly ordained minister of religion"], quote := "Duly ordained minister of religion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.43», "b", some 1⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-D", cond := ["regular minister of religion"], quote := "Regular minister of religion." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1630_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.44», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-F", cond := ["found not acceptable by Secretary of Defense"], exc := ["re-examination justified and pending"], quote := "In Class 4-F shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-G", cond := ["surviving son/brother whose relative died in duty"], exc := ["war or national emergency declared by Congress"], when := "after December 31, 1959", refs := [⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩], quote := "Whose parent or sibling of the whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-G", cond := ["surviving son/brother whose relative captured or missing"], exc := ["war or national emergency declared by Congress"], refs := [⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩], quote := "Whose parent or sibling of the whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "b", some 3⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-G", cond := ["sole surviving son of family with deceased member"], exc := ["war or national emergency declared by Congress"], when := "service before January 1, 1960", refs := [⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩], quote := "The sole surviving son of a family" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.46», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-T", cond := ["alien treaty-exempted and applying for exemption"], quote := "In Class 4-T shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.47», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-W", cond := ["completed alternative service or granted early release"], quote := "In Class 4-W shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.48», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-A-A", cond := ["alien served 12+ months for associated nation"], exc := ["foreign service info not in English"], quote := "In Class 4-A-A shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "classify registrant into eligible class", exc := ["class is 1-A-0, 1-0, 2-D, 3-A, 4-D"], quote := "may in accord with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "b", some 1⟩, rules := [{ kind := .power, who := "National Selective Service Appeal Board", what := "classify registrant into any eligible class", quote := "classify a registrant into any class for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "c", some 2⟩, rules := [{ kind := .power, who := "district appeal board", what := "classify registrant into any eligible class", quote := "classify a registrant into any class for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "d", some 3⟩, rules := [{ kind := .power, who := "local board", what := "classify registrant into specified classes", quote := "classify a registrant into Class 1-A-0, 1-0," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "e", some 4⟩, rules := [{ kind := .power, who := "local board", what := "classify registrant into specified administrative classes on review", cond := ["registrant requests review of classification denial"], refs := [⟨UsLaw.Cfr.T32.«s1633.1», "f", some 5⟩], quote := "A local board may also classify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "f", some 5⟩, rules := [{ kind := .power, who := "compensated employees of an area office", what := "classify registrant into eligible administrative class", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "", none⟩], quote := "Compensated employees of an area office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1633_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.10», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "notify registrant of any classification action", quote := "The Director will notify the registrant of" }] }],
    worded := [none] }

noncomputable def c_s1633_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.11», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "assigned to local board of last furnished address", quote := "A registrant is assigned to the local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.11», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "change registrant's local board assignment", quote := "The Director may change a registrant's assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1633_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.12», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "order reconsideration of classification action", cond := ["facts change or material misrepresentation made", "10 days notice"], quote := "The Director of Selective Service may order" }] }],
    worded := [none] }

noncomputable def c_s1633_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "a", some 0⟩, rules := [{ kind := .right, who := "registrant", what := "submit claim for class other than 1-A", cond := ["received induction order", "prior to reporting day"], quote := "Any registrant who has received an order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "b", some 1⟩, rules := [{ kind := .right, who := "registrant", what := "submit post-reporting-date claim based on uncontrollable events", cond := ["received induction order not canceled", "before induction"], quote := "submit a claim that he is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "file claims with supporting area office", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "c/2", some 4⟩], quote := "Claims will be filed with the area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "local board or supporting area office", what := "consider claims as prescribed in this part", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "c/1", some 3⟩], quote := "Claims will be considered by the local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "d", some 5⟩, rules := [{ kind := .procedure, who := "area office compensated personnel", what := "make initial determination of administrative classifications", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "e", some 6⟩], quote := "The initial determination of claims for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "e", some 6⟩, rules := [{ kind := .procedure, who := "local board", what := "make initial determination of judgmental classification", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "d", some 5⟩], quote := "The initial determination of a judgmental classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "f", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "request and receive personal appearance on reclassification claim", quote := "A registrant may request and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "g", some 8⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "schedule personal appearance before considering 1-A-O/1-O claim", refs := [⟨UsLaw.Cfr.T32.«s1648.4», "", none⟩], quote := "shall be scheduled for a personal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "h", some 9⟩, rules := [{ kind := .effect, who := "deferment or exemption", what := "supersedes induction order", cond := ["granted"], quote := "If granted, a deferment or exemption supersedes" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1633_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.3», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "retain claim documents or establish classification file", exc := ["ordered to report or Director provides otherwise"], quote := "no document relating to any registrant's claims" }] }],
    worded := [none] }

noncomputable def c_s1633_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.4», "", none⟩, rules := [{ kind := .right, who := "registrant", what := "present relevant written information to classifying authority", quote := "The registrant shall be entitled to present" }] }],
    worded := [none] }

noncomputable def c_s1633_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.5», "", none⟩, rules := [{ kind := .power, who := "classifying authority", what := "request and receive information assisting classification", quote := "The classifying authority is authorized to request" }] }],
    worded := [none] }

noncomputable def c_s1633_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.6», "", none⟩, rules := [{ kind := .procedure, who := "classifying authority", what := "consider claims and classify in lowest eligible class", quote := "Claims of a registrant will be considered" }] }],
    worded := [none] }

noncomputable def c_s1633_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.7», "a", some 0⟩, rules := [{ kind := .effect, who := "classified registrant", what := "available for unrestricted military service", exc := ["eligibility for noncombatant/alternative/deferment/exemption determined"], quote := "Each classified registrant in a selection group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "classifying authority", what := "discriminate on race, creed, color, ethnicity, organization", quote := "shall not discriminate for or against him" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1633_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.8», "", none⟩, rules := [{ kind := .procedure, who := "classifying authority", what := "determine classification based on forms, file, and statements", quote := "The registrant's classification shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1633_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, rules := [{ kind := .duty, who := "classifying authority", what := "record reasons in file upon adverse classification action", quote := "it shall record the reasons therefor in" }] }],
    worded := [none] }

noncomputable def c_s1636_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of Class 1-A-0 or 1-0 claims", refs := [⟨UsLaw.Cfr.T32.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1630.17», "", none⟩], quote := "The provisions of this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "crystallization of a registrant's beliefs", what := "registrant becoming conscious of opposition to war", refs := [⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩], quote := "The registrant's becoming conscious of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "noncombatant service", what := "unarmed service or military assignment without arms", refs := [⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩], quote := "Service in any unit of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "noncombatant training", what := "training not concerned with arms destroying human life", refs := [⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩], quote := "Any training which is not concerned with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1636_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.10», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "accompany denial with statement specifying reasons supported by evidence", refs := [⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "board", what := "fully explain denial based on statements, inconsistency, or insincerity", cond := ["denial based on statements or insincerity"], quote := "this should be fully explained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1636_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.2», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "make conscientious objection claim in writing after order", exc := ["Director makes specific request for submission"], quote := "A claim to classification in Class 1-A-0" }] }],
    worded := [none] }

noncomputable def c_s1636_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.3», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Class 1-A-0", cond := ["conscientiously opposed to combatant training and service"], refs := [⟨UsLaw.Cfr.T32.«s1636.3», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1636.3», "c", some 2⟩], quote := "A registrant must be conscientiously opposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.3», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "may be based on religious or moral beliefs", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "a", some 0⟩], quote := "A registrant's objection may be founded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.3», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "must be sincere", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "a", some 0⟩], quote := "A registrant's objection must be sincere." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1636_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.4», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Class 1-0", cond := ["conscientiously opposed to war and any service"], refs := [⟨UsLaw.Cfr.T32.«s1636.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "c", some 2⟩], quote := "A registrant must be conscientiously opposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.4», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "may be based on religious or moral beliefs", refs := [⟨UsLaw.Cfr.T32.«s1636.4», "a", some 0⟩], quote := "A registrant's objection may be founded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.4», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "must be sincere", refs := [⟨UsLaw.Cfr.T32.«s1636.4», "a", some 0⟩], quote := "A registrant's objection must be sincere." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1636_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 1-A-0 and Class 1-0", cond := ["asserted beliefs are found not sincere"], refs := [⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩], quote := "Who asserts beliefs which are of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 1-A-0 and Class 1-0", cond := ["objection rests solely on expediency or policy"], refs := [⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩], quote := "Whose stated objection to participation in war" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 1-A-0 and Class 1-0", cond := ["objection is selective against a particular war"], exc := ["belief in theocratic spiritual war only"], refs := [⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩], quote := "Whose objection to participation in war is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1636_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "not required to belong to peace church", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "", none⟩], quote := "A registrant claiming conscientious objection is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant identifying with church", what := "show basic adherence to church beliefs", refs := [⟨UsLaw.Cfr.T32.«s1636.6», "a", some 0⟩], quote := "The registrant who identifies his beliefs with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "c", some 2⟩, rules := [{ kind := .effect, who := "non-traditional religious beliefs", what := "must be held with strength of religious conviction", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "", none⟩], quote := "A registrant whose beliefs are not religious" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "d", some 3⟩, rules := [{ kind := .power, who := "board", what := "inquire into church membership, teachings, and activity", cond := ["claim related to church membership"], quote := "the board may properly inquire as to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "e/1", some 5⟩, rules := [{ kind := .effect, who := "acquisition history of beliefs", what := "relevant to determine sincerity of opposition to war", refs := [⟨UsLaw.Cfr.T32.«s1636.6», "e/2", some 6⟩], quote := "The history of the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "demonstrate convictions acquired through comparable training and study", refs := [⟨UsLaw.Cfr.T32.«s1636.6», "e/1", some 5⟩], quote := "The registrant must demonstrate that his religious," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "f", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "use non-formal language describing nature of beliefs", quote := "The registrant need not use formal or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "g", some 8⟩, rules := [{ kind := .effect, who := "conscientious objection beliefs", what := "not disqualified because influencing domestic or foreign policy", quote := "Conscientious objection to participation in war" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1636_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.7», "", none⟩, rules := [{ kind := .prohibition, who := "boards", what := "give preferential treatment to one religion over another", quote := "Boards may not give preferential treatment to" }] }],
    worded := [none] }

noncomputable def c_s1636_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "board", what := "determine registrant's sincerity based on specified items", when := "after claim submitted and file complete", quote := "a determination of his sincerity will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "b", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "state convictions as a matter of conscience", quote := "stated convictions should be a matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "board", what := "evaluate whether history shows objection not solely expediency", quote := "The board should be convinced that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "present behavior pattern consistent with stated beliefs", quote := "information presented by the registrant should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "e", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "support claim of recent crystallization with explanatory evidence", cond := ["registrant claims recent crystallization"], quote := "claim should be supported by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "f", some 9⟩, rules := [{ kind := .procedure, who := "board", what := "determine whether weapons work or military service preceded crystallization", cond := ["weapons work or reserve service"], quote := "it should be determined whether such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "g", some 10⟩, rules := [{ kind := .effect, who := "registrant's behavior", what := "be relevant to sincerity of claim", scope := "personal appearance", quote := "behavior during his personal appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "g/1", some 11⟩, rules := [{ kind := .effect, who := "registrant's behavior", what := "may be deemed inconsistent with nonviolence claim", quote := "may in proper circumstances be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "g/2", some 12⟩, rules := [{ kind := .procedure, who := "board", what := "avoid misconstruing nervous behavior as insincerity", quote := "Care should be exercised that nervous" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "h", some 13⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide oral responses consistent with written statements", quote := "Oral response to questions posed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "h/i", some 14⟩, rules := [{ kind := .permission, who := "registrant", what := "submit reference letters to corroborate sincerity", quote := "registrant may submit letters of reference" },
        { kind := .duty, who := "board", what := "explain insincerity finding based on reference letters", cond := ["insincerity based on letters"], refs := [⟨UsLaw.Cfr.T32.«s1636.8», "h/i", some 14⟩], quote := "must be carefully explained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1636_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.9», "a", some 0⟩, rules := [{ kind := .power, who := "board", what := "grant Class 1-A-0 or Class 1-0 classification", cond := ["truth or sincerity not refuted"], quote := "Decision to grant a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.9», "b", some 1⟩, rules := [{ kind := .power, who := "board", what := "deny Class 1-A-0 or Class 1-0 classification", cond := ["information fails specified tests"], refs := [⟨UsLaw.Cfr.T32.«s1636.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "", none⟩], quote := "Decision to deny a claim for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1639_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of claims for Class 2-D", refs := [⟨UsLaw.Cfr.T32.«s1630.26», "", none⟩], quote := "provisions of this part shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ministry", what := "vocation of ordained or regular minister of religion", quote := "ministry refers to the vocation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "recognized church or religious organization", what := "religious body established on community of faith primarily religious", quote := "recognized church or religious organization refers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "recognized theological or divinity school", what := "school whose graduates are acceptable for ministerial duties", quote := "recognized theological or divinity school refers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "graduate program", what := "program officially approved for entry into ministerial service", quote := "graduate program refers to a program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "full-time intern", what := "required internship running simultaneous with or following divinity training", quote := "full-time intern applies to a program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "satisfactorily pursuing a full-time course of instruction", what := "maintaining satisfactory academic record in structured learning situation", quote := "satisfactorily pursuing a full-time course of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1639_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "make claim to Class 2-D in writing", quote := "claim to classification in Class 2-D" }] }],
    worded := [none] }

noncomputable def c_s1639_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "place qualifying ministerial student in Class 2-D", refs := [⟨UsLaw.Cfr.T32.«s1639.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1639.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1639.3», "a/3", some 3⟩], quote := "In Class 2-D shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain satisfactory progress as determined by school", scope := "graduate program or internship", refs := [⟨UsLaw.Cfr.T32.«s1639.3», "a/3", some 3⟩], quote := "Satisfactory progress in these studies as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "board", what := "determine classification based on file, oral statements, and witnesses", quote := "registrant's classification shall be determined on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1639_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["fails to establish school is recognized"], quote := "fails to establish that the theological" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["fails to establish church is recognized"], quote := "fails to establish that the church" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["ceases to be full-time student"], quote := "ceases to be a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "d", some 3⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["fails to maintain satisfactory academic progress"], quote := "fails to maintain satisfactory academic progress" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.5», "", none⟩, rules := [{ kind := .prohibition, who := "board", what := "give precedence to any religious organization or school", quote := "Boards may not give precedence to" }] }],
    worded := [none] }

noncomputable def c_s1639_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement that registrant is preparing under church direction", scope := "Class 2-D claim", quote := "statement from a church or religious" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include certification of pre-enrollment full-time divinity preparation", scope := "Class 2-D claim", quote := "Current certification to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include certification of full-time instruction in divinity school", scope := "Class 2-D claim", quote := "Current certification to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include certification of graduate program or full-time internship", scope := "Class 2-D claim", quote := "Current certification to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "b", some 5⟩, rules := [{ kind := .power, who := "board", what := "require registrant to obtain detailed information from entity", quote := "board may require the registrant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.7», "a", some 0⟩, rules := [{ kind := .power, who := "board", what := "grant Class 2-D classification until academic year end", amt := "max through academic school year", quote := "board may grant a classification into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.7», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "review extension request in same manner as first request", when := "upon expiration of 2-D classification", refs := [⟨UsLaw.Cfr.T32.«s1621.1», "", none⟩], quote := "board shall review any request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.7», "c", some 2⟩, rules := [{ kind := .power, who := "board", what := "deny Class 2-D claim when evidence fails criteria", quote := "board may deny a claim for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1639_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.8», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "accompany denial with statement specifying reasons supported by evidence", refs := [⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.8», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "fully explain denial based on personal appearance statements", cond := ["denial based on appearance statements"], quote := "this must be fully explained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1642_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of Class 3-A claims", refs := [⟨UsLaw.Cfr.T32.«s1630.30», "", none⟩], quote := "provisions of this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "dependent", what := "wife, child, parent, grandparent, brother or sister", quote := "dependent shall apply to the wife" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "child", what := "unborn, step, foster, adopted child, under 18 unless handicapped", quote := "child includes an unborn child, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "person acting as parent for 5 years before age 18", quote := "parent shall include any person who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "brother or sister", what := "sibling under 18 or physically or mentally handicapped", quote := "brother or sister shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "support", what := "support including but not limited to financial assistance", quote := "support includes but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "hardship", what := "unreasonable deprivation of assistance, care, or companionship caused by induction", quote := "Hardship is the unreasonable deprivation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1642_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit written claim and supporting documentation for Class 3-A", quote := "claim for classification in Class 3-A" }] }],
    worded := [none] }

noncomputable def c_s1642_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "place qualifying registrant in Class 3-A", refs := [⟨UsLaw.Cfr.T32.«s1642.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1642.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1642.3», "a/3", some 3⟩], quote := "In Class 3-A shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "board", what := "evaluate dependency and determine hardship or advisability of deferment", quote := "In its consideration of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "c", some 5⟩, rules := [{ kind := .procedure, who := "board", what := "determine classification based on file and personal appearance statements", quote := "registrant's classification shall be determined on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1642_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "ineligible for Class 3-A", cond := ["any condition in (1) through (7) applies"], refs := [⟨UsLaw.Cfr.T32.«s1642.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/7", some 7⟩], quote := "registrant is ineligible for Class 3-A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1642_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.5», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "consider Class 3-A claims with equal consideration", quote := "Boards shall consider all questions in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board", what := "give precedence to one dependency hardship over another", quote := "Boards may not give precedence to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1642_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "include marital, handicap, and employment information in claim", refs := [⟨UsLaw.Cfr.T32.«s1642.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1642.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1642.6», "a/3", some 3⟩], quote := "claim for Class 3-A must include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "b", some 4⟩, rules := [{ kind := .duty, who := "board", what := "weigh each case carefully on its own merits", quote := "Each case must be weighed carefully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1642_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.7», "a", some 0⟩, rules := [{ kind := .power, who := "board", what := "grant Class 3-A classification", amt := "max 1 year", quote := "board may grant a classification into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.7», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "review extension request as if first request", when := "upon expiration of 3-A classification", refs := [⟨UsLaw.Cfr.T32.«s1621.1», "", none⟩], quote := "board shall review any request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.7», "d", some 3⟩, rules := [{ kind := .duty, who := "board", what := "deny Class 3-A claim when evidence fails criteria", quote := "board shall deny a claim for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1642_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.8», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "accompany denial with statement specifying reasons supported by evidence", refs := [⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.8», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "fully explain denial based on personal appearance statements", cond := ["denial based on appearance statements"], quote := "this must be fully explained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of claims for Class 4-D", refs := [⟨UsLaw.Cfr.T32.«s1630.43», "", none⟩], quote := "provisions of this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "duly ordained minister of religion", what := "ordained person vocationally preaching doctrines and administering worship", refs := [⟨UsLaw.Cfr.T32.«s1645.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/v", some 7⟩], quote := "duly ordained minister of religion means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/2", some 8⟩, rules := [{ kind := .definition, who := "regular minister of religion", what := "non-ordained person vocationally preaching and recognized by church", quote := "regular minister of religion means one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/3", some 9⟩, rules := [{ kind := .definition, who := "regular or duly ordained minister of religion", what := "excludes incidental preachers and ordained persons not vocationally practicing", refs := [⟨UsLaw.Cfr.T32.«s1645.1», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s1645.1», "b/3/ii", some 11⟩], quote := "regular or duly ordained minister of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.1», "b/4", some 12⟩, rules := [{ kind := .definition, who := "vocation", what := "one's regular calling or full-time profession", quote := "vocation denotes one's regular calling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1645_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "make claim to Class 4-D in writing", quote := "claim to classification in Class 4-D" }] }],
    worded := [none] }

noncomputable def c_s1645_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.3», "", none⟩, rules := [{ kind := .duty, who := "board", what := "place ordained or regular minister in Class 4-D", refs := [⟨UsLaw.Cfr.T32.«s1645.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1645.3», "b", some 1⟩], quote := "any registrant shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1645_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.4», "", none⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 4-D", cond := ["any disqualifying condition applies"], refs := [⟨UsLaw.Cfr.T32.«s1645.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1645.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1645.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1645.4», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s1645.4», "e", some 4⟩], quote := "registrant is excluded from Class 4-D" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1645_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.5», "", none⟩, rules := [{ kind := .prohibition, who := "board", what := "give preferential treatment to any religion, sect, or minister type", quote := "Boards may not give preferential treatment" }] }],
    worded := [none] }

noncomputable def c_s1645_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "determine whether claim is as regular or ordained minister", quote := "board shall first determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "make ordination and vocational practice determinations", cond := ["registrant claims ordained status"], refs := [⟨UsLaw.Cfr.T32.«s1645.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s1645.6», "b/2", some 3⟩], quote := "If the registrant claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "c", some 4⟩, rules := [{ kind := .duty, who := "board", what := "make vocational calling and church recognition determinations", cond := ["registrant claims regular minister status"], refs := [⟨UsLaw.Cfr.T32.«s1645.6», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s1645.6», "c/2", some 6⟩], quote := "If the registrant claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.6», "d", some 7⟩, rules := [{ kind := .duty, who := "board", what := "classify registrant in Class 4-D", cond := ["determined regular or ordained minister"], quote := "he shall be classified in Class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1645_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "board", what := "consider registrant's ministerial training, abilities, motive, or sincerity", refs := [⟨UsLaw.Cfr.T32.«s1645.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1645.7», "a/2", some 2⟩], quote := "board will not consider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.7», "b", some 3⟩, rules := [{ kind := .procedure, who := "board", what := "ascertain duties to ensure classification is for religious leaders", quote := "board should be careful to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.7», "c", some 4⟩, rules := [{ kind := .effect, who := "secular employment", what := "does not alone make registrant ineligible for Class 4-D", quote := "mere fact of some secular employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.7», "d", some 5⟩, rules := [{ kind := .procedure, who := "board", what := "request registrant furnish additional helpful information", quote := "board should request the registrant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1645_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.8», "a", some 0⟩, rules := [{ kind := .duty, who := "the board", what := "classify the registrant in Class 4-D", cond := ["registrant is regular or ordained minister"], quote := "he shall be classified in Class" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.8», "b", some 1⟩, rules := [{ kind := .duty, who := "the board", what := "deny a claim for Class 4-D", cond := ["evidence fails to meet established criteria"], quote := "The board will deny a claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1645.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1645.9», "a", some 0⟩, rules := [{ kind := .duty, who := "a board", what := "accompany denial with statement specifying reasons", refs := [⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1645.9», "b", some 1⟩, rules := [{ kind := .duty, who := "the board", what := "fully explain basis in statement of reasons", cond := ["denial based on statements or documentation"], quote := "such basis will be fully explained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1648_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1648.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1648.1», "", none⟩, rules := [{ kind := .duty, who := "a local board", what := "consider and determine all received claims", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s1648.6», "", none⟩], quote := "shall consider and determine all claims" },
        { kind := .prohibition, who := "the board", what := "take action in absence of quorum", quote := "No action shall be taken" }] }],
    worded := [none] }

noncomputable def c_s1648_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1648.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1648.3», "a", some 0⟩, rules := [{ kind := .duty, who := "local board", what := "schedule registrant for a personal appearance", cond := ["claim filed for Class 1-A-O or 1-O"], refs := [⟨UsLaw.Cfr.T32.«s1648.4», "", none⟩], quote := "shall be scheduled for a personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.3», "b", some 1⟩, rules := [{ kind := .duty, who := "local board", what := "afford registrant opportunity to appear in person", cond := ["claim filed for Class 2-D, 3-A, 4-D", "written request filed"], quote := "be afforded an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.3», "c", some 2⟩, rules := [{ kind := .duty, who := "local board", what := "afford registrant opportunity to appear before board", cond := ["administrative class claim denied", "review requested"], quote := "shall be afforded an opportunity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1648_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1648.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1648.4», "a", some 0⟩, rules := [{ kind := .duty, who := "local board", what := "inform registrant of meeting time, place, rights", exc := ["registrant requests earlier appointment"], when := "not less than 10 days in advance", quote := "the registrant shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the board", what := "consider claim for Class 1-A-O or 1-O", cond := ["registrant fails to appear"], quote := "the board will not consider his" },
        { kind := .duty, who := "the board", what := "consider written explanation of failure to appear", when := "filed within 5 days or extension", quote := "The board shall consider any written" },
        { kind := .duty, who := "the board", what := "reschedule the registrant's personal appearance", cond := ["failure to appear was for good cause"], quote := "it shall reschedule the registrant's personal" },
        { kind := .effect, who := "the registrant", what := "deemed to have abandoned claim", cond := ["no timely explanation or not good cause"], quote := "will be deemed to have abandoned" },
        { kind := .duty, who := "the board", what := "notify registrant in writing of its action", quote := "The board will notify the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.4», "c", some 2⟩, rules := [{ kind := .duty, who := "the board", what := "consider written explanation of failure to appear", when := "filed within 5 days or extension", quote := "the board shall consider any written" },
        { kind := .duty, who := "the board", what := "reschedule the registrant's personal appearance", cond := ["failure to appear was for good cause"], quote := "it shall reschedule the registrant's personal" },
        { kind := .effect, who := "the registrant", what := "deemed to have abandoned personal appearance request", cond := ["no timely explanation or not good cause"], quote := "will be deemed to have abandoned" },
        { kind := .duty, who := "the board", what := "classify registrant on basis of file material", cond := ["no timely explanation or not good cause"], quote := "the board will proceed to classify" },
        { kind := .duty, who := "the board", what := "notify registrant in writing of its action", quote := "The board will notify the registrant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1648_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1648.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "a", some 0⟩, rules := [{ kind := .duty, who := "local board", what := "have quorum present during personal appearances", quote := "A quorum of the prescribed membership" },
        { kind := .duty, who := "members before whom registrant appears", what := "classify the registrant", quote := "Only those members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "b", some 1⟩, rules := [{ kind := .permission, who := "the registrant", what := "present evidence, witnesses, discuss classification, direct attention", quote := "the registrant may present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "c", some 2⟩, rules := [{ kind := .permission, who := "the registrant", what := "present testimony of up to three witnesses", exc := ["board judges additional witnesses warranted"], quote := "may present the testimony of not" },
        { kind := .permission, who := "the registrant", what := "summarize in writing presented oral information", quote := "The registrant may summarize in writing" },
        { kind := .duty, who := "local board", what := "place registrant's written summary in file", quote := "Such summary shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "d", some 3⟩, rules := [{ kind := .duty, who := "local board", what := "summarize all oral testimony and place in file", quote := "A summary will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "e", some 4⟩, rules := [{ kind := .permission, who := "the registrant", what := "appear with person to act as interpreter", cond := ["registrant does not speak English adequately"], quote := "may appear with a person to" },
        { kind := .duty, who := "interpreter", what := "be sworn in accordance with § 1605.81(b)", refs := [⟨UsLaw.Cfr.T32.«s1605.81», "b", some 1⟩], quote := "The interpreter shall be sworn in" },
        { kind := .effect, who := "interpreter", what := "not deemed to be a witness", exc := ["interpreter testifies in behalf of registrant"], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "address board or respond to questions", exc := ["person is the registrant or witness"], quote := "only the registrant or his witnesses" },
        { kind := .prohibition, who := "any person", what := "address questions to witnesses", exc := ["person is the registrant or the board"], quote := "only the registrant and the board" },
        { kind := .permission, who := "the registrant", what := "be accompanied by and confer with advisor", exc := ["conferences substantially interfere or unreasonably delay"], quote := "may, however, be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "g", some 6⟩, rules := [{ kind := .power, who := "board chairman", what := "require advisor to leave hearing room", cond := ["informal administrative nature is unduly disrupted"], quote := "the board chairman may require the" },
        { kind := .duty, who := "board chairman", what := "put statement of reasons in registrant's file", cond := ["advisor required to leave hearing room"], quote := "the board chairman shall put a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "make verbatim transcripts or use recording devices", quote := "are prohibited in proceedings before the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "local board", what := "keep proceedings open to the public", cond := ["requested or permitted by the registrant"], quote := "shall be open to the public" },
        { kind := .power, who := "board chairman", what := "limit number of persons attending hearing", quote := "The board chairman may limit the" },
        { kind := .power, who := "board chairman", what := "close the hearing", cond := ["presence of nonparticipants becomes disruptive"], quote := "the chairman may close the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1648_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1648.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1648.6», "a", some 0⟩, rules := [{ kind := .permission, who := "local board", what := "transfer file for classification to nearer board", cond := ["registrant requests", "before classification undertaken"], quote := "the file may, at his request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "transfer registrant to another board for classification", cond := ["board disqualified under § 1605.55"], refs := [⟨UsLaw.Cfr.T32.«s1605.55», "", none⟩, ⟨UsLaw.Cfr.T32.«s1648.6», "b", some 1⟩], quote := "may transfer a registrant to another" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1648.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "transfer registrant to another board for classification", cond := ["deemed necessary for equitable administration"], refs := [⟨UsLaw.Cfr.T32.«s1648.6», "b", some 1⟩], quote := "may transfer a registrant to another" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1648_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1648.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1648.7», "", none⟩, rules := [{ kind := .duty, who := "transfer board", what := "classify transferred registrant as if assigned to it", quote := "shall classify the registrant in the" },
        { kind := .duty, who := "transfer board", what := "return file to local board of jurisdiction", when := "classification decided", quote := "the file will be returned to" }] }],
    worded := [none] }

noncomputable def c_s1651_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1651.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1651.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "appeal from local board determination", cond := ["deemed necessary for fair equitable administration"], exc := ["appeal period prescribed in § 1651.2 expired"], refs := [⟨UsLaw.Cfr.T32.«s1651.2», "", none⟩], quote := "may appeal from any determination of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.1», "b", some 1⟩, rules := [{ kind := .right, who := "the registrant", what := "appeal denial of judgmental classification claim", quote := "may appeal to a district appeal" },
        { kind := .right, who := "the registrant", what := "appeal denial of administrative classification claim", cond := ["local board decision is not unanimous"], quote := "may appeal to a district appeal board the denial of his claim for an administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1651.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1651.2», "", none⟩, rules := [{ kind := .duty, who := "the registrant", what := "file appeal with local board", when := "within 15 days after notice mailed", quote := "must file the appeal with his" },
        { kind := .duty, who := "the registrant", what := "file personal appearance request with appeal", when := "at same time appeal is filed", quote := "must file the request at the" }] }],
    worded := [none] }

noncomputable def c_s1651_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1651.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1651.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "place written statement of reasons in file", when := "appealing to district appeal board", quote := "shall place in the registrant's file" },
        { kind := .duty, who := "district appeal board", what := "notify registrant of Director's appeal and rights", when := "appeal taken by Director", refs := [⟨UsLaw.Cfr.T32.«s1651.4», "e", some 4⟩], quote := "the registrant will be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "the registrant", what := "appeal local board classification by written notice", quote := "may appeal the classification action of" },
        { kind := .duty, who := "district appeal board", what := "liberally construe any notice of appeal", quote := "Any notice shall be liberally construed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.3», "c", some 2⟩, rules := [{ kind := .permission, who := "the registrant", what := "request personal appearance before district appeal board", quote := "may also request an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1651.3», "d", some 3⟩, rules := [{ kind := .permission, who := "the registrant", what := "attach statement of reasons to appeal", quote := "The registrant may attach to his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1605_55, c_s1605_56, c_s1605_58, c_s1605_59, c_s1605_60, c_s1605_61, c_s1605_81, c_s1609_1, c_s1609_2, c_s1609_3, c_s1609_4, c_s1609_5, c_s1609_6, c_s1609_7, c_s1615_1, c_s1615_2, c_s1615_3, c_s1615_4, c_s1615_5, c_s1615_6, c_s1615_7, c_s1615_8, c_s1615_9, c_s1618_1, c_s1618_2, c_s1618_4, c_s1621_1, c_s1621_2, c_s1621_3, c_s1624_1, c_s1624_10, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1624_8, c_s1624_9, c_s1627_1, c_s1627_2, c_s1627_3, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_26, c_s1630_30, c_s1630_31, c_s1630_40, c_s1630_41, c_s1630_42, c_s1630_43, c_s1630_44, c_s1630_45, c_s1630_46, c_s1630_47, c_s1630_48, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1636_1, c_s1636_10, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1636_9, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s1639_7, c_s1639_8, c_s1642_1, c_s1642_2, c_s1642_3, c_s1642_4, c_s1642_5, c_s1642_6, c_s1642_7, c_s1642_8, c_s1645_1, c_s1645_2, c_s1645_3, c_s1645_4, c_s1645_5, c_s1645_6, c_s1645_7, c_s1645_8, c_s1645_9, c_s1648_1, c_s1648_3, c_s1648_4, c_s1648_5, c_s1648_6, c_s1648_7, c_s1651_1, c_s1651_2, c_s1651_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1605_55, c_s1605_56, c_s1605_58, c_s1605_59, c_s1605_60, c_s1605_61, c_s1605_81, c_s1609_1, c_s1609_2, c_s1609_3, c_s1609_4, c_s1609_5, c_s1609_6, c_s1609_7, c_s1615_1, c_s1615_2, c_s1615_3, c_s1615_4, c_s1615_5, c_s1615_6, c_s1615_7, c_s1615_8, c_s1615_9, c_s1618_1, c_s1618_2, c_s1618_4, c_s1621_1, c_s1621_2, c_s1621_3, c_s1624_1, c_s1624_10, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1624_8, c_s1624_9, c_s1627_1, c_s1627_2, c_s1627_3, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_26, c_s1630_30, c_s1630_31, c_s1630_40, c_s1630_41, c_s1630_42, c_s1630_43, c_s1630_44, c_s1630_45, c_s1630_46, c_s1630_47, c_s1630_48, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1636_1, c_s1636_10, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1636_9, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s1639_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1639_8, c_s1642_1, c_s1642_2, c_s1642_3, c_s1642_4, c_s1642_5, c_s1642_6, c_s1642_7, c_s1642_8, c_s1645_1, c_s1645_2, c_s1645_3, c_s1645_4, c_s1645_5, c_s1645_6, c_s1645_7, c_s1645_8, c_s1645_9, c_s1648_1, c_s1648_3, c_s1648_4, c_s1648_5, c_s1648_6, c_s1648_7, c_s1651_1, c_s1651_2, c_s1651_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N5
