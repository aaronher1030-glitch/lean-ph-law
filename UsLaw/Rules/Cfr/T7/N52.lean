import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N52
open UsLaw

noncomputable def c_s959_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.34», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.34», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.34», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.34», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to the part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s959_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers, adopt rules", when := "after term of office begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish requested available information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, define duties, require fidelity bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on onion industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "prepare a marketing policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "recommend marketing regulations to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "h", some 7⟩, rules := [{ kind := .power, who := "committee", what := "recommend rules and determine issuance of certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "prepare annual budget and report", when := "at beginning of fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "have books audited by accountant each period", amt := ">= 1 audit per fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.35», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "consult and exchange information with other committees", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s959_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Texas counties", scope := "Texas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable maintenance and functioning expenses", quote := "" },
        { kind := .duty, who := "handlers", what := "share committee expenses proportionately each fiscal period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.41», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare estimated budget of income and expenditures", when := "after fiscal period begins", quote := "" },
        { kind := .permission, who := "committee", what := "recommend assessment rate to defray proposed expenditures", quote := "" },
        { kind := .duty, who := "committee", what := "present budget and explanatory report to Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.42», "a", some 0⟩, rules := [{ kind := .duty, who := "each first handler", what := "pay assessments to committee upon demand", quote := "shall pay assessments to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.42», "b", some 1⟩, rules := [{ kind := .duty, who := "handlers", what := "pay assessments at rates established by Secretary", quote := "Assessments shall be levied upon handlers" },
        { kind := .power, who := "Secretary", what := "establish assessment rates on committee recommendations and information", quote := "rates established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.42», "c", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "recommend amended budget and assessment rate increase", quote := "committee may recommend the approval" },
        { kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", quote := "Secretary may approve an amended budget" },
        { kind := .effect, who := "assessment increase", what := "apply to all regulated onions handled during fiscal period", quote := "Such increase shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.42», "d", some 3⟩, rules := [{ kind := .permission, who := "committee", what := "require assessment payment throughout effective period despite suspensions", quote := "payment of assessments for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.42», "e", some 4⟩, rules := [{ kind := .power, who := "committee", what := "increase delinquent assessment by late charge or interest", cond := ["handler does not pay within time prescribed"], refs := [⟨UsLaw.Cfr.T7.«s959.42», "e", some 4⟩], quote := "assessment may be increased by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund proportionate excess funds not retained in reserve", refs := [⟨UsLaw.Cfr.T7.«s959.43», "a/2", some 2⟩], quote := "Excess funds not retained in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "carry over excess funds into subsequent fiscal periods", exc := ["reserves equal approximately two periods' expenses"], quote := "may carry over excess funds" },
        { kind := .permission, who := "committee", what := "use reserve funds to defray expenses or deficits", quote := "reserve funds may be used" },
        { kind := .power, who := "Secretary", what := "determine disposition of remaining excess liquidation funds", quote := "disposed of in such manner as" },
        { kind := .duty, who := "committee", what := "return practical excess liquidation funds pro rata", quote := "such funds shall be returned pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.43», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes and account", quote := "used solely for the purpose specified" },
        { kind := .power, who := "Secretary", what := "require committee and members to account for funds", quote := "Secretary may at any time require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.43», "c", some 4⟩, rules := [{ kind := .duty, who := "outgoing committee member", what := "account for receipts and deliver property to committee", when := "upon removal or expiration of term", quote := "such member shall account for all" },
        { kind := .duty, who := "outgoing committee member", what := "execute instruments to vest title in committee", when := "upon removal or expiration of term", quote := "shall execute such assignments and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.43», "d", some 5⟩, rules := [{ kind := .permission, who := "committee", what := "recommend trustee to hold records and property during suspension", quote := "committee may make recommendations to the" },
        { kind := .power, who := "Secretary", what := "direct recommended person to act as committee trustee", quote := "he may direct that such person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s959_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.48», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish research and development projects with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s959.42», "", none⟩], quote := "may establish or provide for the" },
        { kind := .duty, who := "committee", what := "pay project expenses from funds collected under § 959.42", refs := [⟨UsLaw.Cfr.T7.«s959.42», "", none⟩], quote := "expenses of such projects shall be" }] }],
    worded := [none] }

noncomputable def c_s959_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.5», "", none⟩, rules := [{ kind := .definition, who := "Onions", what := "Allium cepa varieties grown in area, marketed dry", scope := "/us/cfr/t7/s959.4", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and give notice of marketing policy", when := "at beginning of each season", refs := [⟨UsLaw.Cfr.T7.«s959.50», "b", some 1⟩], quote := "committee shall prepare a marketing policy" },
        { kind := .duty, who := "committee", what := "submit marketing policy copies to Secretary", quote := "copies thereof shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "consider estimates of total supplies in production area", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Estimates of total supplies, including grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "consider estimates of supplies in competing areas", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Estimates of supplies in the competing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "consider market prices by grades sizes containers packs", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Market prices by grades, sizes, containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "consider estimates of supplies of competing commodities", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Estimates of supplies of competing commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "consider anticipated marketing problems", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Anticipated marketing problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "consider level and trend of consumer income", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Level and trend of consumer income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.50», "b/7", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T7.«s959.50», "a", some 0⟩], quote := "Other relevant factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s959_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.51», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "recommend regulations tending to effectuate act's declared policy", refs := [⟨UsLaw.Cfr.T7.«s959.50», "", none⟩], quote := "committee may recommend regulations to the" }] }],
    worded := [none] }

noncomputable def c_s959_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit onion handling by regulations when effectuating act", quote := "Secretary shall limit the handling of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling of grades sizes qualities or packs", quote := "Limit in any or all portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling differently by varieties containers or portions", quote := "Limit the handling of particular grades" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum standards of quality and maturity", quote := "establishing, in terms of grades, sizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container size capacity weight dimensions or pack", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit Sunday packaging or loading across production area", quote := "Establish holidays by prohibiting throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "limit packaging or loading to specified consecutive hours", quote := "Prohibit the packaging or loading, or" },
        { kind := .permission, who := "handler", what := "package or load during different consecutive hours upon notice", quote := "any handler may, upon such notice" },
        { kind := .permission, who := "prevented handler", what := "obtain permission to package or load during additional hours", quote := "obtain permission from the committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "amend modify suspend or terminate issued regulations", refs := [⟨UsLaw.Cfr.T7.«s959.52», "b", some 1⟩], quote := "Regulations issued hereunder may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.52», "d", some 12⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions packaged or loaded in violation of prohibitions", exc := ["onions were exempted thereunder"], refs := [⟨UsLaw.Cfr.T7.«s959.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s959.52», "b/6", some 7⟩], quote := "No handler may handle onions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s959_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.53», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify suspend or terminate regulations for specified special purposes", refs := [⟨UsLaw.Cfr.T7.«s959.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.60», "", none⟩], quote := "Regulations in effect pursuant to §§ 959.42" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.53», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s959_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.54», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish safeguard requirements for shipments under § 959.53", refs := [⟨UsLaw.Cfr.T7.«s959.53», "", none⟩], quote := "committee, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s959_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.55», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify committee of regulations or modifications", quote := "Secretary shall promptly notify the committee" },
        { kind := .duty, who := "committee", what := "give reasonable notice of regulations to handlers", quote := "committee shall give reasonable notice thereof" }] }],
    worded := [none] }

