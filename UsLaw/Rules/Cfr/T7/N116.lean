import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N116
open UsLaw

noncomputable def c_s955_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vidalia Onion Committee", what := "nine-member committee to administer this part", quote := "" },
        { kind := .duty, who := "committee member", what := "have alternate with same qualifications", refs := [⟨UsLaw.Cfr.T7.«s955.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.20», "b", some 1⟩, rules := [{ kind := .duty, who := "member other than public member", what := "be production area resident and grower or employee thereof", when := "prior to selection and during term", refs := [⟨UsLaw.Cfr.T7.«s955.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.20», "c", some 2⟩, rules := [{ kind := .duty, who := "public member", what := "be production area resident without direct financial interest", refs := [⟨UsLaw.Cfr.T7.«s955.20», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.209», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.13 per 40-pound carton or equivalent for Vidalia onions", amt := "$0.13 per 40-pound carton", quote := "assessment rate of $0.13 per 40-pound carton" }] }],
    worded := [none] }

noncomputable def c_s955_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.21», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member and alternate term of office", what := "two years beginning September 16, serving until successor selected", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s955.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.21», "b", some 1⟩, rules := [{ kind := .effect, who := "initial members and alternates term of office", what := "staggered one, two, three, four-year terms; public member two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member", what := "not serve more than three consecutive 2-year terms", amt := "3 2-year terms", refs := [⟨UsLaw.Cfr.T7.«s955.21», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold meeting of producers for initial committee nominations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold annual growers meeting designating nominees for vacant positions", when := "not later than August 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary", when := "not later than August 15", refs := [⟨UsLaw.Cfr.T7.«s955.22», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.22», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "divide production area into districts upon committee recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.22», "c", some 5⟩, rules := [{ kind := .right, who := "producer", what := "cast one vote per position to designate nominees", refs := [⟨UsLaw.Cfr.T7.«s955.22», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.22», "d", some 6⟩, rules := [{ kind := .duty, who := "producer members", what := "nominate public member and alternate member", when := "at first meeting following selection", refs := [⟨UsLaw.Cfr.T7.«s955.20», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "producer members", what := "supply public member nominations to Secretary", when := "not later than November 1", refs := [⟨UsLaw.Cfr.T7.«s955.22», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select committee members and alternates from nominees or qualified persons", refs := [⟨UsLaw.Cfr.T7.«s955.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.24», "", none⟩, rules := [{ kind := .duty, who := "person nominated to committee", what := "qualify by filing written acceptance prior to selection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.25», "", none⟩, rules := [{ kind := .power, who := "alternate member", what := "act for member during absence or when designated", quote := "" },
        { kind := .power, who := "member, alternate, or committee", what := "designate same district and group alternate if both absent", quote := "" },
        { kind := .right, who := "public member alternate", what := "only alternate authorized to serve for public member", quote := "" },
        { kind := .duty, who := "alternate member", what := "serve until successor selected upon member vacancy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor for unexpired term to fill vacancy", refs := [⟨UsLaw.Cfr.T7.«s955.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not timely made"], refs := [⟨UsLaw.Cfr.T7.«s955.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.28», "a", some 0⟩, rules := [{ kind := .effect, who := "committee quorum and action approval", what := "five members constitute quorum; five concurring votes required", amt := "5 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.28», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "provide for meetings by telephone, telegraph, or other communication", quote := "" },
        { kind := .duty, who := "voting member", what := "cast all votes in person if assembled meeting held", cond := ["assembled meeting held"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.29», "", none⟩, rules := [{ kind := .right, who := "committee members and alternates", what := "receive reimbursement for authorized necessary expenses", quote := "" },
        { kind := .duty, who := "committee members and alternates", what := "serve without compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.30», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.30», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.30», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.30», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s955_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers and subcommittees, and adopt rules", when := "after beginning of term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish Secretary available requested information", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, set compensation, define duties, protect funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "e", some 4⟩, rules := [{ kind := .power, who := "committee", what := "investigate and assemble Vidalia onion conditions data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, records reflecting acts and transactions", quote := "" },
        { kind := .duty, who := "committee", what := "furnish meeting minutes promptly to Secretary", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "submit budget, report, and assessment recommendation to Secretary", when := "prior to fiscal period", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "have books audited by CPA at least once per fiscal period", refs := [⟨UsLaw.Cfr.T7.«s955.13», "", none⟩], quote := "" },
        { kind := .duty, who := "committee", what := "furnish audit report to Secretary and make available for inspection", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.31», "h/i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "give Secretary same meeting notice given to members", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s955_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified part of Georgia enclosed by described boundaries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur expenses Secretary finds reasonable and likely", refs := [⟨UsLaw.Cfr.T7.«s955.1», "", none⟩], quote := "" },
        { kind := .duty, who := "committee", what := "acquire funds to cover expenses under §§ 955.42 and 955.45", refs := [⟨UsLaw.Cfr.T7.«s955.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.41», "", none⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "prepare estimated budget of income and expenditures", when := "at least 60 days prior to fiscal period", quote := "committee shall prepare an estimated budget" },
        { kind := .permission, who := "Vidalia Onion Committee", what := "recommend assessment rate to defray proposed expenditures", quote := "committee may recommend a rate of assessment" },
        { kind := .duty, who := "Vidalia Onion Committee", what := "present budget to Secretary with calculation basis report", quote := "committee shall present such budget to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s955_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.42», "a", some 0⟩, rules := [{ kind := .effect, who := "committee expenses", what := "acquired by levying assessments upon handlers", quote := "shall be acquired by the levying of assessments" },
        { kind := .duty, who := "first handler of Vidalia onions", what := "pay pro rata assessments to committee upon demand", quote := "Each person who first handles Vidalia onions shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish assessment rates levied upon handlers", quote := "Assessments shall be levied upon handlers at rates established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.42», "c", some 2⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "recommend amended budget and assessment rate increase", quote := "committee may recommend the approval of an amended budget" },
        { kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", quote := "Secretary may approve an amended budget and increase" },
        { kind := .effect, who := "assessment rate increase", what := "apply to all Vidalia onions handled during fiscal period", quote := "Such increase shall be applicable to all Vidalia onions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.42», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "require payment of assessments throughout part effective period", quote := "payment of assessments for the maintenance and functioning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.42», "e", some 4⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "accept advance assessments or borrow money", cond := ["insufficient operating reserve and assessment revenue"], quote := "committee may accept payment of assessments in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.42», "f", some 5⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "impose late payment charge or interest charge", cond := ["handler fails to pay assessment timely"], refs := [⟨UsLaw.Cfr.T7.«s955.42», "b", some 1⟩], quote := "committee may impose a late payment charge" },
        { kind := .duty, who := "Vidalia Onion Committee", what := "recommend late payment time and rates for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s955.42», "b", some 1⟩], quote := "Such time and the rates shall be recommended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s955_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "use received funds solely for specified part purposes", quote := "shall be used solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require accounting for all receipts, disbursements, funds, property, records", quote := "Secretary may at any time require the committee" },
        { kind := .duty, who := "departing member or alternate", what := "account, deliver property and funds, and execute assignments", when := "person ceases to be member or alternate", quote := "such person shall account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.43», "c", some 2⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "recommend persons to act as property trustee during suspension", quote := "committee may make recommendations to the Secretary" },
        { kind := .power, who := "Secretary", what := "direct recommended persons to act as committee trustees", quote := "Secretary may direct that such person or persons shall act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "establish operating reserve and carry over excess funds", amt := "<= ~3 fiscal periods' budgeted expenses", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s955.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s955.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s955.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s955.44», "a/5", some 5⟩], quote := "committee, with the approval of the Secretary, may establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "use reserve funds to defray authorized expenses", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "To defray any expenses authorized under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "use reserve funds before assessment income is sufficient", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "To defray expenses during any fiscal period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "use reserve funds to cover deficits when income < expenses", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "To cover deficits incurred during any fiscal period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "use reserve funds during suspension or inoperation", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "To defray expenses incurred during any period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "use reserve funds to cover liquidation expenses on termination", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "To cover necessary expenses of liquidation" },
        { kind := .duty, who := "Secretary", what := "dispose remaining non-liquidation funds returning pro rata where practicable", when := "upon termination of this part", refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "such funds shall be returned pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.44», "b", some 6⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "credit proportionate refund against next period or pay handler", exc := ["excess is retained in reserve"], refs := [⟨UsLaw.Cfr.T7.«s955.44», "a", some 0⟩], quote := "each handler entitled to a proportionate refund" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.45», "", none⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "accept voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s955.50», "", none⟩], quote := "committee may accept voluntary contributions" },
        { kind := .duty, who := "Vidalia Onion Committee", what := "use voluntary contributions solely for section 955.50 expenses", refs := [⟨UsLaw.Cfr.T7.«s955.50», "", none⟩], quote := "shall only be used to pay expenses incurred" },
        { kind := .duty, who := "Vidalia Onion Committee", what := "retain complete control of contributions free from donor encumbrances", refs := [⟨UsLaw.Cfr.T7.«s955.50», "", none⟩], quote := "committee shall retain complete control of their use" }] }],
    worded := [none] }

noncomputable def c_s955_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.5», "", none⟩, rules := [{ kind := .definition, who := "Vidalia onion", what := "Allium cepa of specified parentage grown in production area", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "a", some 0⟩, rules := [{ kind := .power, who := "Vidalia Onion Committee", what := "establish research and development and marketing promotion projects", refs := [⟨UsLaw.Cfr.T7.«s955.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.45», "", none⟩], quote := "committee, with the approval of the Secretary, may establish" },
        { kind := .duty, who := "Vidalia Onion Committee", what := "make project identifying mark available to all handlers", quote := "identifying mark which shall be made available" },
        { kind := .duty, who := "Vidalia Onion Committee", what := "pay project expenses from assessments or voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s955.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.45», "", none⟩], quote := "expense of such projects shall be paid from funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "consider expected supply in relation to market requirements", refs := [⟨UsLaw.Cfr.T7.«s955.50», "b", some 1⟩], quote := "expected supply of Vidalia onions in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "consider supply situation among competing areas and commodities", refs := [⟨UsLaw.Cfr.T7.«s955.50», "b", some 1⟩], quote := "supply situation among competing areas and commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "consider anticipated benefits in relation to costs", refs := [⟨UsLaw.Cfr.T7.«s955.50», "b", some 1⟩], quote := "anticipated benefits from such projects in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "consider need for marketing research", refs := [⟨UsLaw.Cfr.T7.«s955.50», "b", some 1⟩], quote := "need for marketing research with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T7.«s955.50», "b", some 1⟩], quote := "Other relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "submit recommended funding source for Secretary approval", cond := ["concluding R&D program should be undertaken"], refs := [⟨UsLaw.Cfr.T7.«s955.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.50», "c", some 7⟩], quote := "Its recommendations as to the funds to be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "submit research project recommendations for Secretary approval", cond := ["concluding R&D program should be undertaken"], refs := [⟨UsLaw.Cfr.T7.«s955.50», "c", some 7⟩], quote := "Its recommendation as to any research projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "submit promotion and advertising recommendations for Secretary approval", cond := ["concluding R&D program should be undertaken"], refs := [⟨UsLaw.Cfr.T7.«s955.50», "c", some 7⟩], quote := "Its recommendations as to promotion activity and paid advertising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "d", some 11⟩, rules := [{ kind := .duty, who := "Vidalia Onion Committee", what := "summarize and report activity results to Secretary", when := "upon activity conclusion or at least annually", quote := "committee shall summarize and report the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Vidalia Onion Committee", what := "refer to any private brand, trademark, or trade name", refs := [⟨UsLaw.Cfr.T7.«s955.50», "e", some 12⟩], quote := "No marketing promotion, including paid advertising, shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Vidalia Onion Committee", what := "disparage like or other commodities or make false claims", refs := [⟨UsLaw.Cfr.T7.«s955.50», "e", some 12⟩], quote := "No promotion or advertising shall disparage the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.50», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "Vidalia Onion Committee", what := "undertake promotion without reason to believe producer returns improve", refs := [⟨UsLaw.Cfr.T7.«s955.50», "e", some 12⟩], quote := "No promotion or advertising shall be undertaken without reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s955_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling Vidalia onions, excluding certain carriers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested reports and information to committee", quote := "each handler shall furnish to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee", what := "include quantities, disposition date, and carrier in reports", refs := [⟨UsLaw.Cfr.T7.«s955.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s955.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s955.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s955.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s955.60», "a/4", some 4⟩], quote := "Such reports may include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "b", some 5⟩, rules := [{ kind := .duty, who := "committee employees", what := "hold handler reports under protective custody to prevent disclosure", refs := [⟨UsLaw.Cfr.T7.«s955.60», "", none⟩], quote := "All such reports shall be held under appropriate protective" },
        { kind := .permission, who := "Vidalia Onion Committee", what := "compile general reports from handler data without identifying handlers", refs := [⟨UsLaw.Cfr.T7.«s955.60», "", none⟩], quote := "Compilations of general reports from data submitted by handlers is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.60», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "maintain receipt and disposition records to verify reports", when := "for at least two succeeding years", refs := [⟨UsLaw.Cfr.T7.«s955.60», "", none⟩], quote := "Each handler shall maintain for at least two succeeding years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.7», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "placing Vidalia onions in commerce within or from area", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.71», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of part upon at least one day's notice", quote := "Secretary may at any time terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions when not effectuating policy", quote := "Secretary shall terminate or suspend the operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part at end of fiscal period", cond := ["favored by majority of producers producing >50% volume", "announced on or before June 15"], quote := "Secretary shall terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum within six years of effective date", when := "within six years of effective date", quote := "Secretary shall conduct a continuance referendum to ascertain" },
        { kind := .duty, who := "Secretary", what := "conduct continuance referendum every six years", when := "every six years", refs := [⟨UsLaw.Cfr.T7.«s955.71», "d", some 3⟩], quote := "Subsequent referenda to ascertain continuance shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.71», "e", some 4⟩, rules := [{ kind := .effect, who := "part provisions", what := "terminate whenever authorizing Act provisions cease to be in effect", quote := "provisions of this part shall, in any event, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s955_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.72», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint liquidating trustees of committee property", when := "upon termination of subpart", quote := "functioning members of the committee shall continue as joint trustees" },
        { kind := .effect, who := "joint trustees", what := "act only with concurrence of a majority", when := "upon termination of subpart", refs := [⟨UsLaw.Cfr.T7.«s955.72», "a", some 0⟩], quote := "Action by said trusteeship shall require the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.72», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "continue, account, deliver property, and execute assignments as directed", when := "until discharged by the Secretary", refs := [⟨UsLaw.Cfr.T7.«s955.72», "a", some 0⟩], quote := "The said trustees shall continue in such capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.72», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of committee property", what := "subject to same obligations imposed on committee members and trustees", refs := [⟨UsLaw.Cfr.T7.«s955.72», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s955.72», "b", some 1⟩], quote := "Any person to whom funds, property, or claims have been transferred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.73», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect or waive any right, duty, or liability", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s955.73», "", none⟩], quote := "termination of this subpart or of any regulation issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.73», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s955.73», "", none⟩], quote := "Release or extinguish any violation of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s955.73», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect or impair rights or remedies regarding violations", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s955.73», "", none⟩], quote := "Affect or impair any rights or remedies of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s955_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.80», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Vidalia onions except in conformity with part", quote := "No handler shall handle Vidalia onions except in conformity" }] }],
    worded := [none] }

noncomputable def c_s955_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees", quote := "shall be subject to removal or suspension by the Secretary" },
        { kind := .power, who := "Secretary", what := "disapprove any act of the committee at any time", quote := "subject to the continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void except for prior reliance acts", refs := [⟨UsLaw.Cfr.T7.«s955.81», "", none⟩], quote := "disapproved action of the committee shall be deemed null and void" }] }],
    worded := [none] }

noncomputable def c_s955_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.82», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of part except for existing acts", quote := "conferred upon any person by virtue of this part shall cease" }] }],
    worded := [none] }

noncomputable def c_s955_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.83», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons or USDA agencies as agent or representative", quote := "Secretary may, by designation in writing, name any person" }] }],
    worded := [none] }

noncomputable def c_s955_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.84», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "do not derogate or modify rights of Secretary or US", quote := "Nothing contained in this part is, or shall be construed" }] }],
    worded := [none] }

noncomputable def c_s955_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.85», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, or agent", what := "shielded from personal liability for errors or acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate of the committee or any employee" }] }],
    worded := [none] }

noncomputable def c_s955_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.86», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision", what := "does not affect validity of remainder of part", quote := "validity of the remainder of this part, or the applicability" }] }],
    worded := [none] }

noncomputable def c_s955_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.87», "", none⟩, rules := [{ kind := .permission, who := "Vidalia Onion Committee or Secretary", what := "propose amendments to part", quote := "Amendments to this part may be proposed, from time to time" }] }],
    worded := [none] }

noncomputable def c_s955_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.9», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary capacity producing Vidalia onions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s955_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.90», "", none⟩, rules := [{ kind := .effect, who := "multiple counterparts", what := "constitute one instrument when one counterpart is signed by Secretary", quote := "all such counterparts shall constitute, when taken together, one" }] }],
    worded := [none] }

noncomputable def c_s955_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.91», "", none⟩, rules := [{ kind := .right, who := "handler", what := "become party by executing and delivering counterpart to Secretary", when := "after effective date", refs := [⟨UsLaw.Cfr.T7.«s955.90», "", none⟩], quote := "any handler may become a party to this agreement" },
        { kind := .effect, who := "marketing agreement", what := "effective as to new contracting party upon counterpart delivery", refs := [⟨UsLaw.Cfr.T7.«s955.90», "", none⟩], quote := "shall take effect as to such new contracting part" }] }],
    worded := [none] }

