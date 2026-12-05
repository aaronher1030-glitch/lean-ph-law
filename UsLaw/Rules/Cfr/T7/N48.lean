import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S26
import UsLaw.Cfr.T7.S27
import UsLaw.Cfr.T7.S7
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N48
open UsLaw

noncomputable def c_s930_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.72», "", none⟩, rules := [{ kind := .right, who := "Secretary and Board", what := "access premises and inspect handler records", when := "at any time during reasonable business hours", quote := "Secretary and the Board, through its duly authorized" }] }],
    worded := [none] }

noncomputable def c_s930_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.73», "", none⟩, rules := [{ kind := .prohibition, who := "employees of Board or agent", what := "not disclose trade secrets to any person except Secretary", quote := "who shall disclose such information to no person" }] }],
    worded := [none] }

noncomputable def c_s930_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.8», "", none⟩, rules := [{ kind := .definition, who := "Free market tonnage percentage cherries", what := "proportion of cherries free to be marketed commercially", refs := [⟨UsLaw.Cfr.T7.«s930.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s930.51», "", none⟩], quote := "Free market tonnage percentage cherries means" }] }],
    worded := [none] }

noncomputable def c_s930_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.80», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not handle cherries contrary to part or diversion certificate", refs := [⟨UsLaw.Cfr.T7.«s930.58», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s930.59», "b", some 1⟩], quote := "no person may handle cherries, the handling of" }] }],
    worded := [none] }

noncomputable def c_s930_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove Board personnel and disapprove Board actions", when := "at any time", quote := "subject to removal or suspension by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s930_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.82», "", none⟩, rules := [{ kind := .effect, who := "provisions of part", what := "effective upon Secretary declaration until terminated or suspended", quote := "provisions of this part, and of any amendment" }] }],
    worded := [none] }

noncomputable def c_s930_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate part provisions upon at least 1 day notice", when := "at any time", quote := "Secretary may, at any time, terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions when not effectuating policy", quote := "Secretary shall terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions when favored by qualified majority", when := "effective last day of June following announcement", quote := "Secretary shall terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum every sixth year in March", when := "within month of March every sixth year", quote := "Secretary shall conduct a referendum within the month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.83», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of part", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this part shall, in any event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "continue as liquidating trustees of funds and property", when := "upon termination of this part", quote := "then functioning members of the Board shall, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩], quote := "continue in such capacity until discharged by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property to designated person", refs := [⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩], quote := "from time to time account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title in designated person", when := "upon request of the Secretary", refs := [⟨UsLaw.Cfr.T7.«s930.84», "b", some 1⟩], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.84», "c", some 5⟩, rules := [{ kind := .effect, who := "recipient of funds", what := "subject to obligations imposed on Board and trustees", refs := [⟨UsLaw.Cfr.T7.«s930.84», "", none⟩], quote := "subject to the same obligations imposed upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s930_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect or waive any right, duty, obligation, or liability", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s930.85», "", none⟩], quote := "Affect or waive any right, duty, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not release or extinguish any violation", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s930.85», "", none⟩], quote := "Release or extinguish any violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s930.85», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect or impair rights or remedies regarding violations", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s930.85», "", none⟩], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.86», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of this part"], quote := "cease upon its termination, except with respect" }] }],
    worded := [none] }

noncomputable def c_s930_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.87», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name US officer, employee, USDA agency as agent", quote := "name any officer or employee of the" }] }],
    worded := [none] }

noncomputable def c_s930_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.88», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "not derogate or modify rights to exercise powers", refs := [⟨UsLaw.Cfr.T7.«s930.88», "", none⟩], quote := "Nothing contained in this part is, or" }] }],
    worded := [none] }

noncomputable def c_s930_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.89», "", none⟩, rules := [{ kind := .exemption, who := "Board members, alternates, employees, and agents", what := "not personally responsible for errors, mistakes, or other acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s930_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.9», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing cherries marketed in processed form", exc := ["cherries marketed exclusively fresh and unpitted"], quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s930_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.90», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "valid if any provision or applicability held invalid", quote := "the validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s930_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s930.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s930.91», "", none⟩, rules := [{ kind := .power, who := "Board or Secretary", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s932_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized USDA officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s932_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.10», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "total net weight of one variety delivered to handler", quote := "Lot means the total net weight" }] }],
    worded := [none] }

noncomputable def c_s932_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.11», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "classification of olives as to quality under grading specifications", quote := "Grade means the classification of olives" }] }],
    worded := [none] }

noncomputable def c_s932_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.12», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "number of whole olives contained in a pound", quote := "Size means the number of whole" }] }],
    worded := [none] }

noncomputable def c_s932_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.13», "", none⟩, rules := [{ kind := .definition, who := "Size-grade", what := "to classify olives into separate size designations", quote := "Size-grade means to classify olives" }] }],
    worded := [none] }

noncomputable def c_s932_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.14», "", none⟩, rules := [{ kind := .definition, who := "Process", what := "change olives in any way by commercial process", quote := "Process means to change olives in" }] }],
    worded := [none] }

noncomputable def c_s932_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.15», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles olives", quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s932_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.16», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "size-grading, processing, packaging, or shipping packaged olives", exc := ["acquired for oil, salt cured, or fresh"], quote := "Handle means to: (a) Size-grade olives" }] }],
    worded := [none] }

noncomputable def c_s932_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.17», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing olives for market as packaged olives", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s932_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.18», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "California Olive Committee established pursuant to § 932.25", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "Committee means the California Olive Committee" }] }],
    worded := [none] }

noncomputable def c_s932_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period from August 1 to July 31", amt := "12 months", quote := "Crop year means the 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "12-month period from January 1 to December 31", amt := "12 months", quote := "Fiscal year means the 12-month period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s932_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s932_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.20», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "Order Regulating Handling of Olives Grown in California and regulations", quote := "Part means the Order Regulating the" }] }],
    worded := [none] }

noncomputable def c_s932_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "", none⟩, rules := [{ kind := .definition, who := "District", what := "specified geographical areas of California", refs := [⟨UsLaw.Cfr.T7.«s932.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.21», "c", some 2⟩], quote := "District means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s932_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.22», "", none⟩, rules := [{ kind := .definition, who := "Sublot", what := "olive quantity resulting from separation of a lot", quote := "Sublot means a quantity of olives" }] }],
    worded := [none] }

noncomputable def c_s932_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.23», "", none⟩, rules := [{ kind := .definition, who := "Undersize olives", what := "olives required to be disposed of in noncanning use", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "Undersize olives means olives of a" },
        { kind := .definition, who := "limited use size olives", what := "processed olives authorized for limited use", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩], quote := "limited use size olives means processed" }] }],
    worded := [none] }

noncomputable def c_s932_23a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.23a», "", none⟩, rules := [{ kind := .definition, who := "Limited use", what := "processed olives used for halved, segmented, sliced, or chopped styles", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/7", some 15⟩], quote := "Limited use means the use of" }] }],
    worded := [none] }

noncomputable def c_s932_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.24», "", none⟩, rules := [{ kind := .definition, who := "Noncanning use", what := "olive use other than producing canned ripe olives", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b", some 16⟩], quote := "Noncanning use means the use of" }] }],
    worded := [none] }

noncomputable def c_s932_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establishes 16-member California Olive Committee", amt := "16 members", refs := [⟨UsLaw.Cfr.T7.«s932.21», "", none⟩], quote := "California Olive Committee consisting of 16" },
        { kind := .permission, who := "Secretary", what := "increase committee by one public member", amt := "1 member", quote := "committee may be increased by one" },
        { kind := .power, who := "Committee", what := "allocate producer or handler membership differently with Secretary approval", quote := "committee may, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s932_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.26», "", none⟩, rules := [{ kind := .effect, who := "Committee members", what := "two-year term beginning June 1 of odd-numbered years", amt := "2 years", quote := "term of office of members and" }] }],
    worded := [none] }

noncomputable def c_s932_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select Committee members and alternates from nominees or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "Selection of members of the committee" }] }],
    worded := [none] }

noncomputable def c_s932_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.28», "", none⟩, rules := [{ kind := .duty, who := "producer member", what := "be producer in selected district and not olive handler", exc := ["members of cooperative handlers"], quote := "Each producer member of the committee" },
        { kind := .duty, who := "handler member", what := "be handler, director, officer, or employee in represented group", quote := "Each handler member of the committee" },
        { kind := .prohibition, who := "public member", what := "have financial interest or engagement in olive commercial activities", quote := "public member and alternate public member" }] }],
    worded := [none] }

noncomputable def c_s932_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "conduct nominations under specified or approved procedures", quote := "may be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold meetings in each district selecting nomination candidates", quote := "Meetings shall be held in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "producers", what := "nominate candidates by mail balloting in district", quote := "candidates selected at the producer meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "adopt procedures for producer nominations by mail", refs := [⟨UsLaw.Cfr.T7.«s932.29», "a/1/iii", some 4⟩], quote := "adopt, with approval of the Secretary" },
        { kind := .duty, who := "committee", what := "submit nominee names prior to April 16", when := "prior to April 16", refs := [⟨UsLaw.Cfr.T7.«s932.29», "a/1/iii", some 4⟩], quote := "names of nominees shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "a/2", some 5⟩, rules := [{ kind := .right, who := "producer", what := "participate in producer member nominations", quote := "Only producers, including duly authorized officers" },
        { kind := .duty, who := "producer", what := "cast only one vote for each nominee", quote := "cast only one vote for each" },
        { kind := .prohibition, who := "producer", what := "participate in selection of nominees in multiple districts", quote := "participate in the selection of nominees" },
        { kind := .duty, who := "producer", what := "select one district and notify committee of choice", cond := ["producer produces olives in multiple districts"], quote := "select the district in which such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cooperative handlers", what := "nominate qualified person for each cooperative handler member and alternate", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "cooperative handlers shall nominate a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "b/2", some 8⟩, rules := [{ kind := .duty, who := "independent handlers", what := "nominate qualified person for each independent handler member and alternate", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "independent handlers shall nominate a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "b/3", some 9⟩, rules := [{ kind := .right, who := "handler", what := "cast one vote per nominee weighted by tonnage handled", quote := "entitled to cast only one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.29», "c", some 10⟩, rules := [{ kind := .duty, who := "person submitting nominations", what := "submit public member and alternate nominations before April 16", when := "prior to April 16", quote := "shall be submitted to the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s932_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person includes an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s932_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.30», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member", cond := ["member is absent, removed, resigned, disqualified, or dead"], quote := "act in the place and stead" },
        { kind := .effect, who := "alternate member", what := "provisions of part applicable to members apply to alternates", exc := ["otherwise specifically provided in subpart"], quote := "applicable to members also apply to" },
        { kind := .permission, who := "committee", what := "request alternates to attend meetings", quote := "may request one or more alternates" }] }],
    worded := [none] }

noncomputable def c_s932_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select eligible individual without regard to nomination", cond := ["nominations not received by May 1"], when := "after May 1", quote := "select an eligible individual without regard" }] }],
    worded := [none] }

noncomputable def c_s932_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.32», "", none⟩, rules := [{ kind := .duty, who := "selected member or alternate", what := "qualify by filing written acceptance with Secretary promptly", when := "promptly after notice of selection", quote := "qualify by filing a written acceptance" }] }],
    worded := [none] }