noncomputable def c_s959_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling onions or causing them to be handled", exc := ["common or contract carrier of another's onions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions without inspection and valid certificate", exc := ["relieved under § 959.52(c), § 959.54, or (b)"], refs := [⟨UsLaw.Cfr.T7.«s959.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.60», "b", some 1⟩], quote := "no handlers shall handle onions unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "b", some 1⟩, rules := [{ kind := .effect, who := "regrading, resorting, or repacking", what := "invalidate prior inspection certificate", quote := "Regarding, resorting, or repacking any lot" },
        { kind := .prohibition, who := "handler", what := "handle regraded resorted or repacked onions without inspection", quote := "No handler shall handle onions after" },
        { kind := .power, who := "Secretary", what := "modify suspend or terminate regraded onion inspection requirements", quote := "inspection requirements on regraded, resorted, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "affix identifying seals stamps or tags under supervision", when := "recommended by committee and approved by Secretary", quote := "onions so inspected and certified shall" },
        { kind := .permission, who := "handler", what := "bear identification on master containers instead of individuals", quote := "Master containers may bear the identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "handler", what := "compulsory inspection not required when marketing order inoperative", quote := "compulsory inspection is not required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "e", some 4⟩, rules := [{ kind := .power, who := "committee", what := "establish validity duration of inspection certificates", quote := "length of time for which an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "f", some 5⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "make copy of inspection certificate available to committee", quote := "copy of each inspection certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.60», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require onion shipments be accompanied by inspection document", quote := "Secretary may require that no handler" },
        { kind := .duty, who := "person possessing document", what := "surrender certificate or document to designated authority", quote := "Such certificate or document shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s959_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.7», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place onions into commerce in or from area", exc := ["transporting field-run onions to registered handler"], scope := "/us/cfr/t7/s959.4", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.8», "", none⟩, rules := [{ kind := .definition, who := "Registered handler", what := "person recorded by committee with commercial preparation facilities", scope := "/us/cfr/t7/s959.4", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish required reports and information to committee", when := "upon committee request approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s959.80», "a", some 0⟩], quote := "each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "maintain reports under protective classification to prevent disclosure", quote := "reports shall be held under appropriate" },
        { kind := .permission, who := "committee", what := "compile general reports without disclosing individual identities", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.80», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "maintain onion receipt and disposal records for two years", amt := "2 years", quote := "Each handler shall maintain for at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s959_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.81», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions prohibited by Secretary or violating subpart", exc := ["as provided in this subpart"], quote := "no handler shall handle onions, the" }] }],
    worded := [none] }

noncomputable def c_s959_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.82», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees", quote := "subject to removal or suspension by" },
        { kind := .power, who := "Secretary", what := "disapprove any committee action at any time", quote := "subject to the continuing right of" },
        { kind := .effect, who := "disapproved committee action", what := "null and void except for prior reliance acts", quote := "disapproved action of the said committee" }] }],
    worded := [none] }

noncomputable def c_s959_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.83», "", none⟩, rules := [{ kind := .effect, who := "subpart or amendment", what := "become effective upon declaration and continue until terminated", quote := "shall become effective at such time" }] }],
    worded := [none] }

noncomputable def c_s959_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.84», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart upon at least one day's notice", amt := "1 day", quote := "Secretary may, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart not tending to effectuate act", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart favored by qualifying majority of producers", when := "at end of fiscal period", amt := ">50% volume", quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.84», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every six years", amt := "6 years", quote := "Secretary shall conduct a referendum within" },
        { kind := .permission, who := "Secretary", what := "consider terminating order if less than two-thirds favor continuance", amt := "2/3 growers or volume", quote := "Secretary would consider termination of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.84», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this subpart shall, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.85», "a", some 0⟩, rules := [{ kind := .duty, who := "committee members", what := "continue as joint trustees to liquidate funds and property", when := "upon termination of subpart", quote := "functioning members of the committee shall" },
        { kind := .procedure, who := "joint trustees", what := "settle affairs by majority concurrence", quote := "Action by said trusteeship shall require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.85», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account for receipts and deliver property to designee", when := "until discharged by Secretary", quote := "said trustees shall continue in such" },
        { kind := .duty, who := "joint trustees", what := "execute assignments vesting title upon Secretary request", quote := "shall, upon request of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.85», "c", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "adhere to obligations imposed on members and trustees", quote := "Any person to whom funds, property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s959_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.86», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect rights duties liabilities or violations", exc := ["otherwise expressly provided by Secretary"], quote := "termination of this subpart or of" }] }],
    worded := [none] }

noncomputable def c_s959_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.87», "", none⟩, rules := [{ kind := .effect, who := "benefits privileges and immunities", what := "cease upon termination except for prior acts", quote := "benefits, privileges, and immunities conferred" }] }],
    worded := [none] }

noncomputable def c_s959_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate in writing any person as agent", quote := "Secretary may, by designation in writing" }] }],
    worded := [none] }

noncomputable def c_s959_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.89», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not derogate or modify rights of Secretary or US", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s959_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.9», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary onion production for market", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.90», "", none⟩, rules := [{ kind := .exemption, who := "committee member alternate employee or agent", what := "immune from personal liability for errors or mistakes", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "No member or alternate of the" }] }],
    worded := [none] }

noncomputable def c_s959_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.91», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision", what := "not affect validity of remaining subpart provisions", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s959_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.92», "", none⟩, rules := [{ kind := .permission, who := "committee or Secretary", what := "propose amendments to subpart from time to time", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s966_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or delegate", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s966_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.10», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "established tomato grades and sizes under U.S. Standards or variations", refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1900», "", none⟩], quote := "Grade means any one of the established" }] }],
    worded := [none] }

noncomputable def c_s966_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.100», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Florida Tomato Committee at principal office", exc := ["otherwise provided in agreement, order, or committee direction"], quote := "all reports, applications, submittals, requests" }] }],
    worded := [none] }

noncomputable def c_s966_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.11», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "packs of tomatoes defined in U.S. Standards or approved variations", refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩], quote := "Pack means any of the packs of" }] }],
    worded := [none] }

noncomputable def c_s966_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.110», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Order No. 966 regulating handling of Florida tomatoes", refs := [⟨UsLaw.Cfr.T7.«s966.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.92», "", none⟩], quote := "Order means Order No. 966" }] }],
    worded := [none] }