noncomputable def c_s955_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s955.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s955.92», "", none⟩, rules := [{ kind := .duty, who := "signatory", what := "request Secretary to issue marketing order regulating handling", quote := "Each signatory hereby requests the Secretary to issue" }] }],
    worded := [none] }

noncomputable def c_s956_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "Secretary means the Secretary of Agriculture of the United States" }] }],
    worded := [none] }

noncomputable def c_s956_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.10», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary capacity producing Walla Walla onions", quote := "Producer is synonymous with grower" }] }],
    worded := [none] }

noncomputable def c_s956_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.11», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "recognized or approved classifications, subdivisions, or types of onions", quote := "Varieties means and includes all" }] }],
    worded := [none] }

noncomputable def c_s956_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.113», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "period beginning January 1 and ending December 31", refs := [⟨UsLaw.Cfr.T7.«s956.13», "", none⟩], quote := "fiscal period shall mean the period beginning" }] }],
    worded := [none] }

noncomputable def c_s956_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.12», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Walla Walla Sweet Onion Committee established pursuant to section", refs := [⟨UsLaw.Cfr.T7.«s956.20», "", none⟩], quote := "Committee means the Walla Walla" }] }],
    worded := [none] }

noncomputable def c_s956_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.13», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "June 1 to May 31 or period approved by Secretary", quote := "Fiscal period means the period" }] }],
    worded := [none] }

