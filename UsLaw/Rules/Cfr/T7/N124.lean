import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S56
import UsLaw.Cfr.T7.S57
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N124
open UsLaw

noncomputable def c_s987_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.71», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "incur reasonable expenses approved by Secretary", quote := "" },
        { kind := .duty, who := "Committee", what := "submit annual expense recommendation to Secretary", when := "reasonable time after marketing policy recommended", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.72», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "pay pro rata share of Committee expenses", refs := [⟨UsLaw.Cfr.T7.«s987.45», "f", some 9⟩], quote := "Each handler shall pay to the Committee" },
        { kind := .power, who := "Committee and Secretary", what := "recommend and approve assessment exclusion for utility dates", quote := "Committee may recommend and the Secretary approve" },
        { kind := .effect, who := "handler's pro rata share", what := "rate of assessment per hundredweight fixed by Secretary", quote := "Each handler's pro rata share shall be" },
        { kind := .power, who := "Secretary", what := "increase assessment rate to cover unanticipated expenses", when := "during or after a crop year", quote := "Secretary may increase such assessment rate" },
        { kind := .effect, who := "rate increase", what := "apply to all assessable poundage of crop year", quote := "Any such increase shall apply to" },
        { kind := .permission, who := "Committee", what := "accept advance assessment payments and borrow money", amt := "<= 10 percent of estimated expenses", quote := "Committee may accept payments of assessments" },
        { kind := .effect, who := "assessment weight of pitted dates", what := "weight divided by divisor established by Committee", quote := "The assessment weight of pitted dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.72», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid assessment", what := "subject to interest or late payment charge", quote := "Any assessment not paid by a handler" },
        { kind := .power, who := "Committee and Secretary", what := "recommend and approve delinquent payment terms", quote := "The period of time, rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.72», "c", some 2⟩, rules := [{ kind := .permission, who := "Committee", what := "use assessment funds temporarily for surplus dates", quote := "Committee is authorized to use temporarily funds" },
        { kind := .duty, who := "Committee", what := "deduct surplus disposal expenses from proceeds", quote := "All such expenses shall be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.72», "d", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "establish operating monetary reserve with Secretary approval", amt := "<= average of one year's expenses", refs := [⟨UsLaw.Cfr.T7.«s987.71», "", none⟩], quote := "Committee, with the approval of the Secretary" },
        { kind := .right, who := "Committee", what := "use reserve funds for authorized expenses", refs := [⟨UsLaw.Cfr.T7.«s987.71», "", none⟩], quote := "Funds in reserve shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.72», "e", some 4⟩, rules := [{ kind := .permission, who := "Committee", what := "use excess funds for ensuing four months", amt := "<= 4 months", quote := "excess of the crop year's expenses" },
        { kind := .duty, who := "Committee", what := "credit or refund excess to contributing handlers", exc := ["applied to outstanding handler obligation"], quote := "Committee shall credit, or upon demand" },
        { kind := .effect, who := "handler's share of excess funds", what := "assessments paid minus actual pro rata share", quote := "A handler's share of the excess" },
        { kind := .duty, who := "Committee", what := "distribute remaining money upon termination as directed", when := "upon termination of this subpart", quote := "Upon termination of this subpart any money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s987_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.76», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle dates except in conformity with part", quote := "No handler shall handle any dates" },
        { kind := .prohibition, who := "handler", what := "dispose of uncertified dates except under part", quote := "no handler shall use or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s987_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.77», "", none⟩, rules := [{ kind := .exemption, who := "Committee members, alternates, employees, agents", what := "personal responsibility for acts, mistakes, or omissions", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "No member or alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s987_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.78», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect validity of remainder of part", quote := "If any provision of this part is" }] }],
    worded := [none] }

noncomputable def c_s987_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.79», "", none⟩, rules := [{ kind := .effect, who := "part", what := "not derogate or modify rights of Secretary", quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s987_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.8», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling uncertified dates or any repacker", refs := [⟨UsLaw.Cfr.T7.«s987.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.24», "", none⟩], quote := "Handler means any person handling dates" }] }],
    worded := [none] }

noncomputable def c_s987_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.80», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for prior acts", quote := "The benefits, privileges, and immunities conferred" }] }],
    worded := [none] }

noncomputable def c_s987_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agent or representative by written designation", quote := "Secretary may, by a designation in writing" }] }],
    worded := [none] }

noncomputable def c_s987_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.82», "a", some 0⟩, rules := [{ kind := .effect, who := "part provisions", what := "effective when declared by Secretary until terminated", quote := "The provisions of this part, as well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions not effectuating policy", quote := "Secretary shall terminate or suspend the operation" },
        { kind := .duty, who := "Secretary", what := "terminate part when favored by grower majority", cond := ["announced on or before August 1", "majority produced over 50 percent volume"], when := "end of crop year", quote := "Secretary shall terminate the provisions of this" },
        { kind := .effect, who := "part provisions", what := "terminate whenever enabling act provisions cease", quote := "provisions of this part shall, in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.82», "c", some 5⟩, rules := [{ kind := .establishment, who := "Committee members", what := "joint trustees for liquidating affairs of Committee", when := "upon termination of provisions hereof", quote := "members of the Committee then functioning shall" },
        { kind := .procedure, who := "joint trusteeship", what := "require concurrence of majority of trustees", quote := "Action by said trusteeship shall require the" },
        { kind := .duty, who := "joint trustees", what := "account, deliver property, and execute instruments", quote := "Said trustees shall continue in such capacity" },
        { kind := .duty, who := "transferee of funds or property", what := "comply with obligations imposed upon Committee trustees", quote := "Any person to whom funds, property, or" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s987_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.83», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect or waive any right or liability", quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.83», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not release or extinguish any violation", quote := "Release or extinguish any violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s987.83», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect or impair rights or remedies", quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s987_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.84», "", none⟩, rules := [{ kind := .right, who := "any person or Committee", what := "propose amendments to part", quote := "Amendments hereto may be proposed, from time" }] }],
    worded := [none] }

noncomputable def c_s987_8a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.8a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.8a», "", none⟩, rules := [{ kind := .definition, who := "Repacker", what := "wholesaler or jobber repackaging and handling certified dates", refs := [⟨UsLaw.Cfr.T7.«s987.41», "a", some 0⟩], quote := "Repacker means any wholesaler or jobber" }] }],
    worded := [none] }

noncomputable def c_s987_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.9», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "commercial movement of dates excluding certain producer transfers", quote := "Handle means to sell, consign, transport," },
        { kind := .power, who := "Committee", what := "establish monitoring procedures for storage of dates", cond := ["approved by Secretary"], scope := "Orange, San Diego, Yuma Counties", quote := "Committee, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s989_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s989_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.10», "", none⟩, rules := [{ kind := .definition, who := "Varietal types", what := "raisins with characteristics warranting separate identification, including listed types", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Varietal types means raisins generally recognized" },
        { kind := .power, who := "Committee", what := "change list of varietal types subject to approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Committee may, subject to approval of" }] }],
    worded := [none] }

noncomputable def c_s989_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.102», "", none⟩, rules := [{ kind := .definition, who := "Inspection service", what := "Specialty Crops Inspection Division, AMS, USDA", quote := "Inspection service means the Specialty Crops Inspection Division" }] }],
    worded := [none] }

noncomputable def c_s989_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "a", some 0⟩, rules := [{ kind := .definition, who := "lot", what := "natural condition raisins load submitted at one time and place", quote := "lot means, except as otherwise provided in" },
        { kind := .power, who := "inspector", what := "separate quantity exceeding car or truckload into separate lots", quote := "total quantity may, at the discretion of" },
        { kind := .effect, who := "reconditioned raisins", what := "constitute a new lot when original lot identity is lost", quote := "whose original lot identity is no longer applicable, shall be a new lot" },
        { kind := .effect, who := "entire failing quantity of raisins", what := "divided into lots in same manner as failing remainder", quote := "whether such quantity shall be one or more" },
        { kind := .permission, who := "handler", what := "treat non-reconditioned failing raisins as a single lot", quote := "failing to meet such standards and which are not to be reconditioned may be a single lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "meeting portion of raisins", what := "constitutes one lot", quote := "meeting portion shall be one lot; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "failing remainder of raisins", what := "constitutes one or more lots segregated by defect types", quote := "remainder shall be one or more lots as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "b", some 9⟩, rules := [{ kind := .definition, who := "lot", what := "packed raisins aggregate quantity for in-line or floor inspection", quote := "lot means: (1) For in-line inspection" }] }],
    worded := [some 0, some 5, some 6, some 9] }

noncomputable def c_s989_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.105», "", none⟩, rules := [{ kind := .definition, who := "Inspection point", what := "plant, station, or place designated by Committee receiving raisins", quote := "Inspection point means any plant or receiving station" },
        { kind := .effect, who := "inspection point", what := "includes dehydration receiving areas unless dehydration business kept separate", quote := "inspection point(s) of the handler shall include" }] }],
    worded := [none] }

noncomputable def c_s989_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.106», "", none⟩, rules := [{ kind := .definition, who := "Ship", what := "physical movement of raisins other than local storage", quote := "Ship means the physical movement of raisins other" }] }],
    worded := [none] }

noncomputable def c_s989_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.107», "", none⟩, rules := [{ kind := .definition, who := "Inspection certificate", what := "written certification or finding of quality or condition by inspection service", quote := "Inspection certificate means any written certification, finding, or" }] }],
    worded := [none] }

noncomputable def c_s989_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.11», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary capacity producing grapes for raisins", quote := "Producer means any person engaged in a" }] }],
    worded := [none] }

noncomputable def c_s989_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Natural (sun-dried) Seedless", what := "sun-dried seedless raisins with Thompson Seedless characteristics", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Natural (sun-dried) Seedless includes all sun-dried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "b", some 1⟩, rules := [{ kind := .definition, who := "Dipped Seedless", what := "artificially dehydrated seedless raisins dipped in or sprayed with water", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Dipped Seedless includes all raisins produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "c", some 2⟩, rules := [{ kind := .definition, who := "Golden Seedless", what := "seedless raisins whose color varies from golden yellow to dark amber", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Golden Seedless includes all seedless raisins whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "d", some 3⟩, rules := [{ kind := .definition, who := "Muscats (including other raisins with seeds)", what := "raisins usually containing seeds with characteristics similar to Muscat raisins", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Muscats (including other raisins with seeds) include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "e", some 4⟩, rules := [{ kind := .definition, who := "Sultana", what := "raisins usually containing vestigial seeds with Sultana characteristics", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Sultana includes all raisins which usually contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "f", some 5⟩, rules := [{ kind := .definition, who := "Zante Currant", what := "raisins possessing characteristics similar to Black or White Corinth grapes", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Zante Currant includes all raisins that possess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "g", some 6⟩, rules := [{ kind := .definition, who := "Monukka", what := "all raisins produced from Monukka grapes", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Monukka includes all raisins produced from Monukka" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "h", some 7⟩, rules := [{ kind := .definition, who := "Other Seedless", what := "raisins from specified varieties not included in other seedless categories", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Other Seedless includes all raisins produced from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.110», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Other Seedless-Sulfured", what := "artificially dehydrated and sulfured raisins not included in other categories", refs := [⟨UsLaw.Cfr.T7.«s989.10», "", none⟩], quote := "Other Seedless-Sulfured includes all raisins produced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s989_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Independent producer", what := "producer not a member of bargaining/marketing cooperative nor cash seller", quote := "Independent producer means any producer who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Small cooperative producer", what := "member producer of cooperative acquiring under 10 percent total acquisitions", amt := "10 percent", quote := "Small cooperative producer means any producer who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s989_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Independent handler", what := "handler not a cooperative marketing association of producers", quote := "Independent handler means any handler who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Major cooperative marketing association handler", what := "cooperative handler acquiring at least 10 percent total acquisitions", amt := "10 percent", quote := "Major cooperative marketing association handler means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Small cooperative marketing association handler", what := "cooperative handler acquiring less than 10 percent total acquisitions", amt := "10 percent", quote := "Small cooperative marketing association handler means any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s989_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.12», "", none⟩, rules := [{ kind := .definition, who := "Dehydrator", what := "person who produces raisins by dehydrating grapes by artificial means", quote := "Dehydrator means any person who produces raisins" }] }],
    worded := [none] }

noncomputable def c_s989_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer member position", what := "one producer member represents all producers unaffiliated with any handler", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "a/3", some 3⟩], quote := "One producer member, selected from and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining producer member positions", what := "remaining producer members represent all other independent and small cooperative producers", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "a/3", some 3⟩], quote := "The remaining producer member(s) selected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "b/1", some 4⟩, rules := [{ kind := .effect, who := "independent handler member positions", what := "two members represent four largest non-major-cooperative handlers", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "b/2", some 6⟩], quote := "Two members selected from and representing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.126», "b/2", some 5⟩, rules := [{ kind := .effect, who := "remaining handler member positions", what := "remaining members represent all other handlers and processors", when := "starting May 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s989.26», "b/2", some 6⟩], quote := "The remaining member(s) selected from and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s989_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.129», "", none⟩, rules := [{ kind := .right, who := "qualifying grape producer", what := "cast one vote per open producer member and alternate position", refs := [⟨UsLaw.Cfr.T7.«s989.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.29», "b/2", some 3⟩], quote := "shall be eligible to cast one vote" }] }],
    worded := [none] }

noncomputable def c_s989_12a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.12a», "", none⟩, rules := [{ kind := .definition, who := "Cooperative bargaining association", what := "nonprofit cooperative association of raisin producers bargaining with handlers", scope := "California", quote := "Cooperative bargaining association means a nonprofit cooperative" }] }],
    worded := [none] }

noncomputable def c_s989_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.13», "", none⟩, rules := [{ kind := .definition, who := "Processor", what := "person receiving natural condition or failing raisins producing non-raisin products", scope := "California", quote := "Processor means any person who receives or" }] }],
    worded := [none] }

noncomputable def c_s989_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.139», "", none⟩, rules := [{ kind := .right, who := "alternate member", what := "reimbursement for reasonable expenses for attending meeting", refs := [⟨UsLaw.Cfr.T7.«s989.39», "", none⟩], quote := "he shall be reimbursed for reasonable expenses" }] }],
    worded := [none] }