noncomputable def c_s966_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.111», "", none⟩, rules := [{ kind := .definition, who := "Marketing Agreement", what := "Marketing Agreement No. 125 associated with Order No. 966", refs := [⟨UsLaw.Cfr.T7.«s966.110», "", none⟩], quote := "The Marketing Agreement associated with Order" }] }],
    worded := [none] }

noncomputable def c_s966_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.112», "", none⟩, rules := [{ kind := .effect, who := "terms used in this subpart", what := "have same meaning as in marketing agreement and order", quote := "Terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s966_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "", none⟩, rules := [{ kind := .duty, who := "handler handling tomatoes grown in production area", what := "be certified as registered handler to ship outside regulated area", quote := "must be certified as a registered handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "a", some 0⟩, rules := [{ kind := .duty, who := "committee or authorized agent", what := "determine eligibility and inspect handler's facilities", quote := "committee shall determine eligibility for certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "file application for certification with committee containing specified information", quote := "Application for certification shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "c", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "certify eligible applicant or provide written denial stating reasons", cond := ["applicant meets criteria specified in section"], quote := "such applicant shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "d", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "cancel certification with Secretary approval for failure to pay or report", cond := ["handler fails to pay, report, or has inadequate facilities"], quote := "A registered handler's certification shall be" },
        { kind := .exemption, who := "persons making deliveries of ungraded tomatoes", what := "exempt from otherwise applicable regulations under this part", cond := ["deliveries are to certified registered handlers"], quote := "are hereby determined to be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.113», "e", some 10⟩, rules := [{ kind := .prohibition, who := "handler", what := "obtain inspection certifying marketing order compliance", exc := ["handler has been certified as registered handler"], when := "handling of tomatoes is regulated", quote := "no handler shall obtain an inspection" },
        { kind := .right, who := "person not certified as registered handler", what := "receive inspection certificate with specified failure statement", quote := "Any person who is not certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s966_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.12», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degrees of tomato ripeness established by committee and Secretary", refs := [⟨UsLaw.Cfr.T7.«s966.60», "a", some 0⟩], quote := "Maturity means any of the various degrees" }] }],
    worded := [none] }

noncomputable def c_s966_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a", some 0⟩, rules := [{ kind := .duty, who := "handler desiring shipments under paragraph (a)", what := "apply for and obtain Certificate of Privilege", cond := ["handling is regulated pursuant to § 966.54"], refs := [⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s966.120», "a/6", some 6⟩], quote := "apply to the committee for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.120», "b", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file Certificate of Privilege application on committee forms", quote := "Applications for Certificates of Privilege shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s966_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.121», "", none⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "consider Certificate of Privilege application and determine approval", quote := "shall give prompt consideration to each application" }] }],
    worded := [none] }

noncomputable def c_s966_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.122», "", none⟩, rules := [{ kind := .duty, who := "handler handling tomatoes under Certificate of Privilege", what := "supply committee with report within specified time", quote := "Each handler handling tomatoes under and pursuant" }] }],
    worded := [none] }

noncomputable def c_s966_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.123», "", none⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Certificate of Privilege for reasonable period", cond := ["proof satisfactory handler shipped contrary to part"], quote := "may rescind a Certificate of Privilege" },
        { kind := .right, who := "handler denied or rescinded Certificate of Privilege", what := "appeal in writing to committee for reconsideration", quote := "may appeal to the committee for reconsideration" }] }],
    worded := [none] }

noncomputable def c_s966_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to acquire tomatoes as approved receiver", what := "annually file application containing specified information with committee", refs := [⟨UsLaw.Cfr.T7.«s966.120», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s966.124», "a/7", some 7⟩], quote := "shall annually, prior thereto, file an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "b", some 8⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "consider approved receiver application, determine status, notify applicant", quote := "shall give prompt consideration to each application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.124», "c", some 9⟩, rules := [{ kind := .power, who := "committee or authorized agents", what := "rescind approved receiver status for reasonable period", cond := ["proof satisfactory receiver handled contrary to Certificate"], quote := "may rescind a person's approved receiver status" },
        { kind := .right, who := "person denied or rescinded approved receiver status", what := "appeal in writing to committee for reconsideration", quote := "may appeal to the committee for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s966_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.13», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "unit used in packaging, transportation, sale, shipment, or handling", quote := "Container means a box, bag, crate," }] }],
    worded := [none] }

noncomputable def c_s966_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.130», "", none⟩, rules := [{ kind := .procedure, who := "applicant for exemption from § 966.52", what := "file application with committee on furnished forms containing required data", refs := [⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.130», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.130», "b", some 1⟩], quote := "shall file such application with the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s966_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.131», "", none⟩, rules := [{ kind := .power, who := "committee", what := "authorize investigations of exemption applications", quote := "The committee may authorize investigations" }] }],
    worded := [none] }

noncomputable def c_s966_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.132», "a", some 0⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "consider application and determine whether to approve", refs := [⟨UsLaw.Cfr.T7.«s966.71», "", none⟩], quote := "shall give prompt consideration to all statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.132», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "notify applicant in writing if exemption request denied", quote := "applicant shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee", what := "issue approved exemption certificate on approved form retaining copy", quote := "Each exemption certificate issued pursuant to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.133», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling lot of tomatoes under exemption certificate", what := "accompany lot with certificate or identifying information", quote := "Each lot of tomatoes handled under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.133», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper of tomatoes covered by exemption certificate", what := "accompany shipment with Federal-State Inspection Certificate showing exemption number", quote := "Each shipment of a lot or portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.134», "", none⟩, rules := [{ kind := .duty, who := "person handling tomatoes under exemption certificate", what := "report specified shipment details to committee at specified times", quote := "Persons handling tomatoes under exemption certificates shall" }] }],
    worded := [none] }

noncomputable def c_s966_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.135», "", none⟩, rules := [{ kind := .right, who := "applicant dissatisfied with exemption certificate determination", what := "appeal to committee in accordance with § 966.73", refs := [⟨UsLaw.Cfr.T7.«s966.73», "", none⟩], quote := "an appeal by such applicant may be" }] }],
    worded := [none] }

noncomputable def c_s966_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.14», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "classifications or subdivisions of tomatoes recognized by USDA", quote := "Varieties means and includes all classifications or" }] }],
    worded := [none] }

noncomputable def c_s966_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.140», "", none⟩, rules := [{ kind := .duty, who := "transporter of regulated tomatoes by truck", what := "accompany tomatoes with inspection certificate or transfer clearance receipt", quote := "such tomatoes shall be accompanied by" }] }],
    worded := [none] }

noncomputable def c_s966_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.15», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Florida Tomato Committee established pursuant to § 966.22", refs := [⟨UsLaw.Cfr.T7.«s966.22», "", none⟩], quote := "Committee means the Florida Tomato Committee," }] }],
    worded := [none] }