noncomputable def c_s956_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.142», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "impose 1.5 percent interest charge on delinquent assessments", amt := "1.5 percent", quote := "Committee shall impose an interest charge on" },
        { kind := .duty, who := "Committee", what := "apply 1.5 percent interest monthly after 60 days delinquency", amt := "1.5 percent, 60 days", quote := "1 1/2 percent interest charge shall" },
        { kind := .effect, who := "assessment payment", what := "credited when payment received in Committee office", quote := "credited when the payment is received in" }] }],
    worded := [none] }

noncomputable def c_s956_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.15», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established grades of onions, including maturity requirements", quote := "Grade means any of the" },
        { kind := .definition, who := "size", what := "officially established sizes of onions as approved by Secretary", quote := "size means any of the" }] }],
    worded := [none] }

noncomputable def c_s956_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.16», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "quantity of Walla Walla Sweet Onions specified by attributes", quote := "Pack means a quantity of" }] }],
    worded := [none] }

noncomputable def c_s956_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.162», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship container of Walla Walla Sweet Onions nonconforming", when := "effective April 15, 1997", quote := "no handler shall ship any container of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.162», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "conspicuously mark container with Genuine Walla Walla Sweet Onion logo", quote := "Each container of Walla Walla Sweet Onions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.162», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "marking requirements for specified purpose shipments or bulk bins", amt := "500 pounds", refs := [⟨UsLaw.Cfr.T7.«s956.163», "", none⟩], quote := "Walla Walla Sweet Onions may be handled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s956_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified purpose shipments", what := "exempt from assessment and container marking requirements", refs := [⟨UsLaw.Cfr.T7.«s956.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/7", some 7⟩], quote := "Assessment and container marking requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment for relief or charitable institutions", what := "exempt if donated and not sold", quote := "shipments must be donated and not sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person shipping or receiving outside area", what := "apply to Committee for Certificate of Privilege", refs := [⟨UsLaw.Cfr.T7.«s956.163», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/vi", some 15⟩], quote := "Persons desiring to ship or receive Walla" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2", some 16⟩, rules := [{ kind := .duty, who := "approved applicant", what := "furnish Special Purpose Shipment Report within 30 days", when := "within 30 days after final shipment", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s956.163», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/v", some 21⟩], quote := "approved applicant shall furnish to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/3", some 22⟩, rules := [{ kind := .power, who := "Committee", what := "cancel Certificate of Privilege for contrary shipping or receiving", quote := "Committee may cancel any Certificate of Privilege" },
        { kind := .right, who := "shipper or receiver", what := "appeal to Committee for reconsideration upon cancellation", quote := "shipper or receiver may appeal to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s956_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish preseason Handler Registration Form by May 31", when := "no later than May 31 each year", refs := [⟨UsLaw.Cfr.T7.«s956.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.180», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.180», "a/4", some 4⟩], quote := "Each handler shall furnish to the Committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "furnish Handler's Statement of Walla Walla Sweet Onion Shipments", refs := [⟨UsLaw.Cfr.T7.«s956.180», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s956.180», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s956.180», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s956.180», "b/4", some 9⟩], quote := "Each handler shall furnish to the Committee" },
        { kind := .exemption, who := "gift box and roadside stand sales", what := "exempt from paragraph (a)(2) registration season info", refs := [⟨UsLaw.Cfr.T7.«s956.180», "a/2", some 2⟩], quote := "gift box and roadside stand sales shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s956_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10, 73d Congress" }] }],
    worded := [none] }