noncomputable def c_s989_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.14», "", none⟩, rules := [{ kind := .definition, who := "Packer", what := "person stemming, sorting, cleaning, seeding, grading, or packaging raisins", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s989.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s989.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.14», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.14», "d", some 3⟩], quote := "Packer means any person who, within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.14», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "restrict cleaning exceptions to ensure delivery of sound raisins", refs := [⟨UsLaw.Cfr.T7.«s989.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s989.14», "b", some 1⟩], quote := "Committee may, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s989_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.15», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "processor, packer, interstate shipper, failing raisin deliverer, or blender", refs := [⟨UsLaw.Cfr.T7.«s989.15», "", none⟩], quote := "Handler means: (a) Any processor or" }] }],
    worded := [none] }

noncomputable def c_s989_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "observe and mark out-of-state raisins received by handler", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/7", some 31⟩], quote := "shall be observed and marked for identification" },
        { kind := .duty, who := "handler", what := "arrange identification and furnish required documentation promptly", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/7", some 31⟩], quote := "handler's responsibility to arrange for such identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "permit unloading of out-of-state raisins without inspector", exc := ["written statement that inspector unavailable in reasonable time"], quote := "shall not permit the unloading to occur" },
        { kind := .duty, who := "inspector", what := "observe and mark unloaded out-of-state raisins when available", quote := "raisins so unloaded shall be observed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "notify inspection service in writing before receiving out-of-state raisins", exc := ["shorter period acceptable to inspection service"], when := "at least one business day in advance", quote := "handler shall notify the inspection service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "mark out-of-state raisins by affixing prenumbered RAC control card", quote := "marked for identification by the inspector affixing" },
        { kind := .prohibition, who := "person", what := "remove RAC control cards from out-of-state raisins", exc := ["inspector or authorized Committee personnel"], quote := "cards shall be removed only by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "e", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "store out-of-state raisins separate and apart from other raisins", quote := "handler shall store raisins produced from grapes" },
        { kind := .effect, who := "out-of-state raisin storage", what := "deemed separate and apart if marked and clearly identified", quote := "deemed “separate and apart” if the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "f", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "process or dispose of out-of-state raisins under surveillance", quote := "shall be processed and/or disposed of under" },
        { kind := .duty, who := "handler", what := "notify inspection service before processing or disposing out-of-state raisins", exc := ["shorter period acceptable to inspection service"], when := "at least one business day in advance", quote := "notify the inspection service in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.157», "g", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "pay inspection service fees to identify and maintain surveillance", quote := "handler receiving raisins produced from grapes grown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s989_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "designate place handler receives raisins as inspection point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Each handler", what := "provide reasonably safe and adequate inspection facilities", scope := "\"at each of his inspection points\"", quote := "" },
        { kind := .duty, who := "handler", what := "provide inspector with any necessary assistance", when := "\"At the time of inspection\"", quote := "" },
        { kind := .duty, who := "Each handler", what := "maintain current written description of inspection points", exc := ["\"handler, other than a processor\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "notify handler of changes necessary for compliance", cond := ["\"Committee determines that any inspection point\""], quote := "" },
        { kind := .duty, who := "handler", what := "make changes necessary for compliance promptly", quote := "" },
        { kind := .duty, who := "handler", what := "maintain raisins separate and apart from others", cond := ["\"any of his inspection points is the same\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "substantiate weight of raisins by official certificate", quote := "" },
        { kind := .effect, who := "net weight of raisins", what := "gross weight minus sand tare and box tare", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "sand tare", what := "weight of sand and foreign material removed by screen", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "receive natural condition raisins outside an inspection point", exc := ["\"processor\"", "\"dehydrating, free from the provisions\""], refs := [⟨UsLaw.Cfr.T7.«s989.105», "", none⟩], quote := "" },
        { kind := .effect, who := "raisins accepted for drying or reconditioning", what := "deemed received for reconditioning subject to part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "issue prenumbered door receipt or weight certificate", when := "\"immediately upon physical receipt and tentative acceptance\"", quote := "" },
        { kind := .permission, who := "handler", what := "issue prenumbered Request for USDA Inspection form", cond := ["\"impracticable for him to issue immediately\""], exc := ["\"dehydrated raisins covered by paragraph (e)\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "handler", what := "have raisins inspected at inspection point during unloading", exc := ["\"dehydrated raisins covered by paragraph (e)\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "handler", what := "promptly acquire certified standard raisins or store on memorandum", exc := ["\"returned to the tenderer\""], quote := "" },
        { kind := .prohibition, who := "handler", what := "permit unloading in absence of inspector", exc := ["\"absence is during normal business hours\""], quote := "" },
        { kind := .duty, who := "handler", what := "arrange for prompt inspection when inspector is available", quote := "" },
        { kind := .duty, who := "handler", what := "arrange inspection and furnish weight certificates promptly", exc := ["\"dehydrated raisins covered by paragraph (e)\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩], quote := "" },
        { kind := .permission, who := "handler", what := "accept off-grade raisins uninspected", cond := ["\"application for receiving such uninspected raisins submitted\""], quote := "" },
        { kind := .duty, who := "handler", what := "complete and sign uninspected raisins application form", quote := "" },
        { kind := .effect, who := "application for uninspected raisins", what := "not acceptable unless signed by tenderer", quote := "" },
        { kind := .effect, who := "uninspected raisins", what := "subject to surveillance by Inspection Service", quote := "" },
        { kind := .duty, who := "handler", what := "recondition each accepted lot separately from other lots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "issue prenumbered weight certificate for each new lot", cond := ["\"tendered lot is separated into two or more\""], exc := ["\"returned to the tenderer\""], quote := "" },
        { kind := .effect, who := "weight of meeting lot", what := "derived by weighing or deducting failing portion weight", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "weight of failing lot", what := "derived by weighing or applying original average container weight", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/5", some 8⟩, rules := [{ kind := .permission, who := "financially interested party", what := "obtain appeal inspection upon paying assessed fees", quote := "" },
        { kind := .permission, who := "financially interested party", what := "obtain additional inspection when raisins condition may have changed", cond := ["\"condition of a lot of such raisins\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/6", some 9⟩, rules := [{ kind := .effect, who := "handler-produced raisins", what := "subject to paragraph (a)(3) and (a)(4) requirements", when := "\"upon delivery to an inspection point\"", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "dehydrated raisins produced within inspection point", what := "subject to paragraph (a)(3) and (a)(4) requirements", when := "\"immediately upon completion of said dehydration\"", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/7", some 10⟩, rules := [{ kind := .duty, who := "inspection service", what := "show varietal type percentages on mixed lot certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/8", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "notify inspection service if electing infestation inspection", refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩], quote := "" },
        { kind := .duty, who := "handler", what := "fumigate promptly, notify service, permit monitoring and checks", cond := ["\"handler elects not to have the raisins\""], quote := "" },
        { kind := .duty, who := "inspection service", what := "certify received raisins meeting other standards as standard", quote := "" },
        { kind := .duty, who := "inspector", what := "afford handler opportunity to fumigate during inspection", cond := ["\"handler elects to have the raisins inspected\""], quote := "" },
        { kind := .duty, who := "handler", what := "keep raisins under inspector supervision during fumigation", quote := "" },
        { kind := .prohibition, who := "inspection service", what := "issue certificate before fumigation is completed", exc := ["\"five business days after the date\""], amt := "5 business days", quote := "" },
        { kind := .duty, who := "inspection service", what := "issue inspection certificate within five business days", when := "\"not later than five business days after\"", amt := "5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "a/9", some 12⟩, rules := [{ kind := .permission, who := "tenderer", what := "perform moisture adjustment, box dumping, or defect removal", cond := ["\"permitted by the handler\"", "\"notified by the inspector of defects\""], refs := [⟨UsLaw.Cfr.T7.«s989.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.158», "a/4", some 7⟩], quote := "" },
        { kind := .prohibition, who := "tenderer", what := "perform box-basis reconditioning on larger than sweat boxes", quote := "" },
        { kind := .effect, who := "permitted tenderer actions", what := "limited to lesser of ten boxes or five percent", amt := "10 boxes; 5 percent", quote := "" },
        { kind := .effect, who := "fraction of box computation", what := "rounded upward to next number", cond := ["\"computation results in a fraction of a box\""], amt := "10 boxes", quote := "" },
        { kind := .duty, who := "tenderer", what := "keep lot under surveillance, act without delay at dock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "b", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "submit inspection certificate copy by Wednesday of following week", when := "\"not later than Wednesday of the week following\"", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "handler", what := "authorize inspection service to submit certificates directly to Committee", quote := "" },
        { kind := .duty, who := "handler", what := "furnish copy of submission authorization to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩, rules := [{ kind := .duty, who := "inspection service", what := "state on certificate whether off-grade raisins are storable", quote := "" },
        { kind := .duty, who := "handler", what := "classify off-grade raisins within 5 days or 3 days", amt := "5 business days; 3 business days", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .power, who := "Committee", what := "extend off-grade classification time limits", quote := "" },
        { kind := .duty, who := "handler", what := "report required off-grade information to Committee", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/5", some 19⟩], quote := "" },
        { kind := .duty, who := "handler", what := "affix RAC control card and segregate off-grade raisins", when := "\"immediately following inspection\"", quote := "" },
        { kind := .duty, who := "handler", what := "keep RAC control cards affixed until disposition, return, reconditioning", quote := "" },
        { kind := .prohibition, who := "person", what := "remove RAC control cards", exc := ["\"inspector\"", "\"authorized Committee personnel\"", "\"fumigation\""], quote := "" },
        { kind := .duty, who := "handler", what := "store off-grade lots separated by varietal type and categories", exc := ["\"returned to the tenderer\""], quote := "" },
        { kind := .duty, who := "handler", what := "store off-grade raisins accessibly to Committee", quote := "" },
        { kind := .permission, who := "handler", what := "change off-grade raisin classification category", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "notify inspection service one business day before category change", amt := "1 business day", quote := "" },
        { kind := .permission, who := "tenderer", what := "re-tender identifiable unremoved off-grade lot to handler", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "report accepted re-tendered lot to Committee", cond := ["\"accepted\""], quote := "" },
        { kind := .duty, who := "handler", what := "maintain identity of raisins in changed categories", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "submit evidence of tenderer permission before category change", cond := ["\"tenderer has a financial interest in the\""], exc := ["\"changes from paragraph (i) or paragraph (iii)\""], refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩], quote := "" },
        { kind := .permission, who := "packer", what := "transfer off-grade raisins to or from California packer plant", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/2", some 18⟩], quote := "" },
        { kind := .duty, who := "handler", what := "obtain written agreement of interested person prior to transfer", cond := ["\"tenderer or other person has a financial\""], quote := "" },
        { kind := .duty, who := "handler", what := "notify inspection service at least one business day before transfer", exc := ["\"shorter period is acceptable\""], amt := "1 business day", quote := "" },
        { kind := .permission, who := "packer", what := "transfer off-grade raisins between own plants in California", quote := "" },
        { kind := .effect, who := "receiving packer", what := "part provisions apply upon completion of off-grade transfer", quote := "" },
        { kind := .duty, who := "handler", what := "notify inspection service one business day before reconditioning", exc := ["\"shorter period is acceptable\""], amt := "1 business day", quote := "" },
        { kind := .effect, who := "reconditioned raisins", what := "considered natural condition raisins for reinspection", cond := ["\"no water or moisture has been added\""], exc := ["\"water or moisture has been added\""], refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "reconditioned raisins weight", what := "determined by reweighing or moisture formula", amt := "1.2 percent", quote := "" },
        { kind := .duty, who := "handler", what := "deduct sand tare when computing net weight of reconditioned raisins", cond := ["\"necessary due to the presence of sand\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/1/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "acquired packed reconditioned raisins", what := "weight adjusted to natural condition weight using approved factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "use methods designed to remove defects", scope := "\"In reconditioning off-grade raisins\"", quote := "" },
        { kind := .permission, who := "handler", what := "recondition lots with identical defects simultaneously", quote := "" },
        { kind := .duty, who := "handler", what := "recondition lots with differing defects separately", quote := "" },
        { kind := .duty, who := "handler", what := "recondition off-grade raisins so inspector can observe", quote := "" },
        { kind := .permission, who := "packer", what := "recover raisins from residual material under § 989.159(g)(1)", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1", some 26⟩], quote := "" },
        { kind := .prohibition, who := "handler", what := "return stemmed off-grade reconditioned raisins to tenderer", exc := ["\"paragraph (c)(6)(ii) of this section\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "c/4/ii", some 20⟩], quote := "" },
        { kind := .duty, who := "handler", what := "affix RAC control cards to failing reconditioned raisins", exc := ["\"placed directly into trucks or trailers\""], refs := [⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "handler", what := "hold failing raisins and residual material separate", quote := "" },
        { kind := .prohibition, who := "person", what := "remove control cards from failing reconditioned raisins", exc := ["\"inspector of the inspection service or authorized\""], quote := "" },
        { kind := .duty, who := "handler", what := "dispose of residual material and failing raisins in eligible outlets", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2", some 33⟩], quote := "" },
        { kind := .permission, who := "packer", what := "arrange transfer of stemmed failing raisins to another packer", quote := "" },
        { kind := .duty, who := "packer", what := "notify inspection service before transfer of stemmed failing raisins", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c", some 14⟩], quote := "" },
        { kind := .permission, who := "receiving packer", what := "receive stemmed failing raisins for reconditioning without inspection", quote := "" },
        { kind := .effect, who := "receiving packer", what := "part provisions apply upon receipt of stemmed failing raisins", quote := "" },
        { kind := .duty, who := "handler", what := "physically return unstemmed off-grade raisins within five business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/1/ii", some 16⟩], quote := "" },
        { kind := .power, who := "Committee", what := "extend time limit for returning off-grade raisins", quote := "" },
        { kind := .duty, who := "handler", what := "file report of returned raisins with Committee", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "c/7/i", some 26⟩, rules := [{ kind := .definition, who := "unstemmed raisins", what := "lots of raisins containing 150 or more capstems per pound", amt := "150 capstems per pound", quote := "" },
        { kind := .definition, who := "stemmed raisins", what := "lots of raisins containing less than 150 capstems per pound", amt := "150 capstems per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩, rules := [{ kind := .prohibition, who := "handler", what := "acquire raisins held on memorandum receipt over 120 days", exc := ["\"reinspected and certified immediately prior to acquisition\""], amt := "120 days", quote := "" },
        { kind := .power, who := "Committee", what := "require reinspection and certification before acquiring memorandum raisins", quote := "" },
        { kind := .power, who := "Committee", what := "approve dehydrator on-premise inspection application and agreement", quote := "" },
        { kind := .effect, who := "dehydrated raisins application and agreement", what := "required terms include inspection requests, arrangements, and reports", refs := [⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "Committee", what := "notify packers of approved dehydrators, suspensions, and terminations", quote := "" },
        { kind := .permission, who := "packer", what := "receive inspected dehydrated raisins without receipt inspection", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "packer", what := "comply with part requirements for received dehydrated raisins", refs := [⟨UsLaw.Cfr.T7.«s989.59», "", none⟩], quote := "" },
        { kind := .duty, who := "packer", what := "deliver original and copy of inspection report to inspector", when := "\"Immediately upon a packer's receiving\"", quote := "" },
        { kind := .duty, who := "packer", what := "advise inspector when receiving off-grade raisins from dehydrator", when := "\"at the time of such receipt\"", quote := "" },
        { kind := .prohibition, who := "packer", what := "unload dehydrator off-grade raisins without inspector presence", exc := ["\"accordance with such prior arrangements\""], quote := "" },
        { kind := .power, who := "Committee", what := "approve cooperative bargaining association receiving station agreement", refs := [⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "identify and segregate failing raisins immediately", quote := "" },
        { kind := .effect, who := "association application and agreement", what := "required terms include facilities, surveillance, storage, and records", refs := [⟨UsLaw.Cfr.T7.«s989.158», "d", some 27⟩], quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "return unaccepted raisins within 5 business days", amt := "5 business days", quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "retain receipt, holding, and disposition records for 2 years", amt := "2 years", quote := "" },
        { kind := .duty, who := "cooperative bargaining association", what := "permit Committee, inspection service, and Secretary access", quote := "" },
        { kind := .duty, who := "Committee", what := "notify handlers of association approvals, suspensions, and terminations", quote := "" },
        { kind := .duty, who := "Committee", what := "request inspection service establish same fee rate for association", quote := "" },
        { kind := .permission, who := "handler", what := "receive inspected association raisins without receipt inspection", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "handler", what := "comply with part requirements for received association raisins", refs := [⟨UsLaw.Cfr.T7.«s989.58», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.59», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "deliver original and copy of report to inspector", when := "\"Immediately upon a handler receiving\"", quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 26, some 27] }

noncomputable def c_s989_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "provide reasonably safe and adequate space and inspection facilities", scope := "packed raisin premises", quote := "provide reasonably safe and adequate space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each handler", what := "mark each shipping container with code indicating packing or inspection date", refs := [⟨UsLaw.Cfr.T7.«s989.159», "b/1", some 2⟩], quote := "mark each shipping container with legible code" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish certified daily pack and varietal report to Committee", quote := "furnish promptly to the Committee, through the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "inspection service", what := "perform outgoing inspection and certification of raisins", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "Outgoing inspection and certification of raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/2", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "obtain Form SC-146 inspection certificate within five days before shipment", exc := ["inspected at receipt and lot intact within five days"], when := "within 5 days before shipment", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "not more than five days before" },
        { kind := .duty, who := "handler", what := "surrender two inspection certificate copies to Customs Service at port", cond := ["shipment involves exportation to foreign country"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/2", some 6⟩], quote := "surrender to the United States Customs Service" },
        { kind := .permission, who := "handler", what := "request natural condition inspection at time of receipt or acquisition", refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/2", some 6⟩], quote := "may, if requested by the handler, be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/3", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "perform packed raisin inspection prior to shipment or disposition", quote := "inspector shall perform the inspection on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "c/4", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect commingled varietal types separately except moisture on whole lot", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/4", some 8⟩], quote := "each such type and sub-type shall be" },
        { kind := .prohibition, who := "inspector", what := "certify mixed lot as meeting standards", cond := ["commingled types cannot be inspected against standards"], refs := [⟨UsLaw.Cfr.T7.«s989.59», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s989.59», "b", some 3⟩], quote := "shall not be certified as meeting" },
        { kind := .prohibition, who := "inspector", what := "certify mixed lot containing moisture in excess of 18 percent", cond := ["moisture exceeds 18 percent"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "c/4", some 8⟩], quote := "contain moisture in excess of 18 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "d", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "submit copy of inspection certificate to Committee by next Wednesday", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "submitted not later than Wednesday of the week" },
        { kind := .permission, who := "handler", what := "authorize inspection service in writing to submit certificate copy directly", refs := [⟨UsLaw.Cfr.T7.«s989.159», "d", some 9⟩], quote := "authorizing the inspection service in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "e/2", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "inspect raisins for condition and furnish certificate before disposition", cond := ["packed exceeds 90 days or natural 5 days", "or returned to premises"], refs := [⟨UsLaw.Cfr.T7.«s989.158», "b", some 13⟩, ⟨UsLaw.Cfr.T7.«s989.159», "e/1", some 11⟩], quote := "have such raisins inspected for condition and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩, rules := [{ kind := .permission, who := "handler", what := "ship or dispose of experimental or specialty packs under approved exemption", cond := ["Committee approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s989.59», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.173», "e", some 59⟩], quote := "any handler may ship or dispose of" },
        { kind := .definition, who := "experimental and specialty packs", what := "raisins processed using methods or materials not normally employed", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "experimental and specialty packs means raisins processed" },
        { kind := .power, who := "Committee", what := "approve each application for experimental or specialty pack exemption", cond := ["exemption will not jeopardize marketing order objectives"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "Committee in its discretion shall approve each" },
        { kind := .duty, who := "Committee", what := "notify handler promptly in writing of approval or disapproval", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "Committee shall notify the handler promptly in writing" },
        { kind := .duty, who := "handler", what := "report shipments or other dispositions under approved exemption", refs := [⟨UsLaw.Cfr.T7.«s989.173», "e", some 59⟩], quote := "handler shall report shipments or other dispositions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/i", some 16⟩, rules := [{ kind := .procedure, who := "handler", what := "include name and address in exemption application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "name and address of the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "handler", what := "include estimated quantity of each varietal type in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "estimated quantity of each varietal type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "handler", what := "include specific minimum grade requirements exempted in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "specific requirements in the minimum grade standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "handler", what := "include special processing involved in exemption application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "special processing involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/v", some 20⟩, rules := [{ kind := .procedure, who := "handler", what := "include net weight of each container type in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "net weight of each type of container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/vi", some 21⟩, rules := [{ kind := .procedure, who := "handler", what := "include disposition details and special uses in exemption application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "disposition will be made direct to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "f/2/vii", some 22⟩, rules := [{ kind := .procedure, who := "handler", what := "include general quality, style, and condition in application", refs := [⟨UsLaw.Cfr.T7.«s989.159», "f", some 13⟩], quote := "general quality, style, and condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g", some 25⟩, rules := [{ kind := .permission, who := "packer", what := "recover raisins from specified residual, failing, or rejected raisins", refs := [⟨UsLaw.Cfr.T7.«s989.59», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s989.158», "c/4", some 18⟩], quote := "packer may recover raisins from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/1/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/1/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/1/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of off-grade, failing raisins, or residual material", exc := ["authorized in this part"], refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩], quote := "no handler shall ship or otherwise dispose" },
        { kind := .permission, who := "handler", what := "dispose of failing raisins to non-normal outlets upon approved application", scope := "continental United States except Alaska", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/A", some 35⟩, ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/F", some 40⟩], quote := "ship, transfer, or otherwise dispose of off-grade" },
        { kind := .duty, who := "handler", what := "pay established field price per ton as liquidated damages upon breach", amt := "established field price per ton", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩], quote := "pay to the Committee a sum equal" },
        { kind := .power, who := "Committee", what := "disapprove disposition application or revoke approved application for cause", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩], quote := "Committee may disapprove the application when" },
        { kind := .duty, who := "handler", what := "furnish Committee with documentary evidence of disposition as directed", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩], quote := "handler shall furnish the Committee with a" },
        { kind := .right, who := "financially interested party", what := "obtain appeal inspection on original inspection upon paying assessed fees", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩], quote := "appeal inspection on an original inspection may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/A", some 35⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer between handler plants in California from prior application requirement", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c/3", some 17⟩], quote := "transfer of any such raisins or residual material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/B", some 36⟩, rules := [{ kind := .exemption, who := "handler", what := "inter-packer transfer or removal compliant with regulations from application requirement", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s989.158», "c/6/ii", some 24⟩], quote := "inter-packer transfer or removal of off-grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/C", some 37⟩, rules := [{ kind := .exemption, who := "handler", what := "return of unstemmed off-grade raisins to tenderer from application requirement", refs := [⟨UsLaw.Cfr.T7.«s989.158», "c/7", some 25⟩], quote := "return by a handler of unstemmed off-grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/D", some 38⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer to California processor for eligible non-normal outlets from application", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/D", some 38⟩], quote := "processor within the State of California for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/E", some 39⟩, rules := [{ kind := .exemption, who := "handler", what := "transfer to person with effective agreement from prior application requirement", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/1/ii", some 32⟩], quote := "shipment or transfer of off-grade raisins, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/F", some 40⟩, rules := [{ kind := .exemption, who := "handler", what := "direct use in eligible non-normal outlets in California from application", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/F", some 40⟩], quote := "direct use by the handler of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/ii/F/1", some 48⟩, rules := [{ kind := .duty, who := "buyer", what := "agree not to ship raisins outside continental US or to Alaska", scope := "outside continental US or Alaska", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/F", some 40⟩], quote := "Not to ship such raisins or raisin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/ii/F/2", some 49⟩, rules := [{ kind := .duty, who := "buyer", what := "agree to dispose of raisins only in eligible non-normal outlets", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/F", some 40⟩], quote := "dispose of the raisins or raisin residual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.159», "g/2/ii/F/3", some 50⟩, rules := [{ kind := .duty, who := "buyer", what := "maintain records for 2 years and permit examination", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2/i/F", some 40⟩], quote := "maintain complete, accurate, and current records" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 48, some 49, some 50] }

noncomputable def c_s989_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.16», "", none⟩, rules := [{ kind := .definition, who := "Blend", what := "mix or commingle raisins", quote := "Blend means to mix or commingle raisins." }] }],
    worded := [none] }

noncomputable def c_s989_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.160», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "acquire and dispose of raisins for non-normal outlets without inspection", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2", some 33⟩], quote := "receive or acquire any raisins for use" },
        { kind := .prohibition, who := "processor", what := "ship or dispose of off-grade raisins nonconforming with 989.159(g)(2)", refs := [⟨UsLaw.Cfr.T7.«s989.159», "g/2", some 33⟩], quote := "shall not ship or otherwise dispose of" },
        { kind := .duty, who := "processor", what := "report receipts, acquisitions, and other required information", refs := [⟨UsLaw.Cfr.T7.«s989.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.173», "", none⟩], quote := "Processors shall report receipts and acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.160», "b", some 1⟩, rules := [{ kind := .exemption, who := "Southern California vine-dried raisins", what := "raisins disposed of for distillation or feed exempt from this part", scope := "Riverside, Imperial, San Bernardino, Ventura, Orange, Los Angeles, San Diego", refs := [⟨UsLaw.Cfr.T7.«s989.160», "b", some 1⟩], quote := "shall be exempt from the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s989_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "", none⟩, rules := [{ kind := .definition, who := "Acquire", what := "have or obtain physical possession of raisins", exc := ["a", "b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "handler", what := "not deemed to acquire raisins", cond := ["stores them in compliance with rules"], refs := [⟨UsLaw.Cfr.T7.«s989.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "not deemed to acquire raisins", cond := ["he reconditions them"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "handler", what := "not deemed to acquire raisins", cond := ["has them in possession for inspection"], quote := "" },
        { kind := .effect, who := "Acquire", what := "applies only to handler who first acquires", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s989_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "submit inventory report to Committee", when := "by August 6 annually", quote := "Each handler shall submit to the Committee" },
        { kind := .duty, who := "each handler", what := "file specified inventory information", when := "upon request by Committee", quote := "each handler shall file at other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "submit weekly raisin acquisition/receipt reports", exc := ["relieved pursuant to (i) or (j)"], when := "not later than following Wednesday", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s989.173», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.173», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s989.173», "b/3/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s989.173», "f/3", some 69⟩], quote := "each handler shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "show required weekly report information separately by varietal type", quote := "required information shall be shown separately" },
        { kind := .duty, who := "handler", what := "submit copy of weight document with weekly report", exc := ["report specified in (b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s989.158», "a/3", some 6⟩], quote := "handler shall submit a copy of" },
        { kind := .duty, who := "each handler", what := "submit copy of acquisition/storage reports to Inspection Service", when := "at time of submission", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.173», "b/2/ii", some 7⟩], quote := "each handler shall submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "each handler", what := "report net weight and cumulative standard raisin acquisitions", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/2/ii", some 7⟩], quote := "Each handler shall report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "each handler", what := "report standard raisins received or held for memorandum storage", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s989.173», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s989.173», "b/3/v", some 13⟩], quote := "Each handler shall, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/3/v", some 13⟩, rules := [{ kind := .duty, who := "each handler", what := "report off-grade raisins returned to tenderers", refs := [⟨UsLaw.Cfr.T7.«s989.58», "e", some 13⟩], quote := "Each handler shall report with respect" },
        { kind := .duty, who := "non-processor handler", what := "report off-grade raisins received for reconditioning or disposition", refs := [⟨UsLaw.Cfr.T7.«s989.173», "b/5/vi/A", some 26⟩], quote := "Each handler who is not a processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/5/vi/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "b/5/vi/B", some 27⟩, rules := [{ kind := .duty, who := "non-acquiring handler", what := "report standard raisins recovered from reconditioning", quote := "Each non-acquiring handler shall report also" },
        { kind := .duty, who := "processor", what := "submit monthly report of received raisins or off-grade raisins", when := "on or before 7th monthly", refs := [⟨UsLaw.Cfr.T7.«s989.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.59», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s989.160», "", none⟩], quote := "Each processor who receives or acquires" },
        { kind := .duty, who := "handler", what := "submit monthly report of out-of-state raisins received", when := "by 8th day of month", quote := "Each handler who receives raisins produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "c", some 32⟩, rules := [{ kind := .duty, who := "non-processor handler", what := "submit monthly report of raisin dispositions", when := "by 7th day of month", refs := [⟨UsLaw.Cfr.T7.«s989.173», "d/2", some 58⟩], quote := "each handler who is not a processor" },
        { kind := .duty, who := "non-processor handler", what := "submit monthly report of off-grade raisin dispositions", when := "on or before 7th monthly", quote := "submit to the Committee on or before" },
        { kind := .duty, who := "handler", what := "submit monthly disposition report of out-of-state raisins", when := "on or before 8th monthly", quote := "submit to the Committee, on or before" },
        { kind := .duty, who := "processor", what := "submit disposition reports upon request", when := "upon request", quote := "Each processor shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "d/1", some 52⟩, rules := [{ kind := .duty, who := "transferring handler", what := "submit inter-handler transfer report", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T7.«s989.173», "d/2", some 58⟩], quote := "submit to the Committee not later than" },
        { kind := .duty, who := "receiving handler", what := "certify receipt and submit transfer report copy to Committee", when := "within 5 days of receipt", quote := "receiving handler shall certify to the" },
        { kind := .duty, who := "transferring handler", what := "certify packed raisins meet order requirements", cond := ["raisins are packed"], quote := "transferring handler shall certify that such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "d/2", some 58⟩, rules := [{ kind := .duty, who := "handler", what := "submit report of experimental/specialty pack shipments under exemption", when := "promptly after year or shipments", refs := [⟨UsLaw.Cfr.T7.«s989.59», "g", some 8⟩], quote := "submit to the Committee on a copy" },
        { kind := .definition, who := "organically-produced raisins", what := "raisins certified by registered or accredited organic certification organization", quote := "organically-produced raisins means raisins that have" },
        { kind := .duty, who := "handler of organically-produced raisins", what := "submit annual inventory report of organically-produced raisins", when := "by August 6 annually", quote := "submit to the Committee by the close" },
        { kind := .duty, who := "handler", what := "submit weekly acquisition report of organically-produced standard raisins", when := "not later than following Wednesday", quote := "submit to the Committee for each week" },
        { kind := .duty, who := "handler", what := "provide copies of organic certificates upon Committee request", when := "upon request", quote := "each handler shall provide copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.173», "f/3", some 69⟩, rules := [{ kind := .duty, who := "non-processor handler", what := "submit monthly disposition report of organically-produced raisins", when := "no later than 7th monthly", quote := "submit to the Committee, on an appropriate" },
        { kind := .duty, who := "submitter", what := "date and certify all reports to USDA and Committee", quote := "All reports submitted to the Committee pursuant" },
        { kind := .exemption, who := "non-profit cooperative association", what := "submitting door tags or weight certificates with receipts report", quote := "Non-profit cooperative associations need not submit" },
        { kind := .power, who := "Committee", what := "relieve handler from submitting weekly reports under paragraph (b)", cond := ["handler applies stating no transactions contemplated"], refs := [⟨UsLaw.Cfr.T7.«s989.173», "b", some 1⟩], quote := "handler may be relieved by the Committee" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 11, some 12, some 13, some 26, some 27, some 32, some 52, some 58, some 69] }

noncomputable def c_s989_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.176», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain report-related business records for at least two years", when := "two years after crop year", quote := "Each handler shall maintain complete, accurate," }] }],
    worded := [none] }

noncomputable def c_s989_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.18», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Raisin Administrative Committee established under § 989.26", refs := [⟨UsLaw.Cfr.T7.«s989.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended and reenacted", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10, 73d" }] }],
    worded := [none] }

noncomputable def c_s989_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.20», "", none⟩, rules := [{ kind := .definition, who := "Ton", what := "short ton of 2,000 pounds", amt := "2000 pounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.21», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period from August 1 to July 31", amt := "12 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "acquire specified raisins as standard raisins under weight dockage", refs := [⟨UsLaw.Cfr.T7.«s989.212», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.213», "", none⟩], quote := "handler may acquire as standard raisins" },
        { kind := .effect, who := "creditable weight", what := "net weight multiplied by applicable dockage factor(s)", refs := [⟨UsLaw.Cfr.T7.«s989.212», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.213», "", none⟩], quote := "creditable weight of each lot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "b", some 1⟩, rules := [{ kind := .effect, who := "assessments", what := "apply to creditable weight of dockage lot", refs := [⟨UsLaw.Cfr.T7.«s989.210», "a", some 0⟩], quote := "Assessments on any lot of raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "c", some 2⟩, rules := [{ kind := .duty, who := "inspection service", what := "affix prenumbered RAC control card to dockage lot", refs := [⟨UsLaw.Cfr.T7.«s989.210», "a", some 0⟩], quote := "inspection service affixing to one container" },
        { kind := .prohibition, who := "anyone", what := "remove control card without inspection service or Committee authority", quote := "control card shall only be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.210», "d", some 3⟩, rules := [{ kind := .effect, who := "creditable weight", what := "apply only highest dockage factor if both substandard and maturity", quote := "only the highest of the two" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s989_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.212», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "acquire specified seedless raisins containing 5.1-17.0% substandard raisins", cond := ["prior agreement between handler, tenderer"], quote := "handler under a weight dockage system" },
        { kind := .permission, who := "handler", what := "acquire Muscat, Sultana, Zante Currant with 12.1-20.0% substandard raisins", cond := ["prior agreement between handler, tenderer"], quote := "acquire as standard raisins any lot" },
        { kind := .effect, who := "creditable weight", what := "net weight multiplied by substandard dockage factor", refs := [⟨UsLaw.Cfr.T7.«s989.212», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.212», "c", some 2⟩], quote := "multiplying the net weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.212», "b", some 1⟩, rules := [{ kind := .effect, who := "Natural Seedless substandard dockage factor", what := "factor specified in substandard dockage table", quote := "Substandard dockage table applicable to Natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.212», "c", some 2⟩, rules := [{ kind := .effect, who := "Muscat Sultana Currant substandard dockage factor", what := "factor specified in substandard dockage table", quote := "Substandard dockage table applicable to Muscat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s989_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "acquire specified seedless raisins with 35.0-49.9% well-matured under dockage", cond := ["prior agreement between handler, tenderer"], quote := "acquired by a handler under a" },
        { kind := .effect, who := "creditable weight", what := "net weight multiplied by maturity dockage factor", refs := [⟨UsLaw.Cfr.T7.«s989.213», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.213», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.213», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.213», "e", some 4⟩], quote := "multiplying the net weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "b", some 1⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 45.0-49.9% well-matured raisins", quote := "Maturity dockage table applicable to lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "c", some 2⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 40.0-44.9% well-matured raisins", quote := "Maturity dockage table applicable to lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "d", some 3⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 35.0-39.9% well-matured raisins", quote := "Maturity dockage table applicable to lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.213», "e", some 4⟩, rules := [{ kind := .effect, who := "maturity dockage factor", what := "dockage factor for 30.0-34.9% well-matured raisins", cond := ["2023-2024 crop year"], quote := "maturity dockage table applicable to lots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s989_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.23», "", none⟩, rules := [{ kind := .definition, who := "File", what := "transmit or deliver to Secretary or Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.23», "a", some 0⟩, rules := [{ kind := .effect, who := "File", what := "deemed accomplished at actual receipt", when := "personal delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.23», "b", some 1⟩, rules := [{ kind := .effect, who := "File", what := "deemed accomplished at receipt by telegraph company", when := "submission is by telegram", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.23», "c", some 2⟩, rules := [{ kind := .effect, who := "File", what := "deemed accomplished at time shown by postmark", when := "submission is by mail", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s989_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.24», "a", some 0⟩, rules := [{ kind := .definition, who := "Standard raisins", what := "raisins meeting effective minimum grade and condition standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.24», "b", some 1⟩, rules := [{ kind := .definition, who := "Off-grade raisins", what := "raisins not meeting effective minimum standards", quote := "" },
        { kind := .effect, who := "Off-grade raisins", what := "continue as off-grade until reconditioned or failing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.24», "c", some 2⟩, rules := [{ kind := .definition, who := "Other failing raisins", what := "processed raisins failing applicable packed minimum standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.24», "d", some 3⟩, rules := [{ kind := .definition, who := "Raisin residual material", what := "defective raisins, stemmer waste, sweepings, and residue", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s989_24a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.24a», "", none⟩, rules := [{ kind := .definition, who := "Non-normal outlets", what := "outlets other than those customarily used commercially", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.25», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "order regulating California raisin handling and regulations", quote := "" },
        { kind := .effect, who := "order", what := "subpart of the part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "", none⟩, rules := [{ kind := .establishment, who := "Raisin Administrative Committee", what := "committee consisting of 21 members", amt := "21 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select cooperative marketing association producer members", amt := "12 * coop_acq / all_acq", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select cooperative bargaining association producer members", amt := "12 * barg_acq / all_acq", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select other producer members per regulations", refs := [⟨UsLaw.Cfr.T7.«s989.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.26», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select handler members representing cooperative marketing associations", amt := "8 * coop_acq / all_acq", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "all other handlers", what := "nominate remaining handler members per rules", refs := [⟨UsLaw.Cfr.T7.«s989.26», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select public member nominated by Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.26», "d", some 8⟩, rules := [{ kind := .establishment, who := "alternate member", what := "alternate member for each Committee member", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s989_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve unless actively engaged in business", quote := "" },
        { kind := .effect, who := "producer", what := "eligible only if engaged for recent crop", refs := [⟨UsLaw.Cfr.T7.«s989.11», "", none⟩], quote := "" },
        { kind := .effect, who := "handler", what := "eligible only if packed or processed raisins", quote := "" },
        { kind := .right, who := "handler", what := "continue representing handlers for entire term", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.28», "", none⟩, rules := [{ kind := .effect, who := "Committee member and alternate", what := "term of office ends April 30 even-years", amt := "2 years", quote := "" },
        { kind := .duty, who := "Committee member and alternate", what := "serve until successor is selected and qualified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee member and alternate", what := "serve until April 30, 2026 and successors qualify", when := "serving prior to effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "notify cooperative associations of nomination date", quote := "" },
        { kind := .duty, who := "Committee", what := "publicize nomination meetings for independent producers, handlers", refs := [⟨UsLaw.Cfr.T7.«s989.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.26», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "independent handlers and small coops", what := "make nominations to Committee by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "producer nominee", what := "must have produced grapes made into raisins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "producer nominee", what := "provide statement outlining qualifications and desire", quote := "" },
        { kind := .duty, who := "Committee", what := "mail statements, ballot, and instructions to producers", quote := "" },
        { kind := .effect, who := "producer candidate", what := "designated nominee in order of votes received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "Committee", what := "fill designated positions with other candidates", cond := ["no qualified candidates for positions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "independent producer or small coop producer", what := "cast only one vote per position", amt := "1 vote", quote := "" },
        { kind := .duty, who := "Committee", what := "accept write-in candidates", quote := "" },
        { kind := .effect, who := "candidate", what := "person receiving most votes certified as nominee", refs := [⟨UsLaw.Cfr.T7.«s989.29», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.29», "b/2/iii", some 6⟩], quote := "" },
        { kind := .power, who := "Committee", what := "establish rules and regulations effectuating section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/3", some 8⟩, rules := [{ kind := .permission, who := "handlers", what := "propose eligible handlers for nomination", quote := "" },
        { kind := .duty, who := "handlers", what := "cast only one vote per position", amt := "1 vote", quote := "" },
        { kind := .effect, who := "candidate", what := "most votes certified as nominee", refs := [⟨UsLaw.Cfr.T7.«s989.29», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person voting", what := "vote on behalf of self and affiliates", quote := "" },
        { kind := .duty, who := "voter at handler meeting", what := "vote in person", quote := "" },
        { kind := .duty, who := "Committee", what := "announce results at each handler meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.29», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "certify nominations to Secretary by April 5", when := "on or before April 5", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s989_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s989_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Committee members and alternates", refs := [⟨UsLaw.Cfr.T7.«s989.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.27», "", none⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "select from certified nominations or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s989.29», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select eligible person without nomination", cond := ["nomination not certified within time"], refs := [⟨UsLaw.Cfr.T7.«s989.29», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.32», "", none⟩, rules := [{ kind := .duty, who := "nominee selected by Secretary", what := "qualify by agreeing to serve", when := "prior to selection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.33», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of member", when := "member absent, removed, resigned, disqualified, deceased", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.34», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and electors", what := "nominate and select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s989.29», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.30», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "select eligible person to fill vacancy", cond := ["nomination not filed within 40 days"], amt := "40 calendar days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.347», "", none⟩, rules := [{ kind := .effect, who := "assessable California raisins", what := "assessment rate of $24 per ton", when := "on and after August 1, 2023", amt := "$24 per ton", scope := "California", quote := "assessment rate of $24 per ton" }] }],
    worded := [none] }

noncomputable def c_s989_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.35», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "administer terms and provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.35», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "make rules and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.35», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "recommend amendments to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.35», "d", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "receive, investigate, and report complaints of violations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s989_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "act as intermediary with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate compliance and prevent violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "keep minutes, books, and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate and assemble production and market data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "e", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "submit raisin and grape information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "f", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "select officers and adopt business conduct rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "g", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "appoint employees, determine salaries, and define duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "h", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "cause books audited by CPAs annually", amt := "at least once each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "i", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "prepare quarterly statements and make available", amt := "quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "j", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "give advance notice and publicity of meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "k", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct nomination meetings and certify nominations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.36», "l", some 11⟩, rules := [{ kind := .power, who := "Committee", what := "establish administration rules and procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s989_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.37», "", none⟩, rules := [{ kind := .duty, who := "outgoing member or alternate", what := "account for finances and deliver property", when := "removal, resignation, disqualification, or term expiration", quote := "" },
        { kind := .duty, who := "outgoing member or alternate", what := "execute assignments vesting full title", quote := "" },
        { kind := .effect, who := "deceased member or alternate property", what := "title vests in successor or Committee", when := "upon death of member or alternate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.38», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet at call of chairman or three members", quote := "" },
        { kind := .procedure, who := "Committee", what := "decide by majority vote of members present", quote := "" },
        { kind := .duty, who := "Committee member", what := "cast votes in person", quote := "" },
        { kind := .effect, who := "Committee", what := "14 members constitute a quorum", amt := "14 members", quote := "" },
        { kind := .duty, who := "Committee", what := "give Secretary notice of Committee meetings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.39», "", none⟩, rules := [{ kind := .prohibition, who := "Committee members and alternates", what := "receive compensation", quote := "" },
        { kind := .right, who := "Committee members and alternates", what := "receive necessary expenses approved by Committee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s989_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.4», "", none⟩, rules := [{ kind := .definition, who := "Area", what := "the State of California", scope := "State of California", quote := "Area means the State of California." }] }],
    worded := [none] }

noncomputable def c_s989_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.5», "", none⟩, rules := [{ kind := .definition, who := "Raisins", what := "California grapes with significant natural moisture removed by sun-drying or dehydration", scope := "California", quote := "Raisins means grapes of any variety grown" }] }],
    worded := [none] }

noncomputable def c_s989_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "establish research and development projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "b", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "credit direct marketing promotion expenditures", quote := "" },
        { kind := .prohibition, who := "handler", what := "receive credit exceeding assessment obligation for promotion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.53», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve criteria before promotion project undertaken", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s989_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "submit recommended marketing policy report each crop year", when := "each crop year", quote := "" },
        { kind := .permission, who := "Committee", what := "consider conditions and listed factors in report", refs := [⟨UsLaw.Cfr.T7.«s989.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s989.54», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "b", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "hold meeting and file modification report", when := "within 5 days after meeting", amt := "5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.54», "c", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "publicize marketing policy meetings to industry", quote := "" },
        { kind := .duty, who := "Committee", what := "open marketing policy meetings to industry", quote := "" },
        { kind := .duty, who := "Committee", what := "publicize reports, modifications, and Secretary's actions", quote := "" },
        { kind := .duty, who := "Committee", what := "maintain copies of reports available for examination", quote := "" },
        { kind := .duty, who := "Committee", what := "notify industry and publicize computation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s989_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "acquire or receive failing natural condition raisins", exc := ["received for inspection", "off-grade received for reconditioning", "off-grade for eligible non-normal outlets", "under weight dockage system", "no standards applicable"], quote := "No handler shall acquire or receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "recommend changes to natural condition standards", quote := "Committee may recommend to the Secretary" },
        { kind := .duty, who := "Committee", what := "submit data and information with recommendation", quote := "Committee shall submit with its recommendation" },
        { kind := .duty, who := "Secretary", what := "approve change tending to effectuate declared policy", cond := ["finds change tends to effectuate policy"], quote := "Secretary shall approve any such change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "give prompt publicity and notice to handlers", quote := "Committee shall give prompt and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "cause inspection and certification of natural condition raisins", exc := ["exempt under i through vi"], refs := [⟨UsLaw.Cfr.T7.«s989.58», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.58», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.58», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s989.58», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s989.58», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T7.«s989.58», "d/1/vi", some 10⟩], quote := "Each handler shall cause an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection certification before processing raisins", exc := ["fumigated under approved rules"], quote := "each handler shall obtain an inspection" },
        { kind := .duty, who := "handler", what := "submit copy of certification to Committee", quote := "handler shall submit or cause to" },
        { kind := .duty, who := "Specialty Crops Inspection Division", what := "issue certification", exc := ["Committee and Secretary designate another agency"], quote := "Such certification shall be issued by" },
        { kind := .power, who := "Committee", what := "require reinspection of memorandum receipt raisins", quote := "Committee may require that raisins held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/2", some 11⟩, rules := [{ kind := .power, who := "Committee", what := "authorize handlers to receive artificial dehydrator raisins", quote := "Committee may, in accordance with rules" },
        { kind := .effect, who := "handler", what := "deemed to satisfy inspection and certification requirements", cond := ["compliance with Committee requirements"], refs := [⟨UsLaw.Cfr.T7.«s989.58», "d/1", some 4⟩], quote := "shall be deemed to have satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "d/3", some 12⟩, rules := [{ kind := .power, who := "Committee", what := "authorize handlers to receive bargaining association raisins", quote := "Committee may, in accordance with rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/1/i", some 15⟩, rules := [{ kind := .permission, who := "handler", what := "receive or acquire off-grade raisins for non-normal outlets", quote := "Be received or acquired by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/1/ii", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "return off-grade raisins unstemmed to tenderer", quote := "Be returned unstemmed to the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/1/iii", some 17⟩, rules := [{ kind := .permission, who := "handler", what := "receive off-grade raisins for reconditioning", quote := "Be received by the handler for" },
        { kind := .power, who := "Committee", what := "establish rules to change off-grade category", quote := "may be changed to any other" },
        { kind := .prohibition, who := "handler", what := "ship or dispose of off-grade raisins", exc := ["returned, transferred, reconditioned, or non-normal outlet"], refs := [⟨UsLaw.Cfr.T7.«s989.58», "e/2", some 18⟩], quote := "No handler shall ship or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/2", some 18⟩, rules := [{ kind := .permission, who := "handler", what := "transfer off-grade raisins to plant within California", scope := "State of California", quote := "Off-grade raisins may be transferred from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/3", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "store off-grade raisins separate by category", quote := "Each handler shall, while holding any" },
        { kind := .power, who := "Committee", what := "prescribe rules and procedures for off-grade storage", quote := "Committee with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/4", some 20⟩, rules := [{ kind := .effect, who := "handler", what := "obligation based on reconditioned weight", cond := ["handler acquires raisins after reconditioning"], quote := "obligation with respect to such raisins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "e/5", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "establish rules for control of off-grade raisins", quote := "Committee shall establish, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "f", some 22⟩, rules := [{ kind := .prohibition, who := "handler", what := "blend raisins", exc := ["incidental to reconditioning, or blending standard raisins"], quote := "No handler shall blend raisins except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.58», "g", some 23⟩, rules := [{ kind := .effect, who := "raisins", what := "determined standard raisins eligible for commercial disposition", cond := ["inspected and certified meeting standards"], quote := "shall be determined to be standard" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s989_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of natural condition raisins failing standards", exc := ["otherwise provided in this part"], quote := "Ship or otherwise make final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship or dispose of packed raisins failing standards", exc := ["varietal type without standards", "ground into paste"], refs := [⟨UsLaw.Cfr.T7.«s989.59», "b", some 3⟩], quote := "Ship or otherwise make final disposition" },
        { kind := .power, who := "Committee", what := "establish different grade regulations for different markets", quote := "Committee may establish, with approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "b", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "recommend changes to packed raisin standards", quote := "Committee may recommend changes in the" },
        { kind := .duty, who := "Committee", what := "submit data with packed standard recommendation", quote := "Committee shall submit with its recommendation" },
        { kind := .duty, who := "Secretary", what := "approve change tending to effectuate declared policy", cond := ["finds change effectuates declared policy"], quote := "Secretary shall approve any such change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "c", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "give prompt notice of recommendations and regulations", quote := "Committee shall give prompt and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "cause inspection and obtain certificate before disposition", exc := ["otherwise provided in this section"], quote := "each handler shall, at his own" },
        { kind := .duty, who := "handler", what := "submit copy of certificate to Committee", quote := "shall submit or cause to be" },
        { kind := .duty, who := "Specialty Crops Inspection Division", what := "issue inspection certificate", exc := ["Committee and Secretary designate another agency"], quote := "certificate shall be issued by the" },
        { kind := .effect, who := "certificate", what := "valid only for period specified by Committee", quote := "certificate issued pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "e", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "transfer raisins within California without paragraph (d) inspection", scope := "State of California", refs := [⟨UsLaw.Cfr.T7.«s989.59», "d", some 5⟩], quote := "Any handler may transfer from his" },
        { kind := .duty, who := "transferring handler", what := "transmit prompt report of inter-plant transfer", exc := ["transfers between plants owned by same handler"], quote := "transferring handler shall transmit promptly to" },
        { kind := .duty, who := "receiving handler", what := "comply with section requirements before disposition", quote := "receiving handler shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "f", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of failing raisins in non-normal outlets", exc := ["returned unstemmed, successfully reconditioned, or recovered"], quote := "shall be disposed of or marketed" },
        { kind := .duty, who := "Secretary", what := "prohibit disposition to specified ineligible non-normal outlets", cond := ["concludes specification effectuates declared policy"], quote := "he shall specify such ineligible outlets" },
        { kind := .permission, who := "handler", what := "ship failing raisins and residual material to distiller", quote := "any handler may ship such raisins" },
        { kind := .permission, who := "distiller processor", what := "receive and use failing raisins for distillation", quote := "no processor who is a distiller" },
        { kind := .duty, who := "Committee", what := "establish control rules for failing raisins and residual", quote := "Committee shall establish, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.59», "g", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "establish rules exempting experimental and specialty packs", quote := "Committee may establish, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s989_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.60», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "permit acquisition and disposition of off-grade raisins", quote := "Committee may establish, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.60», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "exempt southern California raisins disposed for specified uses", scope := "southern California", quote := "Committee may establish, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.60», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "designate raisins for research and development", quote := "Committee may designate such raisins as" },
        { kind := .effect, who := "handler", what := "volume limit 500 natural condition tons annually per project", exc := ["increased by Secretary"], quote := "volume which may be acquired by" },
        { kind := .permission, who := "handler", what := "acquire and dispose of designated raisins free from regulations", quote := "designated raisins may be acquired and" },
        { kind := .effect, who := "designated raisins", what := "exemption ceases if total industry acquisitions exceed limit", cond := ["total acquisitions exceed 500 tons"], quote := "the exemption shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s989_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.601», "", none⟩, rules := [{ kind := .procedure, who := "handler", what := "divide net processed weight by varietal factor to obtain natural condition weight", exc := ["adjusted weight exceeds original weight"], quote := "divided by the applicable factor" },
        { kind := .effect, who := "natural condition weight", what := "natural condition weight equals original weight prior to reconditioning", cond := ["adjusted weight exceeds original weight"], quote := "original weight will be used" }] }],
    worded := [none] }

noncomputable def c_s989_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.61», "", none⟩, rules := [{ kind := .effect, who := "minimum standards and inspection requirements", what := "continue in effect irrespective of parity price level", quote := "shall continue in effect irrespective of" }] }],
    worded := [none] }

noncomputable def c_s989_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.62», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit trade practices in selling over four-pound containers", cond := ["finds practices interfere with objectives"], quote := "he may prohibit handlers from using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.62», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited trade practice", what := "contract terms obligating handler to reflect price declines", quote := "Any provision within or added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prohibited trade practice", what := "agreement obligating handler not to reflect price increases", quote := "Any agreement in an undertaking to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend rules and record keeping before prohibition", when := "prior to prohibition in any crop year", quote := "Committee shall recommend, for the approval" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s989_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.63», "", none⟩, rules := [{ kind := .permission, who := "Committee", what := "accept voluntary contributions", quote := "Committee may accept voluntary contributions" },
        { kind := .effect, who := "voluntary contributions", what := "usable only for section 989.79 expenses and unencumbered", refs := [⟨UsLaw.Cfr.T7.«s989.79», "", none⟩], quote := "contributions shall only be used to" }] }],
    worded := [none] }

noncomputable def c_s989_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.64», "a", some 0⟩, rules := [{ kind := .effect, who := "intellectual property", what := "property of US Government and inures to Committee", quote := "shall be the property of the" },
        { kind := .effect, who := "intellectual property income", what := "income subject to Committee fiscal and audit controls", quote := "considered income subject to the same" },
        { kind := .power, who := "Committee", what := "license intellectual property subject to Secretary approval", quote := "may be licensed subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.64», "b", some 1⟩, rules := [{ kind := .effect, who := "intellectual property", what := "disposed of under section 989.92 upon subpart termination", refs := [⟨UsLaw.Cfr.T7.«s989.92», "", none⟩], quote := "989.92 shall apply to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "determine ownership of jointly funded IP by agreement", refs := [⟨UsLaw.Cfr.T7.«s989.64», "a", some 0⟩], quote := "ownership and related rights to such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "determine rights in licensed IP by agreement", refs := [⟨UsLaw.Cfr.T7.«s989.64», "a", some 0⟩], quote := "rights and obligations regarding such licensed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s989_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.7», "", none⟩, rules := [{ kind := .definition, who := "Golden Seedless raisins", what := "raisins produced using soda dipping, sulfuring, and artificial dehydration", quote := "Golden Seedless raisins means raisins, the production" }] }],
    worded := [none] }

noncomputable def c_s989_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "", none⟩, rules := [{ kind := .effect, who := "raisins", what := "considered standard raisins or off-grade raisins under varietal standards", refs := [⟨UsLaw.Cfr.T7.«s989.58», "", none⟩], quote := "considered as standard raisins and" },
        { kind := .effect, who := "mixed lot", what := "considered standard raisins if meeting most restrictive defect requirements", quote := "considered as a mixed lot" },
        { kind := .effect, who := "commingled lot", what := "considered loose Muscats or Natural Seedless raisins", quote := "entire lot shall be considered as" },
        { kind := .effect, who := "commingled lot", what := "considered standard raisins if lot meets minimum standards for loose type", quote := "considered as standard raisins if the" },
        { kind := .effect, who := "raisins", what := "considered storable raisins only if properly dried, cured, and free from infestation", quote := "considered as storable raisins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "prepare Natural Seedless, Monukka, Other Seedless raisins per listed requirements", quote := "shall meet the following additional requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins fairly free from damage by sugaring, injury, or sunburn", quote := "Shall be fairly free from damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins have normal characteristic flavor and odor", quote := "Shall have a normal characteristic flavor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins contain at most 5 percent substandard and at least 50 percent well-matured", quote := "contain not more than 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/4", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ensure moisture does not exceed 14 percent", amt := "<= 14%", quote := "not exceed 14 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "b/5", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "ensure raisins withstand storage and meet Committee processed standards", quote := "withstand storage as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "c", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "prepare Golden Seedless raisins per listed requirements and dark berry limits", quote := "shall meet the following additional requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/1", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats fairly free from damage by sugar, mechanical injury, or sunburn", quote := "Shall be fairly free from damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/2", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats normal flavor, color, odor, and at most 12 percent substandard", amt := "<= 12%", quote := "contain not more than 12 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/3", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats moisture at most 16 percent, or 14 percent if treated", exc := ["layered Muscats"], amt := "<= 16%", quote := "not exceed 16 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "d/4", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Muscats withstand storage and meet processed standards", quote := "withstand storage as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/1", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas fairly free from damage by sugaring, injury, or sunburn", quote := "Shall be fairly free from damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/2", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas normal color, flavor, odor, and at most 12 percent substandard", amt := "<= 12%", quote := "contain not more than 12 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/3", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas moisture does not exceed 16 percent", amt := "<= 16%", quote := "not exceed 16 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "e/4", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Sultanas withstand storage and meet Committee processed standards", quote := "withstand storage as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.701», "f", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "prepare Zante Currant raisins per listed requirements", quote := "shall meet the following additional requirements;" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s989_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Natural, Dipped, and Other Seedless-Sulfured meet Grade C and maturity", refs := [⟨UsLaw.Cfr.T7.«s52.1841», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.1858», "", none⟩], quote := "shall meet the requirements of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Golden Seedless meet paragraph (a) and colored requirements", refs := [⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩], quote := "at least meet the requirements prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Monukka and Other Seedless meet paragraph (a) with 19 percent moisture", amt := "<= 19%", refs := [⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩], quote := "tolerance for moisture shall be 19" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Muscats meet Grade C and packed Layer Muscats meet Grade B", quote := "at least meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "e", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Sultanas meet U.S. Grade C requirements", quote := "at least meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "f", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ensure packed Zante Currants meet U.S. Grade B requirements", quote := "at least meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "g", some 6⟩, rules := [{ kind := .definition, who := "Cluster Seedless raisins", what := "raisins not detached from the main bunch", quote := "raisins have not been detached from" },
        { kind := .duty, who := "handler", what := "ensure Cluster Seedless raisins meet Marketing Order Grade B requirements", quote := "at least meet the requirements of" },
        { kind := .definition, who := "Marketing Order Grade A", what := "quality of Cluster Seedless raisins satisfying Grade A specifications", quote := "Marketing Order Grade A is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.702», "g/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Marketing Order Grade B", what := "quality of Cluster Seedless raisins satisfying Grade B specifications", quote := "Marketing Order Grade B is the" },
        { kind := .definition, who := "Substandard", what := "quality of Cluster Seedless raisins failing to meet Grade B", quote := "Substandard is the quality of Cluster" },
        { kind := .permission, who := "handler", what := "grind off-grade raisins damaged by sugaring or mechanical injury into paste", refs := [⟨UsLaw.Cfr.T7.«s989.702», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s989.702», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s989.702», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s989.702», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s989.702», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s989.702», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s989.702», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s989.702», "g/2/ii", some 10⟩], quote := "handler may grind raisins which do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10] }

noncomputable def c_s989_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file certified inventory report upon Committee request", quote := "Each handler shall, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "b", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "submit certified acquisition reports for required periods", quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "b/3", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "relieved of acquisition reports upon written application", when := "after completing seasonal packing operations", quote := "handler may be relieved of submitting" },
        { kind := .duty, who := "handler", what := "furnish names, addresses, and acquisition quantities", cond := ["requested by Committee"], quote := "each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "c", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of creditable promotion and paid advertising", quote := "Each handler shall file such reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.73», "d", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other required information upon Committee request", quote := "each handler shall furnish to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s989_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.75», "", none⟩, rules := [{ kind := .duty, who := "Committee employees", what := "keep handler reports and records in custody or control", quote := "All reports and records furnished or submitted" },
        { kind := .prohibition, who := "Committee employees", what := "disclose handler trade secrets, financial condition, or business operations", exc := ["requested by Secretary", "disclosed as general non-identifying data"], quote := "shall disclose to no person, except" },
        { kind := .power, who := "Committee", what := "require employee disclosure of non-identifying general data or compilations", quote := "Committee may require such an employee to disclose" }] }],
    worded := [none] }

noncomputable def c_s989_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.76», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain prescribed records of raisins received and acquired", refs := [⟨UsLaw.Cfr.T7.«s989.53», "", none⟩], quote := "Each handler shall maintain such records of all" },
        { kind := .duty, who := "each handler", what := "maintain records for at least two years after crop year", quote := "maintain such records for at least two years" },
        { kind := .power, who := "Committee", what := "prescribe rules including handler promotion and advertising records", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s989.53», "", none⟩], quote := "may prescribe rules and regulations to include" }] }],
    worded := [none] }

noncomputable def c_s989_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.77», "", none⟩, rules := [{ kind := .right, who := "Committee", what := "access handler premises during business hours to inspect raisins, records, activities", refs := [⟨UsLaw.Cfr.T7.«s989.53», "", none⟩], quote := "shall have access to any handler's premises" },
        { kind := .duty, who := "each handler", what := "furnish labor and equipment necessary for inspections", quote := "Each handler shall furnish all labor and equipment" },
        { kind := .duty, who := "each handler", what := "store raisins to facilitate inspection and maintain storage records", quote := "Each handler shall store raisins in a manner" },
        { kind := .duty, who := "Committee", what := "treat data obtained through verification as confidential information", quote := "all data and information obtained or received through" }] }],
    worded := [none] }

noncomputable def c_s989_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.79», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "incur reasonable expenses approved by Secretary during each crop year", refs := [⟨UsLaw.Cfr.T7.«s989.80», "", none⟩], quote := "authorized to incur such expenses as the Secretary" },
        { kind := .procedure, who := "Committee", what := "obtain expense funds by levying assessments", refs := [⟨UsLaw.Cfr.T7.«s989.80», "", none⟩], quote := "funds to cover such expenses shall be obtained" },
        { kind := .duty, who := "Committee", what := "file proposed budget, proposed assessment rate, and report with Secretary", when := "by October 5 of crop year", refs := [⟨UsLaw.Cfr.T7.«s989.80», "", none⟩], quote := "Committee shall file with the Secretary for each" },
        { kind := .power, who := "Committee", what := "extend budget filing deadline by up to 5 days", cond := ["warranted by a late crop"], amt := "5 days", quote := "date may be extended by the Committee not" }] }],
    worded := [none] }

noncomputable def c_s989_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.8», "", none⟩, rules := [{ kind := .definition, who := "Natural condition raisins", what := "sun-dried or artificially dehydrated raisins not meeting packed raisins definition", refs := [⟨UsLaw.Cfr.T7.«s989.9», "", none⟩], quote := "Natural condition raisins means raisins the production" }] }],
    worded := [none] }

noncomputable def c_s989_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.80», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "pay pro rata share of Committee expenses upon demand", refs := [⟨UsLaw.Cfr.T7.«s989.53», "", none⟩], quote := "Each handler shall pay to the Committee, upon" },
        { kind := .effect, who := "handler pro rata share", what := "ratio of acquired raisin tonnage to total industry raisin tonnage", quote := "Such handler's pro rata share of such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.80», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler reconditioning off-grade raisins", what := "pay pro rata share of expenses for assessable standard raisins", quote := "Each handler who reconditions off-grade raisins but" },
        { kind := .effect, who := "reconditioning handler pro rata share", what := "ratio of handler's assessable portion to total raisin tonnage", quote := "Such handler's pro rata share of such expenses shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix rate of assessment per ton for all handlers", quote := "Secretary shall fix the rate of assessment to" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after crop year", quote := "Secretary may increase the rate of assessment to" },
        { kind := .duty, who := "each handler", what := "pay additional assessment upon demand", quote := "Each handler shall pay such additional assessment to" },
        { kind := .power, who := "Committee", what := "accept advance assessment payments from handlers", quote := "committee may accept advance payments from any handler" },
        { kind := .power, who := "Committee", what := "borrow from a commercial lending institution", cond := ["cash flow needs exceed available assessments"], quote := "committee may borrow from a commercial lending institution" },
        { kind := .power, who := "Secretary", what := "require payment of assessments even if provisions are suspended", quote := "payment of assessments for the maintenance and functioning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.80», "d", some 3⟩, rules := [{ kind := .duty, who := "each handler", what := "pay interest on delinquent administrative assessments", when := "not paid within 30 days of invoice", refs := [⟨UsLaw.Cfr.T7.«s989.80», "d", some 3⟩], quote := "Each handler shall, with respect to administrative" },
        { kind := .power, who := "Committee", what := "modify interest rate on delinquent assessments", cond := ["approved by Secretary"], quote := "Committee may, with the approval of the Secretary, modify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s989_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.801», "", none⟩, rules := [{ kind := .exemption, who := "members and employees of Raisin Administrative Committee", what := "immune from antitrust prosecution only for authorized marketing order conduct", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "immune from prosecution under the United" },
        { kind := .prohibition, who := "members and employees of Raisin Administrative Committee", what := "not engage in unauthorized agreement or concerted action restraining commerce", quote := "may not engage in any unauthorized" }] }],
    worded := [none] }

noncomputable def c_s989_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "refund excess assessments proportionately to payors", exc := ["excess retained in reserve"], refs := [⟨UsLaw.Cfr.T7.«s989.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s989.81», "a/2", some 2⟩], quote := "shall be refunded proportionately to the persons" },
        { kind := .power, who := "Committee", what := "apply excess payment as credit toward following crop year", quote := "may be applied by the Committee at the end" },
        { kind := .power, who := "Committee", what := "credit excess payments to outstanding obligations due from person", quote := "Committee may credit the excess to any outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "carry over excess funds into subsequent crop years as reserve", exc := ["reserve exceeds one crop year's averaged budgeted expenses"], refs := [⟨UsLaw.Cfr.T7.«s989.81», "a/1", some 1⟩], quote := "Committee may carry over such excess funds into" },
        { kind := .duty, who := "Committee", what := "distribute reserve funds exceeding one crop year's budgeted expenses", refs := [⟨UsLaw.Cfr.T7.«s989.81», "a/1", some 1⟩], quote := "funds in excess of one crop year's budgeted expenses shall be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Committee", what := "use reserve funds to defray essential administrative expenses", quote := "defray essential administrative expenses (i.e., staff wages/salaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Committee", what := "use reserve funds to cover assessment deficits", quote := "cover deficits incurred during any period when assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Committee", what := "use reserve funds to defray expenses during suspension", quote := "defray expenses incurred during any period when any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Committee", what := "use reserve funds for expenses approved by Secretary", quote := "meet any other such expenses recommended by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "Committee", what := "use reserve funds to cover liquidation expenses upon termination", quote := "cover the necessary expenses of liquidation in the" },
        { kind := .duty, who := "Secretary", what := "dispose of non-required liquidation funds returning pro rata where practicable", when := "upon termination", quote := "funds not required to defray the necessary expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.81», "b", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "maintain suit against handler for unpaid pro rata share", cond := ["approved by Secretary"], quote := "Committee may, with the approval of the Secretary, maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s989_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.83», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "use funds solely for authorized purposes and account for them", quote := "All funds received by the Committee pursuant to" },
        { kind := .power, who := "Secretary", what := "require Committee, members, and alternates to account for receipts and disbursements", when := "at any time", quote := "Secretary may, at any time, require the" }] }],
    worded := [none] }

noncomputable def c_s989_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.84», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "dispose of raisins except per subpart or Committee regulations", quote := "No handler shall dispose of standard raisins, off-grade" }] }],
    worded := [none] }

noncomputable def c_s989_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.85», "", none⟩, rules := [{ kind := .exemption, who := "Committee members, alternates, employees, and agents", what := "personally responsible for acts, errors, or mistakes", exc := ["acts of dishonesty"], quote := "No member or alternate member of the Committee" }] }],
    worded := [none] }

noncomputable def c_s989_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.86», "", none⟩, rules := [{ kind := .effect, who := "declaration of invalidity of provision", what := "remainder of subpart and other applications remain valid", quote := "validity of the remainder of this amended subpart" }] }],
    worded := [none] }

noncomputable def c_s989_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.87», "", none⟩, rules := [{ kind := .other, who := "subpart provisions", what := "do not derogate Secretary or United States powers under Act", quote := "Nothing contained in this amended subpart is, or" }] }],
    worded := [none] }

noncomputable def c_s989_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.88», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of subpart", exc := ["acts done during existence of subpart"], quote := "benefits, privileges, and immunities conferred upon any" }] }],
    worded := [none] }

noncomputable def c_s989_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.89», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or USDA entities to act on his behalf", quote := "Secretary may, by a designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s989_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.9», "", none⟩, rules := [{ kind := .definition, who := "Packed raisins", what := "stemmed, graded, sorted, cleaned, or seeded raisins in marketing container", quote := "Packed raisins means raisins which have been" }] }],
    worded := [none] }

noncomputable def c_s989_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.90», "", none⟩, rules := [{ kind := .effect, who := "subpart and amendments", what := "effective as declared by Secretary until terminated or suspended", refs := [⟨UsLaw.Cfr.T7.«s989.91», "", none⟩], quote := "provisions of this amended subpart, as well" }] }],
    worded := [none] }

noncomputable def c_s989_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.91», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart upon at least one day's notice", when := "at any time", amt := "1 day", quote := "Secretary may, at any time, terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions not effectuating Act's declared policy", quote := "Secretary shall terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.91», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every six crop years", amt := "6 crop years", quote := "Secretary shall conduct a referendum to ascertain whether" },
        { kind := .power, who := "Secretary", what := "terminate part if continuance lacks two-thirds majority", when := "end of crop year", quote := "Secretary may terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.91», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of crop year if majority favors", cond := ["announced before July 31", "majority produced over 50% volume"], when := "end of crop year", quote := "Secretary shall terminate the provisions of this amended subpart at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.91», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this amended subpart shall, in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s989_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.92», "a", some 0⟩, rules := [{ kind := .establishment, who := "joint trusteeship of Committee members", what := "liquidating Committee affairs upon termination", when := "upon termination", quote := "members of the Committee then functioning shall continue" },
        { kind := .procedure, who := "joint trustees", what := "act only with concurrence of a majority of trustees", quote := "Action by said trusteeship shall require the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.92», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account, deliver property and records, and execute title assignments", when := "until discharged by Secretary", quote := "Said trustees shall continue in such capacity until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.92», "c", some 2⟩, rules := [{ kind := .duty, who := "transferee of Committee funds, property, or claims", what := "subject to obligations imposed on Committee members and trustees", quote := "Any person to whom funds, property or claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s989_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.93», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect accrued rights, duties, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "termination of this amended subpart or any regulation" }] }],
    worded := [none] }

noncomputable def c_s989_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.94», "", none⟩, rules := [{ kind := .permission, who := "any person or Committee", what := "propose amendments to subpart", quote := "Amendments to this amended subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s989_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.95», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Committee members, alternates, successors, agents, employees", when := "at any time", quote := "subject to removal or suspension by the Secretary" },
        { kind := .power, who := "Secretary", what := "disapprove any Committee decision, determination, or act", when := "at any time", quote := "Every decision, determination, or other act of" },
        { kind := .effect, who := "disapproved Committee action", what := "deemed null and void", quote := "disapproved action of the Committee shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s989_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.96», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "store memorandum/receipt or packer-produced raisins separately and marked", quote := "All raisins stored by a handler for another" }] }],
    worded := [none] }

noncomputable def c_s990_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "impart the plural and vice versa", quote := "deemed to impart the plural" },
        { kind := .duty, who := "laboratory testing a sample", what := "report total delta-9 THC content and measurement of uncertainty", quote := "laboratory tests a sample, it must" },
        { kind := .definition, who := "Acceptable hemp THC level", what := "uncertainty applied to total delta-9 THC includes 0.3% or less", quote := "acceptable hemp THC level for" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", quote := "Act. Agricultural Marketing Act of 1946" },
        { kind := .definition, who := "Agricultural Marketing Service or AMS", what := "Agricultural Marketing Service of the USDA", quote := "Agricultural Marketing Service of the U.S." },
        { kind := .definition, who := "Applicant", what := "State, Tribe, or non-plan producer submitting plan or application", refs := [⟨UsLaw.Cfr.T7.«s990.1», "2", some 0⟩], quote := "Applicant. (1) A State or Indian" },
        { kind := .definition, who := "Audit", what := "inspection of paperwork or compliance audit of State/Tribe", quote := "" },
        { kind := .definition, who := "Cannabis", what := "genus in Cannabaceae or untested delta-9 THC cannabis plant", quote := "" },
        { kind := .definition, who := "Controlled Substances Act (CSA)", what := "Controlled Substances Act codified in 21 U.S.C. 801 et seq.", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "" },
        { kind := .definition, who := "Conviction", what := "plea of guilt/nolo contendere or finding of guilt", exc := ["overturned on appeal, pardoned, or expunged", "withdrawn and case dismissed"], quote := "" },
        { kind := .definition, who := "Corrective action plan", what := "plan to correct negligent violation or non-compliance", quote := "" },
        { kind := .definition, who := "Criminal history report", what := "Federal Bureau of Investigation's Identity History Summary", quote := "" },
        { kind := .definition, who := "Culpable mental state greater than negligence", what := "to act intentionally, knowingly, willfully, or recklessly", quote := "" },
        { kind := .definition, who := "Decarboxylated", what := "completion of reaction converting THCA to delta-9 THC", quote := "" },
        { kind := .definition, who := "Decarboxylation", what := "removal or elimination of carboxyl group", quote := "" },
        { kind := .definition, who := "Disposal", what := "activity transitioning non-compliant product into non-retrievable or non-ingestible form", quote := "" },
        { kind := .definition, who := "Delta-9 tetrahydrocannabinol or THC", what := "primary psychoactive component of cannabis", quote := "" },
        { kind := .definition, who := "Drug Enforcement Administration or DEA", what := "United States Drug Enforcement Administration", quote := "" },
        { kind := .definition, who := "Dry weight basis", what := "basis expressing percentage of chemical after removing moisture", quote := "" },
        { kind := .definition, who := "Entity", what := "corporation, partnership, LLC, trust, estate, or similar organization", quote := "" },
        { kind := .definition, who := "Farm Service Agency or FSA", what := "agency of the USDA", quote := "" },
        { kind := .definition, who := "Gas chromatography or GC", what := "chromatography relying on heat to vaporize components", quote := "" },
        { kind := .definition, who := "Geospatial location", what := "location designated through global navigation satellite system", quote := "" },
        { kind := .definition, who := "Handle", what := "to harvest, store, or dispose of cannabis plants", quote := "" },
        { kind := .definition, who := "Hemp", what := "Cannabis sativa L. with total delta-9 THC max 0.3%", quote := "" },
        { kind := .definition, who := "Immature plants", what := "cannabis plant that is not flowering", quote := "" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "as defined in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Information sharing system", what := "database allowing USDA to share information with law enforcement", quote := "" },
        { kind := .definition, who := "Key participants", what := "sole proprietor, partner, or executive managerial controller", quote := "" },
        { kind := .definition, who := "Law enforcement agency", what := "any Federal, State, Tribal, or local law enforcement agency", quote := "" },
        { kind := .definition, who := "Liquid chromatography or LC", what := "chromatography using liquid solvent through column of absorbent material", quote := "" },
        { kind := .definition, who := "Lot", what := "contiguous growing area containing same variety of cannabis", quote := "" },
        { kind := .definition, who := "Marijuana", what := "Cannabis sativa L. with THC concentration higher than 0.3%", exc := ["hemp or mature stalks, fiber, oil, cake, sterilized seeds"], refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "" },
        { kind := .definition, who := "Measurement of Uncertainty (MU)", what := "parameter characterizing dispersion of measurement values", quote := "" },
        { kind := .definition, who := "Negligence", what := "failure to exercise reasonably prudent level of care", quote := "" },
        { kind := .definition, who := "Phytocannabinoid", what := "cannabinoid chemical compounds found in cannabis plant", quote := "" },
        { kind := .definition, who := "Plan", what := "criteria or regulations monitoring and regulating hemp production", quote := "" },
        { kind := .definition, who := "Post-decarboxylation", what := "value expressing potential total delta-9 THC derived after decarboxylation", quote := "" },
        { kind := .definition, who := "Produce", what := "to grow hemp plants for market or cultivation", quote := "" },
        { kind := .definition, who := "Producer", what := "producer as defined in 7 CFR 718.2 specifically of hemp", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Remediation", what := "process of rendering non-compliant cannabis compliant", quote := "" },
        { kind := .definition, who := "Reverse distributor", what := "person registered with DEA under 21 CFR 1317.15", refs := [⟨UsLaw.Cfr.T21.«s1317.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the USDA", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory/possession", quote := "" },
        { kind := .definition, who := "State department of agriculture", what := "agency responsible for agriculture in the State", quote := "" },
        { kind := .definition, who := "Territory of the Indian Tribe", what := "reservation land, dependent communities, allotments, and trust/restricted lands", refs := [⟨UsLaw.Cfr.T7.«s990.1», "3", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.1», "4", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "producer submitting application under USDA hemp production plan", quote := "producer in a State or territory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "3", some 1⟩, rules := [{ kind := .definition, who := "Territory of the Indian Tribe", what := "all Indian allotments with unextinguished Indian titles", quote := "Indian allotments, the Indian titles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.1», "4", some 2⟩, rules := [{ kind := .definition, who := "Territory of the Indian Tribe", what := "trust lands or restricted lands over which Tribe exercises jurisdiction", quote := "held in trust by the" },
        { kind := .definition, who := "Total THC", what := "post-decarboxylation value expressing potential total delta-9 THC content", quote := "Total THC is the value" },
        { kind := .definition, who := "Tribal government", what := "governing body of an Indian Tribe", quote := "governing body of an Indian" },
        { kind := .definition, who := "USDA licensee", what := "person licensed under USDA plan to produce hemp", quote := "licensed under the USDA plan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.2», "", none⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit hemp regulatory plan to Secretary for approval", cond := ["desiring primary regulatory authority"], quote := "shall submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s990_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.20», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "produce hemp under subpart C absent approved plan", exc := ["prohibited by State or Tribal territory"], quote := "production of hemp in a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "person convicted of felony", what := "ineligible to produce under USDA plan for 10 years", exc := ["growing under 2014 Act before 2018-12-20"], when := "10 years from conviction date", refs := [⟨UsLaw.Usc.T7.«s5940», "", none⟩], quote := "subject to a 10-year ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.20», "c", some 2⟩, rules := [{ kind := .penalty, who := "person falsifying application", what := "ineligible to participate in USDA plan", quote := "materially falsifies any information contained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any person producing or intending to produce hemp", what := "hold valid license before producing hemp", quote := "must have a valid license prior" },
        { kind := .definition, who := "valid license", what := "license that is unexpired, unsuspended, and unrevoked", quote := "valid license means the license is" },
        { kind := .permission, who := "applicants", what := "submit application for license at any time", quote := "may submit an application for a" },
        { kind := .duty, who := "applicant", what := "provide requested information on application form", quote := "shall provide the information requested on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact information specified", quote := "Full name, residential address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide criminal history report dated within 60 days", amt := "60 days", quote := "dated within 60 days of" },
        { kind := .effect, who := "incomplete application", what := "license application not considered complete without criminal history reports", quote := "will not be considered complete without" },
        { kind := .duty, who := "applicant", what := "submit completed application forms to USDA", quote := "forms shall be submitted to USDA" },
        { kind := .duty, who := "USDA", what := "return incomplete applications missing required information", quote := "Applications missing required information shall be" },
        { kind := .permission, who := "applicant", what := "resubmit completed application", quote := "may resubmit a completed application" },
        { kind := .effect, who := "USDA-issued hemp producer license", what := "valid until December 31 of third year after issuance", quote := "shall be valid until December 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "b", some 9⟩, rules := [{ kind := .duty, who := "USDA hemp producer licensees", what := "renew license prior to expiration", quote := "must be renewed prior to license" },
        { kind := .effect, who := "USDA hemp producer license", what := "not automatically renewed", quote := "Licenses are not automatically renewed" },
        { kind := .effect, who := "renewal application", what := "subject to initial terms unless regulations or law amended", exc := ["amendment to regulations or law"], quote := "subject to the same terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license modification upon change to application information", quote := "license modification is required if there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "d/1", some 12⟩, rules := [{ kind := .duty, who := "producers producing hemp for research", what := "obtain USDA license", quote := "for research must obtain a" },
        { kind := .exemption, who := "hemp produced for research not entering commerce", what := "sampling requirements in §§ 990.24 and 990.26", cond := ["adopts approved 95 percent alternative method"], refs := [⟨UsLaw.Cfr.T7.«s990.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s990.26», "", none⟩], quote := "not subject to the sampling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "d/2", some 13⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "ensure disposal of non-compliant plants under § 990.27", refs := [⟨UsLaw.Cfr.T7.«s990.27», "", none⟩], quote := "shall ensure the disposal of all" },
        { kind := .permission, who := "DEA-registered research institutions", what := "keep non-compliant hemp until end of study", amt := "0.3 THC level", quote := "can keep hemp that tests over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.21», "d/3", some 14⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "comply with reporting requirements in § 990.71", refs := [⟨UsLaw.Cfr.T7.«s990.71», "", none⟩], quote := "shall comply with the reporting requirements" }] }],
    worded := [some 0, some 4, some 5, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s990_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "issue license unless all conditions met", refs := [⟨UsLaw.Cfr.T7.«s990.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s990.22», "a/8", some 8⟩], quote := "A license shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "must be complete and accurate", quote := "application submitted for USDA review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "key participants", what := "must have no controlled substance felony within past 10 years", exc := ["exception in § 990.20(b) applies"], amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s990.20», "b", some 1⟩], quote := "confirms that all key participants to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "previously or currently licensed applicant", what := "must have submitted all required reports", quote := "submitted all reports required as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application and applicant history", what := "contain no materially false statements or misrepresentations", quote := "contains no materially false statements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant license", what := "must not be currently suspended", quote := "license is not currently suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "must not apply as stand-in for ineligible person", quote := "not applying for a license as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/7", some 7⟩, rules := [{ kind := .effect, who := "State or Indian Tribe territory", what := "lacks approved plan and is not awaiting decision", quote := "does not have a USDA-approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "a/8", some 8⟩, rules := [{ kind := .effect, who := "State or Indian Tribe territory", what := "must not prohibit hemp production", quote := "does not prohibit the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "notify applicants in writing of approval or denial", quote := "shall provide written notification to applicants" },
        { kind := .duty, who := "USDA", what := "notify applicants from pending jurisdiction that application is returned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/1", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "issue license if application is approved", quote := "a license will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/2", some 11⟩, rules := [{ kind := .effect, who := "license", what := "valid until December 31 of third year after issuance", quote := "valid until December 31 of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "sell, assign, transfer, pledge, alienate, or encumber license", quote := "may not be sold, assigned, transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "b/4", some 13⟩, rules := [{ kind := .duty, who := "USDA", what := "explain reason for denial in notification", quote := "notification from USDA will explain the" },
        { kind := .right, who := "applicant", what := "appeal license denial under subpart D", quote := "Applicants may appeal the denial in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.22», "c", some 14⟩, rules := [{ kind := .permission, who := "applicant producing in multiple jurisdictions", what := "have more than one hemp growing license", quote := "may have more than one license" },
        { kind := .duty, who := "applicant with operations under State or Tribal plan", what := "be licensed under State or Tribal plan", quote := "must be licensed under the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s990_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "", none⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report crop acreage to FSA within 30 days of planting", when := "within 30 days of planting", refs := [⟨UsLaw.Cfr.T7.«s990.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.23», "c", some 2⟩], quote := "report hemp crop acreage to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report street address and geospatial location of site to FSA", quote := "All locations where hemp is produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report acreage or square footage dedicated to hemp", quote := "Acreage dedicated to the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.23», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "report hemp license number", quote := "The hemp license number" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "have sampling agent collect samples within 30 days pre-harvest", amt := "30 days", quote := "have a sampling agent collect samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "have samples collected from top 5 to 8 inches", amt := "5 to 8 inches", quote := "Have samples collected from the flowering" },
        { kind := .effect, who := "sampling method", what := "ensure 95% confidence no more than 1% exceed THC level", amt := "95 percent, 1 percent", quote := "method used for sampling must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized representative", what := "be present at growing site during scheduled sample collection", cond := ["possible"], quote := "present at the growing site during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "provide sampling agents unrestricted access during business hours", quote := "sampling agents are provided with complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "USDA licensees", what := "harvest cannabis crop prior to sampling", quote := "Not harvest the cannabis crop prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.24», "f", some 5⟩, rules := [{ kind := .duty, who := "USDA licensees", what := "use post-harvest samples only for remediated biomass", quote := "Use post-harvest samples only for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "", none⟩, rules := [{ kind := .effect, who := "total THC analytical testing", what := "meet standards in this section", quote := "Analytical testing for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory quality assurance", what := "ensure validity and reliability of test results", quote := "Laboratory quality assurance must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure analytical method is appropriate and successfully performed", quote := "Analytical method selection, validation, and verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure consistent, accurate analytical performance", quote := "demonstration of testing validity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure analytical tests meet detectability requirements", quote := "Method performance specifications must ensure analytical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain effective disposal procedure for non-compliant samples", quote := "Laboratory must have an effective disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "f", some 5⟩, rules := [{ kind := .duty, who := "laboratories", what := "estimate and report measurement of uncertainty with test results", quote := "Measurement of uncertainty (MU) must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g", some 6⟩, rules := [{ kind := .duty, who := "testing laboratories", what := "use post-decarboxylation or approved method reflecting total available THC", quote := "analytical testing of samples for total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "laboratories", what := "determine and report total THC on dry weight basis", quote := "total THC shall be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g/2", some 8⟩, rules := [{ kind := .effect, who := "sample result exceeding acceptable THC level", what := "conclusive evidence that lot is non-compliant", quote := "conclusive evidence that the lot represented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.25», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "USDA licensees", what := "use non-DEA-registered laboratories after December 31, 2022", when := "after December 31, 2022", quote := "may only use laboratories registered with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "harvest crop within 30 days after sample collection", amt := "30 days", quote := "harvest the crop no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit second pre-harvest sample if harvest exceeds 30 days", cond := ["fails to harvest within 30 days"], amt := "30 days", quote := "second pre-harvest sample of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "commingle harvested lots with other lots or material", quote := "shall not be commingled with other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "d", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "enter lots meeting acceptable hemp THC level into commerce", quote := "Lots that meet the acceptable hemp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "e", some 4⟩, rules := [{ kind := .effect, who := "lots exceeding acceptable hemp THC level", what := "subject to § 990.27 disposal or remediation", refs := [⟨UsLaw.Cfr.T7.«s990.27», "", none⟩], quote := "Lots that do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.26», "f", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "request additional pre-harvest testing", quote := "may request additional pre-harvest testing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.27», "a", some 0⟩, rules := [{ kind := .effect, who := "cannabis plants exceeding acceptable THC level", what := "constitute marijuana schedule I controlled substance", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "constitute marijuana, a schedule I controlled" },
        { kind := .duty, who := "producers", what := "dispose of non-compliant plants via reverse distributor, police, or on-site", quote := "producers must either use a DEA-registered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.27», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "notify USDA of intent and verify disposal or remediation", quote := "Producers must notify USDA of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.27», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "conduct additional sampling and testing of post-remediated crop", cond := ["producer elects to perform remediation"], quote := "an additional sampling and testing of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "audit USDA licensees remotely or in person", quote := "USDA licensees may be audited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "b", some 1⟩, rules := [{ kind := .power, who := "USDA", what := "conduct audit verifications once every three years", exc := ["otherwise determined by USDA"], amt := "3 years", quote := "Audit verifications may be performed once" },
        { kind := .power, who := "USDA", what := "establish corrective action plan upon finding negligent violations", cond := ["audit finds negligent violations"], quote := "a corrective action plan may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "c", some 2⟩, rules := [{ kind := .power, who := "auditor", what := "verify producer practices and inspect licensed hemp areas", quote := "producer's operational procedures, documentation, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "assess maintenance, accuracy, and completeness of reports and records", quote := "auditor shall assess whether required reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.28», "d", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "issue audit reports within 60 days after audit concludes", amt := "60 days", quote := "Audit reports will be issued to" },
        { kind := .duty, who := "USDA", what := "require corrective action plan upon determining producer noncompliance", cond := ["producer is not compliant"], quote := "USDA shall require a corrective action" },
        { kind := .duty, who := "USDA", what := "approve or deny corrective action plan within 60 days", amt := "60 days", quote := "USDA will approve or deny the" },
        { kind := .duty, who := "producer under corrective action plan", what := "periodically report compliance to USDA for at least two years", amt := "2 calendar years", quote := "periodically report to USDA on their" },
        { kind := .power, who := "USDA", what := "review implementation of corrective action plan during visit or audit", quote := "implementation of a corrective action plan" },
        { kind := .power, who := "USDA", what := "revoke license for at least one year upon repeated noncompliance", cond := ["additional instances of noncompliance occur"], amt := "1 year", quote := "USDA may revoke the producer's USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "", none⟩, rules := [{ kind := .effect, who := "violations of part 990", what := "subject to enforcement under this section", quote := "Violations of this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "hemp producers", what := "not subject to more than one negligent violation per year", amt := "1 negligent violation per year", quote := "not subject to more than one" },
        { kind := .penalty, who := "hemp producer", what := "enforcement for negligent non-reporting, unlicensed production, or excess THC", refs := [⟨UsLaw.Cfr.T7.«s990.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s990.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s990.29», "a/3", some 3⟩], quote := "shall be subject to enforcement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hemp producer", what := "negligently failing to provide accurate land legal description", quote := "Failing to provide an accurate legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hemp producer", what := "negligently producing hemp without license", quote := "Producing hemp without a license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hemp producer", what := "negligently producing cannabis exceeding acceptable hemp THC level", quote := "Producing cannabis exceeding the acceptable hemp" },
        { kind := .exemption, who := "hemp producers", what := "exempt from negligent violation if reasonable efforts and THC <= 1.0%", cond := ["reasonable efforts", "total THC <= 1.0%"], amt := "1.0 percent", quote := "do not commit a negligent violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "issue Notice of Violation and require corrective action plan", quote := "USDA will issue a Notice of" },
        { kind := .duty, who := "producer", what := "comply with corrective action plan to cure negligent violation", quote := "producer shall comply with the corrective" },
        { kind := .effect, who := "corrective action plan", what := "remains in place for minimum of two years from approval", amt := "2 years", quote := "place for a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b/1", some 5⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "include date by which producer shall correct each violation", quote := "date by which the producer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b/2", some 6⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "include steps to correct each negligent violation", quote := "Steps that will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "b/3", some 7⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "include submitted description of compliance demonstration procedures", quote := "description of the procedures that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "c", some 8⟩, rules := [{ kind := .exemption, who := "negligent violator", what := "free from criminal enforcement action by any government", quote := "shall not, as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "d", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "submit new heightened corrective action plan upon subsequent violation", cond := ["subsequent negligent violation occurs"], quote := "new corrective action plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "e", some 10⟩, rules := [{ kind := .penalty, who := "producer", what := "license revoked and ineligible for 5 years upon 3 violations", cond := ["3 negligent violations in 5-year period"], amt := "5 years", quote := "have their license revoked and be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/1", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "report culpable licensee immediately to Attorney General and chief officer", cond := ["culpable mental state greater than negligence"], refs := [⟨UsLaw.Cfr.T7.«s990.29», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s990.29», "f/1/ii", some 14⟩], quote := "USDA shall immediately report the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.29», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "culpable violations", what := "paragraphs (a) and (b) of this section do not apply", refs := [⟨UsLaw.Cfr.T7.«s990.29», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s990.29», "b", some 4⟩], quote := "Paragraphs (a) and (b) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s990.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include practices and procedures described in paragraph (a)", quote := "must include the practice and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "report licensed producer contact information described in § 990.70(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s990.70», "a/1", some 1⟩], quote := "Contact information as described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "report legal description and practicable geospatial location of land", quote := "A legal description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "report producer license status and number in USDA format", quote := "status and number of the producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "sampling agent", what := "collect cannabis samples within 30 days prior to harvest", when := "within 30 days prior to harvest", quote := "Samples from cannabis plants must be" },
        { kind := .prohibition, who := "producer", what := "collect samples from own growing facilities", quote := "Producers may not collect samples from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "sampling agent", what := "obtain flowering top samples 5 to 8 inches in length", quote := "Samples shall be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "use sampling method ensuring 95% confidence level lot homogeneity", quote := "The method used for sampling must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "alternative method", what := "be part of plan and subject to USDA approval", quote := "alternative method must be part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "alternative method", what := "ensure 95% confidence THC not above acceptable level", quote := "alternative method must have the potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iii/B/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/iv", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "be present at growing site during sample collection if possible", quote := "producer or an authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/v", some 16⟩, rules := [{ kind := .right, who := "sampling agent", what := "have complete unrestricted access during business hours to facilities", quote := "Sampling agents shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/vi", some 17⟩, rules := [{ kind := .prohibition, who := "producer", what := "harvest cannabis crop prior to sampling", quote := "producer shall not harvest the cannabis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/2/vii", some 18⟩, rules := [{ kind := .duty, who := "sampling agent", what := "be trained using USDA, State, or Tribal procedures", quote := "Sampling agents must be trained using" },
        { kind := .duty, who := "State or Indian Tribe", what := "maintain information for producers about trained sampling agents", quote := "States and Indian Tribes must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3", some 19⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure for total THC testing on dry weight basis", quote := "include a procedure for testing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/i", some 20⟩, rules := [{ kind := .effect, who := "test exceeding THC level", what := "conclusively prove lot non-compliance requiring disposal or remediation", refs := [⟨UsLaw.Cfr.T7.«s990.27», "", none⟩], quote := "shall be conclusive evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "producer", what := "commingle hemp plant material from different lots", quote := "Samples of hemp plant material from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/A", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure validity and reliability through quality assurance", quote := "Laboratory quality assurance must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/B", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "select, validate, and verify appropriate testing methods", quote := "Analytical method selection, validation, and verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/C", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate testing validity for consistent analytical performance", quote := "demonstration of testing validity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/D", some 26⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet method performance specifications for detectability", quote := "Method performance specifications must ensure analytical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/E", some 27⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain effective disposal procedures for non-compliant samples", quote := "Effective disposal procedures for non-compliant samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/F", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "estimate and report measurement of uncertainty with results", quote := "Measurement of uncertainty (MU) must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/G", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "grind sample pre- or post-harvest to ensure homogeneity", quote := "require grinding of sample to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/3/iii/H", some 30⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "require testing laboratories be registered with DEA", when := "After December 31, 2022", quote := "only laboratories registered with the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/4", some 31⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "require testing laboratories comply with subpart F reporting", quote := "require testing laboratories to comply with" },
        { kind := .prohibition, who := "laboratory", what := "submit informal seasonal test results to USDA", quote := "Test results from informal testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/5", some 32⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure complying with enforcement procedures in § 990.6", refs := [⟨UsLaw.Cfr.T7.«s990.6», "", none⟩], quote := "include a procedure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6", some 33⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure for disposal or remediation of non-compliant plants", quote := "include a procedure for the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6/i", some 34⟩, rules := [{ kind := .procedure, who := "producer", what := "dispose non-compliant hemp via reverse distributor, police, or on-site", quote := "disposal must be conducted either by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6/ii", some 35⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedures to verify disposal or remediation", quote := "include procedures to verify the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/6/iii", some 36⟩, rules := [{ kind := .duty, who := "producer", what := "conduct additional sampling and testing of post-remediated crop", cond := ["producer elects to perform remediation"], quote := "an additional sampling and testing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/7", some 37⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "include procedure for annual random producer inspections", quote := "include a procedure for conducting annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/8", some 38⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "submit monthly § 990.70 report by first of month", refs := [⟨UsLaw.Cfr.T7.«s990.70», "", none⟩], quote := "procedure for submitting the report described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/9", some 39⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "certify adequate resources and personnel to carry out plan", quote := "State or Tribal government must certify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10/i", some 41⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "require producers report hemp acreage to FSA under § 990.7", refs := [⟨UsLaw.Cfr.T7.«s990.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10/ii", some 42⟩, rules := [{ kind := .duty, who := "State or Tribal plan", what := "assign license or authorization identifier in USDA format", quote := "Assignment of a license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "a/10/iii", some 43⟩, rules := [{ kind := .duty, who := "State or Tribal government", what := "collect and report planted, harvested, and disposed acreage to AMS", quote := "collect this information and report it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b", some 44⟩, rules := [{ kind := .permission, who := "State or Tribal plan", what := "include other practices consistent with part and Subtitle G", quote := "plan may include any other practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/1", some 45⟩, rules := [{ kind := .effect, who := "this part", what := "not preempt more stringent State or Tribal hemp laws", quote := "Nothing in this part preempts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s990.3», "b/2", some 48⟩, rules := [{ kind := .permission, who := "State or Tribal plan", what := "reference consistent State or Tribal hemp laws", quote := "plan may include a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def all : List Coverage := [c_s987_71, c_s987_72, c_s987_76, c_s987_77, c_s987_78, c_s987_79, c_s987_8, c_s987_80, c_s987_81, c_s987_82, c_s987_83, c_s987_84, c_s987_8a, c_s987_9, c_s989_1, c_s989_10, c_s989_102, c_s989_104, c_s989_105, c_s989_106, c_s989_107, c_s989_11, c_s989_110, c_s989_111, c_s989_115, c_s989_12, c_s989_126, c_s989_129, c_s989_12a, c_s989_13, c_s989_139, c_s989_14, c_s989_15, c_s989_157, c_s989_158, c_s989_159, c_s989_16, c_s989_160, c_s989_17, c_s989_173, c_s989_176, c_s989_18, c_s989_2, c_s989_20, c_s989_21, c_s989_210, c_s989_212, c_s989_213, c_s989_23, c_s989_24, c_s989_24a, c_s989_25, c_s989_26, c_s989_27, c_s989_28, c_s989_29, c_s989_3, c_s989_30, c_s989_31, c_s989_32, c_s989_33, c_s989_34, c_s989_347, c_s989_35, c_s989_36, c_s989_37, c_s989_38, c_s989_39, c_s989_4, c_s989_5, c_s989_53, c_s989_54, c_s989_58, c_s989_59, c_s989_60, c_s989_601, c_s989_61, c_s989_62, c_s989_63, c_s989_64, c_s989_7, c_s989_701, c_s989_702, c_s989_73, c_s989_75, c_s989_76, c_s989_77, c_s989_79, c_s989_8, c_s989_80, c_s989_801, c_s989_81, c_s989_83, c_s989_84, c_s989_85, c_s989_86, c_s989_87, c_s989_88, c_s989_89, c_s989_9, c_s989_90, c_s989_91, c_s989_92, c_s989_93, c_s989_94, c_s989_95, c_s989_96, c_s990_1, c_s990_2, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_28, c_s990_29, c_s990_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s987_71, c_s987_72, c_s987_76, c_s987_77, c_s987_78, c_s987_79, c_s987_8, c_s987_80, c_s987_81, c_s987_82, c_s987_83, c_s987_84, c_s987_8a, c_s987_9, c_s989_1, c_s989_10, c_s989_102, c_s989_104, c_s989_105, c_s989_106, c_s989_107, c_s989_11, c_s989_110, c_s989_111, c_s989_115, c_s989_12, c_s989_126, c_s989_129, c_s989_12a, c_s989_13, c_s989_139, c_s989_14, c_s989_15, c_s989_157, c_s989_158, c_s989_159, c_s989_16, c_s989_160, c_s989_17, c_s989_173, c_s989_176, c_s989_18, c_s989_2, c_s989_20, c_s989_21, c_s989_210, c_s989_212, c_s989_213, c_s989_23, c_s989_24, c_s989_24a, c_s989_25, c_s989_26, c_s989_27, c_s989_28, c_s989_29, c_s989_3, c_s989_30, c_s989_31, c_s989_32, c_s989_33, c_s989_34, c_s989_347, c_s989_35, c_s989_36, c_s989_37, c_s989_38, c_s989_39, c_s989_4, c_s989_5, c_s989_53, c_s989_54, c_s989_58, c_s989_59, c_s989_60, c_s989_601, c_s989_61, c_s989_62, c_s989_63, c_s989_64, c_s989_7, c_s989_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s989_702, c_s989_73, c_s989_75, c_s989_76, c_s989_77, c_s989_79, c_s989_8, c_s989_80, c_s989_801, c_s989_81, c_s989_83, c_s989_84, c_s989_85, c_s989_86, c_s989_87, c_s989_88, c_s989_89, c_s989_9, c_s989_90, c_s989_91, c_s989_92, c_s989_93, c_s989_94, c_s989_95, c_s989_96, c_s990_1, c_s990_2, c_s990_20, c_s990_21, c_s990_22, c_s990_23, c_s990_24, c_s990_25, c_s990_26, c_s990_27, c_s990_28, c_s990_29, c_s990_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N124