noncomputable def c_s966_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "", none⟩, rules := [{ kind := .definition, who := "person", what := "business unit which produces tomatoes for market", refs := [⟨UsLaw.Cfr.T7.«s966.3», "", none⟩], quote := "The term “person” is construed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "unit with authority to pass title to grown tomatoes", quote := "The prevailing principle which shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "person owning, renting, or leasing land resulting in tomato ownership", refs := [⟨UsLaw.Cfr.T7.«s966.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.150», "b/3", some 4⟩], quote := "Producer means any person, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "c", some 5⟩, rules := [{ kind := .definition, who := "partnership", what := "husband and wife co-tenants, growing agreements, or joint ventures", quote := "The term “partnership” shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "d", some 6⟩, rules := [{ kind := .right, who := "legal entity engaged in tomato production for market", what := "one vote for each district position eligible to vote", quote := "shall have one vote for each position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.150», "e", some 7⟩, rules := [{ kind := .definition, who := "producer eligible to vote", what := "person producing tomatoes in proprietary capacity during current fiscal period", quote := "A producer eligible to vote is a" },
        { kind := .right, who := "qualifying producer not marketing or with unharvested crop", what := "vote for committee nominees", cond := ["produced and marketed tomatoes in preceding fiscal period"], quote := "he shall, nevertheless, be eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s966_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.16», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period beginning August 1 and ending July 31", quote := "Fiscal period means the period beginning August" }] }],
    worded := [none] }

noncomputable def c_s966_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.160», "a", some 0⟩, rules := [{ kind := .definition, who := "District No. 1", what := "specified Florida counties", scope := "Charlotte, Glades, Palm Beach, Lee, Hendry, Collier, Broward, Monroe, Dade counties", quote := "District No. 1: The counties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.160», "b", some 1⟩, rules := [{ kind := .definition, who := "District No. 2", what := "specified Florida counties", scope := "Pinellas, Hillsborough, Polk, Osceola, Brevard, Manatee, Hardee, Highlands, Okeechobee, Indian River, St. Lucie, Sarasota, De Soto, Martin counties", quote := "District No. 2: The counties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.160», "c", some 2⟩, rules := [{ kind := .effect, who := "terms used in this section", what := "have same meaning as in marketing agreement and part", quote := "Terms used in this section have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.161», "a", some 0⟩, rules := [{ kind := .establishment, who := "District 1", what := "five Florida Tomato Committee members and their alternates", refs := [⟨UsLaw.Cfr.T7.«s966.25», "", none⟩], quote := "District 1—five members and their alternates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.161», "b", some 1⟩, rules := [{ kind := .establishment, who := "District 2", what := "five Florida Tomato Committee members and their alternates", refs := [⟨UsLaw.Cfr.T7.«s966.25», "", none⟩], quote := "District 2—five members and their alternates." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s966_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.17», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographic division of production area established under regulations", refs := [⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩], quote := "District means each one of the geographic" }] }],
    worded := [none] }

noncomputable def c_s966_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.18», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of tomatoes beyond boundaries of 48 contiguous States", quote := "Export means shipment of tomatoes beyond the" }] }],
    worded := [none] }

noncomputable def c_s966_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s966_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Florida Tomato Committee", what := "established consisting of 10 producer members and alternates", quote := "The Florida Tomato Committee, consisting of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.22», "b", some 1⟩, rules := [{ kind := .effect, who := "committee member or alternate", what := "must be producer, corporate officer/employee, and resident of area", quote := "Each person selected as a committee member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.23», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member or alternate", what := "term of office is 2 years beginning August 1", quote := "The term of office of committee members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.23», "b", some 1⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "serve during term and until successor is selected and qualified", quote := "Committee members and alternates shall serve during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.234», "", none⟩, rules := [{ kind := .effect, who := "Florida tomatoes", what := "assessment rate of $0.035 per 25-pound container", when := "on and after August 1, 2023", amt := "$0.035 per 25-pound container", quote := "assessment rate of $0.035 per" }] }],
    worded := [none] }

noncomputable def c_s966_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, rules := [{ kind := .establishment, who := "District No. 1, 2, 3, and 4", what := "established as specified Florida county groupings", quote := "District No. 1. The counties of" }] }],
    worded := [none] }

noncomputable def c_s966_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩, rules := [{ kind := .power, who := "committee", what := "recommend reapportionment of members and reestablishment of districts", quote := "The committee may recommend, and pursuant thereto," },
        { kind := .power, who := "Secretary", what := "approve reapportionment of members and reestablishment of districts", quote := "the Secretary may approve, the reapportionment" },
        { kind := .prohibition, who := "Secretary", what := "make redistricting effective less than 30 days before terms begin", quote := "No change in districting or in apportionment" },
        { kind := .prohibition, who := "committee", what := "recommend redistricting less than six months prior to term start", quote := "no recommendations for such redistricting or reapportionment" }] }],
    worded := [none] }

noncomputable def c_s966_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.26», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select initially 3 members and alternates from each district", quote := "The Secretary shall select initially 3 members" }] }],
    worded := [none] }

noncomputable def c_s966_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select committee members and alternates from nominations", refs := [⟨UsLaw.Cfr.T7.«s966.27», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.27», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.27», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.27», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.27», "e", some 4⟩], quote := "The Secretary may select the members of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold producer nomination meetings in each district prior to June 15", quote := "A meeting or meetings of producers shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "designate at least one nominee for each member and alternate", quote := "At each such meeting at least one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary not later than July 15", quote := "Nominations for committee members and alternates shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "d", some 3⟩, rules := [{ kind := .right, who := "producers", what := "participate in designating nominees for committee", quote := "Only producers may participate in designating nominees" },
        { kind := .duty, who := "multi-district producer", what := "elect single district in which to participate", quote := "such person shall elect the district within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.27», "e", some 4⟩, rules := [{ kind := .right, who := "producer", what := "cast one vote per position to be filled in district", quote := "each such person is entitled to cast" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations are not timely or properly made"], refs := [⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.27», "", none⟩], quote := "the Secretary may, without regard to nominations," }] }],
    worded := [none] }

noncomputable def c_s966_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.29», "", none⟩, rules := [{ kind := .duty, who := "selectee", what := "qualify by filing written acceptance within ten days", when := "within ten days after notice", quote := "Any person selected as a committee member" }] }],
    worded := [none] }

noncomputable def c_s966_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s966_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fill vacancies from current nominees or new nominations", refs := [⟨UsLaw.Cfr.T7.«s966.27», "", none⟩], quote := "To fill committee vacancies, the Secretary may" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations after 30 days", when := "30 days after vacancy occurs", refs := [⟨UsLaw.Cfr.T7.«s966.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.26», "", none⟩], quote := "If the names of nominees to fill" }] }],
    worded := [none] }