noncomputable def c_s932_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.33», "", none⟩, rules := [{ kind := .procedure, who := "committee", what := "nominate and select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s932.29», "", none⟩], quote := "successor for such person's unexpired" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nomination not made within 60 days"], when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.28», "", none⟩], quote := "may fill such vacancy without regard" }] }],
    worded := [none] }

noncomputable def c_s932_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer subpart in accordance with its provisions", quote := "To administer this subpart in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate subpart", quote := "To make rules and regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.34», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to subpart to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s932_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records reflecting acts and transactions", quote := "To keep minutes, books, and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "make studies and assemble olive producing and marketing data", quote := "To make, subject to approval by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "submit available olive information requested or deemed pertinent", quote := "submit to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "e", some 4⟩, rules := [{ kind := .power, who := "committee", what := "select officers and adopt conduct of business rules", quote := "To select, from among its members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "f", some 5⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, determine salaries, and define duties", quote := "appoint or employ such other persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and proposed assessment rate by December 15", when := "prior to fiscal year and by Dec 15", quote := "submit to the Secretary, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "cause annual audit of books and submit two reports", when := "at least once each fiscal year", quote := "books of the committee to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "prepare monthly financial statements and make available for inspection", quote := "prepare monthly statements of its financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "give reasonable advance notice of meetings to members and Secretary", quote := "give reasonable advance notice of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩, rules := [{ kind := .power, who := "committee", what := "redefine districts and reapportion membership with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.21», "", none⟩], quote := "redefine the districts into which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.35», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with part", quote := "To investigate compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s932_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.36», "", none⟩, rules := [{ kind := .procedure, who := "committee", what := "decide by majority vote of members present and voting", cond := ["quorum present"], quote := "Decisions of the committee shall be" },
        { kind := .procedure, who := "committee", what := "grade and size decisions require minimum specified affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "grade and size regulations shall require" },
        { kind := .definition, who := "quorum", what := "at least 10 or 11 members including alternates", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "A quorum shall consist of at" },
        { kind := .duty, who := "committee", what := "give at least 5 days advance notice of meeting", exc := ["case of emergency"], quote := "minimum of 5 days advance notice" },
        { kind := .duty, who := "committee", what := "give practicable advance notice of meeting in emergency", cond := ["case of emergency"], quote := "advance notice of a meeting as" },
        { kind := .power, who := "committee", what := "vote by mail or telegram upon due notice", quote := "committee may vote by mail or" },
        { kind := .procedure, who := "committee", what := "mail or telegram votes require minimum specified affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "When voted on by such method," },
        { kind := .power, who := "committee", what := "recommend Secretary approve changes in required affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "recommend for the Secretary's approval changes" }] }],
    worded := [none] }

noncomputable def c_s932_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.37», "", none⟩, rules := [{ kind := .duty, who := "members and alternates", what := "serve without compensation", quote := "shall serve without compensation, but shall" },
        { kind := .right, who := "members and alternates", what := "receive reimbursement for necessary approved expenses incurred", quote := "reimbursed for necessary expenses, as approved" }] }],
    worded := [none] }

noncomputable def c_s932_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.38», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses as" },
        { kind := .procedure, who := "committee", what := "acquire funds to cover expenses under § 932.39", refs := [⟨UsLaw.Cfr.T7.«s932.39», "", none⟩], quote := "funds to cover such expenses shall" }] }],
    worded := [none] }

noncomputable def c_s932_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.39», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay assessments upon demand on olives for packaged production", refs := [⟨UsLaw.Cfr.T7.«s932.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "each handler who first handles olives" },
        { kind := .effect, who := "handler", what := "assessment payment required regardless of suspension of particular provisions", quote := "payment of assessments for maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix rate of assessment during fiscal year", quote := "Secretary shall fix the rate of" },
        { kind := .power, who := "Secretary", what := "increase rate of assessment during or after fiscal year", quote := "Secretary may increase the rate of" },
        { kind := .power, who := "committee", what := "accept advance assessments and borrow money", quote := "accept the payment of assessments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.39», "c", some 2⟩, rules := [{ kind := .penalty, who := "handler", what := "late assessment subject to interest or late payment charge", quote := "assessment not paid by a handler" },
        { kind := .duty, who := "Secretary", what := "approve time period, interest rate, and late charge", quote := "recommended by the committee and approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.4», "", none⟩, rules := [{ kind := .definition, who := "Area", what := "State of California", scope := "California", quote := "Area means the State of California" }] }],
    worded := [none] }

noncomputable def c_s932_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund or credit excess assessments to handlers within 5 months", exc := ["retained in reserve under paragraph (a)(2)"], when := "within 5 months after fiscal year", refs := [⟨UsLaw.Cfr.T7.«s932.40», "a/2", some 2⟩], quote := "committee shall refund or credit to" },
        { kind := .permission, who := "committee", what := "temporarily use excess funds to defray subsequent year expenses", quote := "Excess funds may be used temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "carry over excess assessments as reserve with Secretary approval", amt := "approximately one fiscal year's expenses", refs := [⟨UsLaw.Cfr.T7.«s932.38», "", none⟩], quote := "carry over such excess into subsequent" },
        { kind := .duty, who := "Secretary", what := "dispose of unneeded reserve funds upon termination", cond := ["termination of part"], quote := "funds not required to defray the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes and account therefor", quote := "used solely for the purpose specified" },
        { kind := .power, who := "Secretary", what := "require committee and members to account for receipts and disbursements", quote := "require the committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.40», "c", some 4⟩, rules := [{ kind := .duty, who := "departing member", what := "account for funds and deliver property to committee", when := "upon removal or expiration of term", quote := "member shall account for all receipts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s932_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "committee", what := "establish production, marketing research, and development projects", refs := [⟨UsLaw.Cfr.T7.«s932.39», "", none⟩], quote := "establish or provide for the establishment" },
        { kind := .permission, who := "committee", what := "accept unencumbered voluntary contributions for authorized projects", quote := "Voluntary contributions may be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "credit portion of handler direct brand advertising expenditures", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "provide for crediting a portion of" },
        { kind := .prohibition, who := "handler", what := "receive brand advertising credit exceeding pro rata share", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "receive credit in excess of such" },
        { kind := .duty, who := "handler", what := "publish, broadcast, or display advertisement during requested fiscal year", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "advertisement must be published, broadcast or" },
        { kind := .duty, who := "Secretary", what := "prescribe rules and regulations regulating brand advertising credits", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a/2", some 2⟩], quote := "Secretary, upon recommendation by the committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "consider expected olive supply relative to market requirements", quote := "expected supply of olives in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b/2", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "consider supply situation among competing areas and commodities", quote := "supply situation among competing areas and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "b/3", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "consider need for research and coordination with Plentiful Food Program", quote := "marketing research with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "c", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "consider assistance and improvement needs of California olive production", quote := "give consideration to the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d/1", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommendations for project funding for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.39», "", none⟩], quote := "recommendations as to funds to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d/2", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommendations for research projects for Secretary approval", quote := "recommendations as to any production research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "d/3", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommendations for promotion and paid advertising for approval", quote := "recommendation as to promotion activity and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.45», "e", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "mail research reports to Secretary and make available locally", quote := "prepare and mail reports on current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s932_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.5», "", none⟩, rules := [{ kind := .definition, who := "Olives", what := "fruit of olea europaea grown within the area", scope := "California", quote := "Olives means the fruit of any" }] }],
    worded := [none] }

noncomputable def c_s932_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.6», "", none⟩, rules := [{ kind := .definition, who := "Variety group 1", what := "specified olive varieties and their mutations or derivations", quote := "Variety group 1 means the following" }] }],
    worded := [none] }

noncomputable def c_s932_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.7», "", none⟩, rules := [{ kind := .definition, who := "Variety group 2", what := "specified olive varieties and their mutations or derivations", quote := "Variety group 2 means the following" }] }],
    worded := [none] }

noncomputable def c_s932_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.8», "", none⟩, rules := [{ kind := .definition, who := "Natural condition olives", what := "olives in fresh harvested state whether or not in preserving medium", quote := "Natural condition olives means olives in" }] }],
    worded := [none] }