noncomputable def c_s956_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Walla Walla Sweet Onion Marketing Committee consisting of seven members", quote := "Walla Walla Sweet Onion Marketing Committee" },
        { kind := .duty, who := "Walla Walla Sweet Onion Marketing Committee", what := "consist of 4 producers, 2 handlers, 1 public member", quote := "The Committee shall consist of" },
        { kind := .right, who := "Committee member", what := "have alternate with same qualifications", quote := "Each member shall have an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.20», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "have three years experience producing onions to qualify", quote := "A producer shall have three years" },
        { kind := .prohibition, who := "producer member", what := "be affiliated with same handler exceeding two members", when := "at time of selection", amt := "2 members", quote := "no more than two producer members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.202», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.17 per 50-pound bag or equivalent", when := "on and after January 1, 2025", amt := "$0.17 per 50-pound bag", quote := "assessment rate of $0.17 per 50-pound" }] }],
    worded := [none] }

noncomputable def c_s956_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.21», "a", some 0⟩, rules := [{ kind := .effect, who := "grower and handler Committee members", what := "term of office is two fiscal periods", exc := ["initial term rules apply"], refs := [⟨UsLaw.Cfr.T7.«s956.21», "b", some 1⟩], quote := "shall be two fiscal periods beginning" },
        { kind := .duty, who := "Secretary", what := "determine terms so half grower and half handler memberships terminate yearly", quote := "The terms shall be determined so" },
        { kind := .right, who := "members and alternates", what := "serve during selected term until successors qualify", quote := "Members and alternates shall serve during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.21», "b", some 1⟩, rules := [{ kind := .effect, who := "initial members and alternates", what := "term of office begins after May 6, 2019", when := "after May 6, 2019", quote := "The term of office of the" },
        { kind := .effect, who := "initial industry members and alternates", what := "half serve one-year term and half serve two-year term", quote := "One-half of the initial industry grower" },
        { kind := .effect, who := "public member and alternate", what := "terms of office are three years", amt := "3 years", quote := "shall be for three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Committee members", what := "serve more than two consecutive two-year terms", amt := "2 terms", quote := "limited to two two-year terms" },
        { kind := .exemption, who := "alternate members", what := "term limits on consecutive terms do not apply", quote := "There shall be no such limitation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s956_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "hold meetings before April 1 to designate nominees", when := "prior to April 1 of each year", refs := [⟨UsLaw.Cfr.T7.«s956.22», "", none⟩], quote := "committee shall hold or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "b", some 1⟩, rules := [{ kind := .permission, who := "Committee", what := "cooperate with existing organizations and agencies for nomination meetings", quote := "committee may, if it deems such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "provide nominations to Secretary at least 30 days before period ends", when := "not later than 30 days prior", quote := "Nominations for committee members and alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "non-producer", what := "participate in designating nominees for producer committee members", quote := "Only producers may participate in designating" },
        { kind := .prohibition, who := "non-handler", what := "participate in designating nominees for handler committee members", quote := "only handlers may participate in designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "e", some 4⟩, rules := [{ kind := .permission, who := "producer-handler", what := "vote either as handler or as producer but not both", quote := "may vote either as a handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "f", some 5⟩, rules := [{ kind := .right, who := "voter", what := "cast only one vote per position to be filled", quote := "Each person is entitled to cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "g", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "nominate public member and alternate every three years", when := "every 3 years", quote := "committee shall nominate the public member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.22», "h", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe qualifications, administrative rules, and procedures for voting", quote := "committee shall prescribe such additional qualifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s956_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select committee members and alternates from nominees or qualified persons", refs := [⟨UsLaw.Cfr.T7.«s956.22», "", none⟩], quote := "Secretary shall select members and alternate" }] }],
    worded := [none] }

noncomputable def c_s956_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.24», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written background and acceptance statement", when := "prior to selection by the Secretary", quote := "qualify by filing a written background" }] }],
    worded := [none] }

noncomputable def c_s956_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.25», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of absent member", when := "during member's absence", quote := "alternate member of the committee shall" },
        { kind := .duty, who := "alternate member", what := "serve until successor qualified and selected upon member vacancy", quote := "alternate shall serve until a successor" }] }],
    worded := [none] }

noncomputable def c_s956_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor for unexpired term to fill vacancy", refs := [⟨UsLaw.Cfr.T7.«s956.22», "", none⟩], quote := "successor for the unexpired term may" }] }],
    worded := [none] }