noncomputable def c_s966_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.31», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member during absence", quote := "An alternate member of the committee shall" },
        { kind := .duty, who := "alternate member", what := "act for deceased, removed, resigned, or disqualified member", quote := "his alternate shall act for him until" }] }],
    worded := [none] }

noncomputable def c_s966_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.32», "a", some 0⟩, rules := [{ kind := .effect, who := "committee action", what := "requires quorum and concurrence of six members", amt := "6 members", quote := "Six members of the committee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.32», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "designate present alternate from same district for absent member", quote := "the committee may designate any other alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.32», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "provide for meeting by telephone, telegraph, or other communications", quote := "The committee may provide for meeting by" },
        { kind := .duty, who := "member", what := "confirm vote in writing promptly after remote meeting", quote := "any vote cast at such a meeting" },
        { kind := .duty, who := "member", what := "cast votes in person if assembled meeting is held", quote := "if any assembled meeting is held, all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not handle tomatoes outside regulated area without meeting paragraph (a)", exc := ["paragraph (b) applies", "paragraph (d) applies"], when := "October 10 through June 15", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii/5", some 6⟩], quote := "no person shall handle any lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers", what := "grade tomatoes according to fresh tomato standards", refs := [⟨UsLaw.Cfr.T7.«s51.1859», "", none⟩], quote := "Tomatoes shall be graded and meet" },
        { kind := .permission, who := "handlers", what := "ship tomatoes as at least 85 percent U.S. No. 1", cond := ["not over 15 percent fail U.S. No. 1", "defects causing very serious damage not over 5 percent", "soft or decayed tomatoes not over 1 percent"], quote := "such tomatoes may be shipped and designated" },
        { kind := .duty, who := "registered handler", what := "pack tomatoes at least 2 9/32 inches diameter and sized", quote := "All tomatoes packed by a registered handler" },
        { kind := .duty, who := "handlers", what := "size tomatoes shipped outside regulated area with proper equipment", quote := "Tomatoes shipped outside the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "handlers", what := "not commingle designated sizes of tomatoes", quote := "Tomatoes of designated sizes may not" },
        { kind := .duty, who := "handlers", what := "mark container or lid to indicate designated size", quote := "each container or lid shall be marked" },
        { kind := .prohibition, who := "handlers", what := "use only 6x7, 6x6, or 5x6 size designations", quote := "Only 6 × 7, 6 × 6, or" },
        { kind := .effect, who := "tomatoes in any lot", what := "sizing variation allows up to 10 percent off diameter", amt := "10 percent", quote := "not more than a total of ten" },
        { kind := .duty, who := "registered handler", what := "pack tomatoes in containers of 10, 20, or 25 pounds", quote := "packed in containers of 10, 20" },
        { kind := .prohibition, who := "registered handler", what := "pack container net weight under designated or over by 2 pounds", amt := "2 pounds", quote := "shall not exceed the designated net weight" },
        { kind := .duty, who := "registered handler", what := "mark net weight and name and address on container", quote := "must show the name and address" },
        { kind := .duty, who := "registered handler", what := "pack containers at registered handler facilities", quote := "must be packed at the registered handler's" },
        { kind := .prohibition, who := "registered handler", what := "not use inverted printed lids unless identified by original marks", quote := "The use of inverted, previously printed container" },
        { kind := .duty, who := "registered handler", what := "pack in clean and bright containers without marks or stains", quote := "The container in which the tomatoes are" },
        { kind := .duty, who := "handlers", what := "inspect and certify tomatoes under section 966.60", refs := [⟨UsLaw.Cfr.T7.«s966.60», "", none⟩], quote := "Tomatoes shall be inspected and certified" },
        { kind := .duty, who := "handler applying for inspection", what := "register with committee pursuant to section 966.113", refs := [⟨UsLaw.Cfr.T7.«s966.113», "", none⟩], quote := "Each handler who applies for inspection" },
        { kind := .effect, who := "uncertified person", what := "inspection certificate issued stating failure to meet Marketing Order 966", quote := "Persons not certified by the committee" },
        { kind := .duty, who := "truck shipments", what := "accompany truck shipments with evidence of inspection", quote := "Evidence of inspection must accompany truck" },
        { kind := .exemption, who := "shipments for special purposes", what := "paragraph (a) requirements do not apply", cond := ["complies with paragraph (c) safeguards"], refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii/1", some 2⟩], quote := "The requirements of paragraph (a) of this" },
        { kind := .exemption, who := "shipments for processing", what := "exempt from assessment requirements of this part", quote := "Shipments for processing are also exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "obtain Certificate of Privilege from committee", refs := [⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩], quote := "Apply to the committee and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "prepare committee report in quadruplicate on shipments", refs := [⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩], quote := "Prepare on forms furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "bill or consign shipment directly to designated receiver", quote := "Bill or consign each shipment directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "forward one report copy to committee and two to receiver", quote := "Forward one copy of such report" },
        { kind := .penalty, who := "handler or receiver", what := "cancel certificate or eligibility if not reported in 10 days", when := "within ten days after shipment", quote := "may be cause for cancellation of" },
        { kind := .right, who := "handler", what := "appeal to committee for reconsideration upon certificate cancellation", quote := "the handler may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/5", some 6⟩, rules := [{ kind := .duty, who := "handler making special purpose shipment", what := "make shipments only to committee-approved receivers", quote := "Make shipments only to those who" },
        { kind := .exemption, who := "elongated, cherry, hydroponic, and greenhouse tomatoes", what := "exempt from handling regulations", quote := "The following types of tomatoes are" },
        { kind := .exemption, who := "specialty packed red ripe, yellow meated, and place packed tomatoes", what := "exempt from net weight container and marking requirements", refs := [⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩], quote := "exempt from the container net weight" },
        { kind := .duty, who := "specialty packed red ripe, yellow meated, and place packed tomatoes", what := "meet other requirements of section", quote := "but must meet the other requirements" },
        { kind := .exemption, who := "producer field-packed tomatoes", what := "exempt from handler facility packing and 6x6 max diameter requirements", cond := ["6x6 and larger used to indicate size"], refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩], quote := "Producer field-packed tomatoes must meet" },
        { kind := .exemption, who := "person subject to regulation", what := "handle up to 50 pounds tomatoes per day", exc := ["shipment or portion exceeds 50 pounds"], amt := "50 pounds", quote := "handle up to but not to" },
        { kind := .exemption, who := "certified tomato repacker", what := "exempt from grade, size, and container weight requirements", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii/5/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii/5/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s966.323», "ii/5/iii", some 9⟩], quote := "are exempt from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/5/i", some 7⟩, rules := [{ kind := .effect, who := "Certified Tomato Repacker resorted tomatoes", what := "paragraph (a)(1) grade classifications do not apply", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩], quote := "The tomato grade classifications of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/5/ii", some 8⟩, rules := [{ kind := .effect, who := "Certified Tomato Repacker resorted tomatoes", what := "paragraph (a)(2) size classifications do not apply", exc := ["tomatoes under 2-9/32 inches diameter"], refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩], quote := "The size classifications of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.323», "ii/5/iii", some 9⟩, rules := [{ kind := .effect, who := "Certified Tomato Repacker resorted tomatoes", what := "paragraph (a)(3) container weight requirements do not apply", refs := [⟨UsLaw.Cfr.T7.«s966.323», "ii", some 1⟩], quote := "The container weight requirements of paragraph" },
        { kind := .power, who := "Secretary", what := "exempt elongated or misshapen varieties from size rules", refs := [⟨UsLaw.Cfr.T7.«s966.323», "a", some 0⟩], quote := "may be exempted by the Secretary" },
        { kind := .duty, who := "UglyRipe and Vintage Ripes tomatoes", what := "meet section requirements and grade at least U.S. No. 2", quote := "UglyRipe TM and Vintage Ripes TM" },
        { kind := .exemption, who := "UglyRipe and Vintage Ripes tomatoes", what := "exempt from reasonably well formed and slightly rough requirements", quote := "except they are exempt from the" },
        { kind := .duty, who := "UglyRipe and Vintage Ripes tomatoes", what := "meet Identity Preservation program requirements", quote := "Provided, Further that the UglyRipe TM" },
        { kind := .duty, who := "registered handler", what := "provide daily packout report of containers packed to committee", quote := "Each registered handler shall, at the" },
        { kind := .duty, who := "handlers", what := "pay assessments as provided in section 966.42", refs := [⟨UsLaw.Cfr.T7.«s966.42», "", none⟩], quote := "Handlers shall pay assessments as provided" },
        { kind := .definition, who := "Hydroponic tomatoes", what := "tomatoes grown in solution without soil", quote := "Hydroponic tomatoes means tomatoes grown in" },
        { kind := .definition, who := "greenhouse tomatoes", what := "tomatoes grown indoors", quote := "greenhouse tomatoes means tomatoes grown indoors" },
        { kind := .definition, who := "specialty packed red ripe tomatoes", what := "inspection color #5 or #6 with calyx/stem cell packed", quote := "specialty packed red ripe tomatoes means" },
        { kind := .definition, who := "producer field-packed tomatoes", what := "inspection color #3 or higher field-packed transferred to handler", refs := [⟨UsLaw.Cfr.T7.«s966.150», "", none⟩], quote := "producer field-packed tomatoes means tomatoes" },
        { kind := .definition, who := "Certified Tomato Repacker", what := "repacker in regulated area certified by committee", quote := "A Certified Tomato Repacker is a" },
        { kind := .definition, who := "Processing", what := "tomato product converted to juice or commercially preserved non-refrigerated", refs := [⟨UsLaw.Cfr.T7.«s966.120», "", none⟩], quote := "Processing as used in §§ 966.120" },
        { kind := .definition, who := "Pickling", what := "preserving tomatoes in brine or vinegar solution", refs := [⟨UsLaw.Cfr.T7.«s966.120», "", none⟩], quote := "Pickling as used in §§ 966.120" },
        { kind := .definition, who := "U.S. tomato standards", what := "revised United States Standards for Fresh Tomatoes excluding 51.1863", refs := [⟨UsLaw.Cfr.T7.«s51.1855», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1877», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1863», "", none⟩], quote := "U.S. tomato standards means the" },
        { kind := .effect, who := "other terms", what := "defined as in this part and U.S. tomato standards", quote := "Other terms in this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s966_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.33», "", none⟩, rules := [{ kind := .permission, who := "committee members and alternates", what := "receive reimbursement for necessary expenses", quote := "Committee members and alternates may be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s966_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "To administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate part", quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations to Secretary", quote := "To receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.34», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "To recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s966_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers and subcommittees, and adopt rules", when := "beginning of each term", quote := "meet and organize, to select a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish available information requested by Secretary", quote := "furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, determine salaries, and define duties", quote := "appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on tomato growing, shipping, and marketing", quote := "investigate from time to time and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "prepare marketing policy", quote := "prepare a marketing policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "recommend marketing regulations to Secretary", quote := "recommend marketing regulations to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "recommend rules and make determinations for certificates or exemptions", quote := "recommend rules and procedures for, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "investigate applicant's claim for exemptions", quote := "investigate an applicant's claim for exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records, and promptly report minutes", quote := "keep minutes, books, and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "prepare budget of expenses and report thereon", when := "beginning of each fiscal period", quote := "prepare a budget of its expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "cause books audited by competent accountant, report to Secretary", when := "at least once each fiscal period", quote := "cause the books of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.35», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with other committees", quote := "consult, cooperate, and exchange information with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s966_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Florida counties and all counties south thereof", scope := "Florida", quote := "Production area means the counties of Pinellas," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulated area", what := "portion of Florida bounded by Suwannee, Georgia, Atlantic, Gulf", scope := "Florida", quote := "Regulated area means that portion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses as" },
        { kind := .effect, who := "handlers", what := "share expenses proportionately to tomatoes handled as first handler", quote := "Handlers shall share expenses upon the" }] }],
    worded := [none] }

noncomputable def c_s966_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.41», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare estimated budget and present to Secretary with report", when := "beginning of each fiscal period", quote := "prepare an estimated budget of income" },
        { kind := .permission, who := "committee", what := "recommend rate of assessment to defray proposed expenditures", quote := "recommend a rate of assessment calculated" }] }],
    worded := [none] }

