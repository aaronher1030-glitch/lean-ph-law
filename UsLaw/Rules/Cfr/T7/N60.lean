import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S31
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N60
open UsLaw

noncomputable def c_s987_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.62», "", none⟩, rules := [{ kind := .duty, who := "each shipping handler", what := "submit reports showing net weight of dates shipped", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.63», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "file report of restricted dates withheld", when := "on demand of Committee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.64», "", none⟩, rules := [{ kind := .duty, who := "each handler disposing dates", what := "report disposition promptly to Committee", refs := [⟨UsLaw.Cfr.T7.«s987.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s987.56», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.65», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish other required information upon Committee request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.66», "", none⟩, rules := [{ kind := .duty, who := "submitter of reports", what := "certify reports to USDA and Committee as complete and correct", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.67», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "keep trade secret information in custody of designated employees", quote := "" },
        { kind := .prohibition, who := "Committee", what := "disclose single handler circumstances to any person other than Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.68», "", none⟩, rules := [{ kind := .right, who := "Secretary and Committee employees", what := "have access to date premises and examine dates and records", when := "during reasonable business hours", quote := "" },
        { kind := .duty, who := "handlers", what := "furnish labor necessary to facilitate examinations at no expense", quote := "" },
        { kind := .duty, who := "all handlers", what := "maintain complete records accurately showing date quantities handled", quote := "" },
        { kind := .power, who := "Committee", what := "establish type of records to be maintained", quote := "" },
        { kind := .duty, who := "handlers", what := "retain records for not less than two years", when := "subsequent to termination of crop year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s987_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s987.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s987.7», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing dates for sale in proprietary capacity", quote := "Producer is synonymous with grower and" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s987.82», "c", some 2⟩, rules := [{ kind := .establishment, who := "Committee members", what := "joint trustees for liquidating affairs of Committee", when := "upon termination of provisions hereof", quote := "members of the Committee then functioning shall" },
        { kind := .procedure, who := "joint trusteeship", what := "require concurrence of majority of trustees", quote := "Action by said trusteeship shall require the" },
        { kind := .duty, who := "joint trustees", what := "account, deliver property, and execute instruments", quote := "Said trustees shall continue in such capacity" },
        { kind := .duty, who := "transferee of funds or property", what := "comply with obligations imposed upon Committee trustees", quote := "Any person to whom funds, property, or" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "a/i", some 1⟩, rules := [{ kind := .effect, who := "meeting portion of raisins", what := "constitutes one lot", quote := "meeting portion shall be one lot; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "failing remainder of raisins", what := "constitutes one or more lots segregated by defect types", quote := "remainder shall be one or more lots as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.104», "b", some 3⟩, rules := [{ kind := .definition, who := "lot", what := "packed raisins aggregate quantity for in-line or floor inspection", quote := "lot means: (1) For in-line inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s989_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.16», "", none⟩, rules := [{ kind := .definition, who := "Blend", what := "mix or commingle raisins", quote := "Blend means to mix or commingle raisins." }] }],
    worded := [none] }

noncomputable def c_s989_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s989.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "", none⟩, rules := [{ kind := .definition, who := "Acquire", what := "have or obtain physical possession of raisins", exc := ["a", "b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "handler", what := "not deemed to acquire raisins", cond := ["stores them in compliance with rules"], refs := [⟨UsLaw.Cfr.T7.«s989.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "not deemed to acquire raisins", cond := ["he reconditions them"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s989.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "handler", what := "not deemed to acquire raisins", cond := ["has them in possession for inspection"], quote := "" },
        { kind := .effect, who := "Acquire", what := "applies only to handler who first acquires", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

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

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set common provisions for Federal milk marketing orders", scope := "7 CFR chapter X", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Other source milk", what := "skim and butterfat from non-producer, non-handler, non-pool sources", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Other source milk", what := "non-fluid products reprocessed, converted, or combined in plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Other source milk", what := "receipts of non-fluid milk products without established disposition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩, rules := [{ kind := .definition, who := "fluid milk product", what := "beverage milk products meeting butterfat and solids/protein thresholds", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "product", what := "products failing compositional minimums or designated excluded beverages", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "skim milk equivalent", what := "excess skim milk equivalent in modified products", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩, rules := [{ kind := .definition, who := "Fluid cream product", what := "cream or cream-milk mixture containing 9% or more butterfat", amt := "9 percent or more butterfat", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩, rules := [{ kind := .definition, who := "Cooperative association", what := "qualified Capper-Volstead association or federation marketing member milk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩, rules := [{ kind := .definition, who := "Commercial food processing establishment", what := "facility not a milk plant using receipts as ingredients", quote := "Commercial food processing establishment means any facility" },
        { kind := .effect, who := "producer milk", what := "subject to provisions relating to diversions to plants", cond := ["diverted to commercial food processing establishments"], quote := "Producer milk diverted to commercial food" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Order or Federal milk order", what := "applicable part of 7 CFR chapter X", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "a", some 0⟩, rules := [{ kind := .establishment, who := "market administrator", what := "agency for the administration of the order", quote := "agency for the administration of the order" },
        { kind := .right, who := "market administrator", what := "entitled to compensation determined by the Secretary", quote := "entitled to compensation determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "market administrator", what := "administer order in accordance with its terms", quote := "Administer the order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/2", some 3⟩, rules := [{ kind := .power, who := "market administrator", what := "maintain and invest funds outside Treasury for administration", quote := "Maintain and invest funds outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/3", some 4⟩, rules := [{ kind := .power, who := "market administrator", what := "make rules and regulations to effectuate the order", quote := "Make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/4", some 5⟩, rules := [{ kind := .power, who := "market administrator", what := "receive investigate and report complaints of violations", quote := "Receive, investigate, and report complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/5", some 6⟩, rules := [{ kind := .power, who := "market administrator", what := "recommend amendments to the Secretary", quote := "Recommend amendments to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/1", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "employ and fix compensation of necessary persons", quote := "Employ and fix the compensation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/2", some 9⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay administrative expenses and compensation from administrative assessment", exc := ["order provides a separate charge"], quote := "Pay out of funds provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/3", some 10⟩, rules := [{ kind := .duty, who := "market administrator", what := "keep transaction records and surrender upon Secretary's request", quote := "Keep records which will clearly reflect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/4", some 11⟩, rules := [{ kind := .duty, who := "market administrator", what := "furnish requested info reports and records for examination", quote := "Furnish information and reports requested by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5", some 12⟩, rules := [{ kind := .permission, who := "market administrator", what := "announce publicly name of handler failing required acts", exc := ["otherwise directed by the Secretary"], when := "after date required to perform act", refs := [⟨UsLaw.Cfr.T7.«s1000.25», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/iii", some 15⟩], quote := "Announce publicly at his/her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/i", some 13⟩, rules := [{ kind := .other, who := "handler", what := "has not made reports required by the order", quote := "Made reports required by the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/ii", some 14⟩, rules := [{ kind := .other, who := "handler", what := "has not made payments required by the order", quote := "Made payments required by the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/iii", some 15⟩, rules := [{ kind := .other, who := "handler", what := "has not made available records and facilities", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩], quote := "Made available records and facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/6", some 16⟩, rules := [{ kind := .duty, who := "market administrator", what := "prescribe and verify reports and reclassify milk", refs := [⟨UsLaw.Cfr.T7.«s1000.25», "c/6", some 16⟩], quote := "Prescribe reports required of each handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/7", some 17⟩, rules := [{ kind := .duty, who := "market administrator", what := "furnish handler monthly statements and corrected statements", quote := "Furnish each regulated handler a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/8", some 18⟩, rules := [{ kind := .duty, who := "market administrator", what := "prepare and disseminate publicly statistics without confidential information", quote := "Prepare and disseminate publicly for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "a", some 0⟩, rules := [{ kind := .effect, who := "order or amendment", what := "effective when declared by Secretary until suspended or terminated", quote := "become effective at such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate provision not effectuating Act policy", quote := "The Secretary shall suspend or terminate" },
        { kind := .effect, who := "order", what := "terminates when Act authorizing provisions cease in effect", quote := "The order shall terminate whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "c", some 2⟩, rules := [{ kind := .effect, who := "power and duty", what := "continue for final accrual or ascertainment of obligations", cond := ["obligations arise upon suspension or termination"], quote := "the power and duty to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator or liquidating agent", what := "liquidate office business and dispose of property", cond := ["so directed by the Secretary"], when := "upon suspension or termination of order", quote := "liquidate the business of the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "transfer promptly all assets and records to liquidating agent", cond := ["liquidating agent is designated"], quote := "all assets and records of the" },
        { kind := .duty, who := "liquidating agent", what := "distribute excess funds to handlers and producers equitably", cond := ["funds exceed outstanding obligations and liquidation expenses"], quote := "such excess shall be distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "e", some 6⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "not affected if provision or application held invalid", quote := "remaining provisions of the order to other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1000_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain and retain records and make available", quote := "Each handler shall maintain and retain" },
        { kind := .effect, who := "skim milk and butterfat", what := "considered used in highest-priced class", cond := ["adequate records not maintained and available"], quote := "shall be considered as used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "maintain necessary operational records for each receiving point", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/iii", some 4⟩], quote := "maintain records of its operations (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "handler", what := "records of quantities forms time and source received", quote := "The quantities of skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "handler", what := "records of skim milk and butterfat utilization", quote := "The utilization of all skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "handler", what := "records of payments to producers and deductions", quote := "Payments to producers, dairy farmers, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/2", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "keep specific records deemed necessary by market administrator", quote := "Each handler shall keep such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "b", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "make records and facilities available and permit testing", quote := "Each handler shall make available all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "c", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "retain records for 3 years", quote := "All records required under the order" },
        { kind := .duty, who := "handler", what := "retain records until notification upon written notice", cond := ["notified within 3-year period regarding litigation"], quote := "the handler shall retain such records" },
        { kind := .duty, who := "market administrator", what := "give written notice when records no longer necessary", quote := "The market administrator shall give further" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩, rules := [{ kind := .effect, who := "handler payment obligation", what := "terminates 2 years after report received month end", exc := ["market administrator gives written notice of obligation"], refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "c", some 5⟩], quote := "obligation of any handler to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a/1", some 1⟩, rules := [{ kind := .other, who := "market administrator", what := "notice must contain amount of obligation", quote := "The amount of the obligation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a/2", some 2⟩, rules := [{ kind := .other, who := "market administrator", what := "notice must contain month on which obligation based", quote := "The month(s) on which such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a/3", some 3⟩, rules := [{ kind := .other, who := "market administrator", what := "notice must contain payee name or account", quote := "the name of such producer(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "b", some 4⟩, rules := [{ kind := .power, who := "market administrator", what := "notify handler in writing of failure or refusal", cond := ["handler fails to make records available"], when := "within 2-year period", refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩], quote := "market administrator may notify the handler" },
        { kind := .effect, who := "2-year period", what := "begins month following month when records made available", cond := ["market administrator notifies handler of failure"], refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩], quote := "said 2-year period with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "c", some 5⟩, rules := [{ kind := .effect, who := "handler payment obligation", what := "does not terminate for fraud or willful concealment", refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "b", some 4⟩], quote := "shall not be terminated with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "d/1", some 7⟩, rules := [{ kind := .effect, who := "market administrator payment obligation", what := "terminates 2 years after month skim/butterfat received", exc := ["handler files timely section 8c(15)(A) petition"], refs := [⟨UsLaw.Cfr.T7.«s900.50», "", none⟩], quote := "To pay a handler any money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "d/2", some 8⟩, rules := [{ kind := .effect, who := "market administrator refund obligation", what := "terminates 2 years after month payment was made", exc := ["handler files timely section 8c(15)(A) petition"], refs := [⟨UsLaw.Cfr.T7.«s900.50», "", none⟩], quote := "To refund any payment made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩, rules := [{ kind := .definition, who := "Route disposition", what := "delivery of Class I fluid milk product to outlets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "a", some 0⟩, rules := [{ kind := .definition, who := "plant", what := "unit receiving, processing, or packaging milk or products", exc := ["plant excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "reload or distribution point excluded from plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "facility", what := "on-farm separation or water-removal facility excluded from plant", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩, rules := [{ kind := .effect, who := "skim milk and butterfat", what := "classified according to paragraphs a through e", exc := ["provided in § 1000.42"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "all skim milk and butterfat required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I milk", what := "fluid milk products disposed of except as provided", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩], quote := "Disposed of in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I milk", what := "packaged fluid milk products in month-end inventory", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩], quote := "In packaged fluid milk products in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Class I milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Class II milk", what := "large container fluid products disposed/diverted to processor", cond := ["market administrator permitted to audit records"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "In fluid milk products in containers" },
        { kind := .effect, who := "Class I milk", what := "large container fluid products disposed/diverted to processor", exc := ["market administrator permitted to audit records"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Otherwise, such uses shall be Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for soft high-moisture cheese", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Cottage cheese, lowfat cottage cheese, dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for mixes and frozen desserts half-gallon+", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Milkshake and ice milk mixes (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for cream yogurt kefir semi-solid products", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Aerated cream, frozen cream, sour cream" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for custards puddings pancake mixes batter", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Custards, puddings, pancake mixes, coatings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/v", some 11⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for buttermilk baking mixes exceeding 2% starch", cond := ["labeled to indicate food starch content"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Buttermilk biscuit mixes and other buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for infant feeding meal replacements hermetically sealed", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩], quote := "Products especially prepared for infant feeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/vii", some 13⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for candy soup bakery prepared foods", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Candy, soup, bakery products and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/viii", some 14⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for fluid cream product or substitute", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩], quote := "A fluid cream product or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/ix", some 15⟩, rules := [{ kind := .effect, who := "Class II milk", what := "any product not otherwise specified in section", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Any product not otherwise specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Class II milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "Class III milk", what := "used for spreadable cheeses and hard cheeses", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩], quote := "Cream cheese and other spreadable cheeses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "Class III milk", what := "used for plastic cream anhydrous milkfat butteroil", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩], quote := "Plastic cream, anhydrous milkfat, and butteroil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/2", some 21⟩, rules := [{ kind := .effect, who := "Class III milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "used to produce butter", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1/ii", some 25⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "used for evaporated or sweetened condensed consumer milk", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "Evaporated or sweetened condensed milk in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "used for any dried milk product", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "Any milk product in dried form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "bulk fluid milk/cream products in month-end inventory", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "In inventory at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/3", some 28⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "nonfat milk solids equivalent modifying fluid milk product", exc := ["accounted for in Class I"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "In the skim milk equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/4", some 29⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "e", some 30⟩, rules := [{ kind := .effect, who := "skim milk and butterfat", what := "assigned to lowest priced class for month", cond := ["dumped animal feed destroyed lost and verified"], quote := "assigned to the lowest priced class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1000_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", exc := ["handlers both request same classification in another class"], quote := "shall be classified as Class I milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "skim milk and butterfat", what := "limited to amount remaining in receiving plant after computations", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "limited to the amount of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified to allocate least possible Class I utilization", cond := ["transferring plant received certain other source milk"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "classified so as to allocate the least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "not classified Class I beyond equivalent direct receiving plant receipt", cond := ["transferring handler received certain other source milk"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "shall not be classified as Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b", some 4⟩, rules := [{ kind := .effect, who := "classification to plant under another order", what := "applies only to excess over receipts in same category", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/1", some 5⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred as packaged fluid milk products"], quote := "As Class I milk, if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified in classes allocated under other order", cond := ["transferred or diverted in bulk form"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/iii", some 9⟩], quote := "classification shall be in the classes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "transfers in bulk form", what := "classified other than Class I to extent utilization available", cond := ["operators of both plants so request"], quote := "transfers in bulk form shall be classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "diverting handler", what := "request classification other than Class I", cond := ["diverted"], quote := "diverting handler must request a classification other" },
        { kind := .right, who := "diverting handler", what := "designate entire load as producer milk at receiving plant", cond := ["receiving plant lacks sufficient utilization for requested class"], quote := "shall be given the option of designating" },
        { kind := .permission, who := "diverting handler", what := "designate which dairy farmers are producers under receiving order", cond := ["receiving plant lacks sufficient utilization for requested class"], quote := "may designate which dairy farmers whose milk" },
        { kind := .duty, who := "market administrator", what := "prorate excess diverted milk among dairy farmers starting backwards", cond := ["diverting handler declines options"], quote := "market administrator will prorate the portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "transfers or diversions", what := "classified as Class I subject to adjustment", cond := ["allocation info under other order not available"], quote := "classification shall be Class I, subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c/1", some 11⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred or diverted to producer-handler"], quote := "As Class I milk if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c/2", some 12⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred to exempt plant as packaged product"], quote := "As Class I milk if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c/3", some 13⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified according to utilization assigned by market administrator", cond := ["transferred or diverted in bulk to exempt plant"], quote := "In accordance with the utilization assigned" },
        { kind := .procedure, who := "market administrator", what := "assign receiving handler utilization starting with Class IV pro rata", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "c/3", some 13⟩], quote := "shall be assigned to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/1", some 15⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred in packaged form to nonpool plant"], quote := "As Class I milk, if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2", some 16⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", exc := ["conditions in (d)(2)(i) apply"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i", some 17⟩], quote := "As Class I milk, if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "bulk transfers or diversions", what := "classified by assigning nonpool plant utilization to receipts", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/viii", some 34⟩], quote := "classified on the basis of the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/A", some 18⟩, rules := [{ kind := .procedure, who := "transferring or diverting handler", what := "claim classification in monthly report of receipts and utilization", quote := "claims such classification in such handler's report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "nonpool plant operator", what := "maintain books and records showing utilization and provide them", quote := "nonpool plant operator maintains books and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign route disposition and packaged transfers in specified sequence", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/C", some 23⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/D", some 24⟩], quote := "shall be assigned to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to packaged receipts from pool plants", quote := "Pro rata to receipts of packaged fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to remaining packaged receipts from other orders", quote := "Pro rata to any remaining unassigned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/C", some 23⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to bulk fluid receipts from pool plants", quote := "Pro rata to receipts of bulk fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/D", some 24⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to remaining bulk receipts from other orders", quote := "Pro rata to any remaining unassigned receipts of bulk fluid milk products at such nonpool plant from plants regulated under other Federal orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign remaining Class I packaged disposition pro rata", quote := "Any remaining Class I disposition of packaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv", some 26⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign certain bulk transfers to regulated plants in sequence", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/B", some 28⟩], quote := "shall be assigned to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/A", some 27⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to fluid milk receipts from pool plants", quote := "Pro rata to receipts of fluid milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/B", some 28⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to remaining fluid receipts from other orders", quote := "Pro rata to any remaining unassigned receipts of fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v", some 29⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign remaining unassigned Class I disposition in sequence", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/A", some 30⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/B", some 31⟩], quote := "Any remaining unassigned Class I disposition from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/A", some 30⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign to receipts from regular dairy farmer sources", quote := "To such nonpool plant's receipts from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/B", some 31⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign to receipts from regular nonpool plant sources", quote := "To such nonpool plant's receipts of Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/vi", some 32⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign remaining bulk fluid receipts to Class I then IV backwards", quote := "Any remaining unassigned receipts of bulk fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/vii", some 33⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign bulk fluid cream receipts to utilization starting with Class IV", quote := "Receipts of bulk fluid cream products at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/viii", some 34⟩, rules := [{ kind := .effect, who := "transferred products", what := "classified on basis of second plant utilization using same priorities", quote := "classified on the basis of the second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1000_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "correct errors and compute monthly classification pounds for handlers", when := "each month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "Each month the market administrator shall correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "determine shrinkage or overage by subtracting total utilization from receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "determine the shrinkage or overage of skim" },
        { kind := .definition, who := "shrinkage", what := "positive difference of total receipts minus total utilization", quote := "Any positive difference shall be shrinkage" },
        { kind := .definition, who := "overage", what := "negative difference of total receipts minus total utilization", quote := "any negative difference shall be overage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pool plant shrinkage to lowest-priced class up to limits", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iv", some 6⟩], quote := "assigned to the lowest-priced class to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "2 percent of farm weight receipts", amt := "2 percent", quote := "Two percent of the total quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "plus 1.5 percent of non-farm weight bulk receipts", amt := "1.5 percent", quote := "Plus 1.5 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "plus .5 percent of non-farm weight diversions", amt := "0.5 percent", quote := "Plus .5 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "minus 1.5 percent of bulk transfers to other plants", amt := "-1.5 percent", quote := "Minus 1.5 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/2", some 7⟩, rules := [{ kind := .right, who := "handler under § 1000.9(c)", what := "lowest-priced-class shrinkage allowance of .5 percent of picked up milk", cond := ["delivers milk on non-farm weight basis"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "shall receive a lowest-priced-class shrinkage allowance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign excess shrinkage starting with Class I and add to utilization", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/2", some 7⟩], quote := "assigned to existing utilization in series starting" },
        { kind := .definition, who := "gross utilization", what := "handler's reported utilization plus shrinkage assigned pursuant to (b)(3)", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "b/3", some 8⟩], quote := "result shall be known as the gross" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "c", some 9⟩, rules := [{ kind := .effect, who := "pounds of skim milk", what := "nonfat milk solids plus originally associated water", cond := ["water but no nonfat solids removed"], quote := "pounds of skim milk in such product" },
        { kind := .effect, who := "pounds of skim milk", what := "nonfat milk solids plus originally associated water and nonfat solids", cond := ["nonfat solids removed"], quote := "nonfat milk solids contained in such product plus all of the water and nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign reconstituted receipts to Class I pro rata up to labeled portion", exc := ["handler establishes specific Class I concentrated receipt use"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "assigned to Class I use, up to" },
        { kind := .procedure, who := "market administrator", what := "assign remaining concentrated receipts under § 1000.44 pro rata", exc := ["handler establishes specific use"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "Any remaining skim milk and butterfat in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, rules := [{ kind := .effect, who := "skim milk in ultra-pasteurized or aseptic products", what := "allocated with Class I; priced producer milk limited to Class I", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩], quote := "allocated in combination with Class I milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "determine classification of producer milk for handlers each month", when := "each month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/3", some 8⟩], quote := "market administrator shall determine for each handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract from Class I skim milk specified receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iv", some 5⟩], quote := "Subtract from the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Class I subtraction item", what := "receipts of packaged fluid milk products from unregulated supply plant", quote := "Receipts of packaged fluid milk products from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Class I subtraction item", what := "packaged fluid milk products in beginning inventory", cond := ["pool plant subject to provision in preceding month"], quote := "Packaged fluid milk products in inventory at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Class I subtraction item", what := "fluid milk products received packaged from other Federal orders", quote := "Fluid milk products received in packaged form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract excess Class I receipts pursuant to paragraph (a)(3)(vi)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩], quote := "excess receipts shall be subtracted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract from Class II skim milk bulk concentrated and other source receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d/3", some 28⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩], quote := "Subtract from the pounds of skim milk in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract from each class in series starting Class IV specified receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩], quote := "Subtract from the pounds of skim milk remaining in each class, in series beginning with Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "bulk concentrated fluid milk products and other source milk receipts", quote := "Receipts of bulk concentrated fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts lacking health approval or from unidentified sources", quote := "appropriate health approval is not established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts of fluid products and bulk cream from exempt plant", quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iv", some 11⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts from producer-handler", quote := "Fluid milk products and bulk fluid cream" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts of fluid milk products from dairy farmers for other markets", quote := "Receipts of fluid milk products from dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "excess receipts under paragraphs (a)(1)(iv) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/2", some 6⟩], quote := "excess receipts specified in paragraphs (a)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/4", some 14⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract non-Class I unregulated supply receipts requested non-Class I", quote := "Subtract from the pounds of skim milk remaining in all classes other than Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/5", some 15⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract non-Class I unregulated supply receipts exceeding formula", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/5/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/5/ii", some 17⟩], quote := "receipts of fluid milk products from an unregulated supply plant that were not previously subtracted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/5/i", some 16⟩, rules := [{ kind := .effect, who := "allocation formula item 1", what := "1.25 multiplied by pounds of skim milk remaining in Class I", amt := "1.25", quote := "Multiply by 1.25 the pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/5/ii", some 17⟩, rules := [{ kind := .effect, who := "allocation formula item 2", what := "subtract producer milk and other pool plant fluid receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/5/i", some 16⟩], quote := "Subtract from the result in paragraph (a)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/6", some 18⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract excess other order bulk receipts requested non-Class I", quote := "bulk fluid milk products from a handler regulated under another Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract beginning inventory fluid products and bulk cream starting Class IV", quote := "fluid milk products and bulk fluid cream products in inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract unoffset unregulated supply receipts pro rata Class I and others", quote := "receipts of skim milk in fluid milk products from an unregulated supply plant that were not previously subtracted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract remaining other order bulk receipts pro rata under lower proportion", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/9/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/9/ii", some 23⟩], quote := "Such subtraction shall be pro rata to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/9/i", some 22⟩, rules := [{ kind := .effect, who := "alternative proportion", what := "estimated Class I utilization of all handlers announced under § 1000.45(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "a", some 0⟩], quote := "estimated utilization of skim milk of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/9/ii", some 23⟩, rules := [{ kind := .effect, who := "alternative proportion", what := "total pounds of skim milk remaining in each class", quote := "total pounds of skim milk remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/10", some 24⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract receipts from pool plants and § 1135.11 handlers per classification", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩], quote := "Subtract from the pounds of skim milk remaining in each class the pounds of skim milk in receipts of fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract excess over producer milk in series starting with Class IV", cond := ["total remaining skim milk exceeds producer milk"], quote := "subtract such excess from the pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, rules := [{ kind := .procedure, who := "market administrator", what := "allocate butterfat following skim milk procedure in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩], quote := "Butterfat shall be allocated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, rules := [{ kind := .effect, who := "quantity of producer milk", what := "combined pounds of skim milk and butterfat remaining in class", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "quantity of producer milk in each class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1000_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "estimate and announce Class I utilization percentage in producer milk", cond := ["required for allocating receipts under § 1000.44(a)(9) and (b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "market administrator shall estimate and publicly announce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "report allocations and corrections to other order market administrators", when := "as soon as possible after receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "market administrator shall report to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "furnish pool plant handlers their shipment classifications from other orders", quote := "market administrator shall furnish each handler operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "d", some 3⟩, rules := [{ kind := .duty, who := "market administrator", what := "report to requesting cooperative percentage of member milk in each class", cond := ["requested by cooperative association"], quote := "market administrator shall report to each cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩, rules := [{ kind := .definition, who := "Distributing plant", what := "approved Grade A plant with route disposition or transfers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩, rules := [{ kind := .effect, who := "class and component prices", what := "set class prices, component prices, and advanced pricing factors", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q", some 25⟩], quote := "Class prices per hundredweight of milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I price", what := "equals 0.965 times Class I skim milk price plus 3.5 times Class I butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩], quote := "Class I price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, rules := [{ kind := .effect, who := "Class I skim milk price", what := "equals adjusted Class I differential plus higher of advanced pricing factors", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩], quote := "Class I skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Class I butterfat price", what := "equals adjusted Class I differential divided by 100 plus advanced butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/3", some 34⟩], quote := "Class I butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "d", some 3⟩, rules := [{ kind := .effect, who := "Class II price", what := "equals .965 times Class II skim milk price plus 3.5 times Class II butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "g", some 6⟩], quote := "Class II price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩, rules := [{ kind := .effect, who := "Class II skim milk price", what := "equals advanced Class IV skim milk price plus 70 cents", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩], quote := "Class II skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "f", some 5⟩, rules := [{ kind := .effect, who := "Class II nonfat solids price", what := "equals Class II skim milk price divided by 9.3", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩], quote := "Class II nonfat solids price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "g", some 6⟩, rules := [{ kind := .effect, who := "Class II butterfat price", what := "equals butterfat price plus $0.007", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "Class II butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "h", some 7⟩, rules := [{ kind := .effect, who := "Class III price", what := "equals 0.965 times Class III skim milk price plus 3.5 times butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "Class III price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "i", some 8⟩, rules := [{ kind := .effect, who := "Class III skim milk price", what := "equals protein price times 3.30 plus other solids price times 6.00", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩], quote := "Class III skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "j", some 9⟩, rules := [{ kind := .effect, who := "Class IV price", what := "equals 0.965 times Class IV skim milk price plus 3.5 times butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "Class IV price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "k", some 10⟩, rules := [{ kind := .effect, who := "Class IV skim milk price", what := "equals nonfat solids price per pound times 9.30", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩], quote := "Class IV skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩, rules := [{ kind := .effect, who := "butterfat price", what := "equals AMS AA Butter survey price less 22.72 cents times 1.211", quote := "butterfat price per pound, rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩, rules := [{ kind := .effect, who := "nonfat solids price", what := "equals AMS nonfat dry milk survey price less 23.93 cents times 0.99", quote := "nonfat solids price per pound, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, rules := [{ kind := .effect, who := "protein price", what := "computed from 40-lb. block cheese survey price, butterfat price, and formula factors", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "n/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "protein price per pound, rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩, rules := [{ kind := .effect, who := "other solids price", what := "equals AMS dry whey survey price minus 26.68 cents times 1.03", quote := "other solids price per pound, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, rules := [{ kind := .effect, who := "somatic cell adjustment", what := "computed from cheese price and somatic cell count subtracted from 350", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "p/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n/1", some 14⟩], quote := "somatic cell adjustment per hundredweight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1", some 26⟩, rules := [{ kind := .effect, who := "advanced Class III skim milk price", what := "computed from protein price times 3.30 plus other solids price times 6.0", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iv", some 30⟩], quote := "advanced Class III skim milk price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩, rules := [{ kind := .effect, who := "advanced Class IV skim milk price", what := "equals nonfat solids price computed under paragraph (m) times 9.30", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/ii", some 33⟩], quote := "advanced Class IV skim milk price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/3", some 34⟩, rules := [{ kind := .effect, who := "advanced butterfat price", what := "equals 2-week average AMS AA Butter survey price less 22.72 cents times 1.211", quote := "advanced butterfat price per pound rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩, rules := [{ kind := .effect, who := "Class I ESL adjustment", what := "computed per paragraphs (r)(1) through (r)(3)", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "r/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r/2", some 37⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r/3", some 42⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩], quote := "Class I ESL adjustment, whether positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/3", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1000_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, rules := [{ kind := .effect, who := "Class I differential adjusted for location", what := "schedule of location differentials applies for § 1000.50(b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩], quote := "The Class I differential adjusted for location" }] }],
    worded := [none] }

noncomputable def c_s1000_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce specified class and component prices for preceding month", when := "on or before 5th of month", quote := "announce the following prices (as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b", some 12⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce specified prices and pricing factors for following month", when := "on or before 23rd of month", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "q", some 25⟩], quote := "announce the following prices and pricing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s987_62, c_s987_63, c_s987_64, c_s987_65, c_s987_66, c_s987_67, c_s987_68, c_s987_7, c_s987_71, c_s987_72, c_s987_76, c_s987_77, c_s987_78, c_s987_79, c_s987_8, c_s987_80, c_s987_81, c_s987_82, c_s987_83, c_s987_84, c_s987_8a, c_s987_9, c_s989_1, c_s989_10, c_s989_102, c_s989_104, c_s989_105, c_s989_106, c_s989_107, c_s989_11, c_s989_110, c_s989_111, c_s989_115, c_s989_12, c_s989_12a, c_s989_13, c_s989_14, c_s989_15, c_s989_16, c_s989_17, c_s989_18, c_s989_2, c_s989_20, c_s989_21, c_s989_23, c_s989_24, c_s989_24a, c_s989_25, c_s989_26, c_s989_27, c_s989_28, c_s989_29, c_s989_3, c_s989_30, c_s989_31, c_s989_32, c_s989_33, c_s989_34, c_s989_35, c_s989_36, c_s989_37, c_s989_38, c_s989_39, c_s989_4, c_s989_5, c_s989_53, c_s989_54, c_s989_58, c_s989_59, c_s989_60, c_s989_61, c_s989_62, c_s989_63, c_s989_64, c_s989_7, c_s989_73, c_s989_75, c_s989_76, c_s989_77, c_s989_79, c_s989_8, c_s989_80, c_s989_81, c_s989_83, c_s989_84, c_s989_85, c_s989_86, c_s989_87, c_s989_88, c_s989_89, c_s989_9, c_s989_90, c_s989_91, c_s989_92, c_s989_93, c_s989_94, c_s989_95, c_s989_96, c_s1000_1, c_s1000_14, c_s1000_15, c_s1000_16, c_s1000_18, c_s1000_19, c_s1000_2, c_s1000_25, c_s1000_26, c_s1000_27, c_s1000_28, c_s1000_3, c_s1000_4, c_s1000_40, c_s1000_42, c_s1000_43, c_s1000_44, c_s1000_45, c_s1000_5, c_s1000_50, c_s1000_52, c_s1000_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s987_62, c_s987_63, c_s987_64, c_s987_65, c_s987_66, c_s987_67, c_s987_68, c_s987_7, c_s987_71, c_s987_72, c_s987_76, c_s987_77, c_s987_78, c_s987_79, c_s987_8, c_s987_80, c_s987_81, c_s987_82, c_s987_83, c_s987_84, c_s987_8a, c_s987_9, c_s989_1, c_s989_10, c_s989_102, c_s989_104, c_s989_105, c_s989_106, c_s989_107, c_s989_11, c_s989_110, c_s989_111, c_s989_115, c_s989_12, c_s989_12a, c_s989_13, c_s989_14, c_s989_15, c_s989_16, c_s989_17, c_s989_18, c_s989_2, c_s989_20, c_s989_21, c_s989_23, c_s989_24, c_s989_24a, c_s989_25, c_s989_26, c_s989_27, c_s989_28, c_s989_29, c_s989_3, c_s989_30, c_s989_31, c_s989_32, c_s989_33, c_s989_34, c_s989_35, c_s989_36, c_s989_37, c_s989_38, c_s989_39, c_s989_4, c_s989_5, c_s989_53, c_s989_54, c_s989_58, c_s989_59, c_s989_60, c_s989_61, c_s989_62, c_s989_63, c_s989_64, c_s989_7, c_s989_73, c_s989_75, c_s989_76, c_s989_77, c_s989_79, c_s989_8, c_s989_80, c_s989_81, c_s989_83, c_s989_84, c_s989_85, c_s989_86, c_s989_87, c_s989_88, c_s989_89, c_s989_9, c_s989_90, c_s989_91, c_s989_92, c_s989_93, c_s989_94, c_s989_95, c_s989_96, c_s1000_1, c_s1000_14, c_s1000_15, c_s1000_16, c_s1000_18, c_s1000_19, c_s1000_2, c_s1000_25, c_s1000_26, c_s1000_27, c_s1000_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_3, c_s1000_4, c_s1000_40, c_s1000_42, c_s1000_43, c_s1000_44, c_s1000_45, c_s1000_5, c_s1000_50, c_s1000_52, c_s1000_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N60