noncomputable def c_s956_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations are not timely made"], refs := [⟨UsLaw.Cfr.T7.«s956.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.22», "", none⟩], quote := "Secretary may, without regard to nominations" }] }],
    worded := [none] }

noncomputable def c_s956_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.28», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee", what := "four members constitute quorum", amt := "4 members", quote := "Four members of the Committee shall" },
        { kind := .effect, who := "Committee action", what := "requires four concurring votes to pass", exc := ["action is under § 956.61"], amt := "4 votes", refs := [⟨UsLaw.Cfr.T7.«s956.61», "", none⟩], quote := "four concurring votes shall be required" },
        { kind := .effect, who := "recommendation under § 956.61", what := "requires five concurring votes", amt := "5 votes", refs := [⟨UsLaw.Cfr.T7.«s956.61», "", none⟩], quote := "recommendations made pursuant to § 956.61" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.28», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "provide for meetings by telephone, telegraph, facsimile, or communication", quote := "committee may provide for meetings by" },
        { kind := .duty, who := "voting member", what := "confirm oral vote promptly in writing", quote := "vote cast orally at such meetings" },
        { kind := .duty, who := "voting member", what := "cast vote in person if assembled meeting held", cond := ["an assembled meeting is held"], quote := "all votes shall be cast in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.29», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates", what := "receive compensation for committee service", quote := "Members and alternates shall serve without" },
        { kind := .right, who := "members and alternates", what := "receive reimbursement for authorized necessary expenses", quote := "shall be reimbursed for such expenses" }] }],
    worded := [none] }

noncomputable def c_s956_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation, association" }] }],
    worded := [none] }

noncomputable def c_s956_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.30», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "administer part in accordance with its terms", quote := "administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.30», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "make rules and regulations to effectuate part", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.30», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "receive, investigate, and report complaints of violations to Secretary", quote := "receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.30», "d", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s956_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "meet, organize, select officers and subcommittees, and adopt conduct rules", when := "beginning of each fiscal period", quote := "meet and organize, to select a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "furnish available information requested by Secretary", quote := "furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "appoint employees, agents, and representatives, and determine salaries and duties", quote := "appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate conditions, assemble data, and engage in approved research", quote := "investigate from time to time and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "keep minutes, books, and records reflecting acts and transactions", quote := "keep minutes, books, and records" },
        { kind := .effect, who := "minutes, books, and records", what := "subject to examination at any time by Secretary", quote := "subject to examination at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "make voting record on regulations and policy available to industry", quote := "make available to producers and handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "submit proposed budget and assessment rate recommendation to Secretary", when := "prior to each fiscal period", quote := "submit to the Secretary a budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "cause books to be audited by competent accountant", when := "at least once each fiscal period", quote := "cause its books to be audited" },
        { kind := .duty, who := "Committee", what := "furnish audit report to Secretary and make available for inspection", quote := "copy of each such report shall" },
        { kind := .duty, who := "Committee", what := "remove confidential information from public audit reports", quote := "confidential information shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "consult, cooperate, and exchange information with other onion marketing committees", quote := "consult, cooperate, and exchange information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s956_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified tract of land in Umatilla County and Walla Walla County", quote := "Production area means a tract of land in Umatilla County" }] }],
    worded := [none] }

noncomputable def c_s956_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.40», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "incur reasonable expenses approved by Secretary for maintenance and functioning", refs := [⟨UsLaw.Cfr.T7.«s956.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.45», "", none⟩], quote := "authorized to incur such expenses" }] }],
    worded := [none] }

noncomputable def c_s956_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.41», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "prepare estimated budget and recommend assessment rate to Secretary", when := "prior to each fiscal period", quote := "committee shall prepare an estimated budget" }] }],
    worded := [none] }

noncomputable def c_s956_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.42», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay assessments upon demand to Committee", quote := "Each person who first handles Walla" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish assessment rates levied upon handlers", quote := "Assessments shall be levied upon handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.42», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "recommend amended budget and assessment rate increase", quote := "committee may recommend the approval of" },
        { kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", quote := "Secretary may approve an amended budget" },
        { kind := .effect, who := "assessment rate increase", what := "applies to all onions handled during the fiscal period", quote := "increase in the assessment rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.42», "d", some 3⟩, rules := [{ kind := .effect, who := "assessment obligation", what := "required regardless of whether particular provisions are suspended", quote := "irrespective of whether particular provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.42», "e", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "accept advance assessment payments or borrow money for administrative funds", quote := "committee may accept payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.42», "f", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "impose late payment or interest charges on delinquent handlers", refs := [⟨UsLaw.Cfr.T7.«s956.42», "f", some 5⟩], quote := "committee may impose a late payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s956_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "use funds received solely for purposes specified in part", quote := "used solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require accounting of receipts, disbursements, funds, property, or records", quote := "Secretary may at any time require" },
        { kind := .duty, who := "former member, alternate, or employee", what := "account for and deliver property and records to Committee", when := "upon ceasing to hold position", quote := "shall account for all receipts, disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.43», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "recommend trustee to hold committee property during suspension", quote := "committee may make recommendations to the" },
        { kind := .power, who := "Secretary", what := "direct person to act as trustee for committee property", quote := "Secretary may direct that such person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s956_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "establish operating reserve with Secretary approval using excess funds", amt := "2 fiscal periods' budgeted expenses", refs := [⟨UsLaw.Cfr.T7.«s956.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s956.44», "a/5", some 5⟩], quote := "committee, with approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of non-liquidation funds upon termination pro rata to handlers", when := "upon termination of this part", quote := "any funds not required to defray" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.44», "c", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "credit excess refund against following period unless handler demands payment", exc := ["excess retained in operating reserve"], refs := [⟨UsLaw.Cfr.T7.«s956.44», "a", some 0⟩], quote := "handler entitled to a proportionate refund" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s956_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.45», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "accept voluntary unencumbered contributions to pay section 956.50 expenses", refs := [⟨UsLaw.Cfr.T7.«s956.50», "", none⟩], quote := "committee may accept voluntary contributions" }] }],
    worded := [none] }

noncomputable def c_s956_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.5», "", none⟩, rules := [{ kind := .definition, who := "Walla Walla Sweet Onions", what := "all Allium cepa varieties grown in production area except Spanish hybrids", refs := [⟨UsLaw.Cfr.T7.«s956.4», "", none⟩], quote := "Walla Walla Sweet Onions means all varieties of Allium cepa" },
        { kind := .power, who := "committee", what := "exempt individual varieties from part regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s956.5», "", none⟩], quote := "committee may, with the approval of the Secretary, exempt" }] }],
    worded := [none] }

noncomputable def c_s956_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "establish production research, marketing research, and promotion projects", refs := [⟨UsLaw.Cfr.T7.«s956.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.45», "", none⟩], quote := "committee, with the approval of the" },
        { kind := .duty, who := "Committee", what := "make project identifying marks available to all handlers", quote := "shall be made available for use" },
        { kind := .power, who := "Committee", what := "register logos with Commissioner of Patents and Trademarks", quote := "committee may register such logos with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "consider supplies, competing areas, benefits, and research needs for projects", refs := [⟨UsLaw.Cfr.T7.«s956.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s956.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s956.50», "b/5", some 6⟩], quote := "committee shall give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "c", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "submit recommendations on funds, research, and promotion to Secretary", refs := [⟨UsLaw.Cfr.T7.«s956.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s956.50», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s956.50», "c/3", some 10⟩], quote := "submit the following for the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "d", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "summarize and report results of activity to Secretary", when := "annually or upon activity conclusion", quote := "summarize and report the results of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Committee", what := "refer to private brand, trademark, or trade name in promotion", quote := "No marketing promotion, including paid advertising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Committee", what := "disparage like products or make false or unwarranted claims", quote := "No promotion or advertising shall disparage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.50», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "Committee", what := "undertake promotion without reason to believe producer returns will improve", quote := "No promotion or advertising shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s956_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles or causes Walla Walla Sweet Onions handled", exc := ["common or contract carrier carrying onions owned by another"], refs := [⟨UsLaw.Cfr.T7.«s956.5», "", none⟩], quote := "Handler is synonymous with shipper and means any person" }] }],
    worded := [none] }