noncomputable def c_s966_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "a", some 0⟩, rules := [{ kind := .duty, who := "handler who first handles tomatoes", what := "pay pro rata assessments to committee upon demand", quote := "pay assessments to the committee upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment rates levied upon handlers", quote := "established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", cond := ["recommended by committee or other information"], quote := "approve an amended budget and increase" },
        { kind := .permission, who := "committee", what := "recommend approval of amended budget and assessment rate increase", quote := "recommend the approval of an amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "assessment payment may be required even if provisions are suspended", quote := "may be required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.42», "e", some 4⟩, rules := [{ kind := .permission, who := "committee", what := "accept assessments in advance or borrow money short-term", quote := "accept the payment of assessments in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.43», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "use received funds solely for specified purposes", quote := "used solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require accounting for receipts, disbursements, funds, property, or records", quote := "require the committee, its members and" },
        { kind := .duty, who := "departing committee member or alternate", what := "account to successor and execute necessary assignments and instruments", when := "ceases to be member or alternate", quote := "account to his successor, the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.43», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "direct person to act as trustee for committee property", cond := ["suspension of subpart or regulations inactive"], quote := "direct that such person or persons" },
        { kind := .permission, who := "committee", what := "recommend trustee to hold property during suspension or inactive regulations", quote := "make recommendations to the Secretary for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately to payors", exc := ["retained in reserve"], quote := "refunded proportionately to the persons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "establish monetary reserve and carry over excess funds", cond := ["approved by Secretary"], amt := "not exceed approx one fiscal period", quote := "establish an operating monetary reserve and" },
        { kind := .power, who := "Secretary", what := "determine disposal of excess liquidation funds if impracticable to return", cond := ["termination of part"], quote := "disposed of in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.44», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s966_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.45», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept voluntary unencumbered contributions for research and promotion", refs := [⟨UsLaw.Cfr.T7.«s966.48», "", none⟩], quote := "accept voluntary contributions but these shall" },
        { kind := .prohibition, who := "committee", what := "accept contributions from regulated handlers or conflicted persons", quote := "prohibited from accepting contributions from handlers" }] }],
    worded := [none] }

noncomputable def c_s966_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.48», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish tomato research and promotion projects", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.45», "", none⟩], quote := "establish, or provide for the establishment" },
        { kind := .duty, who := "committee", what := "summarize program status and accomplishments to members and Secretary", when := "at conclusion or annually", quote := "summarize the program status and accomplishments" },
        { kind := .duty, who := "contracting party", what := "report to committee and maintain financial records", quote := "required of any contracting party on" }] }],
    worded := [none] }