noncomputable def c_s932_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.9», "", none⟩, rules := [{ kind := .definition, who := "Packaged olives", what := "canned ripe olives or green olives packed in brine", refs := [⟨UsLaw.Cfr.T7.«s932.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.9», "b", some 1⟩], quote := "Packaged olives means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.108», "", none⟩, rules := [{ kind := .definition, who := "Noncanning olives", what := "olives to be disposed of as other than canned ripe olives", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩], quote := "Noncanning olives means those olives which" }] }],
    worded := [none] }

noncomputable def c_s932_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned ripe olives of the tree-ripened type", what := "packaged non-oxidized olives prepared from advanced maturity olives meeting color limits", refs := [⟨UsLaw.Cfr.T7.«s932.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.109», "a/2", some 2⟩], quote := "Canned ripe olives of the tree-ripened type means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.109», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s932_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.121», "", none⟩, rules := [{ kind := .definition, who := "district", what := "specified geographical areas of California", when := "commencing June 1, 2005", refs := [⟨UsLaw.Cfr.T7.«s932.121», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.121», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩], quote := "district means any of the following geographical areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.121», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Alpine, Tuolumne, Stanislaus, Santa Clara, Santa Cruz, and northern counties", scope := "California", quote := "District 1 shall include the counties of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.121», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "Mono, Mariposa, Merced, San Benito, Monterey and southern counties", scope := "California", quote := "District 2 shall include the counties of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.125», "a", some 0⟩, rules := [{ kind := .effect, who := "District 1", what := "represented by three producer members and alternates", when := "commencing June 1, 2005", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩], quote := "District 1 shall be represented by three producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.125», "b", some 1⟩, rules := [{ kind := .effect, who := "District 2", what := "represented by five producer members and alternates", when := "commencing June 1, 2005", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.35», "k", some 10⟩], quote := "District 2 shall be represented by five producer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "nominate producer members and alternates under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s932.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.129», "b", some 14⟩], quote := "shall be nominated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "schedule pre-March 1 candidate selection meeting and mail notices", when := "prior to March 1 of each odd-numbered year", quote := "Committee shall schedule a meeting, prior to March 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "district olive producer", what := "offer name of district producer as candidate", quote := "Any person who produces olives in a particular district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "multi-district producer", what := "be selected as candidate in more than one district", quote := "can be selected as a candidate for a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "notify absent candidates by mail", quote := "Committee will notify by mail producers who are selected" },
        { kind := .right, who := "absent candidate", what := "decline listing on ballot within 7 days of notice mailing", when := "within 7 days of mailing such notice", quote := "right to decline such listing on the ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "absent producer", what := "request ballot inclusion in writing within 7 days post-meeting", when := "no later than 7 days after the date", quote := "may notify the Committee office in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "give written notice for additional names if candidates insufficient", cond := ["no candidates or insufficient candidates selected"], quote := "Committee will give written notice to producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "mail ballots to eligible producers by March 15", when := "no later than March 15 of each odd-numbered year", quote := "Committee shall prepare and mail a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "multi-district producer", what := "choose voting district and notify Committee", quote := "must choose the district in which the producer will vote" },
        { kind := .effect, who := "first ballot received", what := "counted if multi-district producer submits multiple without notice", cond := ["Committee not notified and multiple ballots received"], quote := "first ballot received will be counted" },
        { kind := .prohibition, who := "candidate", what := "vote in district other than nomination district", quote := "Candidates may only vote in the district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "list member and alternate candidates separately on ballot", quote := "Each ballot will list separately the names of candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "mail ballot to producers of record using Committee records", quote := "ballot will be mailed to producers of record" },
        { kind := .permission, who := "Committee", what := "send ballot to unrecorded producer determined eligible", quote := "may receive a ballot if the Committee determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "cast vote for as many candidates as district positions", quote := "producer may cast a vote for as many candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/v", some 12⟩, rules := [{ kind := .effect, who := "candidate vote rank", what := "determines nominee for first through fourth positions", quote := "receives the most votes will be the nominee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "a/2/vi", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "mail second runoff ballot to district producers upon tie", cond := ["tie would eliminate candidate"], quote := "second ballot with the names of those tied candidates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b", some 14⟩, rules := [{ kind := .permission, who := "Committee", what := "schedule nomination meetings in lieu of mail ballot procedure", refs := [⟨UsLaw.Cfr.T7.«s932.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.129», "b/1", some 15⟩], quote := "Committee may schedule nomination meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "schedule district nomination meetings prior to March 15", when := "prior to March 15 of each odd-numbered year", quote := "Committee shall schedule a nomination meeting to be held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "Committee", what := "conduct member nominations and balloting before alternate nominations", quote := "Nominations for members and balloting thereon shall precede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "b/3", some 17⟩, rules := [{ kind := .effect, who := "plurality candidate", what := "nominee for position if receiving majority of ballots cast", quote := "highest number of votes shall be the nominee" },
        { kind := .procedure, who := "top two candidates", what := "participate in runoff if no majority", cond := ["no candidate receives a majority"], quote := "two candidates who received the highest number of votes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "c", some 18⟩, rules := [{ kind := .definition, who := "producer", what := "proprietary single business unit producing olives for packaged market", refs := [⟨UsLaw.Cfr.T7.«s932.129», "", none⟩], quote := "producer is a person engaged in a proprietary capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/1", some 20⟩, rules := [{ kind := .right, who := "district olive producers", what := "participate in producer nomination and election", quote := "Only producers (including duly authorized officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/2", some 21⟩, rules := [{ kind := .right, who := "producer", what := "cast only one vote for each position", refs := [⟨UsLaw.Cfr.T7.«s932.129», "c", some 18⟩], quote := "entitled to cast only one vote for each position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/3", some 22⟩, rules := [{ kind := .right, who := "multi-district acreage producer", what := "participate in nominations and elections in one chosen district", quote := "participate in nominations and elections in only one district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/4", some 23⟩, rules := [{ kind := .permission, who := "family member", what := "vote on behalf of farming unit", quote := "Any member of a producer's family (husband, wife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/5", some 24⟩, rules := [{ kind := .permission, who := "authorized corporate officer or employee", what := "vote for corporate producer", quote := "Any authorized officer or employee of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/6", some 25⟩, rules := [{ kind := .permission, who := "authorized partner", what := "vote for partnership producer", quote := "Any authorized member of a partnership which is a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.129», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "voter", what := "use proxies or powers of attorney for voting", quote := "Power of attorney (proxies) for voting purposes are not accepted" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s932_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public member and alternate", what := "be olive producer, handler, family thereof, or have financial interest", quote := "shall not be a producer, handler, or family member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public member and alternate", what := "express willingness to attend activities and learn industry background", quote := "must express a willingness to attend subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public member and alternate", what := "reside in California", scope := "California", quote := "public member and alternate public member must be residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "recommend public member and alternate to Secretary before April 16", when := "prior to April 16 of nomination year", quote := "Committee will recommend to the Secretary a public member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "solicit, interview, and recommend public member and alternate nominees", quote := "Committee will solicit, interview and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.130», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Committee", what := "decide public member nominations by majority vote", quote := "majority vote is required in Committee actions" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s932_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.136», "", none⟩, rules := [{ kind := .permission, who := "Committee", what := "conduct meetings by audio or audiovisual communication technology", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "Committee may conduct meetings by any means" },
        { kind := .permission, who := "Committee", what := "vote electronically subject to mail voting requirements", refs := [⟨UsLaw.Cfr.T7.«s932.36», "", none⟩], quote := "Committee may also vote electronically" }] }],
    worded := [none] }

noncomputable def c_s932_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "impose late payment charge on delinquent handler assessment", cond := ["not received or postmarked within 30 days of invoice"], amt := "5% of unpaid balance", quote := "committee shall impose a late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.139», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "impose interest charge on delinquent handler assessment", cond := ["not received or postmarked within 30 days of invoice"], amt := "bank prime rate plus 2%", refs := [⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩], quote := "committee shall impose an interest charge on any handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.139», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "notify handler by registered mail of charges due upon late payment", when := "upon receipt of late payment", refs := [⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.139», "b", some 1⟩], quote := "shall promptly notify the handler (by registered mail)" },
        { kind := .effect, who := "late charge and interest", what := "accrue on unpaid amount if not paid within 30 days", when := "within 30 days of notification date", refs := [⟨UsLaw.Cfr.T7.«s932.139», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.139», "b", some 1⟩], quote := "late payment and interest charges as provided in paragraphs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned whole and pitted olives meet Table 1 requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned sliced, segmented, and halved olives meet Table 2 requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned chopped olives meet Table 3 requirements and pit-cap limits", amt := "at most 10% by weight", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure canned broken pitted olives meet Table 4 requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "meet the minimum quality requirements as prescribed in table 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "a/5", some 5⟩, rules := [{ kind := .effect, who := "canned ripe olive lot", what := "considered compliant if samples meet limits and lack off-flavor", refs := [⟨UsLaw.Cfr.T7.«s52.38», "", none⟩], quote := "considered to meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.149», "b", some 6⟩, rules := [{ kind := .definition, who := "broken pitted olives", what := "large pieces broken in pitting but not sliced or cut", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s932_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.150», "", none⟩, rules := [{ kind := .exemption, who := "canned green ripe olives", what := "exempt from color and blemish minimum quality requirements", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩], quote := "no requirements shall be applicable with respect to color" }] }],
    worded := [none] }

noncomputable def c_s932_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "weigh natural condition olives only at satisfactory inspection stations", quote := "Natural condition olives shall be weighed only" },
        { kind := .permission, who := "handler", what := "receive olives at inspection station other than weighing station", cond := ["prior application and approval by committee"], quote := "handler may receive olives at an inspection station" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "complete Form COC 3A or 3C or approved form", when := "immediately upon receipt of lot", refs := [⟨UsLaw.Cfr.T7.«s932.151», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.151», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iv", some 6⟩], quote := "handler shall complete Form COC 3A or 3C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "b/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "maintain lot identity with corresponding lot report", quote := "handler shall maintain identity of such lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "c", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "separately weigh each natural condition olive lot", quote := "Each lot of natural condition olives shall be separately weighed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "perform identification, weighing, sampling, and furnish personnel", quote := "The handler is responsible for the proper performance" },
        { kind := .duty, who := "handler", what := "complete Form COC-3A or 3C for weighed olives", refs := [⟨UsLaw.Cfr.T7.«s932.151», "d/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/B", some 11⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/C", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/D", some 13⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/E", some 14⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/F", some 15⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/G", some 16⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/H", some 17⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/I", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.151», "d/J", some 19⟩], quote := "handler shall complete Form COC-3A or 3C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "d/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "furnish completed Form COC-3A or 3C to committee", refs := [⟨UsLaw.Cfr.T7.«s932.51», "", none⟩], quote := "completed Form COC-3A or 3C shall be furnished" },
        { kind := .duty, who := "committee", what := "certify on form that lot was weighed", cond := ["in accordance with the facts"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "", none⟩], quote := "which shall certify thereon that the lot was weighed" },
        { kind := .duty, who := "handler", what := "complete Form COC-5 prior to noncanning olive disposition", refs := [⟨UsLaw.Cfr.T7.«s932.151», "ii/A", some 21⟩, ⟨UsLaw.Cfr.T7.«s932.151», "ii/B", some 22⟩, ⟨UsLaw.Cfr.T7.«s932.151», "ii/C", some 23⟩, ⟨UsLaw.Cfr.T7.«s932.151», "ii/D", some 24⟩, ⟨UsLaw.Cfr.T7.«s932.151», "ii/E", some 25⟩, ⟨UsLaw.Cfr.T7.«s932.151», "ii/F", some 26⟩], quote := "handler shall complete Form COC-5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/F", some 26⟩, rules := [{ kind := .duty, who := "handler", what := "furnish completed Form COC-5 to committee before disposition", quote := "completed Form COC-5 shall be furnished" },
        { kind := .duty, who := "handler", what := "identify noncanning olives with COC control card", exc := ["olives disposed of immediately after receipt"], quote := "identified by fixing to each bin or pallet" },
        { kind := .duty, who := "handler", what := "keep noncanning olives separate from other olives", quote := "Such olives shall be kept separate and apart" },
        { kind := .duty, who := "handler", what := "dispose of noncanning olives only in reported outlet", quote := "disposed of only in the outlet shown on Form COC-5" },
        { kind := .duty, who := "handler", what := "complete noncanning olive disposition by September 30 following", when := "by September 30 of following crop year", quote := "disposition of noncanning olives shall be completed" },
        { kind := .permission, who := "handler", what := "specify later disposition date in notice filed with committee", cond := ["notice filed 15 days prior to September 15"], quote := "handler may specify in a notice filed" },
        { kind := .exemption, who := "lot of olives", what := "incoming regulation requirements", cond := ["used solely for green olives or tree ripened", "handler gives written notice"], exc := ["as otherwise prescribed in § 932.51(b)"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩], quote := "shall not be subject to incoming regulation" },
        { kind := .permission, who := "handler", what := "give notice on weight certificate copy provided to committee", quote := "Notice may be given by writing on the weight certificate" },
        { kind := .permission, who := "handler", what := "process unweighed natural condition olives combined with other lots", cond := ["ii/F/i", "ii/F/ii", "ii/F/iii", "ii/F/iv"], refs := [⟨UsLaw.Cfr.T7.«s932.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/1/i", some 2⟩], quote := "handler may process any lot of natural condition olives" },
        { kind := .effect, who := "combined lot", what := "individual lot provisions apply instead to combined lot", quote := "applicable on individual lots shall apply instead" },
        { kind := .duty, who := "handler", what := "file weekly report on committee form showing daily quantities", quote := "handler shall file with the committee a weekly report" },
        { kind := .establishment, who := "USDA", what := "additional marketing order size designations established", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "the following additional size designations are established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/F/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/F/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/F/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.151», "ii/F/iv", some 30⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s932_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "sample and inspect processed olives only at inspection station", quote := "Processed olives shall be sampled and inspected only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "inspect packaged olives via approved QA Program or inspection", refs := [⟨UsLaw.Cfr.T7.«s932.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.2», "", none⟩], quote := "Inspection of packaged olives for conformance with § 932.52" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "furnish daily to Inspection Service preceding workday pack report", refs := [⟨UsLaw.Cfr.T7.«s932.152», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vii", some 10⟩], quote := "Each handler shall furnish daily to the Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "issue signed certificate for meeting packaged olives daily", refs := [⟨UsLaw.Cfr.T7.«s932.152», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vi", some 17⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vii", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/viii", some 19⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ix", some 20⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/x", some 21⟩, ⟨UsLaw.Cfr.T7.«s932.152», "c/2/xi", some 22⟩], quote := "Inspection Service shall issue for each day's pack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "c/2/xi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "issue signed report for failing daily pack portion", refs := [⟨UsLaw.Cfr.T7.«s932.152», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/v", some 29⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vi", some 30⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vii", some 31⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/viii", some 32⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ix", some 33⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/x", some 34⟩, ⟨UsLaw.Cfr.T7.«s932.152», "d/1/xi", some 35⟩], quote := "Inspection Service shall issue a signed report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/x", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/1/xi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "d/2", some 36⟩, rules := [{ kind := .duty, who := "handler", what := "keep failing packaged olives separate and visibly identified", quote := "packaged olives shall be kept separate and apart" },
        { kind := .permission, who := "handler", what := "reprocess failing packaged olives under Inspection Service supervision", quote := "packaged olives may be reprocessed under supervision" },
        { kind := .duty, who := "handler", what := "dispose of unreprocessed failing packaged olives per § 932.155", refs := [⟨UsLaw.Cfr.T7.«s932.155», "", none⟩], quote := "disposed of only in accordance with § 932.155" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "e", some 37⟩, rules := [{ kind := .duty, who := "handler", what := "notify committee or Inspection Service of tree-ripened olives", when := "at time of receipt or separation", refs := [⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩, ⟨UsLaw.Cfr.T7.«s932.109», "", none⟩], quote := "notify the committee or the Inspection Service" },
        { kind := .duty, who := "handler", what := "identify and separate tree-ripened lots throughout production", quote := "handler shall identify all such lots and sublots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/1", some 39⟩, rules := [{ kind := .duty, who := "handler", what := "conform canned whole ripe olives to Table I sizes", exc := ["canned ripe olives of tree-ripened type"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h", some 49⟩], quote := "shall conform to the marketing order size designations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/2", some 40⟩, rules := [{ kind := .duty, who := "handler", what := "conform canned whole olives size to applicable count range", refs := [⟨UsLaw.Cfr.T7.«s932.152», "f/1", some 39⟩], quote := "size of the canned whole olives shall conform" },
        { kind := .effect, who := "olive size designation", what := "designation is that of smaller size", cond := ["count per pound falls between two ranges"], quote := "size designation shall be that of the smaller size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3", some 41⟩, rules := [{ kind := .duty, who := "handler", what := "satisfy canned whole size requirements before or after pitting", refs := [⟨UsLaw.Cfr.T7.«s932.152», "f/1", some 39⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/2", some 40⟩, ⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/i", some 42⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/ii", some 43⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iii", some 44⟩, ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iv", some 45⟩], quote := "Pitted olives must meet the size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "f/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "g/1", some 47⟩, rules := [{ kind := .permission, who := "handler", what := "use limited-use size olives in packaged olive production", cond := ["count in Table II range", "approved count requirements met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩], quote := "lot of limited-use size olives may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "g/2", some 48⟩, rules := [{ kind := .permission, who := "handler", what := "use canning-sized olives in packaged olive production", cond := ["count in Table III range", "approved count requirements met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩], quote := "lot of canning-sized olives may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/1", some 50⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 1 non-Ascolano/Barouni/St. Agostino fruits weigh ≥ 1/75 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/1/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/1/ii", some 52⟩], quote := "individual fruits shall each weigh no less than 1/75 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/2", some 53⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 1 Ascolano/Barouni/St. Agostino fruits weigh ≥ 1/105 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/2/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/2/ii", some 55⟩], quote := "individual fruits shall each weigh not less than 1/105 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/3", some 56⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 2 non-Obliza fruits weigh ≥ 1/140 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/3/i", some 57⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/3/ii", some 58⟩], quote := "individual fruits shall each weigh not less than 1/140 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/3/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/4", some 59⟩, rules := [{ kind := .duty, who := "handler", what := "ensure group 2 Obliza fruits weigh ≥ 1/127 pound", refs := [⟨UsLaw.Cfr.T7.«s932.152», "h/4/i", some 60⟩, ⟨UsLaw.Cfr.T7.«s932.152», "h/4/ii", some 61⟩], quote := "individual fruit shall each weigh not less than 1/127 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/4/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.152», "h/4/ii", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s932_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "use processed olives in limited use styles", cond := ["processed after July 31, 1996", "meet quality requirements"], when := "on or after August 1, 1996", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.149», "", none⟩], quote := "handler may use processed olives of the respective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "identify and segregate processed olives from pre-August 1996 harvest", refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "processed olives shall be identified and kept separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 1 non-Ascolano/Barouni/St. Agostino olives weigh ≥ 1/105 pound", cond := ["at most 35 percent smaller than 1/105 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/105 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 1 Ascolano/Barouni/St. Agostino olives weigh ≥ 1/180 pound", cond := ["at most 35 percent smaller than 1/180 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/180 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/4", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 2 non-Obliza olives weigh ≥ 1/205 pound", cond := ["at most 35 percent smaller than 1/205 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/205 pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.153», "b/5", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "ensure Group 2 Obliza olives weigh ≥ 1/180 pound", cond := ["at most 35 percent smaller than 1/180 pound"], refs := [⟨UsLaw.Cfr.T7.«s932.153», "b", some 1⟩], quote := "size which individually weigh at least 1/180 pound" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s932_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.154», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring handler", what := "complete Form COC-6 for processed unpackaged and natural olives", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s932.154», "b", some 1⟩], quote := "Form COC-6 “Report of Interhandler Transfer” shall be completed" },
        { kind := .duty, who := "transferring handler", what := "send two signed Form COC-6 copies with transferred olives", quote := "two completed copies of said form, signed" },
        { kind := .duty, who := "receiving handler", what := "certify receipt on both form copies and forward to committee", when := "within 10 days following receipt of olives", quote := "certify on both copies as to receipt" },
        { kind := .duty, who := "transferring handler", what := "complete two Form COC-6 copies marked Outside the Area", cond := ["transfer outside area except fresh market"], quote := "two copies of said form shall be completed" },
        { kind := .duty, who := "transferring handler", what := "return one Form COC-6 copy to committee", when := "within 10 days following transfer of olives", quote := "one copy shall be returned to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.154», "b", some 1⟩, rules := [{ kind := .duty, who := "transferring handler", what := "accompany transferred undersize or cull olives with Form COC-5", cond := ["transfer supervised by Inspection Service", "credit desired"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩], quote := "need only be accompanied by two copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship natural olives outside area without grading and satisfaction", exc := ["destination is fresh market outlet"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/4", some 15⟩], quote := "No handler may ship any lot or sublot" },
        { kind := .duty, who := "handler", what := "verify transferred olives size by inspection service certification", when := "prior to transfer", quote := "size of such transferred olives shall be verified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "handle specified packaged olives under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s932.152», "d", some 23⟩, ⟨UsLaw.Cfr.T7.«s932.155», "b", some 9⟩], quote := "shall be handled in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "dispose of packaged olives for olive oil or dump", quote := "may be disposed of for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "dispose of packaged olives to charitable organization", cond := ["conditions under paragraph (a)(2) are met"], refs := [⟨UsLaw.Cfr.T7.«s932.155», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.155», "a/2/ii", some 8⟩], quote := "may be disposed of to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "include handler and charity name and address in application", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "include charity's facilities physical location in application", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "include packaged olives quantity, variety, and can details", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "include certification that charity will use and not sell", quote := "Each such application shall contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "verify application information accuracy as deemed necessary", when := "prior to approval", quote := "the committee shall perform such verification" },
        { kind := .power, who := "committee", what := "deny application for incomplete, incorrect, or non-charity grounds", quote := "The committee may deny any application" },
        { kind := .duty, who := "committee", what := "notify applicant and organization in writing of approval or denial", quote := "notify the applicant and the organization" },
        { kind := .effect, who := "approval", what := "continue so long as olives disposed consistent with section", quote := "Any such approval shall continue in" },
        { kind := .duty, who := "committee", what := "notify handler and organization of termination of approval", quote := "notify the handler and the organization" },
        { kind := .duty, who := "handler", what := "furnish satisfactory evidence of disposition upon demand", when := "upon demand", quote := "The handler shall furnish the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "handle market development packaged olives without regard to § 932.149", cond := ["conditions met", "identified and kept separate"], refs := [⟨UsLaw.Cfr.T7.«s932.55», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.149», "", none⟩], quote := "may be handled without regard" },
        { kind := .duty, who := "handler", what := "submit COC Form 155 for approval", when := "at least 10 working days prior", quote := "handler shall submit to the committee" },
        { kind := .duty, who := "handler", what := "report progress or changes as requested", when := "as requested", quote := "report progress or changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide quantity to be utilized limited to 5% crop acquisitions", amt := "<= 5 percent", quote := "limited to not more than five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide specific market outlet on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide flavorings or other ingredients added on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide style of olives used on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide type of olives used on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide container sizes on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/7", some 16⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide varieties used on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/8", some 17⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide sizes of olives utilized on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/9", some 18⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide approximate packaging dates on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/10", some 19⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide requesting handler name and address on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/11", some 20⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide place of inspection on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/12", some 21⟩, rules := [{ kind := .duty, who := "applicant handler", what := "certify assessment and reporting requirements met prior to shipment", quote := "Certification that all assessment and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/13", some 22⟩, rules := [{ kind := .duty, who := "applicant handler", what := "certify fruit kept separate and identified by acceptable means", quote := "Certification that all such fruit will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/14", some 23⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide purpose and nature of request on form", quote := "The applicant handler shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "b/15", some 24⟩, rules := [{ kind := .duty, who := "applicant handler", what := "provide estimated time required to complete test on form", quote := "The applicant handler shall provide" },
        { kind := .duty, who := "committee", what := "promptly approve or deny application", quote := "committee shall promptly approve or deny" },
        { kind := .power, who := "committee", what := "add limitations to market development approval", quote := "may add limitations to any such" },
        { kind := .duty, who := "applicant handler", what := "notify Inspection Service upon approval", when := "upon approval", quote := "applicant handler shall notify the Inspection" },
        { kind := .duty, who := "handler", what := "dispose of unused packaged olives according to paragraph (a)", when := "at end of test-market period", refs := [⟨UsLaw.Cfr.T7.«s932.155», "a", some 0⟩], quote := "shall be disposed of according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.155», "c", some 25⟩, rules := [{ kind := .permission, who := "handler", what := "use and ship packaged olives for repackaging", cond := ["meet minimum quality except flavor due to excessive salt"], refs := [⟨UsLaw.Cfr.T7.«s932.55», "b", some 1⟩], quote := "may use processed olives in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s932_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.159», "", none⟩, rules := [{ kind := .effect, who := "committee", what := "reallocates handler representation to top two volume handlers", refs := [⟨UsLaw.Cfr.T7.«s932.25», "", none⟩], quote := "handler representation on the Committee is" }] }],
    worded := [none] }

noncomputable def c_s932_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "submit weekly report of olives received and seasonal totals", when := "<= 4 days after close of week", quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly sales report on COC Form 21", when := "<= 15th day following month end", refs := [⟨UsLaw.Cfr.T7.«s932.161», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iv", some 6⟩], quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity in equivalent cases of 24 No. 300 cans", quote := "The quantity in each category shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly report of packaged ripe and green ripe sales", when := "<= 15 days after month end", refs := [⟨UsLaw.Cfr.T7.«s932.161», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s932.161», "b/2/ii", some 9⟩], quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report whole, pitted, and broken pitted on COC Form 29a", quote := "each style shall be reported separately" },
        { kind := .power, who := "committee", what := "require reporting in equivalent cases of 24 No. 300 cans", quote := "committee may require such reporting in" },
        { kind := .duty, who := "handler", what := "report separately total monthly green ripe packaged sales", quote := "Each handler shall report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report limited use styles on COC Form 29b", quote := "Limited use styles of packaged olives" },
        { kind := .power, who := "committee", what := "require COC Form 29b reporting in equivalent case count", quote := "committee may require such reporting in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "c", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "submit report of limited size olive utilization", when := "upon season completion, <= August 1st", quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "d", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly packaged olive inventory report", when := "<= 15th day of each month", refs := [⟨UsLaw.Cfr.T7.«s932.161», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.161», "d/2", some 13⟩], quote := "Each handler shall submit an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "d/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report whole, pitted, and broken pitted on COC Form 27a", quote := "each style shall be reported separately" },
        { kind := .power, who := "committee", what := "require COC Form 27a reporting in equivalent case count", quote := "committee may require such reporting in" },
        { kind := .duty, who := "handler", what := "report separately total green ripe packaged inventory in storage", quote := "Each handler shall report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "d/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report specified cut styles on COC Form 27b", quote := "shall be reported in terms of" },
        { kind := .power, who := "committee", what := "require COC Form 27b reporting in equivalent case count", quote := "committee may require such reporting in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "e", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly bulk processed olive inventory report", when := "<= 15th day of each month", refs := [⟨UsLaw.Cfr.T7.«s932.161», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s932.161», "e/2", some 16⟩], quote := "Each handler shall submit an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "e/1", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk storage tonnage for whole/pitted styles on Form 27c", quote := "shall be reported on COC Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "e/2", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk storage tonnage for cut styles on Form 27b", quote := "shall be reported on COC Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "f", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "submit monthly packout report of ripe and green ripe olives", when := "<= 15 days after month end", refs := [⟨UsLaw.Cfr.T7.«s932.161», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.161», "f/2", some 19⟩], quote := "Each handler shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "f/1", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "report whole, pitted, and broken pitted packout on Form 28a", quote := "each style shall be reported separately" },
        { kind := .power, who := "committee", what := "require COC Form 28a reporting in equivalent case count", quote := "committee may require such reporting in" },
        { kind := .duty, who := "handler", what := "report separately total monthly green ripe packout", quote := "Each handler shall report separately the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.161», "f/2", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "report cut styles packout on COC Form 28b", quote := "shall be reported in terms of" },
        { kind := .power, who := "committee", what := "require COC Form 28b reporting in equivalent case count", quote := "committee may require such reporting in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s932_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.230», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "assessment rate for California olives is $24 per ton", when := "on and after January 1, 2025", amt := "$24 per ton", scope := "California", quote := "assessment rate of $24 per ton" }] }],
    worded := [none] }

noncomputable def c_s932_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "hold annual marketing policy meeting at least 14 days before crop year", when := "at least 14 days prior", quote := "hold a meeting for the purpose" },
        { kind := .duty, who := "committee", what := "submit recommended marketing policy report to Secretary promptly", quote := "submit to the Secretary promptly after" },
        { kind := .duty, who := "committee", what := "formulate new policy and submit report upon changed conditions", cond := ["advisable to modify policy"], quote := "formulate a new policy and shall" },
        { kind := .duty, who := "committee", what := "consider specified supply, trade, and economic factors", quote := "give consideration to the handler carryover," },
        { kind := .duty, who := "committee", what := "give prompt public notice of marketing policy to producers and handlers", quote := "Notice of the committee's marketing policy," }] }],
    worded := [none] }

noncomputable def c_s932_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "weigh olives and furnish certificate copy to inspection service and committee", exc := ["/us/cfr/t7/s932.51/b"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩], quote := "Weighed on scales sealed by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "have olives size-graded and certified under inspection service supervision", exc := ["/us/cfr/t7/s932.51/b"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩], quote := "Size-graded, either by sample or by lot" },
        { kind := .power, who := "Secretary", what := "approve renaming or modification of additional size designations", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "additional size designations may be renamed" },
        { kind := .power, who := "Secretary", what := "issue definition of and classification for culls", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "issues a definition of and classification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy incoming and outgoing size requirements under conditions", cond := ["lot kept intact under surveillance"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2/iii", some 7⟩], quote := "satisfy the incoming and outgoing size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "handler", what := "use limited size olives for limited use styles without outgoing inspection", cond := ["Secretary authorizes", "average count met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩], quote := "used in the production of packaged olives" },
        { kind := .power, who := "Secretary", what := "approve changed varietal groupings, count ranges, or size certification procedures", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/i", some 5⟩], quote := "approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "use minimum canning size olives for limited use styles without inspection", cond := ["limited use size not authorized", "count met"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "used in the production of packaged olives" },
        { kind := .duty, who := "handler", what := "perform additional size grading after processing prior to canning", cond := ["whole or whole pitted styles"], refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "additional size grading is required after processing" },
        { kind := .power, who := "Secretary", what := "approve changes to varietal groupings, count ranges, or size requirements", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/2/ii", some 6⟩], quote := "approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "committee", what := "recommend size certification procedures for canned whole or pitted styles", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩], quote := "recommend, subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of certified undersize and cull olives into noncanning use", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/3/vi", some 14⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/4", some 15⟩], quote := "dispose of into noncanning use an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/4", some 15⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy undersize deficit with other undersize or larger non-cull olives", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "meet any deficit in such handler's undersize" },
        { kind := .permission, who := "handler", what := "satisfy cull deficit with other variety culls or larger non-culls", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "meet any deficit in such handler's cull" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "a/5", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "hold quantity of olives equal to required disposition less prior dispositions", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "hold at all times a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.51», "b", some 17⟩, rules := [{ kind := .exemption, who := "handler", what := "handle green or tree-ripened olives exempt from requirements", cond := ["committee notified", "identity maintained", "compliant", "no outgoing"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "handle such lot or sublot without regard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s932_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "use or ship packaged olives without required inspection and standards", refs := [⟨UsLaw.Cfr.T7.«s932.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/5", some 13⟩], quote := "No handler shall use processed olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "canned ripe olives", what := "grade at least U.S. Grade C", exc := ["tree-ripened type"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩], quote := "shall grade at least U.S. Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "canned whole ripe olives", what := "conform to single size designations and minimum size requirements", exc := ["tree-ripened type", "/us/cfr/t7/s932.51/a/1", "/us/cfr/t7/s932.51/a/2"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iv", some 6⟩], quote := "conform to the single size designations" },
        { kind := .power, who := "Secretary", what := "change canned whole ripe olive sizes, tolerances, or percentages", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩], quote := "change such sizes, tolerances or percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩, rules := [{ kind := .duty, who := "processed olives for pitted ripe olives", what := "meet canned whole ripe olive size requirements", exc := ["tree-ripened type", "limited use authorized"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s932.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iv", some 11⟩], quote := "meet the same requirements as prescribed" },
        { kind := .power, who := "Secretary", what := "approve limited use sizes and size tolerances", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/3", some 7⟩], quote := "approved by the Secretary, may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict total quantity of limited use size olives for limited use", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩], quote := "restrict the total quantity of limited use" },
        { kind := .effect, who := "handler restricted quantity", what := "handler receipt proportion applied by Secretary percentage", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩], quote := "apportioned among the handlers by applying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/5", some 13⟩, rules := [{ kind := .duty, who := "tree-ripened and green olives", what := "meet grade, size, and pack requirements established by Secretary", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a", some 0⟩], quote := "meet such grade, size, and pack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/6", some 14⟩, rules := [{ kind := .definition, who := "size designations", what := "size designations described in 7 CFR 932.51(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/1/ii", some 3⟩], quote := "mean the size designations described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "a/7", some 15⟩, rules := [{ kind := .power, who := "committee", what := "specify styles of olives for limited use with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/7", some 15⟩], quote := "specify the styles of olives, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/1", some 17⟩, rules := [{ kind := .effect, who := "limited use disposition rules", what := "in addition to holding requirements of 7 CFR 932.51(a)(5)", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/4", some 20⟩], quote := "in addition to and not in substitution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "dispose of limited use size olives into limited or noncanning use", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩], quote := "dispose of limited use size olives into" },
        { kind := .duty, who := "handler", what := "dispose excess restricted limited use size olives into noncanning use", cond := ["restricted under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s932.52», "a/4", some 12⟩], quote := "dispose of into noncanning use that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/3", some 19⟩, rules := [{ kind := .permission, who := "handler", what := "meet noncanning disposition deficit with larger non-cull olives", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩], quote := "meet any deficit in his obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.52», "b/4", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "hold quantity of eligible olives equal to disposition obligation less dispositions", refs := [⟨UsLaw.Cfr.T7.«s932.52», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s932.52», "b/3", some 19⟩], quote := "hold at all times a quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s932_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.53», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "have olives inspected and certified under 7 CFR 932.51 and 932.52", refs := [⟨UsLaw.Cfr.T7.«s932.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s932.52», "", none⟩], quote := "have the olives such handler handles inspected" },
        { kind := .duty, who := "inspection services", what := "furnish copy of each certification to the committee", refs := [⟨UsLaw.Cfr.T7.«s932.53», "a", some 0⟩], quote := "copy of each certification by the said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.53», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "enter agreements regarding inspection costs and collect pro rata shares", refs := [⟨UsLaw.Cfr.T7.«s932.53», "b", some 1⟩], quote := "enter into an agreement with either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s932_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.54», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "transfer olives to another handler within area for handling", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "Transfers within the area of olives" },
        { kind := .duty, who := "transferring handler", what := "comply with applicable regulations up to transfer", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "transferring handler shall comply with all" },
        { kind := .duty, who := "receiving handler", what := "comply with applicable regulations subsequent to transfer", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "receiving handler shall comply with all" },
        { kind := .permission, who := "handler", what := "transfer disposition obligations referable to natural condition olives", refs := [⟨UsLaw.Cfr.T7.«s932.51», "a/3", some 8⟩], quote := "disposition obligations referable to transferred natural" },
        { kind := .duty, who := "handler", what := "comply with Secretary requirements for transfers outside the area", refs := [⟨UsLaw.Cfr.T7.«s932.54», "", none⟩], quote := "subject to such requirements with respect" }] }],
    worded := [none] }

noncomputable def c_s932_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "processed olives on hand", what := "exempt from subpart if identity maintained and not commingled", refs := [⟨UsLaw.Cfr.T7.«s932.55», "a", some 0⟩], quote := "not be applicable to processed olives" },
        { kind := .duty, who := "handler", what := "comply with subpart for on-hand olives commingled after effective date", refs := [⟨UsLaw.Cfr.T7.«s932.55», "a", some 0⟩], quote := "commingled with olives processed after such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.55», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve handling of specified olives from requirements", refs := [⟨UsLaw.Cfr.T7.«s932.45», "", none⟩], quote := "relieve from any or all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.55», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules and safeguards for exempted olives with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s932.55», "c", some 2⟩], quote := "prescribe rules, regulations, and safeguards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of acquisitions, sales, uses, and shipments", cond := ["requested by committee"], refs := [⟨UsLaw.Cfr.T7.«s932.60», "a", some 0⟩], quote := "file such reports of his acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.60», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other reports and information needed by committee", cond := ["requested by committee"], refs := [⟨UsLaw.Cfr.T7.«s932.60», "b", some 1⟩], quote := "furnish such other reports and information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.60», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of creditable brand advertising approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s932.60», "c", some 2⟩], quote := "file such reports of creditable brand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.61», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records of olives acquired, held, and disposed", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T7.«s932.61», "", none⟩], quote := "maintain such records of olives acquired" },
        { kind := .power, who := "committee", what := "prescribe rules to include advertising and promotion records with approval", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a", some 0⟩], quote := "prescribe rules and regulations to include" }] }],
    worded := [none] }

noncomputable def c_s932_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.62», "", none⟩, rules := [{ kind := .right, who := "committee", what := "access handler premises during business hours to inspect records and olives", refs := [⟨UsLaw.Cfr.T7.«s932.45», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s932.61», "", none⟩], quote := "have access to any handler's premises" },
        { kind := .duty, who := "handler", what := "furnish labor and equipment necessary for inspections", refs := [⟨UsLaw.Cfr.T7.«s932.62», "", none⟩], quote := "furnish all labor and equipment necessary" }] }],
    worded := [none] }

noncomputable def c_s932_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.63», "", none⟩, rules := [{ kind := .duty, who := "designated employees", what := "receive and maintain custody of reports and information submitted", refs := [⟨UsLaw.Cfr.T7.«s932.63», "", none⟩], quote := "received by, and at all times" },
        { kind := .prohibition, who := "designated employees", what := "disclose trade or financial data of handlers", exc := ["requested by Secretary", "general aggregated reports"], refs := [⟨UsLaw.Cfr.T7.«s932.63», "", none⟩], quote := "No such employees shall disclose to" }] }],
    worded := [none] }

noncomputable def c_s932_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.65», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle olives contrary to prohibition or regulations", refs := [⟨UsLaw.Cfr.T7.«s932.65», "", none⟩], quote := "no person shall handle olives" }] }],
    worded := [none] }

noncomputable def c_s932_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.66», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees at any time", refs := [⟨UsLaw.Cfr.T7.«s932.66», "", none⟩], quote := "subject to removal or suspension at" },
        { kind := .power, who := "Secretary", what := "disapprove any act of the committee at any time", refs := [⟨UsLaw.Cfr.T7.«s932.66», "", none⟩], quote := "continuing right of the Secretary to" },
        { kind := .effect, who := "committee action", what := "becomes null and void upon disapproval by Secretary", refs := [⟨UsLaw.Cfr.T7.«s932.66», "", none⟩], quote := "disapproved action shall be deemed null" }] }],
    worded := [none] }

noncomputable def c_s932_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.67», "", none⟩, rules := [{ kind := .effect, who := "subpart and amendments", what := "become effective upon declaration by Secretary until terminated", refs := [⟨UsLaw.Cfr.T7.«s932.68», "", none⟩], quote := "become effective at such time as" }] }],
    worded := [none] }

noncomputable def c_s932_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.68», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions upon at least one day's notice", refs := [⟨UsLaw.Cfr.T7.«s932.68», "a", some 0⟩], quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart provisions when not effectuating declared policy", refs := [⟨UsLaw.Cfr.T7.«s932.68», "b", some 1⟩], quote := "terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.68», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of crop year upon favored producer vote", when := "announced on or before July 15", refs := [⟨UsLaw.Cfr.T7.«s932.68», "c", some 2⟩], quote := "terminate the provisions of this subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.69», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint trustees to liquidate committee affairs", when := "upon termination of this subpart", quote := "members of the committee then functioning shall continue" },
        { kind := .procedure, who := "joint trustees", what := "take action only with concurrence of a majority", quote := "require the concurrence of a majority of the trustees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.69», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "continue as trustees until discharged by Secretary", quote := "continue in such capacity until discharged by the Secretary" },
        { kind := .duty, who := "joint trustees", what := "account for receipts and disbursements, and deliver property and records", quote := "account for all receipts and disbursements, and deliver" },
        { kind := .duty, who := "joint trustees", what := "execute assignments or instruments vesting title and rights as requested", when := "upon request of the Secretary", quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s932.69», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of committee assets", what := "subject to obligations imposed on committee members and trustees", refs := [⟨UsLaw.Cfr.T7.«s932.69», "", none⟩], quote := "subject to the same obligations imposed upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s932_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.70», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, liabilities, violations, or Secretary remedies", exc := ["otherwise expressly provided by the Secretary"], quote := "shall not (a) affect or waive any right" }] }],
    worded := [none] }

noncomputable def c_s932_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.71», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for acts during subpart's existence", when := "upon the termination of this subpart", quote := "shall cease upon the termination of this subpart" }] }],
    worded := [none] }

noncomputable def c_s932_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.72», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives for subpart provisions in writing", quote := "may, by a designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s932_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.73», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not derogate Secretary or United States powers", quote := "Nothing contained in this subpart is or shall" }] }],
    worded := [none] }

noncomputable def c_s932_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.74», "", none⟩, rules := [{ kind := .exemption, who := "member, alternate, employee, or agent", what := "exempt from personal liability for acts except dishonesty", exc := ["for acts of dishonesty"], quote := "No member or alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s932_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s932.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s932.75», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or applicability", what := "does not affect remainder or other applicability", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s944_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import grapefruit", exc := ["meets minimum grade and size requirements"], scope := "United States", quote := "importation into the United States of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "b", some 1⟩, rules := [{ kind := .definition, who := "grapefruit", what := "citrus paradisi, MacFadyen", quote := "term grapefruit is defined as citrus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "c", some 2⟩, rules := [{ kind := .effect, who := "terms and tolerances", what := "apply to grade and size requirements herein", refs := [⟨UsLaw.Cfr.T7.«s51.750», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.306», "a", some 0⟩], quote := "shall be applicable herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "d", some 3⟩, rules := [{ kind := .power, who := "Federal or Federal-State Inspection Service", what := "certify grade, size, quality, and maturity", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "designated as the governmental inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing lot", cond := ["under supervision of inspection service"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "f", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "import grapefruit without meeting requirements", amt := "up to 15 standard packed cartons", quote := "exempt from the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing grapefruit", cond := ["under supervision of inspection service"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "h", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine grapefruit competition with Florida grapefruit", quote := "determined that grapefruit imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.106», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "importer", what := "requirements inapplicable to grapefruit for charitable, feed, processing", refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "shall not be applicable to grapefruit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s944_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import avocados grading below U.S. No. 2", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s51.3050», "", none⟩], quote := "importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated government inspection service for avocado imports", quote := "is designated as the government inspection" },
        { kind := .duty, who := "importer", what := "obtain official inspection certificate from designated service on imports", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "Inspection by the Federal or Federal-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "c", some 2⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of U.S. Customs and Border Protection", quote := "importation means release from custody of" },
        { kind := .definition, who := "commercial processing into products", what := "manufacture of avocado product preserved by recognized commercial process", quote := "commercial processing into products means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "up to 55 pounds of avocados exempt from section", amt := "<= 55 pounds", quote := "Any person may import up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing avocados under supervision", exc := ["imported for charity, relief, seed, or commercial processing"], refs := [⟨UsLaw.Cfr.T7.«s944.28», "c", some 2⟩], quote := "may be exported or disposed of" },
        { kind := .duty, who := "importer", what := "bear costs of certifying disposal of failing lot", quote := "costs of certifying the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.28», "f", some 5⟩, rules := [{ kind := .exemption, who := "avocados", what := "grade, size, and quality requirements inapplicable to charity/relief/seed/processing", refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s944.28», "c", some 2⟩], quote := "shall not be applicable to avocados" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s944_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import non-exempt avocados failing color, weight, or diameter requirements", exc := ["Hass, Fuerte, Zutano, or Edranol varieties"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s944.31», "a/2", some 2⟩], quote := "importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "avocados", what := "qualify for import if skin changed to normal mature color", exc := ["Linda variety"], quote := "individual avocados has changed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "avocados", what := "qualify for import if meeting Table 1 weight or diameter", exc := ["handled prior to earliest date in column A"], quote := "meet the minimum weight or diameter" },
        { kind := .exemption, who := "avocados", what := "no restrictions on size or weight on or after column D", quote := "no restrictions on size or weight" },
        { kind := .effect, who := "avocado lot", what := "up to 10% count tolerance for underweight or undersized fruit", amt := "<= 10 percent", quote := "up to a total of 10" },
        { kind := .prohibition, who := "person", what := "import avocado over 2 ounces lighter than minimum weight", amt := "<= 2 ounces", quote := "no such avocados shall be over" },
        { kind := .effect, who := "avocado container", what := "up to double tolerance permitted for fruit in individual container", quote := "up to double such tolerance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain noncompliant avocados under PLI supervision and meet original requirements", quote := "must be maintained under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "table I requirements", what := "effective annually April 16 through following April 15", when := "April 16 through April 15", quote := "in effect annually from April 16" },
        { kind := .effect, who := "table I requirements", what := "effective annually June 9 to following June 8 for Guatemalan", when := "June 9 to June 8", quote := "in effect annually from June 9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "b", some 5⟩, rules := [{ kind := .definition, who := "diameter", what := "greatest dimension measured at right angle to stem-blossom line", quote := "diameter means the greatest dimension measured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "c", some 6⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of U.S. Customs and Border Protection", quote := "importation means release from custody of" },
        { kind := .definition, who := "commercial processing into products", what := "manufacture of avocado product preserved by recognized commercial process", quote := "commercial processing into products means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "d", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "up to 55 pounds of avocados exempt from section", amt := "<= 55 pounds", quote := "Any person may import up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "e", some 8⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated inspection service for imported avocados", quote := "designated as the governmental inspection service" },
        { kind := .duty, who := "importer", what := "obtain official inspection certificate from designated inspection service", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "Inspection by the Federal or Federal-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "f", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing avocados under supervision", exc := ["imported for charity, relief, seed, or commercial processing"], refs := [⟨UsLaw.Cfr.T7.«s944.31», "c", some 6⟩], quote := "may be exported or disposed of" },
        { kind := .duty, who := "importer", what := "bear costs of certifying disposal of failing avocado lot", quote := "costs of certifying the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.31», "g", some 10⟩, rules := [{ kind := .exemption, who := "avocados", what := "maturity requirements inapplicable to charity, relief, seed, or processing imports", refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s944.31», "c", some 6⟩], quote := "maturity requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s944_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import oranges", exc := ["grade U.S. No. 2, 2 3/16 inches"], when := "not July 1 through August 31", scope := "United States", quote := "importation into the United States of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "b", some 1⟩, rules := [{ kind := .definition, who := "oranges", what := "Citrus sinensis, Osbeck", quote := "term oranges is defined as Citrus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "c", some 2⟩, rules := [{ kind := .definition, who := "importation", what := "release from U.S. Customs and Border Protection", quote := "importation means release from custody of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "d", some 3⟩, rules := [{ kind := .effect, who := "terms and tolerances", what := "apply to grade and size requirements herein", refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩], quote := "shall be applicable herein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "e", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "import oranges without meeting section requirements", amt := "up to 400 pounds a day", quote := "exempt from the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "f", some 5⟩, rules := [{ kind := .power, who := "Federal or Federal-State Inspection Service", what := "certify grade, size, quality, and maturity", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "designated as the governmental inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing oranges", cond := ["under supervision of inspection service"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "h", some 7⟩, rules := [{ kind := .exemption, who := "importer", what := "requirements inapplicable to oranges for charitable or processing", exc := ["shipped to fresh-repack processors"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "shall not be applicable to oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.312», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine oranges competition with Texas oranges", quote := "determined that oranges imported into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s944_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or receiver", what := "file Form SC-6 and provide copy", refs := [⟨UsLaw.Cfr.T7.«s944.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s944.350», "d", some 10⟩], quote := "shall file (electronically or paper) an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "avocados, grapefruit, kiwifruit, olives, oranges, prunes, grapes | for: charity consumption or relief distribution", quote := "Avocados, grapefruit, kiwifruit, olives, oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/2", some 2⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "avocados, grapefruit, kiwifruit, oranges, prunes, grapes | for: processing", quote := "Avocados, grapefruit, kiwifruit, oranges, prune" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/3", some 3⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "olives | for: processing into oil", quote := "Olives for processing into oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/4", some 4⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "grapefruit | for: animal feed", quote := "Grapefruit for animal feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "a/5", some 5⟩, rules := [{ kind := .definition, who := "applicable commodities", what := "avocados | for: seed", quote := "Avocados for seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "b/1", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "certify intended exempt outlet on SC-6", refs := [⟨UsLaw.Cfr.T7.«s944.350», "a", some 0⟩], quote := "shall certify on the SC-6 form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "b/2", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "certify receipt and utilization on SC-6", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T7.«s944.350», "a", some 0⟩], quote := "shall certify on the form (electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "notify Division and file second SC-6", cond := ["lot rejected, redirected, exported, or destroyed"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "d", some 10⟩], quote := "responsibility of the importer to notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.350», "d", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "submit SC-6 forms to Market Development Division", quote := "must be submitted electronically, by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s944_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "a", some 0⟩, rules := [{ kind := .power, who := "Federal or Federal-State Inspection Service", what := "certify grade, size, quality, and maturity", scope := "United States", quote := "designated as the governmental inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only fruit quantity imported at entry", quote := "cover only the quantity of fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear cost of inspection and certification", quote := "borne by the applicant therefor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth name and place of inspection", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "name and place of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth shipper or applicant name", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "name of the shipper, or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth Customs entry number", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "Customs entry number pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth commodity inspected", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "commodity inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth quantity covered by certificate", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth principal identifying container marks", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "principal identifying marks on the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth shipment carrier or vehicle identification", refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "identification of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.400», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Federal or Federal-State Inspection Service", what := "set forth statutory compliance statement", cond := ["facts warrant"], refs := [⟨UsLaw.Cfr.T7.«s944.400», "d", some 3⟩], quote := "Meets U.S. import requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s944_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Canned ripe olives", what := "olives in hermetically sealed containers and heat sterilized under pressure", quote := "Canned ripe olives means olives in hermetically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spanish-style green olives", what := "olives packed in brine fermented and cured", quote := "Spanish-style green olives means olives packed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Variety group 1", what := "specified varieties and derivations", quote := "Variety group 1 means the following varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Variety group 2", what := "specified varieties and derivations", quote := "Variety group 2 means the following varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/5", some 5⟩, rules := [{ kind := .definition, who := "USDA Inspector", what := "inspector of the Specialty Crops Inspection Division or authorized employee", quote := "USDA Inspector means an inspector of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of Customs and Border Protection", quote := "Importation means release from custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Limited use", what := "use of processed olives in producing halved, segmented, sliced, or chopped", quote := "Limited use means the use of processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Terms used in this section", what := "same meaning as in US Standards for Grades of Canned Ripe Olives", quote := "Terms used in this section shall have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not import canned ripe olives unless inspected and meeting requirements", exc := ["inspected and meeting requirements"], refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/12", some 26⟩], quote := "The importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "canned whole and pitted olives of ripe type", what := "meet minimum quality requirements in table 1", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned whole and pitted olives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "canned sliced, segmented, and halved olives of ripe type", what := "meet minimum quality requirements in table 2", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned sliced, segmented (wedged), and halved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "canned chopped olives of ripe type", what := "meet minimum quality requirements in table 3 and practically free from pit caps", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned chopped olives of the ripe type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "canned broken pitted olives of ripe type", what := "meet minimum quality requirements in table 4", refs := [⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩], quote := "Canned broken pitted olives of the ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/1/v", some 15⟩, rules := [{ kind := .effect, who := "lot of canned ripe olives", what := "meets requirements if sample units meet tables within acceptance number", refs := [⟨UsLaw.Cfr.T7.«s52.38», "", none⟩], quote := "A lot of canned ripe olives is considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/2", some 16⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Variety Group 1", what := "meet specified minimum size thresholds", exc := ["Ascolano, Barouni, and St. Agostino varieties"], quote := "Canned whole ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/3", some 17⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Ascolano, Barouni, and St. Agostino", what := "meet specified minimum size thresholds", quote := "Canned whole ripe Variety Group 1 olives," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/4", some 18⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Variety Group 2", what := "meet specified minimum size thresholds", exc := ["Obliza variety"], quote := "Canned whole ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/5", some 19⟩, rules := [{ kind := .duty, who := "canned whole ripe olives of Obliza variety", what := "meet specified minimum size thresholds", quote := "Canned whole ripe Variety Group 2 olives," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/6", some 20⟩, rules := [{ kind := .duty, who := "canned whole ripe olives not identifiable as to variety", what := "meet specified minimum size thresholds", quote := "Canned whole ripe olives not identifiable as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/7", some 21⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Variety Group 1", what := "be at least Extra Large", exc := ["Ascolano, Barouni, and St. Agostino varieties"], refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/8", some 22⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Ascolano, Barouni, and St. Agostino", what := "be at least Large", refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe Variety Group 1 olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/9", some 23⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Variety Group 2", what := "be at least Small", exc := ["Obliza variety"], refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe olives of Variety Group" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/10", some 24⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives of Obliza variety", what := "be at least Medium", refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe Variety Group 2 olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/11", some 25⟩, rules := [{ kind := .duty, who := "canned pitted ripe olives not identifiable as to variety", what := "be at least Small", refs := [⟨UsLaw.Cfr.T7.«s52.3754», "", none⟩], quote := "Canned pitted ripe olives not identifiable as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "inspect and certify imported bulk olives used for canned ripe olives", quote := "Imported bulk olives when used in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/i", some 27⟩, rules := [{ kind := .duty, who := "whole ripe olives of Variety Group 1", what := "meet minimum size requirement for limited use", exc := ["Ascolano, Barouni, or St. Agostino varieties"], quote := "Whole ripe olives of Variety Group 1," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/ii", some 28⟩, rules := [{ kind := .duty, who := "whole ripe olives of Ascolano, Barouni, or St. Agostino", what := "meet minimum size requirement for limited use", quote := "Whole ripe olives of Variety Group 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/iii", some 29⟩, rules := [{ kind := .duty, who := "whole ripe olives of Variety Group 2", what := "meet minimum size requirement for limited use", exc := ["Obliza variety"], quote := "Whole ripe olives of Variety Group 2," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/iv", some 30⟩, rules := [{ kind := .duty, who := "whole ripe olives of Obliza variety", what := "meet minimum size requirement for limited use", quote := "Whole ripe olives of Variety Group 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "b/12/v", some 31⟩, rules := [{ kind := .duty, who := "whole ripe olives not identifiable as to variety", what := "meet minimum size requirement for limited use", quote := "Whole ripe olives not identifiable as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "c", some 32⟩, rules := [{ kind := .establishment, who := "Specialty Crops Inspection Division", what := "designated governmental inspection service for processed olives", quote := "The Specialty Crops Inspection Division, Specialty Crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "d", some 33⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only specified quantities at port or processed from bulk", quote := "Inspection certificates shall cover only (1) the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "e", some 34⟩, rules := [{ kind := .duty, who := "USDA inspectors", what := "perform inspection in accordance with part 52 regulations", quote := "Inspection shall be performed by USDA inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "f", some 35⟩, rules := [{ kind := .exemption, who := "canned ripe olives or bulk olives", what := "exempt from section requirements", cond := ["aggregate does not exceed 100 pounds drained weight"], amt := "100 pounds", quote := "any importation of canned ripe olives or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "g", some 36⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine minimum requirements are comparable to California canned ripe olives", quote := "It is hereby determined, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h", some 37⟩, rules := [{ kind := .other, who := "section", what := "does not supersede Federal Food, Drug, and Cosmetic Act or other regulations", quote := "No provisions of this section shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/1", some 39⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth date and place of inspection", quote := "The date and place of inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/2", some 40⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth name of shipper or applicant", quote := "The name of the shipper or applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/3", some 41⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth Customs entry number", quote := "The Customs entry number pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/4", some 42⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth commodity inspected", quote := "The commodity inspected;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/5", some 43⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth quantity of commodity covered", quote := "The quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/6", some 44⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth principal identifying marks on container", quote := "The principal identifying marks on the container;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/7", some 45⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth shipping identification details", quote := "The railroad car initials and number, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/8", some 46⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth Consumption Entry Number for Canned Ripe Olives", quote := "The Consumption Entry Number for Canned Ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "h/i/9", some 47⟩, rules := [{ kind := .duty, who := "inspection certificate", what := "set forth compliance statement if facts warrant", quote := "The following statement if the facts warrant:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.401», "j", some 48⟩, rules := [{ kind := .exemption, who := "olives", what := "exempt from minimum quality, size, and maturity requirements", cond := ["imported for charitable organizations or oil processing"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The minimum quality, size, and maturity requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s944_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import Vinifera table grapes unless meeting grade and size", exc := ["Emperor, Calmeria, Almeria, or Ribier varieties", "paragraphs (a)(1)(iii) and (iv) apply"], refs := [⟨UsLaw.Cfr.T7.«s944.503», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s944.503», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iv", some 5⟩], quote := "the importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Vinifera table grapes", what := "meet U.S. No. 1 Table grade with clamshell bunch tolerance exception", refs := [⟨UsLaw.Cfr.T7.«s51.880», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.914», "", none⟩], quote := "U.S. No. 1 Table, as set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Vinifera table grapes", what := "meet U.S. No. 1 Institutional grade with modified tolerance", quote := "U.S. No. 1 Institutional, with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "grapes of Perlette variety", what := "meet minimum berry size of ten-sixteenths of an inch", quote := "Grapes of the Perlette variety shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "grapes of Flame Seedless variety", what := "meet minimum berry size of ten-sixteenths inch and maturity standard", quote := "Grapes of the Flame Seedless variety shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/2", some 6⟩, rules := [{ kind := .effect, who := "minimum maturity standards", what := "incorporated by reference", quote := "Such minimum maturity standards are incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "a/3", some 7⟩, rules := [{ kind := .duty, who := "regulated varieties of grapes offered for import", what := "subject to grape import requirements from April 10 through July 10", when := "April 10 through July 10", quote := "All regulated varieties of grapes offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "b", some 8⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated governmental inspection service for table grapes", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "The Federal or Federal-State Inspection Service," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "c", some 9⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of Customs and Border Protection", quote := "The term importation means release from custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "d", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing grapes under Inspection Service supervision", exc := ["imported for processing or donation to charity"], quote := "Any lot or portion thereof which fails" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.503», "e", some 11⟩, rules := [{ kind := .exemption, who := "grapes", what := "exempt from grade, size, quality, and maturity requirements", cond := ["imported for processing or donation to charitable organizations"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The grade, size, quality, and maturity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s944_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not import kiwifruit unless meeting U.S. No. 1 grade with exceptions", exc := ["meeting U.S. No. 1 grade and size and soluble solids"], refs := [⟨UsLaw.Cfr.T7.«s51.2335», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "the importation into the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "designated inspection service for certifying kiwifruit", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "The Federal or Federal-State Inspection Service," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "c", some 2⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of Customs and Border Protection", quote := "The term importation means release from custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "recondition, export, or dispose of failing kiwifruit under supervision", exc := ["imported for charitable consumption, relief, or processing"], quote := "Any lot or portion thereof which fails" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "import up to 200 pounds of kiwifruit exempt from requirements", amt := "200 pounds", quote := "Any person may import up to 200" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.550», "f", some 5⟩, rules := [{ kind := .exemption, who := "kiwifruit", what := "exempt from grade, size, quality, and maturity requirements", cond := ["imported for charitable consumption, relief, or commercial processing"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The grade, size, quality, and maturity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s944_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s944.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import fresh prunes", exc := ["meets grade, size, and tolerance requirements"], when := "July 15 through September 30", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s944.700», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s944.700», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s944.700», "a/1/iii", some 4⟩], quote := "the importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fresh prunes", what := "tolerance for failing color requirement is 10 percent", amt := "10%", quote := "10 percent for fresh prunes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "fresh prunes", what := "tolerance for failing minimum diameter is 10 percent", amt := "10%", quote := "10 percent for fresh prunes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "fresh prunes", what := "tolerance for remaining requirements is 10 percent", amt := "10%", quote := "10 percent for fresh prunes which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "b", some 6⟩, rules := [{ kind := .exemption, who := "individual shipment of fresh prunes", what := "exempt from section requirements", cond := ["meets weight limits"], quote := "is exempt from the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "c", some 7⟩, rules := [{ kind := .exemption, who := "fresh prunes", what := "exempt from grade, size, quality requirements", cond := ["imported for charity, relief, or processing"], refs := [⟨UsLaw.Cfr.T7.«s944.350», "", none⟩], quote := "The grade, size and quality requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "d", some 8⟩, rules := [{ kind := .definition, who := "U.S. No. 1, purplish color, and diameter", what := "defined by specified standards or dimensions", quote := "The term U.S. No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "e", some 9⟩, rules := [{ kind := .definition, who := "Prunes", what := "all varieties of Prunus domestica except President", quote := "The term Prunes means all varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "f", some 10⟩, rules := [{ kind := .definition, who := "importation", what := "release from custody of Customs Service", quote := "The term importation means release from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "g", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "obtain inspection and certification service for imports", refs := [⟨UsLaw.Cfr.T7.«s944.400», "", none⟩], quote := "Inspection and certification service is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "h", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "export or dispose of failing lot under inspection supervision", exc := ["imported for charity, relief, or processing"], quote := "may be exported or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s944.700», "h/i", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "meet minimum grade, size and quality requirements", quote := "fresh prunes imported into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s945_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s945_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.10», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in potato production for market", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s945_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.100», "", none⟩, rules := [{ kind := .procedure, who := "sender of communications", what := "address all reports, applications, and submittals to principal office", exc := ["otherwise provided by specific direction of committee"], quote := "all reports, applications, submittals, requests, and communications" }] }],
    worded := [none] }

noncomputable def c_s945_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.11», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Idaho-Eastern Oregon Potato Committee", refs := [⟨UsLaw.Cfr.T7.«s945.20», "", none⟩], quote := "Committee means the administrative committee" }] }],
    worded := [none] }

noncomputable def c_s945_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.110», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Order No. 945 regulating Irish potatoes in specified Idaho and Oregon counties", refs := [⟨UsLaw.Cfr.T7.«s945.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.91», "", none⟩], quote := "Order means Order No. 945, as" }] }],
    worded := [none] }

noncomputable def c_s945_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.111», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "period beginning August 1 and ending following July 31", quote := "Each year thereafter fiscal period shall mean the" }] }],
    worded := [none] }

noncomputable def c_s945_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.112», "", none⟩, rules := [{ kind := .definition, who := "Terms used in this subpart", what := "same meaning as in marketing agreement and order", quote := "Terms used in this subpart shall have the" }] }],
    worded := [none] }

noncomputable def c_s945_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.12», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period approved by Secretary on committee recommendations", quote := "Fiscal period means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s945_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.120», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "require information and evidence as safeguards for special shipments", cond := ["special purpose shipments relieved from regulations"], refs := [⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "the committee shall require information and evidence as" }] }],
    worded := [none] }

noncomputable def c_s945_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.121», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "qualify by applying, agreeing to rules, and receiving approval", when := "before handling special purpose potatoes below regulations", refs := [⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.125», "", none⟩], quote := "a handler must qualify with the committee to" }] }],
    worded := [none] }

noncomputable def c_s945_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "handler", what := "make application for Certificate of Privilege on committee forms", refs := [⟨UsLaw.Cfr.T7.«s945.120», "", none⟩], quote := "Application for a Certificate of Privilege shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.122», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "require handler to include export declaration form for exports", quote := "The committee may require each handler making shipments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.123», "", none⟩, rules := [{ kind := .duty, who := "committee or its duly authorized agents", what := "give prompt consideration to each application for Certificate", quote := "shall give prompt consideration to" },
        { kind := .effect, who := "approval of an application", what := "evidenced by issuance of Certificate of Privilege", quote := "shall be evidenced by the issuance" },
        { kind := .effect, who := "each certificate", what := "cover specified period, qualities, and quantities", quote := "Each certificate shall cover a specified" }] }],
    worded := [none] }

noncomputable def c_s945_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.124», "", none⟩, rules := [{ kind := .duty, who := "handler of potatoes shipping under Certificates of Privilege", what := "supply committee with requested reports", quote := "shall supply the committee with reports" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s930_72, c_s930_73, c_s930_8, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_86, c_s930_87, c_s930_88, c_s930_89, c_s930_9, c_s930_90, c_s930_91, c_s932_1, c_s932_10, c_s932_11, c_s932_12, c_s932_13, c_s932_14, c_s932_15, c_s932_16, c_s932_17, c_s932_18, c_s932_19, c_s932_2, c_s932_20, c_s932_21, c_s932_22, c_s932_23, c_s932_23a, c_s932_24, c_s932_25, c_s932_26, c_s932_27, c_s932_28, c_s932_29, c_s932_3, c_s932_30, c_s932_31, c_s932_32, c_s932_33, c_s932_34, c_s932_35, c_s932_36, c_s932_37, c_s932_38, c_s932_39, c_s932_4, c_s932_40, c_s932_45, c_s932_5, c_s932_6, c_s932_7, c_s932_8, c_s932_9, c_s932_108, c_s932_109, c_s932_121, c_s932_125, c_s932_129, c_s932_130, c_s932_136, c_s932_139, c_s932_149, c_s932_150, c_s932_151, c_s932_152, c_s932_153, c_s932_154, c_s932_155, c_s932_159, c_s932_161, c_s932_230, c_s932_50, c_s932_51, c_s932_52, c_s932_53, c_s932_54, c_s932_55, c_s932_60, c_s932_61, c_s932_62, c_s932_63, c_s932_65, c_s932_66, c_s932_67, c_s932_68, c_s932_69, c_s932_70, c_s932_71, c_s932_72, c_s932_73, c_s932_74, c_s932_75, c_s944_106, c_s944_28, c_s944_31, c_s944_312, c_s944_350, c_s944_400, c_s944_401, c_s944_503, c_s944_550, c_s944_700, c_s945_1, c_s945_10, c_s945_100, c_s945_11, c_s945_110, c_s945_111, c_s945_112, c_s945_12, c_s945_120, c_s945_121, c_s945_122, c_s945_123, c_s945_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s930_72, c_s930_73, c_s930_8, c_s930_80, c_s930_81, c_s930_82, c_s930_83, c_s930_84, c_s930_85, c_s930_86, c_s930_87, c_s930_88, c_s930_89, c_s930_9, c_s930_90, c_s930_91, c_s932_1, c_s932_10, c_s932_11, c_s932_12, c_s932_13, c_s932_14, c_s932_15, c_s932_16, c_s932_17, c_s932_18, c_s932_19, c_s932_2, c_s932_20, c_s932_21, c_s932_22, c_s932_23, c_s932_23a, c_s932_24, c_s932_25, c_s932_26, c_s932_27, c_s932_28, c_s932_29, c_s932_3, c_s932_30, c_s932_31, c_s932_32, c_s932_33, c_s932_34, c_s932_35, c_s932_36, c_s932_37, c_s932_38, c_s932_39, c_s932_4, c_s932_40, c_s932_45, c_s932_5, c_s932_6, c_s932_7, c_s932_8, c_s932_9, c_s932_108, c_s932_109, c_s932_121, c_s932_125, c_s932_129, c_s932_130, c_s932_136, c_s932_139, c_s932_149, c_s932_150, c_s932_151, c_s932_152, c_s932_153, c_s932_154, c_s932_155, c_s932_159, c_s932_161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s932_230, c_s932_50, c_s932_51, c_s932_52, c_s932_53, c_s932_54, c_s932_55, c_s932_60, c_s932_61, c_s932_62, c_s932_63, c_s932_65, c_s932_66, c_s932_67, c_s932_68, c_s932_69, c_s932_70, c_s932_71, c_s932_72, c_s932_73, c_s932_74, c_s932_75, c_s944_106, c_s944_28, c_s944_31, c_s944_312, c_s944_350, c_s944_400, c_s944_401, c_s944_503, c_s944_550, c_s944_700, c_s945_1, c_s945_10, c_s945_100, c_s945_11, c_s945_110, c_s945_111, c_s945_112, c_s945_12, c_s945_120, c_s945_121, c_s945_122, c_s945_123, c_s945_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N48