noncomputable def c_s956_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "consider and prepare proposed marketing policy investigating supply and demand", when := "prior to each marketing season", refs := [⟨UsLaw.Cfr.T7.«s956.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s956.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s956.60», "a/6", some 6⟩], quote := "committee shall consider and prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "submit marketing policy report to Secretary and notify industry", quote := "committee shall submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.60», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "prepare amended marketing policy, submit report to Secretary, and notify", cond := ["shift from marketing policy advisable"], quote := "committee shall prepare an amended or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s956_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.61», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend regulations to Secretary when deemed advisable", refs := [⟨UsLaw.Cfr.T7.«s956.62», "", none⟩], quote := "committee shall recommend regulations to the" },
        { kind := .power, who := "Committee", what := "recommend modification, suspension, termination, or amendment of regulations", refs := [⟨UsLaw.Cfr.T7.«s956.63», "", none⟩], quote := "committee also may recommend modification" }] }],
    worded := [none] }

noncomputable def c_s956_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit shipment of Walla Walla Sweet Onions", cond := ["regulation would effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s956.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.62», "a/4", some 4⟩], quote := "Secretary shall limit the shipment of Walla" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate handling of particular grades, sizes, qualities, or maturities", quote := "Regulate in any or all portions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate handling differently for varieties, packs, or combinations", quote := "Regulate the handling of particular grades, sizes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.62», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container size, capacity, weight, dimensions, markings, or pack", quote := "Provide a method, through rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.62», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum quality and maturity standards", quote := "Regulate the handling of Walla Walla Sweet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.62», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, terminate, or suspend regulation", quote := "Secretary may amend any regulation issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s956_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special regulations or modify, suspend, or terminate requirements", refs := [⟨UsLaw.Cfr.T7.«s956.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.62», "", none⟩], quote := "Secretary may issue special regulations, or modify," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.63», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s956_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.64», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "handle up to 2,000 pounds per shipment without inspection", cond := ["shipments meet minimum requirements under § 956.62"], amt := "2000 pounds", refs := [⟨UsLaw.Cfr.T7.«s956.62», "", none⟩], quote := "handler may handle up to, but not" },
        { kind := .power, who := "committee", what := "recommend modifications and other minimum quantity exemptions", refs := [⟨UsLaw.Cfr.T7.«s956.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.62», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.70», "", none⟩], quote := "committee, with the approval of the Secretary," }] }],
    worded := [none] }

noncomputable def c_s956_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of regulation, amendment, modification, suspension, or termination", quote := "Secretary shall notify the committee of each" },
        { kind := .duty, who := "committee", what := "give reasonable notice to handlers", quote := "committee shall give reasonable notice thereof to" }] }],
    worded := [none] }

noncomputable def c_s956_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "prescribe safeguards to prevent unauthorized trade", refs := [⟨UsLaw.Cfr.T7.«s956.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.64», "", none⟩], quote := "committee, with the approval of the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "prescribe rules governing Certificates of Privilege", refs := [⟨UsLaw.Cfr.T7.«s956.42», "", none⟩], quote := "committee, with the approval of the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "c", some 5⟩, rules := [{ kind := .power, who := "committee", what := "rescind or refuse Certificate of Privilege for contrary handling", quote := "committee may rescind any Certificate of Privilege," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "d", some 6⟩, rules := [{ kind := .right, who := "Secretary", what := "modify, change, alter, or rescind safeguards and certificates", quote := "Secretary shall have the right to modify," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.66», "e", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "make reports to Secretary on certificates as requested", quote := "committee shall make reports to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s956_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.7», "", none⟩, rules := [{ kind := .definition, who := "Registered handler", what := "person with facilities preparing onions or assuming customary obligations", quote := "Registered handler means any person" },
        { kind := .power, who := "Walla Walla Sweet Onion Committee", what := "recommend procedures regarding handler registration for Secretary approval", quote := "committee may recommend, for approval" }] }],
    worded := [none] }