noncomputable def c_s966_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.5», "", none⟩, rules := [{ kind := .definition, who := "Tomatoes", what := "edible fruit commonly known as tomatoes grown in production area", quote := "Tomatoes means all varieties of the edible" }] }],
    worded := [none] }

noncomputable def c_s966_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary, announce, and provide copies", when := "prior to or with initial recommendations", refs := [⟨UsLaw.Cfr.T7.«s966.51», "", none⟩], quote := "submit to the Secretary a report" },
        { kind := .duty, who := "committee", what := "consider listed supply, demand, and price factors in marketing policy", refs := [⟨UsLaw.Cfr.T7.«s966.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.50», "e", some 4⟩], quote := "give due consideration to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.50», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s966_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.51», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "recommend regulations to Secretary to effectuate declared policies", refs := [⟨UsLaw.Cfr.T7.«s966.50», "", none⟩], quote := "recommend regulations to the Secretary whenever" }] }],
    worded := [none] }

noncomputable def c_s966_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit handling of tomatoes effectuating declared policy of act", refs := [⟨UsLaw.Cfr.T7.«s966.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.52», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.52», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.52», "d", some 3⟩], quote := "limit the handling of tomatoes whenever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.52», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s966_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish minimum handling quantities exempt from regulations", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.60», "", none⟩], quote := "establish, for any or all portions" }] }],
    worded := [none] }

noncomputable def c_s966_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulations for specified special purposes", refs := [⟨UsLaw.Cfr.T7.«s966.54», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s966.54», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.54», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.54», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s966.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.60», "", none⟩], quote := "modify, suspend, or terminate regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.54», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s966_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.55», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of regulations issued, modified, suspended, or terminated", quote := "notify the committee of any regulations" },
        { kind := .duty, who := "committee", what := "give reasonable notice of regulations to handlers", quote := "give reasonable notice thereof to handlers" }] }],
    worded := [none] }

noncomputable def c_s966_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "prescribe safeguards and Certificate of Privilege rules", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s966.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s966.56», "a/3", some 3⟩], quote := "prescribe adequate safeguards to prevent handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "b", some 4⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Certificates of Privilege for contrary handling", refs := [⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩], quote := "rescind or deny Certificates of Privilege" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "c", some 5⟩, rules := [{ kind := .right, who := "Secretary", what := "modify, change, alter, or rescind safeguards and certificates", quote := "modify, change, alter, or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.56», "d", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "report certificate applications, grants, denials, and volumes to Secretary", when := "as requested", quote := "make reports to the Secretary, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s966_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles fresh tomatoes or causes handling", exc := ["common or contract carrier transporting for another"], quote := "Handler is synonymous with shipper and means" }] }],
    worded := [none] }

noncomputable def c_s966_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle regulated tomatoes without inspection and valid certificate", exc := ["relieved pursuant to § 966.53 or § 966.54"], refs := [⟨UsLaw.Cfr.T7.«s966.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.54», "", none⟩], quote := "no handler shall handle tomatoes unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.60», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish length of time inspection certificate is valid", quote := "valid may be established by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.60», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection service", what := "make copy of inspection certificate available to committee", quote := "made available to the committee by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.7», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "sell, transport, deliver, or place fresh tomatoes into commerce", exc := ["field-run tomatoes transported to registered handler"], quote := "Handle or ship means to sell, transport," },
        { kind := .definition, who := "registered handler", what := "handler with adequate grading and packing facilities registered with committee", quote := "A registered handler is a handler who" }] }],
    worded := [none] }

noncomputable def c_s966_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.70», "", none⟩, rules := [{ kind := .power, who := "committee", what := "adopt procedures for issuing certificates of exemption", cond := ["approved by Secretary"], quote := "adopt, with approval of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s966_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.71», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "issue certificates of exemption to qualified producer applicants", refs := [⟨UsLaw.Cfr.T7.«s966.52», "", none⟩], quote := "issue certificates of exemption to any" },
        { kind := .duty, who := "producer", what := "transfer certificate with tomatoes at transportation or sale", quote := "transferred with such tomatoes at time" }] }],
    worded := [none] }

noncomputable def c_s966_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.72», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "thoroughly investigate producer's or handler's claim for exemptions", quote := "permitted at any time to make" }] }],
    worded := [none] }

noncomputable def c_s966_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.73», "", none⟩, rules := [{ kind := .permission, who := "applicant for exemption certificates", what := "file prompt appeal with committee upon dissatisfaction", quote := "file an appeal with the committee" },
        { kind := .duty, who := "committee", what := "reconsider application, determine appeal, notify appellant, and report to Secretary", quote := "reconsider the application, examine all available" }] }],
    worded := [none] }

noncomputable def c_s966_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.74», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "maintain exemption records and compile periodic reports for Secretary", quote := "maintain a record of all applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.74», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "modify, change, alter, or rescind exemption procedures and grants", refs := [⟨UsLaw.Cfr.T7.«s966.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s966.73», "", none⟩], quote := "modify, change, alter, or rescind" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.8», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary capacity in producing tomatoes", quote := "Producer means any person engaged in a" }] }],
    worded := [none] }

noncomputable def c_s966_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested reports and information to committee", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s966.80», "a", some 0⟩], quote := "furnish to the committee, in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "maintain protective custody over handler reports preventing competitive injury", quote := "held under appropriate protective classification and" },
        { kind := .permission, who := "committee", what := "compile general reports without disclosing individual identities or operations", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.80», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "maintain tomato receipt and disposition records for verification", amt := "at least two succeeding years", quote := "maintain for at least two succeeding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s966_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.81», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle tomatoes prohibited by Secretary or nonconforming to subpart", quote := "no handler shall handle tomatoes, the" }] }],
    worded := [none] }