noncomputable def c_s956_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Walla Walla Sweet Onions without inspection and valid certificate", exc := ["relieved pursuant to § 956.63 or § 956.64"], refs := [⟨UsLaw.Cfr.T7.«s956.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s956.64», "", none⟩], quote := "no handler shall handle Walla Walla Sweet" },
        { kind := .power, who := "Secretary", what := "modify inspection providers and certification requirements upon committee recommendation", quote := "inspection providers and certification requirements may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.70», "b", some 1⟩, rules := [{ kind := .effect, who := "prior inspection certificates", what := "become invalid upon regrading, resorting, or repacking", quote := "Regrading, resorting, or repacking any lot" },
        { kind := .prohibition, who := "handler", what := "ship regraded, resorted, repacked, or prepared onions without inspection", exc := ["inspection requirements modified, suspended, or terminated"], quote := "No handler shall ship Walla Walla Sweet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.70», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "affix furnished identification to containers under supervision", cond := ["required by committee recommendation and Secretary approval"], quote := "Walla Walla Sweet Onions that are required" },
        { kind := .permission, who := "handler", what := "place identification on master containers instead of individual containers", quote := "Master containers may bear the identification instead" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.70», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "establish validity period of inspection certificate with Secretary approval", quote := "length of time for which an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.70», "e", some 4⟩, rules := [{ kind := .duty, who := "inspection service", what := "make available to committee a copy of inspection certificate", quote := "copy of each inspection certificate issued shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.70», "f", some 5⟩, rules := [{ kind := .power, who := "committee", what := "contract regarding inspection costs and collect pro rata shares", refs := [⟨UsLaw.Cfr.T7.«s956.70», "a", some 0⟩], quote := "committee may enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s956_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.8», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "package, load, sell, transport, or place in commerce", refs := [⟨UsLaw.Cfr.T7.«s956.8», "", none⟩], quote := "Handle is synonymous with ship" },
        { kind := .exemption, who := "person transporting harvested onions to handler", what := "transporting harvested onions to handler to prepare for market", quote := "Such term shall not include" }] }],
    worded := [none] }

noncomputable def c_s956_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish reports and information upon approved committee request", quote := "each handler shall furnish to the committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "b", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "hold reports under protective classification to prevent competitive disclosure", quote := "All such reports shall be held under" },
        { kind := .permission, who := "committee", what := "compile general reports without disclosing individual handler identity", quote := "Compilations of general reports from data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.80», "c", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "maintain received and disposed onion records for two succeeding years", amt := "2 years", quote := "Each handler shall maintain for at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s956_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart upon at least one day's notice", amt := "1 day", quote := "Secretary may at any time terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart provisions when not effectuating policy", quote := "Secretary shall terminate or suspend the operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of fiscal period favored by producers", cond := ["majority producing over 50 percent favor termination"], when := "announced at least 90 days before end", amt := "90 days, 50 percent", quote := "Secretary shall terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum within six years and every six thereafter", amt := "6 years", quote := "Secretary shall conduct a continuance referendum to" },
        { kind := .power, who := "Secretary", what := "terminate part when continuance not favored by producer majority", when := "announced on or before end of period", quote := "Secretary may terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "e", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "terminates whenever authorizing Act provisions cease to be effective", quote := "provisions of this subpart shall, in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s956_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.87», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint trustees to liquidate affairs upon termination", quote := "functioning members of the committee shall continue" },
        { kind := .procedure, who := "trusteeship", what := "require concurrence of a majority of trustees for action", quote := "Action by said trusteeship shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.87», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "account, deliver property, and execute instruments to Secretary's designee", when := "until discharged by Secretary", quote := "said trustees shall continue in such capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.87», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of committee funds", what := "subject to same obligations as committee members and trustees", quote := "Any person to whom funds, property, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s956_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "leaves rights, duties, violations, and remedies unaffected", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s956.88», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s956.88», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.88», "c", some 2⟩], quote := "termination of this subpart or of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s956_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.89», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Walla Walla Sweet Onions nonconforming to part", quote := "No handler shall handle Walla Walla Sweet" }] }],
    worded := [none] }

noncomputable def c_s956_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.9», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transporting, sale, or handling", quote := "Container means a box, bag" }] }],
    worded := [none] }

noncomputable def c_s956_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.90», "", none⟩, rules := [{ kind := .effect, who := "committee members, agents, and employees", what := "subject to removal or suspension by Secretary at any time", quote := "members of the committee, including successors and" },
        { kind := .right, who := "Secretary", what := "disapprove any committee action at any time", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void except for prior reliance acts", quote := "disapproved action of the committee shall be" }] }],
    worded := [none] }

noncomputable def c_s956_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.91», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for acts during existence", quote := "benefits, privileges, and immunities conferred upon" }] }],
    worded := [none] }

noncomputable def c_s956_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.92», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate person or USDA agency to act as agent", quote := "Secretary may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s956_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.93», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not derogate Secretary or US powers", quote := "Nothing contained in this part is, or" }] }],
    worded := [none] }

noncomputable def c_s956_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.94», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, or agent", what := "shielded from personal liability for judgment errors or mistakes", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate of the committee" }] }],
    worded := [none] }

noncomputable def c_s956_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.95», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "unaffected if any provision or application declared invalid", quote := "validity of the remainder of this subpart," }] }],
    worded := [none] }

noncomputable def c_s956_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.96», "", none⟩, rules := [{ kind := .permission, who := "committee or Secretary", what := "propose amendments to subpart", quote := "Amendments to this subpart may be proposed," }] }],
    worded := [none] }

noncomputable def c_s958_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s958_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.10», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in production of onions for market", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s958_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.11», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Idaho-Eastern Oregon Onion Committee established under § 958.20", refs := [⟨UsLaw.Cfr.T7.«s958.20», "", none⟩], quote := "Committee means the Idaho-Eastern Oregon Onion" }] }],
    worded := [none] }

noncomputable def c_s958_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.112», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "period beginning July 1 and ending June 30 of following year", quote := "fiscal period shall begin July 1" }] }],
    worded := [none] }

noncomputable def c_s958_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.12», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period approved by Secretary upon committee recommendations", quote := "Fiscal period means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s958_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.13», "", none⟩, rules := [{ kind := .definition, who := "Variety or varieties", what := "all classifications of onions recognized by USDA", quote := "Variety or varieties means and includes" }] }],
    worded := [none] }

noncomputable def c_s958_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.14», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of onions beyond continental United States", quote := "Export means shipment of onions beyond" }] }],
    worded := [none] }

noncomputable def c_s958_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.15», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographical division of production area established under § 958.27", refs := [⟨UsLaw.Cfr.T7.«s958.27», "", none⟩], quote := "District means each of the geographical" }] }],
    worded := [none] }

noncomputable def c_s958_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.16», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "quantity of onions meeting specific weight, grade, or size limits", quote := "Pack means a quantity of onions" }] }],
    worded := [none] }

noncomputable def c_s958_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "District No. 5", what := "Parma-Wilder area of Canyon County as described", refs := [⟨UsLaw.Cfr.T7.«s958.27», "b", some 1⟩], quote := "District No. 5 (Parma-Wilder area)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "District No. 6", what := "remainder of Canyon County and non-District 1 southern Idaho", refs := [⟨UsLaw.Cfr.T7.«s958.27», "b", some 1⟩], quote := "District No. 6 (Caldwell-Nampa-Homedale and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "b", some 3⟩, rules := [{ kind := .effect, who := "terms in this section", what := "have same meaning as in marketing agreement and part", quote := "same meaning as when used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s958_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.17», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transportation, sale, shipment, or handling", quote := "Container means a sack, box, bag," }] }],
    worded := [none] }

noncomputable def c_s958_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as reenacted and amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s958_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Idaho-Eastern Oregon Onion Committee", what := "committee of six producers, four handlers, one public member, and alternates", quote := "Idaho-Eastern Oregon Onion Committee, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.20», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of member during absence or inability", quote := "act in the place and stead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "require seven members for quorum and seven concurring votes", quote := "Seven members of the committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.21», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "provide for voting by telephone, telegraph, or other communications", exc := ["assembled meeting is held"], quote := "provide for voting by telephone, telegraph," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select committee members and alternates from nominees or eligible persons", quote := "Secretary shall select committee members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "a", some 0⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "be producer or employee of producer in selected district", cond := ["selected to represent producers"], quote := "shall be an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "b", some 1⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "be handler or employee of handler in selected area", cond := ["selected to represent handlers"], quote := "shall be an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select specified numbers of members and alternates from designated areas", refs := [⟨UsLaw.Cfr.T7.«s958.27», "", none⟩], quote := "Secretary shall select one producer member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "d", some 3⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "qualify by filing written acceptance promptly with Secretary", quote := "qualify by filing a written acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "e", some 4⟩, rules := [{ kind := .duty, who := "public member", what := "reside in area and have no direct financial interest", quote := "public member shall be a resident" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s958_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.23», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member and alternate", what := "serve two-year term beginning June 1 and ending May 31", quote := "term of office of committee members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.23», "b", some 1⟩, rules := [{ kind := .duty, who := "committee member and alternate", what := "serve during designated term and until successors qualify", quote := "Committee members and alternates shall serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate this part", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s958_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.240», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.07 per hundredweight for Idaho-Eastern Oregon onions", when := "on and after July 1, 2023", amt := "$0.07", quote := "assessment rate of $0.07 per" }] }],
    worded := [none] }

noncomputable def c_s958_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers and subcommittees, and adopt rules", when := "beginning of each fiscal period", quote := "meet and organize, to select a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish available information to Secretary upon request", quote := "furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "appoint necessary employees and agents and define salaries and duties", quote := "appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "investigate market conditions and engage in approved research", quote := "investigate from time to time and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to examination by Secretary", quote := "keep minutes, books, and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "make available voting record to producers and handlers", quote := "make available to producers and handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "submit budget of proposed expenses and report to Secretary", when := "prior to each fiscal period", quote := "submit to the Secretary a budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "cause audit of books and furnish report to Secretary", when := "at least once each fiscal period", quote := "cause the books of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with other committees and agencies", quote := "consult, cooperate, and exchange information, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "recommend nominees for public member and alternate", quote := "recommend nominees for the public member" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s955_20, c_s955_209, c_s955_21, c_s955_22, c_s955_23, c_s955_24, c_s955_25, c_s955_26, c_s955_27, c_s955_28, c_s955_29, c_s955_3, c_s955_30, c_s955_31, c_s955_4, c_s955_40, c_s955_41, c_s955_42, c_s955_43, c_s955_44, c_s955_45, c_s955_5, c_s955_50, c_s955_6, c_s955_60, c_s955_7, c_s955_71, c_s955_72, c_s955_73, c_s955_80, c_s955_81, c_s955_82, c_s955_83, c_s955_84, c_s955_85, c_s955_86, c_s955_87, c_s955_9, c_s955_90, c_s955_91, c_s955_92, c_s956_1, c_s956_10, c_s956_11, c_s956_113, c_s956_12, c_s956_13, c_s956_142, c_s956_15, c_s956_16, c_s956_162, c_s956_163, c_s956_180, c_s956_2, c_s956_20, c_s956_202, c_s956_21, c_s956_22, c_s956_23, c_s956_24, c_s956_25, c_s956_26, c_s956_27, c_s956_28, c_s956_29, c_s956_3, c_s956_30, c_s956_31, c_s956_4, c_s956_40, c_s956_41, c_s956_42, c_s956_43, c_s956_44, c_s956_45, c_s956_5, c_s956_50, c_s956_6, c_s956_60, c_s956_61, c_s956_62, c_s956_63, c_s956_64, c_s956_65, c_s956_66, c_s956_7, c_s956_70, c_s956_8, c_s956_80, c_s956_85, c_s956_87, c_s956_88, c_s956_89, c_s956_9, c_s956_90, c_s956_91, c_s956_92, c_s956_93, c_s956_94, c_s956_95, c_s956_96, c_s958_1, c_s958_10, c_s958_11, c_s958_112, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_160, c_s958_17, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_24, c_s958_240, c_s958_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s955_20, c_s955_209, c_s955_21, c_s955_22, c_s955_23, c_s955_24, c_s955_25, c_s955_26, c_s955_27, c_s955_28, c_s955_29, c_s955_3, c_s955_30, c_s955_31, c_s955_4, c_s955_40, c_s955_41, c_s955_42, c_s955_43, c_s955_44, c_s955_45, c_s955_5, c_s955_50, c_s955_6, c_s955_60, c_s955_7, c_s955_71, c_s955_72, c_s955_73, c_s955_80, c_s955_81, c_s955_82, c_s955_83, c_s955_84, c_s955_85, c_s955_86, c_s955_87, c_s955_9, c_s955_90, c_s955_91, c_s955_92, c_s956_1, c_s956_10, c_s956_11, c_s956_113, c_s956_12, c_s956_13, c_s956_142, c_s956_15, c_s956_16, c_s956_162, c_s956_163, c_s956_180, c_s956_2, c_s956_20, c_s956_202, c_s956_21, c_s956_22, c_s956_23, c_s956_24, c_s956_25, c_s956_26, c_s956_27, c_s956_28, c_s956_29, c_s956_3, c_s956_30, c_s956_31, c_s956_4, c_s956_40, c_s956_41, c_s956_42, c_s956_43, c_s956_44, c_s956_45, c_s956_5, c_s956_50, c_s956_6, c_s956_60, c_s956_61, c_s956_62, c_s956_63, c_s956_64, c_s956_65, c_s956_66, c_s956_7, c_s956_70, c_s956_8, c_s956_80, c_s956_85, c_s956_87, c_s956_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s956_89, c_s956_9, c_s956_90, c_s956_91, c_s956_92, c_s956_93, c_s956_94, c_s956_95, c_s956_96, c_s958_1, c_s958_10, c_s958_11, c_s958_112, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_160, c_s958_17, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_24, c_s958_240, c_s958_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N116