noncomputable def c_s966_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.82», "", none⟩, rules := [{ kind := .effect, who := "committee members, agents, and employees", what := "subject to removal or suspension by Secretary at any time", quote := "subject to removal or suspension by" },
        { kind := .right, who := "Secretary", what := "disapprove any committee action at any time", quote := "subject to the continuing right of" },
        { kind := .effect, who := "committee action", what := "deemed null and void upon disapproval by Secretary", exc := ["acts done in reliance prior to disapproval"], quote := "deemed null and void, except as" }] }],
    worded := [none] }

noncomputable def c_s966_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.83», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "effective when declared by Secretary until terminated", quote := "become effective at such time as" }] }],
    worded := [none] }

noncomputable def c_s966_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions upon at least one day's notice", quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions not effectuating policy", quote := "terminate or suspend the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of fiscal period", cond := ["favored by producer majority producing over 50% volume"], quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.84», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease effect", quote := "terminate whenever the provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s966_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.85», "a", some 0⟩, rules := [{ kind := .establishment, who := "committee members", what := "joint trustees to liquidate committee affairs", cond := ["termination of subpart"], quote := "continue as joint trustees for the" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "require the concurrence of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.85», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account, deliver property, and execute instruments as directed", when := "until discharged by Secretary", quote := "continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s966.85», "c", some 2⟩, rules := [{ kind := .duty, who := "transferee of funds, property, or claims", what := "subject to obligations imposed on committee members and trustees", quote := "subject to the same obligations imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s966_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.86», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of this subpart", what := "does not affect rights, duties, violations, or remedies", exc := ["expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s966_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.87», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this subpart", exc := ["acts done during existence of subpart"], quote := "shall cease upon the termination" }] }],
    worded := [none] }

noncomputable def c_s966_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name person or USDA agency as agent", quote := "may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s966_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.89», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not derogate or modify rights to exercise powers", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s966_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.9», "", none⟩, rules := [{ kind := .definition, who := "Grading", what := "sorting or separation of tomatoes into grades, sizes, maturities, packs", quote := "Grading is synonymous with preparation for market" }] }],
    worded := [none] }

noncomputable def c_s966_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.90», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, or agent", what := "personally liable to handler or person for mistakes", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "No member or alternate of the committee" }] }],
    worded := [none] }

noncomputable def c_s966_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.91», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision or application", what := "does not affect remainder of subpart or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s966_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s966.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s966.92», "", none⟩, rules := [{ kind := .power, who := "committee or Secretary", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s959_34, c_s959_35, c_s959_4, c_s959_40, c_s959_41, c_s959_42, c_s959_43, c_s959_48, c_s959_5, c_s959_50, c_s959_51, c_s959_52, c_s959_53, c_s959_54, c_s959_55, c_s959_6, c_s959_60, c_s959_7, c_s959_8, c_s959_80, c_s959_81, c_s959_82, c_s959_83, c_s959_84, c_s959_85, c_s959_86, c_s959_87, c_s959_88, c_s959_89, c_s959_9, c_s959_90, c_s959_91, c_s959_92, c_s966_1, c_s966_10, c_s966_100, c_s966_11, c_s966_110, c_s966_111, c_s966_112, c_s966_113, c_s966_12, c_s966_120, c_s966_121, c_s966_122, c_s966_123, c_s966_124, c_s966_13, c_s966_130, c_s966_131, c_s966_132, c_s966_133, c_s966_134, c_s966_135, c_s966_14, c_s966_140, c_s966_15, c_s966_150, c_s966_16, c_s966_160, c_s966_161, c_s966_17, c_s966_18, c_s966_2, c_s966_22, c_s966_23, c_s966_234, c_s966_24, c_s966_25, c_s966_26, c_s966_27, c_s966_28, c_s966_29, c_s966_3, c_s966_30, c_s966_31, c_s966_32, c_s966_323, c_s966_33, c_s966_34, c_s966_35, c_s966_4, c_s966_40, c_s966_41, c_s966_42, c_s966_43, c_s966_44, c_s966_45, c_s966_48, c_s966_5, c_s966_50, c_s966_51, c_s966_52, c_s966_53, c_s966_54, c_s966_55, c_s966_56, c_s966_6, c_s966_60, c_s966_7, c_s966_70, c_s966_71, c_s966_72, c_s966_73, c_s966_74, c_s966_8, c_s966_80, c_s966_81, c_s966_82, c_s966_83, c_s966_84, c_s966_85, c_s966_86, c_s966_87, c_s966_88, c_s966_89, c_s966_9, c_s966_90, c_s966_91, c_s966_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s959_34, c_s959_35, c_s959_4, c_s959_40, c_s959_41, c_s959_42, c_s959_43, c_s959_48, c_s959_5, c_s959_50, c_s959_51, c_s959_52, c_s959_53, c_s959_54, c_s959_55, c_s959_6, c_s959_60, c_s959_7, c_s959_8, c_s959_80, c_s959_81, c_s959_82, c_s959_83, c_s959_84, c_s959_85, c_s959_86, c_s959_87, c_s959_88, c_s959_89, c_s959_9, c_s959_90, c_s959_91, c_s959_92, c_s966_1, c_s966_10, c_s966_100, c_s966_11, c_s966_110, c_s966_111, c_s966_112, c_s966_113, c_s966_12, c_s966_120, c_s966_121, c_s966_122, c_s966_123, c_s966_124, c_s966_13, c_s966_130, c_s966_131, c_s966_132, c_s966_133, c_s966_134, c_s966_135, c_s966_14, c_s966_140, c_s966_15, c_s966_150, c_s966_16, c_s966_160, c_s966_161, c_s966_17, c_s966_18, c_s966_2, c_s966_22, c_s966_23, c_s966_234, c_s966_24, c_s966_25, c_s966_26, c_s966_27, c_s966_28, c_s966_29, c_s966_3, c_s966_30, c_s966_31, c_s966_32, c_s966_323, c_s966_33, c_s966_34, c_s966_35, c_s966_4, c_s966_40, c_s966_41, c_s966_42, c_s966_43, c_s966_44, c_s966_45, c_s966_48, c_s966_5, c_s966_50, c_s966_51, c_s966_52, c_s966_53, c_s966_54, c_s966_55, c_s966_56, c_s966_6, c_s966_60, c_s966_7, c_s966_70, c_s966_71, c_s966_72, c_s966_73, c_s966_74, c_s966_8, c_s966_80, c_s966_81, c_s966_82, c_s966_83, c_s966_84, c_s966_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s966_86, c_s966_87, c_s966_88, c_s966_89, c_s966_9, c_s966_90, c_s966_91, c_s966_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N52
