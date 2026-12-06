import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N27
open UsLaw

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized, on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage deemed necessary by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowance for specified travel", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive maintenance allowance while present at educational institution", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "maintenance allowance while present and in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish travel allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "travel allowance in lieu of per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "e", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and fees for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related fees for approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "f", some 7⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "g", some 8⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive special tutoring assistance for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Special tutoring assistance in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "h", some 9⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "a", some 0⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive transportation, miscellaneous expenses, baggage charges, and per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Transportation and miscellaneous expenses in the" },
        { kind := .effect, who := "US Government employee", what := "considered in travel status during entire assignment", exc := ["otherwise designated"], scope := "/us/cfr/t22/p63", quote := "considered as remaining in a travel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "b", some 1⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive advances of per diem as provided by law", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advances of per diem as provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "c", some 2⟩, rules := [{ kind := .effect, who := "US Government employee", what := "compensation determined under Civil Service or Foreign Service rules", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Compensation in accordance with Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "d", some 3⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive allowances for quarters, utilities, and cost of living", cond := ["authorized by Agency", "not in travel status"], scope := "/us/cfr/t22/p63", refs := [⟨UsLaw.Cfr.T22.«s63.6», "a", some 0⟩], quote := "Allowances for living quarters, heat, fuel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "e", some 4⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" },
        { kind := .duty, who := "US Government employee", what := "transfer books and materials to local institution upon conclusion", exc := ["otherwise specified"], scope := "/us/cfr/t22/p63", quote := "shall be transferred to and become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.6», "f", some 5⟩, rules := [{ kind := .right, who := "US Government employee", what := "receive transportation costs for immediate family and household effects", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Cost of transportation of immediate family" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "a", some 0⟩, rules := [{ kind := .right, who := "US participant", what := "receive transportation and baggage charges in US and abroad", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Transportation in the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "b", some 1⟩, rules := [{ kind := .right, who := "US participant", what := "receive per diem or travel allowance and miscellaneous expenses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Per diem, in lieu of subsistence" },
        { kind := .effect, who := "US participant", what := "considered in travel status during entire grant period", exc := ["otherwise designated"], scope := "/us/cfr/t22/p63", quote := "considered as remaining in a travel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "c", some 2⟩, rules := [{ kind := .right, who := "US participant", what := "receive compensation, travel, and per diem for orientation/debriefing", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "compensation, travel, and per diem at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "d", some 3⟩, rules := [{ kind := .right, who := "US participant", what := "receive advance of funds including per diem or allowances", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds, including allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "e", some 4⟩, rules := [{ kind := .right, who := "US participant", what := "receive compensation at rate specified in grant", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Compensation at a rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "f", some 5⟩, rules := [{ kind := .right, who := "US participant", what := "receive appropriate allowance determined by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Appropriate allowance as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.7», "g", some 6⟩, rules := [{ kind := .right, who := "US participant", what := "receive allowance for books and educational materials", cond := ["authorized by Agency", "appropriate"], scope := "/us/cfr/t22/p63", quote := "allowance for books and educational materials" },
        { kind := .duty, who := "US participant", what := "transfer books and materials to local institution upon conclusion", exc := ["otherwise specified"], scope := "/us/cfr/t22/p63", quote := "shall be transferred to and become" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "a", some 0⟩, rules := [{ kind := .right, who := "US participant", what := "receive travel expenses, baggage charges, and per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Transportation and miscellaneous expenses in the" },
        { kind := .effect, who := "US participant", what := "travel status terminates upon arrival and recommences upon departure", scope := "/us/cfr/t22/p63", quote := "Travel status shall terminate upon arrival" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "b", some 1⟩, rules := [{ kind := .right, who := "US participant", what := "receive travel and per diem for orientation and debriefing", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "travel and per diem at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "c", some 2⟩, rules := [{ kind := .right, who := "US participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "d", some 3⟩, rules := [{ kind := .right, who := "US participant", what := "receive maintenance allowance at rate specified in grant", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "maintenance allowance at a rate to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "e", some 4⟩, rules := [{ kind := .right, who := "US participant", what := "receive tuition and related fees for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related fees for approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "f", some 5⟩, rules := [{ kind := .right, who := "US participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.8», "g", some 6⟩, rules := [{ kind := .right, who := "US participant", what := "receive special tutoring assistance for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Special tutoring assistance in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "pay costs of health and accident insurance for participants", scope := "/us/cfr/t22/p63", quote := "Payment for the costs of health" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "pay actual expenses for preparing and transporting remains", scope := "/us/cfr/t22/p63", quote := "Payments for the actual expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "c", some 2⟩, rules := [{ kind := .effect, who := "individual grant or travel order", what := "controls over maximum rates or amounts in this part", cond := ["specifying less than maximum"], scope := "/us/cfr/t22/p63", quote := "grant or travel order will control" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay compensation or allowance without authorized definite amount or basis", exc := ["approved under paragraph (f)"], scope := "/us/cfr/t22/p63", refs := [⟨UsLaw.Cfr.T22.«s63.9», "f", some 5⟩], quote := "no payment shall be made therefor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "e", some 4⟩, rules := [{ kind := .effect, who := "Agency", what := "count fractional days as full days when computing per diem", exc := ["travel under Federal Travel Regulations"], scope := "/us/cfr/t22/p63", quote := "fractional days shall be counted as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "f", some 5⟩, rules := [{ kind := .power, who := "designated official", what := "approve voucher for expenses incurred without prior authority", scope := "/us/cfr/t22/p63", quote := "voucher for payments in connection therewith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "g", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "authorize emergency, unusual or additional payments deemed necessary", cond := ["allowable under existing authority"], scope := "/us/cfr/t22/p63", quote := "Any emergency, unusual or additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "h", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "pay compensation and allowances biweekly using specified computation", exc := ["otherwise specified in grant"], scope := "/us/cfr/t22/p63", quote := "shall be payable biweekly and shall" },
        { kind := .permission, who := "department or entity", what := "apply biweekly payment provisions to participants from administered funds", scope := "/us/cfr/t22/p63", quote := "This paragraph may apply to payments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "i", some 8⟩, rules := [{ kind := .permission, who := "Department of State", what := "make authorized benefit payments directly or through designated entity", scope := "/us/cfr/t22/p63", quote := "Payments of benefits authorized under any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "j", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "specify duration of grant in each case", scope := "/us/cfr/t22/p63", quote := "duration of the grant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "cancel grant if recipient fails satisfactory record or suitability", scope := "/us/cfr/t22/p63", quote := "subject to cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.9», "l", some 11⟩, rules := [{ kind := .effect, who := "outstanding grants", what := "remain in effect under original regulations", exc := ["specifically amended and made subject to this part"], scope := "/us/cfr/t22/p63", quote := "shall nevertheless remain in effect and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "set forth procedures for approving foreign government cultural exchange", scope := "/us/cfr/t22/p64", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s64_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.10», "", none⟩, rules := [{ kind := .effect, who := "grant under approved program", what := "does not constitute a gift under gift rules", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "shall not constitute a gift for purposes" }] }],
    worded := [none] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal employee", what := "defined list of federal, territorial, uniformed, and legislative officials", quote := "Federal employee means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "b", some 1⟩, rules := [{ kind := .definition, who := "A foreign government", what := "foreign government, group, international organization, and agents thereof", quote := "A foreign government means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "c", some 2⟩, rules := [{ kind := .definition, who := "A program of the type described in section 102(a)(2)(i) of the Act", what := "cultural exchange program involving visits and interchanges", refs := [⟨UsLaw.Usc.T22.«s2452», "a/2/i", some 5⟩], quote := "A program of the type described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "d", some 3⟩, rules := [{ kind := .definition, who := "purpose stated in section 101 of the Act", what := "increasing mutual understanding through educational and cultural exchange", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "The “purpose stated in section 101" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary of State", what := "the Secretary of State of the Department of State", quote := "Secretary of State means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department of State", what := "the Department of State", quote := "Department of State means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Mutual Educational Cultural Exchange Act of 1961 as amended", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "Act means the Mutual Educational Cultural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Member of the family or household of a Federal employee", what := "relative by blood, marriage, adoption, or household resident", quote := "Member of the family or household" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.3», "", none⟩, rules := [{ kind := .procedure, who := "foreign government", what := "submit program approval application to Department addressed to Secretary", quote := "shall submit to the Department of State" }] }],
    worded := [none] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "include program name, description, and authorizing legal provisions in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Name and description of the program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "include expected annual US citizen and Federal employee participants in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Number of annual U.S. citizen participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "include average duration of stay abroad in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Average duration of stay abroad" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign government", what := "include responsible foreign government department in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Department of State of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.4», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign government", what := "include US or headquarters contact name and address in application", refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "Name and address of contact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "show cultural exchange program is of statutory type", refs := [⟨UsLaw.Cfr.T22.«s64.2», "c", some 2⟩], quote := "The cultural exchange program is of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "show program purpose is comparable to statutory purpose", refs := [⟨UsLaw.Cfr.T22.«s64.2», "d", some 3⟩], quote := "conducted for a purpose comparable to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s64.5», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "show grant will not cover family or household expenses", refs := [⟨UsLaw.Cfr.T22.«s64.2», "h", some 7⟩], quote := "will not provide assistance with respect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.6», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "request additional information from foreign government", quote := "may request the foreign government to" }] }],
    worded := [none] }

noncomputable def c_s64_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review application and inform foreign government of approval", cond := ["satisfied criteria are met"], refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "shall review the application and if" }] }],
    worded := [none] }

noncomputable def c_s64_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.8», "", none⟩, rules := [{ kind := .prohibition, who := "Federal employee", what := "accept offer of grant or assistance under approved program", exc := ["employee's agency states no objection"], refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "shall not accept such offer unless" }] }],
    worded := [none] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s64.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "terminate or suspend approval of program", cond := ["purpose changed or program is being misused"], exc := ["grant was made under previously approved program"], refs := [⟨UsLaw.Cfr.T22.«s64.5», "", none⟩], quote := "may terminate such approval, or suspend" }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "a", some 0⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "list institutions and courses where instruction is available", quote := "A list of the institutions and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "b", some 1⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "state maximum number of other American republic students accommodated", quote := "A statement of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "c", some 2⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "state admission qualifications required of other American republic students", quote := "A statement of the qualifications to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s65.1», "d", some 3⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "provide safeguards for national defense and US interest information", quote := "Provisions to safeguard information that may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.2», "", none⟩, rules := [{ kind := .procedure, who := "foreign government", what := "submit applications formally through diplomatic channels to Secretary of State", quote := "shall be made formally through diplomatic" }] }],
    worded := [none] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "refer applications to proper department or agency for advice", quote := "shall refer the applications to the" }] }],
    worded := [none] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.4», "", none⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "supply Department of State promptly with regulations and subsequent amendments", quote := "promptly supplied with copies of the" }] }],
    worded := [none] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s65.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify government that requested instruction permission is granted", cond := ["department recommends grant", "applicant complies with regulations"], refs := [⟨UsLaw.Cfr.T22.«s65.3», "", none⟩], quote := "shall notify the government of the" }] }],
    worded := [none] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.1», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for Democracy", what := "make operational and organizational information and records available under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T22.«s4411», "", none⟩], quote := "NED will make information about its" }] }],
    worded := [none] }

noncomputable def c_s66_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.2», "", none⟩, rules := [{ kind := .other, who := "National Endowment for Democracy", what := "organization description and general rules are located in part 527", quote := "See 22 CFR part 527" }] }],
    worded := [none] }

noncomputable def c_s66_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.3», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain FOIA forms and instructions from NED FOIA officer", quote := "All forms and instructions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.3», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain grant guidelines from NED Program Office", refs := [⟨UsLaw.Cfr.T22.«s66.3», "a", some 0⟩], quote := "Grant guidelines may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.3», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain general information from NED Public Affairs Office", refs := [⟨UsLaw.Cfr.T22.«s66.3», "a", some 0⟩], quote := "General information may be obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.4», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for Democracy", what := "make unpublished policy statements and staff manuals available for inspection", quote := "make available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.4», "a", some 0⟩, rules := [{ kind := .permission, who := "National Endowment for Democracy", what := "delete identifying details to prevent unwarranted privacy invasion", cond := ["responsible officer fully explains justification in writing"], quote := "NED may delete identifying details when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.4», "b", some 1⟩, rules := [{ kind := .duty, who := "National Endowment for Democracy", what := "maintain public index of matters and provide copies at fee", amt := "$0.15 per page", quote := "NED will maintain and make available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "", none⟩, rules := [{ kind := .duty, who := "NED", what := "make records promptly available to any person", cond := ["requested records reasonably described"], exc := ["subject to exemptions listed in 5 U.S.C. 552(b)", "made available under § 526.4"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "make such records promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Requesters", what := "direct all requests in writing to NED FOIA Officer", scope := "seeking access to NED records", quote := "direct all requests in writing" },
        { kind := .permission, who := "Requesters", what := "submit requests to Department of State's Office of General Counsel", scope := "requests for access to NED records", quote := "also may be submitted to Department of State's" },
        { kind := .duty, who := "Appellant", what := "address appeals to NED or Department of State", quote := "must be addressed to NED in the same" },
        { kind := .effect, who := "Department of State", what := "appeal receipt not deemed received by NED until actually received", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/i", some 65⟩], quote := "will not be deemed to have been received" },
        { kind := .duty, who := "Department of State", what := "forward received appeal to NED within 2 working days", when := "within 2 working days of receipt", quote := "shall forward any appeal received by it" },
        { kind := .procedure, who := "Requesters", what := "include all available data identifying records and state request type", quote := "request letter should contain all available data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NED", what := "make initial determination and notify requester in writing", when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩], quote := "shall make an initial determination" },
        { kind := .duty, who := "NED", what := "include reasons, responsible officials, appeal rights, and State review notice", cond := ["adverse determination"], quote := "notification shall include the reasons" },
        { kind := .duty, who := "NED", what := "provide Department of State copy of its response", when := "as soon as practicable after responding", quote := "shall also provide Department of State a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial to President of NED or designee", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩], quote := "may, within 30 days of the date" },
        { kind := .duty, who := "President of NED or designee", what := "determine whether to grant or deny appeal", when := "within 20 working days of receipt", quote := "make a determination whether to grant or deny" },
        { kind := .duty, who := "NED", what := "notify requester in writing of upheld denial and review details", cond := ["denial of request is upheld"], quote := "shall notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NED initial determination", what := "becomes final NED determination", cond := ["requester elects not to appeal"], when := "upon expiration of appeal period or notice", quote := "initial determination will become the final" },
        { kind := .effect, who := "NED decision on appeal", what := "becomes NED's final determination", cond := ["requester chooses to appeal within NED"], quote := "decision on appeal will become NED's final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "NED", what := "submit denial report to Secretary of State", when := "no later than 5 working days thereafter", quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review NED's final determination", when := "within 20 working days", quote := "shall review NED's final determination within" },
        { kind := .duty, who := "Department of State", what := "inform requester and NED in writing of approval and review rights", cond := ["Secretary approves NED's denial"], quote := "Department of State shall inform the requester" },
        { kind := .duty, who := "Department of State", what := "assume full responsibility for defending NED in litigation", cond := ["Secretary approves NED's denial"], quote := "shall assume full responsibility, including financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "promptly notify NED of disapproval", cond := ["Secretary disapproves NED's denial"], quote := "shall promptly notify NED" },
        { kind := .duty, who := "NED", what := "promptly comply with request for pertinent records", cond := ["Secretary disapproves NED's denial"], quote := "thereafter NED shall promptly comply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/4/iv", some 9⟩, rules := [{ kind := .purpose, who := "requester", what := "encouraged to wait for Secretary of State determination before suing", quote := "requester is encouraged (but not required)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/5", some 10⟩, rules := [{ kind := .power, who := "NED", what := "extend time limit provisions by written notice", when := "in unusual circumstances", amt := "at most 10 working days in aggregate", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b/2", some 3⟩], quote := "may be extended by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "b/6", some 11⟩, rules := [{ kind := .right, who := "Any person", what := "consider administrative remedies exhausted", cond := ["NED fails to comply within time limits"], quote := "may consider administrative remedies exhausted" },
        { kind := .duty, who := "NED", what := "continue to process request and notify requester of delay", when := "no determination dispatched within time limits", quote := "shall nevertheless continue to process" },
        { kind := .permission, who := "NED", what := "ask requester to forego appeal until determination is made", quote := "may ask the requester to forego appeal" },
        { kind := .duty, who := "NED", what := "send copy of delay notice to Secretary of State", when := "no later than 2 working days after sending", quote := "will be sent to the Secretary of State" },
        { kind := .power, who := "court", what := "retain jurisdiction and allow NED additional time", cond := ["exceptional circumstances exist and NED exercises due diligence"], quote := "may retain jurisdiction and allow NED additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "all terms defined in FOIA", what := "apply for purposes of fee regulations", quote := "terms defined in FOIA apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/2", some 14⟩, rules := [{ kind := .definition, who := "a statute specifically providing for setting the level of fees for particular types of records", what := "statute requiring NED to set fee level for records", quote := "means any statute that specifically requires" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/3", some 15⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures NED actually incurs searching, duplicating, and reviewing records", quote := "means those expenditures that NED actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/4", some 16⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", quote := "includes all time spent looking for material" },
        { kind := .duty, who := "NED", what := "conduct searches in most efficient and least expensive manner", quote := "Searches shall be conducted to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/5", some 17⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of material necessary to respond", quote := "refers to the process of making a copy" },
        { kind := .duty, who := "NED", what := "provide copy in form reasonably usable by requesters", quote := "copy provided by NED will be in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/6", some 18⟩, rules := [{ kind := .definition, who := "review", what := "examining located commercial use documents to determine withholding", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c/7", some 19⟩], quote := "refers to the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/7", some 19⟩, rules := [{ kind := .definition, who := "‘commercial use’ requests", what := "request furthering commercial, trade, or profit interests", quote := "refers to a request from or on behalf" },
        { kind := .duty, who := "NED", what := "determine use and seek clarification if use unclear or doubted", quote := "NED will seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/8", some 20⟩, rules := [{ kind := .definition, who := "educational institution", what := "school or institution operating program of scholarly study or research", quote := "refers to a preschool, a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/9", some 21⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c/7", some 19⟩], quote := "refers to an institution that is not operated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "c/10", some 22⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for public publishing or broadcasting entity", quote := "refers to any person actively gathering news" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "means information that is about current events" },
        { kind := .effect, who := "free-lance journalists", what := "regarded as working for news organization if solid publication expectation demonstrated", quote := "may be regarded as working for a news" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "d", some 23⟩, rules := [{ kind := .duty, who := "NED", what := "charge fees recouping full allowable direct costs incurred", quote := "shall charge fees that recoup the full" },
        { kind := .duty, who := "NED", what := "use most efficient and least costly compliance methods", quote := "shall use the most efficient and least costly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/1", some 25⟩, rules := [{ kind := .effect, who := "NED", what := "manual search fees are $8.00/hr clerical and $15.00/hr supervisory", amt := "$8.00 per hour, $15.00 per hour", quote := "$8.00 per hour for clerical personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/2", some 26⟩, rules := [{ kind := .duty, who := "NED", what := "charge CPU operating cost plus programmer salary plus 16 percent", cond := ["computer search is possible and most efficient"], amt := "salary plus 16 percent", quote := "will charge the cost of operating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/3", some 27⟩, rules := [{ kind := .duty, who := "NED", what := "charge commercial use requesters for initial record review", amt := "$15.00 per hour", quote := "shall be charged for the time NED" },
        { kind := .prohibition, who := "NED and Department of State", what := "charge for review at administrative appeal level for applied exemption", quote := "Neither NED nor the Department of State will" },
        { kind := .duty, who := "NED", what := "charge for review of withheld records later determined not exempt", quote := "will charge for review of records or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/4", some 28⟩, rules := [{ kind := .duty, who := "NED", what := "charge 15¢ per page for photocopies", amt := "$0.15 per page", quote := "making photocopies—15¢ per page" },
        { kind := .duty, who := "NED", what := "charge actual production cost for computer copies", quote := "shall charge the actual cost, including operator" },
        { kind := .duty, who := "NED", what := "charge actual direct costs for other reproduction methods", quote := "shall charge the actual direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/5", some 29⟩, rules := [{ kind := .effect, who := "requester", what := "no fee for signed statement of record non-availability", amt := "$0.00", quote := "there shall be no fee for a" },
        { kind := .prohibition, who := "NED", what := "incur expenses sending records by special methods", quote := "will not incur expenses arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "e/6", some 30⟩, rules := [{ kind := .duty, who := "NED", what := "provide first 100 pages duplication and two hours search free", exc := ["requesters seeking documents for commercial use"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iv", some 35⟩], quote := "requires NED to provide the first 100" },
        { kind := .prohibition, who := "NED", what := "charge fees if cost of collecting equal to or exceeds fee", quote := "shall not charge fees to any requester" },
        { kind := .prohibition, who := "NED", what := "assess fees until free search and reproduction first provided", quote := "will not begin to assess fees until" },
        { kind := .definition, who := "pages", what := "paper copies of standard size normally 8.5x11 or 11x14", quote := "word “pages” refers to paper copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/1", some 32⟩, rules := [{ kind := .duty, who := "NED", what := "assess charges recovering full direct search, review, and duplication costs", scope := "commercial use requests", quote := "assess charges that recover the full direct" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "commercial use requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/2", some 33⟩, rules := [{ kind := .duty, who := "NED", what := "provide documents for reproduction cost alone excluding first 100 pages", scope := "educational and non-commercial scientific institution requesters", quote := "provide documents to educational and non-commercial scientific" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "educational and non-commercial scientific requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/3", some 34⟩, rules := [{ kind := .duty, who := "NED", what := "provide documents for reproduction cost alone excluding first 100 pages", scope := "representatives of news media", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c/10", some 22⟩], quote := "provide documents to requesters who are representatives" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "news media requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "f/4", some 35⟩, rules := [{ kind := .duty, who := "NED", what := "charge full reasonable direct search and reproduction costs excluding free allowances", scope := "all other requesters", quote := "charge requesters who do not fit into" },
        { kind := .duty, who := "Requesters", what := "reasonably describe records sought", scope := "all other requesters", quote := "Requesters must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/1", some 37⟩, rules := [{ kind := .duty, who := "NED", what := "assess interest on unpaid bills starting on 31st day post-billing", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "shall assess interest charges on an unpaid" },
        { kind := .effect, who := "NED", what := "fee receipt stays accrual of interest", quote := "suffice to stay the accrual of interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/2", some 38⟩, rules := [{ kind := .duty, who := "NED", what := "notify requester of estimated fees and offer reformulation conference", cond := ["estimated search charges likely exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "shall notify the requester of the estimated" },
        { kind := .effect, who := "NED response period", what := "running of period suspended until reply received from requester", when := "upon dispatch of fee estimate notice", quote := "shall suspend the running of the period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/3", some 39⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fee payment", quote := "requester may not file multiple requests at" },
        { kind := .duty, who := "NED", what := "aggregate requests and charge fees accordingly", cond := ["reasonably believes requesters attempting to divide requests to evade fees"], quote := "shall aggregate any such requests and charge" },
        { kind := .prohibition, who := "NED", what := "aggregate multiple requests on unrelated subjects from one requester", quote := "In no case shall NED aggregate multiple" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4", some 40⟩, rules := [{ kind := .prohibition, who := "NED", what := "require advance fee payment before work commences or continues", exc := ["paragraph (g)(4)(i) or (g)(4)(ii) applies"], refs := [⟨UsLaw.Cfr.T22.«s66.5», "g/4/i", some 41⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g/4/ii", some 42⟩], quote := "shall not require payment for fees before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4/i", some 41⟩, rules := [{ kind := .power, who := "NED", what := "notify requester of likely cost and require advance payment", cond := ["estimated allowable charges likely exceed $250.00"], amt := "$250.00", quote := "may require an advance payment of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4/ii", some 42⟩, rules := [{ kind := .duty, who := "NED", what := "require full amount owed, interest, and advance payment before processing", cond := ["requester previously failed to pay fee within 30 days"], when := "within 30 days of billing", quote := "shall require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/4/iii", some 43⟩, rules := [{ kind := .effect, who := "FOIA administrative time limits", what := "begin only after NED receives fee payments", when := "under paragraph (g)(4)(i) or (ii)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g/4/i", some 41⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g/4/ii", some 42⟩], quote := "time limits prescribed in subsection (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "g/5", some 44⟩, rules := [{ kind := .procedure, who := "Remitter", what := "remit payment by personal check, US bank draft, money order, or cash", quote := "Remittances shall be in the form of" },
        { kind := .procedure, who := "Remitter", what := "make remittances payable to National Endowment for Democracy", quote := "Remittances shall be made payable to the" },
        { kind := .effect, who := "NED", what := "assumes no responsibility for cash lost in mail", quote := "assume no responsibility for cash lost in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h", some 45⟩, rules := [{ kind := .duty, who := "NED", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest and not primarily commercial"], quote := "shall furnish documents without charge or at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/1", some 46⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether subject concerns government operations or activities", quote := "Whether the subject of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/1/i", some 47⟩, rules := [{ kind := .effect, who := "NED", what := "non-government entity records less likely to concern government operations", quote := "less likely to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/1/ii", some 48⟩, rules := [{ kind := .effect, who := "NED", what := "intrinsic information content records less likely to meet factor", quote := "less likely to meet this factor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/2", some 49⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether information likely contributes to understanding of government operations", quote := "Whether the information requested is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/2/i", some 50⟩, rules := [{ kind := .procedure, who := "NED", what := "consider extent information already exists in public domain", quote := "consider the extent to which the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/2/ii", some 51⟩, rules := [{ kind := .procedure, who := "NED", what := "consider relative value of information to government operations", quote := "consider the extent to which the value" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3", some 52⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether information will contribute to public understanding", quote := "Whether the information requested will contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3/i", some 53⟩, rules := [{ kind := .procedure, who := "NED", what := "consider public understanding versus primarily personal understanding", quote := "contribute to a public understanding as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "NED", what := "consider requester identity to evaluate public understanding contribution", quote := "consider the identity of the requester to" },
        { kind := .duty, who := "Requesters", what := "describe qualifications to satisfy public understanding contribution consideration", quote := "Requesters shall describe their qualifications to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "NED", what := "consider requester expertise to extract, synthesize, and convey information", quote := "consider the expertise of the requester and" },
        { kind := .duty, who := "Requesters", what := "describe qualifications to satisfy expertise consideration", quote := "Requesters shall describe their qualifications to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/4", some 56⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether contribution to public understanding will be significant", quote := "Whether the contribution to public understanding will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/4/i", some 57⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether public understanding enhanced by significant extent", quote := "likely to be enhanced by the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/4/ii", some 58⟩, rules := [{ kind := .procedure, who := "NED", what := "compare likely level of public understanding before and after disclosure", quote := "compare the likely level of public understanding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5", some 59⟩, rules := [{ kind := .procedure, who := "NED", what := "consider whether requested disclosure primarily in requester's commercial interest", when := "after factors (h)(1) through (4) met", refs := [⟨UsLaw.Cfr.T22.«s66.5», "h/1", some 46⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/2", some 49⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/3", some 52⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/4", some 56⟩], quote := "will consider whether the requested disclosure is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5/i", some 60⟩, rules := [{ kind := .definition, who := "commercial interest", what := "interest furthering commercial, trade, or profit interest", exc := ["request supporting news dissemination function"], quote := "commercial interest is one that furthers a" },
        { kind := .duty, who := "Requesters", what := "disclose any and all commercial interests furthered by disclosure", scope := "requesters seeking fee waiver under subsection (h)", refs := [⟨UsLaw.Cfr.T22.«s66.5», "h", some 45⟩], quote := "must disclose any and all commercial interests" },
        { kind := .duty, who := "NED", what := "inform requester of outside information, inferences, or circumstances used", cond := ["source other than requester, inferences, or circumstances used"], quote := "shall inform the requester of the information" },
        { kind := .permission, who := "requester", what := "provide further rebuttal information or clarify circumstances", when := "within 20 days of initial determination", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩], quote := "may, prior to filing an appeal" },
        { kind := .duty, who := "NED", what := "respond, reverse or affirm position, and state reasons", when := "within 10 days of receipt of rebuttal", quote := "NED shall respond to the additional information" },
        { kind := .effect, who := "NED affirmation", what := "constitutes initial denial of request for appeal process", refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b", some 1⟩], quote := "shall constitute an initial denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5/ii", some 61⟩, rules := [{ kind := .procedure, who := "NED", what := "consider magnitude of requester's commercial interest", quote := "shall consider the magnitude of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/5/iii", some 62⟩, rules := [{ kind := .procedure, who := "NED", what := "weigh commercial interest against public interest in disclosure", quote := "shall weigh the magnitude of the identified" },
        { kind := .duty, who := "NED", what := "grant full or partial fee waiver", cond := ["public interest greater than commercial interest"], quote := "shall grant a full or partial fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/6", some 63⟩, rules := [{ kind := .duty, who := "NED", what := "identify satisfying information and grant fee waiver for those documents", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iii", some 34⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/1", some 46⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/2", some 49⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/3", some 52⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/4", some 56⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/5", some 59⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/6", some 63⟩], quote := "grant a fee waiver with respect to" },
        { kind := .duty, who := "NED", what := "assess reproduction fees for non-satisfying documents under paragraphs (c)-(g)", refs := [⟨UsLaw.Cfr.T22.«s66.5», "c", some 12⟩, ⟨UsLaw.Cfr.T22.«s66.5», "d", some 23⟩, ⟨UsLaw.Cfr.T22.«s66.5», "e", some 24⟩, ⟨UsLaw.Cfr.T22.«s66.5», "f", some 31⟩, ⟨UsLaw.Cfr.T22.«s66.5», "g", some 36⟩], quote := "Fees for reproduction of documents that do" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s66.5», "h/6/i", some 64⟩, rules := [{ kind := .permission, who := "requester", what := "appeal fee charge or waiver determination under paragraphs (a) and (b)", exc := ["as provided in paragraph (h)(5)(i)"], refs := [⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s66.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s66.5», "h/5/i", some 60⟩], quote := "may appeal a determination of the fees" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s66_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.6», "", none⟩, rules := [{ kind := .right, who := "NED", what := "withhold records and information exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s66_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.7», "", none⟩, rules := [{ kind := .other, who := "FOIA", what := "not authorize withholding except specifically stated in part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s66_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s66.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s66.8», "", none⟩, rules := [{ kind := .duty, who := "NED", what := "submit annual FOIA report to Congress", when := "On or before March 1 each year", refs := [⟨UsLaw.Usc.T5.«s552», "d", some 139⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NED", what := "strengthen democratic values and institutions around world", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriation for NED under NED Act", refs := [⟨UsLaw.Usc.T22.«s4411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "NED", what := "encourage free and democratic institutions throughout world", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "NED", what := "facilitate exchanges between US private sector and foreign democratic groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "NED", what := "promote US nongovernmental participation in foreign democratic training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "NED", what := "strengthen democratic electoral processes abroad through timely measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "NED", what := "support US private-sector participation fostering democratic pluralism abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.1», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "NED", what := "encourage establishment and growth of democratic development", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NED", what := "be governed by bipartisan board of 13 to 25 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "make all major policy and funding decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "approve grants by two-thirds vote when quorum present", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "manage operations, staff, and business under Board direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the President and Program Section", what := "divide management, public information, proposal review, and monitoring functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Finance Office", what := "handle financial and grant management with President and Board", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NED", what := "develop and fund pluralism programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NED", what := "develop and fund democratic governance and political process programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "NED", what := "fund education, culture, and communications programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "NED", what := "reserve modest resources for research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "NED", what := "encourage regional and international cooperation in promoting democracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NED", what := "set program priorities within statutory framework and Board statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NED", what := "review and vet proposals guided by Board selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NED", what := "coordinate among grantees to avoid duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NED", what := "negotiate grant agreements ensuring high accountability standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "NED", what := "conduct financial and programmatic monitoring and evaluations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "NED", what := "operate openly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "NED", what := "provide relevant information on programs and operations to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "NED", what := "ensure funds are spent wisely, efficiently, and lawfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/1", some 17⟩, rules := [{ kind := .power, who := "core institute grantees", what := "carry out NED-funded programs in respective sectors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "target annual resources for institute programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "NED", what := "fund significant administrative costs for core grantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "institute staff", what := "assume responsibility for program development and proposal preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/5", some 21⟩, rules := [{ kind := .duty, who := "core grantees", what := "perform monitoring and evaluation to minimize NED resource needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "c/6", some 22⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "consider urgency, relevance, and democratic commitment in awarding grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal concretely assists foreign democratic groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal is consistent with NED priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal meets especially urgent need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal avoids overlapping others' successful work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/5", some 28⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal encourages favorable intellectual climate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/6", some 29⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal affects awareness of minorities and less privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/7", some 30⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal originates from local organization representing target group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/8", some 31⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal is well thought out and avoids imprudence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/9", some 32⟩, rules := [{ kind := .procedure, who := "NED", what := "consider cultural traditions and values reactions to project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/10", some 33⟩, rules := [{ kind := .procedure, who := "NED", what := "consider problem analysis and constructive impact method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/11", some 34⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal enhances understanding of democracy aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/12", some 35⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal creatively enlists support for foreign organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/13", some 36⟩, rules := [{ kind := .procedure, who := "NED", what := "consider if proposal encourages democratic solutions and peaceful conflict resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/14", some 37⟩, rules := [{ kind := .procedure, who := "NED", what := "consider relevance to objectives and non-duplication of other funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/15", some 38⟩, rules := [{ kind := .procedure, who := "NED", what := "consider appropriateness of program or strategy to country circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/16", some 39⟩, rules := [{ kind := .procedure, who := "NED", what := "consider multiplier effect or replicability of proposed program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/17", some 40⟩, rules := [{ kind := .procedure, who := "NED", what := "consider qualifications and demonstrated ability of proposed staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/18", some 41⟩, rules := [{ kind := .procedure, who := "NED", what := "consider ratio of administrative to program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/19", some 42⟩, rules := [{ kind := .procedure, who := "NED", what := "consider responsiveness to NED suggestions regarding revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/20", some 43⟩, rules := [{ kind := .procedure, who := "NED", what := "consider realism of budget and timeframe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "d/21", some 44⟩, rules := [{ kind := .procedure, who := "NED", what := "consider major impact on role of women and minorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/1", some 46⟩, rules := [{ kind := .duty, who := "proposing organization", what := "demonstrate responsibility, credibility, and commitment to democratic values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/2", some 47⟩, rules := [{ kind := .duty, who := "proposing organization", what := "agree to comply with NED Act and USIA agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/3", some 48⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not use grant funds to educate US audiences on political parties", exc := ["incidental education of American participants abroad"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/4", some 49⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not use NED funds for lobbying or propaganda influencing US governments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/5", some 50⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not expend NED funds to support physical violence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/6", some 51⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not employ person engaged in government intelligence activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/7", some 52⟩, rules := [{ kind := .effect, who := "NED", what := "not normally reimburse pre-agreement expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/8", some 53⟩, rules := [{ kind := .effect, who := "grant", what := "imply no future commitment to project or program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/9", some 54⟩, rules := [{ kind := .permission, who := "NED", what := "fund feasibility studies without implying support for subsequent project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "e/10", some 55⟩, rules := [{ kind := .prohibition, who := "proposing organization", what := "not use NED funds to finance public office campaigns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "f", some 56⟩, rules := [{ kind := .duty, who := "NED staff", what := "review proposals for congruence with NED purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/1", some 58⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit one-page summary of proposed program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/2", some 59⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit organizational background and biographical information on staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/3", some 60⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit complete project description, objectives, calendar, and results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/4", some 61⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit statement describing how project relates to NED purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/5", some 62⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit description of evaluation methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/6", some 63⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit detailed budget including counterpart support explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "g/7", some 64⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit names and addresses of other funding organizations approached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "h", some 65⟩, rules := [{ kind := .duty, who := "NED", what := "enter into grant agreement consistent with policy, USIA agreement, Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s67.4», "i", some 66⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letters of inquiry and proposals to Director of Program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s7.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "convene Security Review Committee for serious incidents", quote := "required to convene a Security Review Committee" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Executive Director of Executive Office for Management", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Executive Director of the Executive Office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary of State responsible for region", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Assistant Secretary of State responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary of State for Diplomatic Security", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Assistant Secretary of State for Diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary of State for Intelligence and Research", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Assistant Secretary of State for Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary-level representative from involved agency", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "an Assistant Secretary-level representative from any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include other personnel determined necessary or appropriate", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "other personnel determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Executive Director of Executive Office for Management", what := "serve as chairperson of the SRC", exc := ["designated otherwise by Secretary of State"], quote := "serves as chairperson of the SRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. diplomatic posts", what := "follow standard incident reporting requirements established by DS", quote := "All U.S. diplomatic posts must follow" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "direct Diplomatic Security to assemble Security Investigative Team", when := "within 10 days of receiving report", quote := "The Under Secretary for Management directs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "form team, review composition, and seek approval", when := "when directed by specified leadership", quote := "forms the Security Investigative Team and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "d", some 3⟩, rules := [{ kind := .power, who := "Under Secretary for Management", what := "approve composition of Security Investigative Team", quote := "approves the composition of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Security Investigative Team", what := "investigate incident and make written Report of Investigation", when := "within 90 days of occurrence", quote := "investigates the potential serious security incident" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Security Review Committee", when := "within 60 days or 120 days", quote := "convenes a Security Review Committee within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "review report and evidence, make written report to Secretary", when := "within 60 or 120 days", quote := "reviews the Report of Investigation and any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Legislative Affairs", what := "provide designated congressional committees required notifications and report copy", quote := "The Bureau of Legislative Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "i", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "immediately direct formation of team or committee", quote := "Nothing in 22 CFR part 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s705.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s705.101», "", none⟩, rules := [{ kind := .other, who := "Employees of the US International Development Finance Corporation", what := "should refer to branch-wide ethics standards and financial disclosure regulations", refs := [⟨UsLaw.Cfr.T5.«s4301.101», "", none⟩], quote := "Employees of the US International Development" }] }],
    worded := [none] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contains DFC rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part contains the rules that" },
        { kind := .duty, who := "DFC", what := "process Privacy Act requests under part 707 and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records" }] }],
    worded := [none] }

noncomputable def c_s706_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "access public inspection records through DFC FOIA website", quote := "may be accessed through DFC's FOIA" },
        { kind := .duty, who := "DFC", what := "review and update website of posted records on ongoing basis", quote := "review and update its Web site of" }] }],
    worded := [none] }

noncomputable def c_s706_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by specified mail or email", quote := "submit a written request to DFC's FOIA" },
        { kind := .procedure, who := "requester", what := "verify identity by notarized or 28 USC 1746 statement for self records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "verify his or her identity by providing" },
        { kind := .power, who := "DFC", what := "require additional information to verify individual consent", quote := "require a requester to supply additional information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail for DFC to locate", quote := "describe the records sought in sufficient detail" },
        { kind := .duty, who := "DFC", what := "inform requester what additional information is needed if description insufficient", quote := "DFC will inform the requester what additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "c", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "provide records in preferred format if readily reproducible", quote := "provided in the preferred format if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name and contact information in request", quote := "include the requester's name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "e", some 7⟩, rules := [{ kind := .effect, who := "request", what := "constitutes agreement to pay up to $25 in fees", exc := ["states fee willingness", "requests fee waiver"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "consider your request an agreement to pay" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s706_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.2», "", none⟩, rules := [{ kind := .purpose, who := "DFC", what := "make records available to public to greatest extent possible", quote := "policy to make its records available" },
        { kind := .prohibition, who := "DFC", what := "not disclose confidential information without submitter consent", exc := ["provided by law", "provided in this part"], quote := "will not be disclosed without the submitter's" }] }],
    worded := [none] }

noncomputable def c_s706_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.20», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "charge for processing requests per this section and OMB Guidelines", quote := "DFC will charge for processing requests" },
        { kind := .duty, who := "DFC", what := "inform requesters of request category placement", quote := "DFC will inform requesters as to which" },
        { kind := .duty, who := "DFC", what := "consider fee waiver requests in accordance with requirements", refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "consider requests for fee waiver in accordance" },
        { kind := .duty, who := "DFC", what := "ensure searches, review, duplication conducted in most efficient least expensive manner", quote := "ensure that searches, review, and duplication" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "pay fees by check or money order" }] }],
    worded := [none] }

noncomputable def c_s706_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses DFC expends in searching, duplicating, reviewing records", quote := "Direct costs are those expenses that DFC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "Duplication is reproducing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Review", what := "examining located record to determine whether any portion is exempt", refs := [⟨UsLaw.Cfr.T22.«s706.33», "c", some 6⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information responsive", quote := "Search is the process of looking for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial Use request", what := "request asking for information furthering commercial, trade, or profit interest", quote := "Commercial Use request is a request that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Educational Use request", what := "request made on behalf of an educational institution", quote := "Educational Use request is one made on" },
        { kind := .duty, who := "requester", what := "show request is made in connection with role at educational institution", quote := "must show that the request is made" },
        { kind := .power, who := "DFC", what := "request verification that request furthers scholarly research", quote := "may request verification from the requester that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "c", some 5⟩, rules := [{ kind := .definition, who := "Noncommercial Scientific Institution Use request", what := "request on behalf of noncommercial scientific institution for scientific research", refs := [⟨UsLaw.Cfr.T22.«s706.22», "a", some 0⟩], quote := "Noncommercial Scientific Institution Use request is a" },
        { kind := .duty, who := "requester", what := "show authorization by institution and records further scientific research not commercial use", quote := "must show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "d", some 6⟩, rules := [{ kind := .definition, who := "News Media Request", what := "request made by representative of news media in that capacity", quote := "News Media Request is a request made" },
        { kind := .definition, who := "representative of the news media", what := "person or entity gathering news, editing into distinct work, distributing", quote := "representative of the news media is defined" },
        { kind := .definition, who := "news", what := "information that is about current events or of current public interest", quote := "term “news” means information that is" },
        { kind := .effect, who := "request", what := "supporting news dissemination function is not for commercial use", quote := "shall not be considered to be for" },
        { kind := .effect, who := "Freelance journalists", what := "considered representative of news media demonstrating solid basis for publication expectation", quote := "Freelance” journalists who demonstrate a solid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "e", some 7⟩, rules := [{ kind := .definition, who := "All other requests", what := "requests not qualifying under one of the other categories", quote := "All other requests include any requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s706_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a", some 0⟩, rules := [{ kind := .duty, who := "DFC", what := "charge fees for responding to FOIA requests", exc := ["waiver or reduction of fees has been granted"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "DFC will charge the following fees" },
        { kind := .prohibition, who := "DFC", what := "add additional costs to calculated charges", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "DFC should not add any additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, or news media", what := "search fees", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b", some 8⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "DFC", what := "charge search fees to all other requests", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b", some 8⟩], quote := "Search fees will be charged to" },
        { kind := .effect, who := "DFC", what := "properly charge search fee even if no responsive records", quote := "properly charged even if no responsive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "search fee rate", what := "rate per quarter hour spent searching", amt := "$13.75 professional, $7.50 administrative", quote := "fees will be as follows: Professional—$13.75" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of creating new search program", refs := [⟨UsLaw.Cfr.T22.«s706.23», "a/1/iii", some 4⟩], quote := "Requesters will be charged the direct" },
        { kind := .duty, who := "DFC", what := "notify requester before incurring new program search costs", quote := "DFC will notify the requester" },
        { kind := .duty, who := "requester", what := "agree to pay new program search costs", when := "before DFC incurs search costs", quote := "requester must agree to pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "charge additional costs per NARA billing schedule", when := "records retrieved from Federal Records Center", quote := "additional costs shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/2", some 6⟩, rules := [{ kind := .duty, who := "DFC", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b", some 8⟩], quote := "Duplication fees will be charged to" },
        { kind := .duty, who := "DFC", what := "honor requester's preference for record form or format", cond := ["readily reproducible in requested form or format"], quote := "DFC will honor a requester's preference" },
        { kind := .duty, who := "DFC", what := "charge $0.10 per page for photocopies", amt := "$0.10 per page", quote := "provide one copy per request at" },
        { kind := .duty, who := "DFC", what := "charge direct costs of producing electronic media copies", quote := "charge the direct costs of producing" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents", cond := ["scanning needed to provide electronic format"], quote := "requester must also pay the direct" },
        { kind := .duty, who := "DFC", what := "charge direct costs for other duplication forms", quote := "For other forms of duplication, DFC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/3", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T22.«s706.23», "a/1/ii", some 3⟩], quote := "Review fees will be charged to" },
        { kind := .prohibition, who := "DFC", what := "charge for review at administrative appeal stage", exc := ["appellate authority determines exemption no longer applies"], quote := "No charge will be made for" },
        { kind := .permission, who := "DFC", what := "assess re-review costs as review fees", cond := ["appellate authority determines exemption no longer applies"], quote := "re-review of the records in order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge search fees for specified categories", refs := [⟨UsLaw.Cfr.T22.«s706.22», "", none⟩], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge search or duplication fees", cond := ["DFC fails to comply with time limits"], exc := ["excepted under paragraphs (b)(2)(ii) through (iv)"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "b/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iv", some 16⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "DFC time limit failure", what := "excused for an additional ten days", cond := ["unusual circumstances apply and timely notice given"], quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩, rules := [{ kind := .permission, who := "DFC", what := "charge applicable processing fees", cond := ["unusual circumstances apply and over 5,000 pages", "steps in (A) and (B) taken"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/B", some 15⟩], quote := "DFC may charge all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/A", some 14⟩, rules := [{ kind := .procedure, who := "DFC", what := "provide timely written notice of unusual circumstances", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩], quote := "provided timely written notice of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/B", some 15⟩, rules := [{ kind := .procedure, who := "DFC", what := "discuss or make 3 attempts to discuss limiting scope", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩], quote := "discussed with the requester via written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "DFC time limit failure", what := "excused for length of time in court order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge quarter-hour search or review fee", exc := ["more than half quarter-hour is required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "DFC", what := "provide first 100 duplication pages without charge", exc := ["requester seeks records for commercial use"], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "DFC", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge fee", cond := ["total fee calculated after deductions is $25 or less"], amt := "$25.00 or less", quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/1", some 23⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester of actual or estimated fees", cond := ["fees will exceed $25.00"], exc := ["requester indicated willingness to pay anticipated amount"], amt := "> $25.00", quote := "DFC will notify the requester of" },
        { kind := .duty, who := "DFC", what := "specify statutory noncommercial entitlements in fee notice", cond := ["request is for noncommercial use"], quote := "the notice will specify that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/2", some 24⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and work stopped | until: requester commits in writing to pay", cond := ["fees exceed $25.00"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T22.«s706.23», "c/1", some 23⟩], quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "DFC", what := "accepting payments in installments", quote := "DFC is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/3", some 25⟩, rules := [{ kind := .effect, who := "request processing", what := "tolled upon notification of excess estimated fees", cond := ["DFC estimates total fee exceeds designated amount"], quote := "processing of the request will be" },
        { kind := .duty, who := "DFC", what := "inquire if requester wishes to revise fee amount or modify", when := "estimated fee exceeds designated amount", quote := "DFC will inquire whether the requester" },
        { kind := .effect, who := "DFC time to respond", what := "resume from notification date", when := "requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/4", some 26⟩, rules := [{ kind := .other, who := "DFC's FOIA Office or Liaison", what := "available to assist in reformulating request", quote := "available to assist any requester in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "d", some 27⟩, rules := [{ kind := .duty, who := "DFC", what := "charge direct costs of providing special services", cond := ["DFC chooses to provide special services"], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "e", some 28⟩, rules := [{ kind := .permission, who := "DFC", what := "charge interest on unpaid bills starting thirty-first day", when := "starting thirty-first day after billing date", amt := "rate under 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DFC may charge interest on any" },
        { kind := .duty, who := "DFC", what := "follow Debt Collection Act of 1982 procedures", quote := "DFC will follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "f", some 29⟩, rules := [{ kind := .permission, who := "DFC", what := "aggregate requests for fee purposes", cond := ["reasonable belief requester acts to avoid fees"], quote := "DFC may aggregate those requests and" },
        { kind := .effect, who := "multiple requests within 30-day period", what := "presumed made to avoid fees", when := "made within 30-day period", quote := "" },
        { kind := .prohibition, who := "DFC", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/1", some 31⟩, rules := [{ kind := .prohibition, who := "DFC", what := "require advance payment before work commences or continues", exc := ["requests described in paragraphs (g)(2) and (3)"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "g/2", some 32⟩, ⟨UsLaw.Cfr.T22.«s706.23», "g/3", some 33⟩], quote := "DFC will not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/2", some 32⟩, rules := [{ kind := .permission, who := "DFC", what := "require advance payment up to full anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "> $250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "DFC", what := "process request prior to collecting advance fee", cond := ["satisfactory assurance of prompt payment received"], quote := "DFC may elect to process the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/3", some 33⟩, rules := [{ kind := .permission, who := "DFC", what := "require payment of unpaid prior fee plus interest", cond := ["requester failed to pay fee within 30 days"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "g/3", some 33⟩], quote := "require that the requester pay the" },
        { kind := .permission, who := "DFC", what := "require advance payment of full anticipated fee", cond := ["requester previously failed to pay fee within 30 days"], quote := "require that the requester make an" },
        { kind := .permission, who := "DFC", what := "require requester to provide proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "require that the requester provide proof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/4", some 34⟩, rules := [{ kind := .effect, who := "DFC response time", what := "tolled and work halted | until: required payment is received", when := "DFC requires advance payment", refs := [⟨UsLaw.Cfr.T22.«s706.23», "g/4", some 34⟩], quote := "DFC's response time will be tolled" },
        { kind := .permission, who := "DFC", what := "administratively close request", cond := ["requester fails to pay advance fee within 30 days"], when := "30 calendar days after fee letter", quote := "DFC may administratively close the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "h", some 35⟩, rules := [{ kind := .exemption, who := "statutory fee schedule program records", what := "fee schedule of this section", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "The fee schedule of this section" },
        { kind := .duty, who := "DFC", what := "inform requester of contact info for fee schedule program", cond := ["records subject to statutorily-based fee schedule"], quote := "DFC will inform the requester of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s706_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "a", some 0⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", refs := [⟨UsLaw.Cfr.T22.«s706.24», "a", some 0⟩], quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "furnish records without charge or at reduced rate", cond := ["factors in (b)(1) through (3) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "DFC will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor 1 for fee waiver", what := "satisfied if disclosure sheds light on government operations", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b", some 1⟩], quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor 2 for fee waiver", what := "satisfied if disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2/ii", some 5⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "criterion for public understanding", what := "satisfied if records are meaningfully informative on government operations", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "consider requester expertise and intention to convey information", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "A requester's expertise in the subject" },
        { kind := .effect, who := "news media representative", what := "presumed to satisfy broad audience contribution criterion", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "presumed that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "factor 3 for fee waiver", what := "satisfied if disclosure not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/3/ii", some 8⟩], quote := "The disclosure must not be primarily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "identify whether requester has commercial interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "DFC shall identify whether the requester" },
        { kind := .right, who := "requesters", what := "opportunity to provide explanatory information on commercial interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "DFC", what := "determine whether commercial interest is primary", cond := ["commercial interest exists"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "DFC will determine whether that is" },
        { kind := .effect, who := "fee waiver or reduction", what := "justified when (b)(1)–(2) met and commercial not primary", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "waiver or reduction of fees is" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["factors in (b)(1) and (b)(2) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "DFC will ordinarily presume that when" },
        { kind := .prohibition, who := "DFC", what := "presume data broker disclosure primarily serves public interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "will not be presumed to primarily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "c", some 9⟩, rules := [{ kind := .duty, who := "DFC", what := "grant waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "a waiver shall be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "d", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["record request is pending or on appeal"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["requester committed to pay and waiver denied"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "requester will be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s706_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.3», "", none⟩, rules := [{ kind := .other, who := "DFC", what := "applies to all agency records in DFC possession and control", quote := "applies to all agency records" },
        { kind := .exemption, who := "DFC", what := "not compelled to create records or ask outside parties for documents", quote := "not compel DFC to create records" },
        { kind := .permission, who := "DFC", what := "create new record as response to FOIA request", quote := "create a new record as a partial" },
        { kind := .procedure, who := "DFC", what := "inform requester if using search date other than search date", quote := "DFC will inform the requester of that" },
        { kind := .effect, who := "record", what := "excluded pursuant to 5 USC 552(c) is not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a request" }] }],
    worded := [none] }

noncomputable def c_s706_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "a", some 0⟩, rules := [{ kind := .power, who := "DFC President and CEO or designee", what := "grant or deny requests for records", refs := [⟨UsLaw.Cfr.T22.«s706.30», "", none⟩], quote := "is authorized to grant or to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "determine whether another agency better able to determine exemption", when := "reviewing records responsive to FOIA request", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s706.30», "b/3", some 6⟩], quote := "DFC will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DFC", what := "consult with other agency prior to release determination", when := "DFC records contain information of interest to agency", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "consult with that other entity prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "DFC", what := "refer responding responsibility to agency best able to determine", when := "different agency best able to determine disclosure", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "refer the responsibility for responding to" },
        { kind := .permission, who := "DFC and originating agency", what := "handle record as consultation upon joint agreement", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/1", some 2⟩], quote := "record may be handled as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "document referral, maintain copy, and notify requester", when := "DFC refers response responsibility to another agency", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/2/i", some 4⟩], quote := "document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DFC", what := "coordinate with originating agency regarding disclosability", cond := ["identity disclosure could harm protected exemption interest"], refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "DFC should coordinate with the originating" },
        { kind := .duty, who := "DFC", what := "convey release determination to requester", when := "record is subject of coordination", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/3", some 6⟩], quote := "release determination for the record that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "c", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "refer responding responsibility to classifying agency", when := "record contains information classified by another agency", refs := [⟨UsLaw.Cfr.T22.«s706.30», "", none⟩], quote := "DFC must refer the responsibility for" },
        { kind := .duty, who := "DFC", what := "refer portion of request to classifying agency", when := "record contains derivatively classified information", refs := [⟨UsLaw.Cfr.T22.«s706.30», "", none⟩], quote := "refer the responsibility for responding to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "d", some 8⟩, rules := [{ kind := .procedure, who := "DFC", what := "handle consultations and referrals by initial agency receipt date", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "All consultations and referrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "e", some 9⟩, rules := [{ kind := .power, who := "DFC", what := "establish agreements with agencies eliminating consultations or referrals", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "DFC may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s706_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "DFC", what := "process requests by order of receipt within appropriate track", refs := [⟨UsLaw.Cfr.T22.«s706.31», "b", some 1⟩], quote := "process requests according to their order" },
        { kind := .effect, who := "response time", what := "commence on receipt date by FOIA Office, maximum ten working days", quote := "response time will commence on the date" },
        { kind := .effect, who := "time tolled", what := "not count against DFC's response time", refs := [⟨UsLaw.Cfr.T22.«s706.31», "c", some 2⟩], quote := "Any time tolled under subparagraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "b", some 1⟩, rules := [{ kind := .establishment, who := "DFC", what := "track for requests granted expedited processing", refs := [⟨UsLaw.Cfr.T22.«s706.31», "f", some 5⟩], quote := "track for requests that are granted" },
        { kind := .procedure, who := "DFC", what := "place non-expedited requests into simple or complex track", quote := "Non-expedited requests will be placed" },
        { kind := .duty, who := "DFC", what := "consider requested records, pages, and consultations or referrals", quote := "DFC will consider the number" },
        { kind := .duty, who := "DFC", what := "advise requester of track and offer opportunity to narrow", quote := "DFC will advise the requester into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "c", some 2⟩, rules := [{ kind := .power, who := "DFC", what := "toll response time once to clarify request or resolve fees", refs := [⟨UsLaw.Cfr.T22.«s706.11», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s706.22», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s706.23», "d", some 27⟩], quote := "DFC may toll its response time" },
        { kind := .effect, who := "response time", what := "resume upon receipt of clarification or fee resolution", quote := "response time will resume upon DFC's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester in writing of unusual circumstances and estimated completion", cond := ["statutory processing time limits cannot be met"], quote := "DFC will notify the requester in" },
        { kind := .right, who := "requester", what := "opportunity to modify request or agree to alternative period", cond := ["extension exceeds ten working days"], quote := "requester will be provided an opportunity" },
        { kind := .duty, who := "DFC", what := "make FOIA Office and Liaison available and notify of OGIS", refs := [⟨UsLaw.Cfr.T22.«s706.31», "d", some 3⟩], quote := "DFC will make its FOIA Office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "e", some 4⟩, rules := [{ kind := .power, who := "DFC", what := "aggregate requests reasonably appearing to constitute single request", cond := ["satisfying unusual circumstances under the FOIA"], quote := "DFC may aggregate requests in cases" },
        { kind := .prohibition, who := "DFC", what := "not aggregate multiple requests that involve unrelated matters", quote := "DFC will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "requester", what := "expedited processing of requests and appeals", cond := ["lack of expedited processing threatens life or physical safety"], refs := [⟨UsLaw.Cfr.T22.«s706.31», "f/1", some 6⟩], quote := "lack of expedited processing could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "requester", what := "expedited processing of requests and appeals", cond := ["urgency to inform public and requester primarily disseminates information"], refs := [⟨UsLaw.Cfr.T22.«s706.31», "f/1", some 6⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/2", some 9⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/3", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "DFC", what := "waive formal certification requirement in administrative discretion", quote := "DFC may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/4", some 11⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester within ten calendar days of expedited decision", amt := "10 days", quote := "DFC shall notify the requester within" },
        { kind := .duty, who := "DFC", what := "give request priority and process as soon as practicable", cond := ["expedited processing is granted"], quote := "request shall be given priority, placed" },
        { kind := .duty, who := "DFC", what := "act expeditiously on compliant appeal of expedited processing denial", cond := ["DFC denies expedited processing"], refs := [⟨UsLaw.Cfr.T22.«s706.34», "", none⟩], quote := "appeal of that decision which complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s706_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "DFC", what := "communicate electronically with requesters having internet access", scope := "to extent practicable", quote := "DFC will communicate electronically with requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "send acknowledgment letter with tracking number and description", cond := ["request will take longer than ten days"], amt := "10 days", quote := "DFC will send the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester in writing of grant determination and fees", refs := [⟨UsLaw.Cfr.T22.«s706.22», "", none⟩], quote := "DFC will notify the requester in" },
        { kind := .duty, who := "DFC", what := "disclose requested records promptly upon payment of applicable fees", quote := "DFC will disclose the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester in writing of adverse determination", quote := "DFC will notify the requester in" },
        { kind := .definition, who := "adverse determinations", what := "decisions denying a request, fee matters, or expedited processing", quote := "Adverse determinations, or denials of requests," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "sign denial letter", refs := [⟨UsLaw.Cfr.T22.«s706.32», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/7", some 11⟩], quote := "denial letter will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "include name and title of person responsible for denial", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DFC", what := "include brief statement of reasons and FOIA exemptions applied", quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "include estimate of volume of records or information withheld", exc := ["volume otherwise indicated or estimation harms protected interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/4", some 8⟩, rules := [{ kind := .duty, who := "DFC", what := "include description of information withheld and reasons", exc := ["description would harm interest protected by exemption"], quote := "brief description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/5", some 9⟩, rules := [{ kind := .duty, who := "DFC", what := "include appeal statement and description of appeal requirements", refs := [⟨UsLaw.Cfr.T22.«s706.34», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/6", some 10⟩, rules := [{ kind := .duty, who := "DFC", what := "include statement of assistance from Liaison and OGIS services", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/7", some 11⟩, rules := [{ kind := .duty, who := "DFC", what := "include notice of any fees charged", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "Notice of any fees charged under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "f", some 12⟩, rules := [{ kind := .duty, who := "DFC", what := "mark disclosed records clearly with deletions and exemptions", exc := ["doing so would harm protected interest"], quote := "Records disclosed in part must be" },
        { kind := .duty, who := "DFC", what := "indicate location of deleted information on record", scope := "if technically feasible", quote := "location of the information deleted will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "g/1", some 14⟩, rules := [{ kind := .duty, who := "DFC", what := "confer with DOJ OIP to obtain approval for exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "agency will confer with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "g/2", some 15⟩, rules := [{ kind := .duty, who := "DFC", what := "maintain administrative record of invocation and approval of exclusion", quote := "DFC will maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s706_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter protectable under Exemption 4", refs := [⟨UsLaw.Cfr.T22.«s706.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.33», "a/1/ii", some 3⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "trade secrets as defined under FOIA law", refs := [⟨UsLaw.Cfr.T22.«s706.33», "a", some 0⟩], quote := "Trade secrets as defined under FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information privileged or confidential under FOIA", refs := [⟨UsLaw.Cfr.T22.«s706.33», "a", some 0⟩], quote := "Commercial or financial information that is" },
        { kind := .definition, who := "submitter", what := "person or non-Federal entity providing confidential commercial information to Federal government", quote := "Submitter means any person or entity," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "b", some 5⟩, rules := [{ kind := .permission, who := "submitter", what := "designate portions of submissions considered protected from FOIA disclosure", quote := "All submitters may designate, by appropriate" },
        { kind := .duty, who := "DFC", what := "consider submitter markings in responding to FOIA request", quote := "markings will be considered by DFC" },
        { kind := .effect, who := "markings", what := "expire ten years after submission or five years after project close", exc := ["otherwise requested and approved"], quote := "markings will be considered no longer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "DFC FOIA Office", what := "notify submitter in writing of request", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s706.33», "c/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s706.33», "d", some 11⟩], quote := "requested information has been designated in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "DFC FOIA Office", what := "notify submitter in writing of request", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s706.33», "c/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s706.33», "d", some 11⟩], quote := "DFC has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "DFC FOIA Office", what := "describe request, advise of objection right, allow reasonable time", refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩], quote := "notification will describe the nature and" },
        { kind := .permission, who := "DFC FOIA Office", what := "post or publish notice instead of individual notifications", cond := ["involving voluminous number of submitters"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩], quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["DFC determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩], quote := "DFC determines that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute other than FOIA or regulation"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 7⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "DFC", what := "give written notice of final disclosure decision prior to disclosure", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "b", some 5⟩], quote := "DFC will give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/1", some 17⟩, rules := [{ kind := .duty, who := "DFC", what := "specify reasonable time period for submitter response to notice", quote := "DFC will specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds under FOIA", quote := "submitter has any objections to disclosure," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/3", some 19⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["submitter fails to respond within specified period"], quote := "considered to have no objection to" },
        { kind := .exemption, who := "DFC", what := "not required to consider information received after disclosure decision date", quote := "DFC is not required to consider" },
        { kind := .effect, who := "submitter information", what := "information provided by submitter may be subject to FOIA disclosure", quote := "information provided by a submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/4", some 20⟩, rules := [{ kind := .power, who := "DFC", what := "extend objection period upon written request with justification", quote := "period for providing DFC with objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "f", some 21⟩, rules := [{ kind := .duty, who := "DFC", what := "consider submitter objections and specific grounds in disclosure decision", quote := "DFC will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g", some 22⟩, rules := [{ kind := .duty, who := "DFC", what := "notify submitter at least five working days prior to release", cond := ["DFC decides to disclose over submitter objection"], amt := "5 working days", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s706.33», "g/2", some 24⟩, ⟨UsLaw.Cfr.T22.«s706.33», "g/3", some 25⟩], quote := "DFC will notify the submitter of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g/1", some 23⟩, rules := [{ kind := .duty, who := "DFC", what := "include reasons why submitter disclosure objections were not sustained", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g", some 22⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g/2", some 24⟩, rules := [{ kind := .duty, who := "DFC", what := "include description or copy of information to be disclosed", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g", some 22⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g/3", some 25⟩, rules := [{ kind := .duty, who := "DFC", what := "include specified disclosure date reasonably subsequent to notice", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g", some 22⟩], quote := "specified disclosure date, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "h", some 26⟩, rules := [{ kind := .duty, who := "DFC", what := "promptly notify submitter of FOIA lawsuit compelling disclosure", quote := "DFC will promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "i", some 27⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester of submitter notice, disclosure intent, or lawsuit", quote := "DFC will notify a requester whenever" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s706_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to DFC Vice President and General Counsel", quote := "requester may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit written appeal postmarked or transmitted within ninety calendar days", amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s706.32», "d", some 3⟩], quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC Vice President and General Counsel", what := "render written decision within twenty working days after receipt", exc := ["extension up to ten working days for unusual circumstances"], amt := "20 working days", quote := "will render a written decision within" },
        { kind := .duty, who := "DFC", what := "notify requester in writing of any extension", quote := "requester will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC", what := "include reasons, litigation rights, and OGIS resolution in affirmance", cond := ["decision upholds initial determination"], quote := "decision that upholds the initial determination" },
        { kind := .duty, who := "DFC", what := "notify requester in writing if determination remanded or modified", quote := "initial determination is remanded or modified" },
        { kind := .duty, who := "DFC FOIA Office", what := "process request per appeal determination and respond to requester", cond := ["initial determination is remanded or modified"], quote := "DFC's FOIA Office will then" },
        { kind := .duty, who := "DFC", what := "promptly make information available if appeal granted and fees paid", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "information will be made available promptly," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC", what := "actively engage to resolve dispute", cond := ["DFC agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", scope := "generally", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DFC", what := "preserve request correspondence and requested records until disposal authorized", quote := "DFC preserves all correspondence pertaining" },
        { kind := .prohibition, who := "DFC", what := "not dispose of or destroy responsive records during pending request, appeal, lawsuit", quote := "will not be disposed of or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "transfer legal custody and control of permanent historical records to National Archives", quote := "required to transfer legal custody and control" },
        { kind := .prohibition, who := "DFC", what := "not transfer Finance Project and Insurance Contract files without National Archives determination", quote := "will not transfer these files except when" },
        { kind := .duty, who := "National Archives", what := "respond to FOIA request for transferred records under its own FOIA regulations", quote := "respond to the request in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.5», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by right to unentitled service or record disclosure", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.11», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to DFC systems of records retrievable by individual identifier", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part applies to all records" }] }],
    worded := [none] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual containing name or identifying particular", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "records under DFC control retrieved by name or identifying particular", quote := "System of records mean a group" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Statistical record", what := "system of records record used solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure of record for purpose compatible with its collection purpose", quote := "Routine use means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s707_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.13», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "preserve request correspondence and requested records until authorized disposition", quote := "DFC preserves all correspondence pertaining to" },
        { kind := .prohibition, who := "DFC", what := "not dispose or destroy records pending request, appeal, or lawsuit", quote := "Records that are identified as responsive" }] }],
    worded := [none] }

noncomputable def c_s707_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request access to or copies of DFC records", quote := "individual may request access to or copies" },
        { kind := .procedure, who := "requester", what := "submit written request to Director of Human Resources", quote := "submit a written request to the Director" },
        { kind := .effect, who := "DFC", what := "provide access to records only by appointment", quote := "will be provided only by appointment" },
        { kind := .prohibition, who := "DFC officer or employee", what := "provide records before written request and identity verified", refs := [⟨UsLaw.Cfr.T22.«s707.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "No officer or employee of DFC shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written request", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be in writing and be signed" },
        { kind := .procedure, who := "requester", what := "notarize letter or sign under penalty of perjury", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must also be duly acknowledged before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification information and valid identification copy", quote := "Provide information sufficient to verify" },
        { kind := .procedure, who := "parent or guardian requester", what := "provide subject information and proof of guardianship", cond := ["request made on behalf of another"], refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "also include the same information for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide information sufficient to accurately identify records", quote := "accurately identify the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "specify access or copies and provide preferred appointment time", refs := [⟨UsLaw.Cfr.T22.«s707.21», "a", some 0⟩], quote := "Specify whether the individual wishes access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include agreement to pay fees under § 707.27", refs := [⟨UsLaw.Cfr.T22.«s707.27», "", none⟩], quote := "Include an agreement to pay fees" },
        { kind := .effect, who := "DFC", what := "deem missing fee agreement as agreeing up to $25.00", amt := "$25.00", quote := "considered an agreement to pay fees up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "verify identity of individual prior to providing information", quote := "Director of Human Resources Management shall verify" },
        { kind := .duty, who := "Director of Human Resources Management", what := "verify subject identity and guardianship authority", cond := ["requester acts as guardian"], quote := "Director will also verify the identity" },
        { kind := .duty, who := "Director of Human Resources Management", what := "require individual to provide reasonable proof of identity", quote := "Director shall require the individual to provide" },
        { kind := .duty, who := "Director of Human Resources Management", what := "deny request if identity evidence is insufficient", quote := "Director shall deny any request where she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "d", some 7⟩, rules := [{ kind := .prohibition, who := "DFC", what := "release originals and record copies from DFC files", quote := "Originals and record copies will not be" },
        { kind := .prohibition, who := "individuals", what := "disturb record files or remove records from examination place", quote := "Individuals will not be permitted to disturb" },
        { kind := .duty, who := "DFC", what := "furnish copies upon payment of prescribed fees", cond := ["copies requested in request letter"], refs := [⟨UsLaw.Cfr.T22.«s707.27», "", none⟩], quote := "copies will be furnished upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "e", some 8⟩, rules := [{ kind := .procedure, who := "Director of Human Resources Management", what := "issue denial of request in writing with brief description", refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "denial will be made in writing" },
        { kind := .right, who := "requester", what := "file written appeal within thirty days of notification", when := "within 30 days of notification date", refs := [⟨UsLaw.Cfr.T22.«s707.25», "", none⟩], quote := "requester may file a written appeal within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s707_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "provide signed written statement authorizing discussion with accompanying individual", cond := ["requester wishes to be accompanied"], refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "must provide DFC with a signed, written" },
        { kind := .duty, who := "both parties", what := "verify identity under § 707.21(c) before access granted", refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "Both parties will be required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide written statement authorizing release to another individual", cond := ["requester wishes copies released to another"], quote := "must provide DFC with a written statement" },
        { kind := .duty, who := "individual to whom record pertains", what := "verify identity under § 707.21(c) before release authorized", refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "identity of the individual to whom the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.22», "c", some 2⟩, rules := [{ kind := .effect, who := "guardians", what := "receive access or copies under § 707.21", refs := [⟨UsLaw.Cfr.T22.«s707.21», "", none⟩], quote := "Guardians will be provided access or copies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request amendment of record", exc := ["record not subject to amendment"], refs := [⟨UsLaw.Cfr.T22.«s707.23», "g", some 13⟩, ⟨UsLaw.Cfr.T22.«s707.23», "h", some 18⟩], quote := "individual may request an amendment of a" },
        { kind := .procedure, who := "requester", what := "submit written request labeled Privacy Act Request to Director", quote := "request must be in writing, labeled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written request", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be in writing and be signed" },
        { kind := .procedure, who := "requester", what := "notarize letter or sign under penalty of perjury", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must also be duly acknowledged before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification information and valid identification copy", quote := "Provide information sufficient to verify the identity" },
        { kind := .procedure, who := "parent or guardian requester", what := "provide subject information and proof of guardianship", cond := ["request made on behalf of another"], refs := [⟨UsLaw.Cfr.T22.«s707.23», "c", some 7⟩], quote := "also include the same information for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide information sufficient to accurately identify each record", quote := "accurately identify each record so that DFC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "specify correction requested", quote := "Specify the correction requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "detail basis and provide evidence that records are not accurate", quote := "Detail the basis for the requester's belief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "verify identity of requesting individual prior to amending information", quote := "Director of Human Resources Management shall verify" },
        { kind := .duty, who := "Director of Human Resources Management", what := "verify subject identity and guardianship authority", cond := ["requester acts as guardian"], quote := "Director will also verify the identity" },
        { kind := .duty, who := "Director of Human Resources Management", what := "require individual to provide reasonable proof of identity", quote := "Director shall require the individual to provide" },
        { kind := .duty, who := "Director of Human Resources Management", what := "deny request if identity evidence is insufficient", quote := "Director shall deny any request where she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "d", some 8⟩, rules := [{ kind := .duty, who := "DFC", what := "send acknowledgment letter", cond := ["request takes longer than 10 business days"], quote := "DFC will send the requester an acknowledgment" },
        { kind := .duty, who := "DFC", what := "return request without prejudice and treat as not received", cond := ["request fails to describe records or correction sufficiently"], quote := "returned without prejudice to the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "provide determination on request within thirty days from receipt", when := "within 30 days from receipt", quote := "provide a determination on a request under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "notify requester in writing and offer opportunity for copy", cond := ["amendment is made"], quote := "notify the requester in writing if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "notify requester in writing with explanation and appeal right", cond := ["request is denied in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s707.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s707.25», "c", some 9⟩], quote := "notify the requester in writing if she" },
        { kind := .right, who := "requester", what := "file statement of disagreement if appeal is denied", refs := [⟨UsLaw.Cfr.T22.«s707.25», "c", some 9⟩], quote := "requester may file a statement of disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "f", some 12⟩, rules := [{ kind := .duty, who := "DFC", what := "notify previous disclosees of amendment or statement within 30 days", cond := ["accounting of disclosure was made"], when := "within 30 days of amendment or filing", quote := "DFC will notify all persons, organizations" },
        { kind := .duty, who := "DFC", what := "attach statement of disagreement to future disclosures of disputed record", cond := ["individual filed statement of disagreement"], quote := "DFC will attach a copy of it" },
        { kind := .permission, who := "DFC", what := "attach concise statement of reasons for denying amendment request", cond := ["individual filed statement of disagreement"], quote := "may also attach a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/1", some 14⟩, rules := [{ kind := .exemption, who := "sworn testimony transcripts and sworn written statements", what := "not subject to amendment", scope := "transcripts or written statements under oath", quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/2", some 15⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "not subject to amendment", scope := "official records of proceedings", quote := "Transcripts of grand jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/3", some 16⟩, rules := [{ kind := .exemption, who := "court-originated presentence records", what := "not subject to amendment", scope := "presentence records originating with courts", quote := "Presentence records that originated with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/4", some 17⟩, rules := [{ kind := .exemption, who := "records in systems exempted under Privacy Act", what := "not subject to amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records in systems of records that have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h/1", some 19⟩, rules := [{ kind := .prohibition, who := "DFC rules", what := "be construed to permit alteration of evidence in proceedings", quote := "The alteration of evidence presented in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "DFC rules", what := "be construed to permit collateral attack on judicial action", quote := "Collateral attack upon any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "DFC rules", what := "be construed to permit amendment violating law or executive order", quote := "An amendment or correction which would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s707_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request accounting of disclosures of individual's record", exc := ["accounting not required to be kept"], refs := [⟨UsLaw.Cfr.T22.«s707.24», "e", some 10⟩], quote := "individual may request an accounting of all" },
        { kind := .procedure, who := "requester", what := "submit written request labeled Privacy Act Request to Director", quote := "request must be in writing, labeled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written request", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be in writing and be signed" },
        { kind := .procedure, who := "requester", what := "notarize letter or sign under penalty of perjury", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must also be duly acknowledged before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification information and valid identification copy", quote := "Provide information sufficient to verify the identity" },
        { kind := .procedure, who := "parent or guardian requester", what := "provide subject information and proof of guardianship", cond := ["request made on behalf of another"], refs := [⟨UsLaw.Cfr.T22.«s707.24», "c", some 6⟩], quote := "also include the same information for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide information sufficient to accurately identify records", quote := "accurately identify the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include agreement to pay fees under § 707.27", refs := [⟨UsLaw.Cfr.T22.«s707.27», "", none⟩], quote := "Include an agreement to pay fees" },
        { kind := .effect, who := "DFC", what := "deem missing fee agreement as agreeing up to $25.00", amt := "$25.00", quote := "considered an agreement to pay fees up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "verify identity of requesting individual prior to providing information", quote := "Director of Human Resources Management shall verify" },
        { kind := .duty, who := "Director of Human Resources Management", what := "verify subject identity and guardianship authority", cond := ["requester acts as guardian"], quote := "Director will also verify the identity" },
        { kind := .duty, who := "Director of Human Resources Management", what := "require individual to provide reasonable proof of identity", quote := "Director shall require the individual to provide" },
        { kind := .duty, who := "Director of Human Resources Management", what := "deny request if identity evidence is insufficient", quote := "Director shall deny any request where she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "provide accounting of disclosures", cond := ["request is granted"], quote := "provide the individual with an accounting containing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "notify individual in writing of denial and review rights", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s707.25», "", none⟩], quote := "notify the individual in writing if she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "intra-agency employee disclosures and disclosures without required accounting", what := "accounting of disclosures not required", quote := "disclosures are of the type for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "written law enforcement request disclosures", what := "accounting of disclosures not required", quote := "response to a written request from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s707_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "appeal denial made under §§ 707.21 through 707.23", when := "within 30 days of denial notification", refs := [⟨UsLaw.Cfr.T22.«s707.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s707.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s707.23», "", none⟩], quote := "individual may appeal a denial made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal labeled Privacy Act Appeal to Executive VP", quote := "appeal must be in writing, labeled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written appeal", quote := "Be in writing and be signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly label appeal on letter and envelope", quote := "clearly labeled “PRIVACY ACT APPEAL” on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly reference determination being appealed", quote := "Clearly reference the determination being appealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide support and documentation for appeal", quote := "Provide support for your information, including" },
        { kind := .duty, who := "Executive Vice President", what := "advise individual of determination within thirty business days", when := "within 30 business days", quote := "Executive Vice President will advise the individual" },
        { kind := .duty, who := "Executive Vice President", what := "advise individual in writing of reason for delay", cond := ["unable to determine within 30 business days"], when := "before expiry of 30 business days", quote := "advised in writing of the reason before" },
        { kind := .duty, who := "Executive Vice President", what := "notify individual in writing and promptly take requested action", cond := ["appeal is granted"], quote := "individual will be notified in writing and" },
        { kind := .duty, who := "Executive Vice President", what := "notify individual in writing with explanation and remedies", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T22.«s707.25», "c", some 9⟩], quote := "individual will be notified in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "c", some 9⟩, rules := [{ kind := .right, who := "an individual", what := "file statement of disagreement", cond := ["amendment denial is upheld on appeal"], quote := "individual may file a statement of disagreement" },
        { kind := .procedure, who := "requester", what := "make statement concise and max one page per fact", quote := "Statements of disagreement must be concise" },
        { kind := .duty, who := "DFC", what := "place statement in system and mark record", quote := "statement of disagreement will be placed in" },
        { kind := .duty, who := "DFC", what := "attach statement of disagreement to future releases of disputed record", quote := "statement of disagreement will be attached to" },
        { kind := .permission, who := "DFC", what := "accompany statement of disagreement with explanation of denial", quote := "may be accompanied by a concise statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

noncomputable def c_s707_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.26», "a", some 0⟩, rules := [{ kind := .duty, who := "DFC", what := "make reasonable efforts to provide notice to individual", cond := ["record required to be disclosed by court order"], exc := ["disclosure from exempt system"], refs := [⟨UsLaw.Cfr.T22.«s707.26», "c", some 2⟩], quote := "DFC will make reasonable efforts to" },
        { kind := .effect, who := "DFC", what := "notice deemed sufficient if mailed to last known address", cond := ["DFC cannot locate the individual"], quote := "notice will be deemed sufficient for this" },
        { kind := .procedure, who := "DFC", what := "include copy of order and description of disclosed information", quote := "notice will contain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.26», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "give notice within reasonable time after receiving public order", exc := ["order is not public record"], quote := "Notice will be given within a reasonable" },
        { kind := .duty, who := "DFC", what := "give notice only after order becomes public", cond := ["order is not public record"], quote := "notice will be given only after the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.26», "c", some 2⟩, rules := [{ kind := .exemption, who := "disclosures from exempt systems of records", what := "notice to individual not required", quote := "Notice is not required if disclosure is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "a", some 0⟩, rules := [{ kind := .other, who := "requester", what := "ten cents per page fee for copies", amt := "$0.10 per page", quote := "ten (10) cents per page" },
        { kind := .prohibition, who := "DFC", what := "charge fees for search or review", quote := "No fees will be charged for search" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "b", some 1⟩, rules := [{ kind := .power, who := "DFC", what := "grant request for special services at cost", quote := "At its discretion, DFC may grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "c", some 2⟩, rules := [{ kind := .effect, who := "DFC", what := "treat Privacy Act request as fee authorization up to $25.00", exc := ["request states otherwise"], amt := "$25.00", quote := "authorization to incur up to $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "d", some 3⟩, rules := [{ kind := .power, who := "DFC", what := "condition access or copies upon full payment of fees", quote := "DFC may condition access to records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "e", some 4⟩, rules := [{ kind := .procedure, who := "payor", what := "pay by check or bank draft in U.S. currency", quote := "All payments under this part must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["subject to 5 U.S.C. 552(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["composed of certain investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Composed of Investigatory material compiled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["required by statute as statistical records"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Required by statute to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "d", some 3⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["investigatory suitability material revealing confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Composed of investigatory material compiled solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "e", some 4⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["testing materials whose disclosure compromises fairness"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Composed of testing or examination materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.32», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to information compiled in anticipation of civil proceeding", quote := "allow an individual access to any" }] }],
    worded := [none] }

noncomputable def c_s707_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.33», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled by right to service or disclosure under this part", exc := ["entitled under the Privacy Act"], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.1», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "perform duties protecting US nationals abroad required by State regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.1», "b", some 1⟩, rules := [{ kind := .permission, who := "US citizen", what := "be assisted by third party of choice at own expense", refs := [⟨UsLaw.Cfr.T22.«s50.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.1», "c", some 2⟩, rules := [{ kind := .definition, who := "consular officer", what := "US citizen State employee designated to perform overseas consular services", scope := "/us/cfr/t22/pt71", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. national incarcerated abroad", what := "eligible to receive funded medical treatment", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T22.«s71.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s71.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s71.10», "a/3", some 3⟩], quote := "considered eligible to receive funded medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prison authorities or host government", what := "cannot or will not provide adequate treatment", quote := "Adequate treatment cannot or will not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private resources", what := "attempts to obtain failed or resources do not exist", quote := "All reasonable attempts to obtain private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical indications", what := "emergency medical assistance necessary to prevent death or permanent disablement", quote := "medical indications that the emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for medical examination", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Medical examination, when required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for emergency treatment", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Emergency treatment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for non-elective surgery", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Non-elective surgery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for life-sustaining medications supplies and equipment", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Medications and related medical supplies and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for epidemic preventive medications supplies and equipment", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Preventive or protective medications and medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/6", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for childbirth attendance and newborn medical care", when := "funds approved", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Childbirth attendance, including necessary medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "b/7", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "expend funds for designated local medical transportation", when := "funds approved", scope := "consular district", refs := [⟨UsLaw.Cfr.T22.«s71.10», "b", some 4⟩], quote := "Within the consular district, transportation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/1", some 13⟩, rules := [{ kind := .duty, who := "consular officer", what := "make every effort to contact ill or injured prisoner", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Make every effort to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/2", some 14⟩, rules := [{ kind := .duty, who := "consular officer", what := "take steps to obtain professional medical diagnosis and prognosis", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Take steps to obtain a professional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/3", some 15⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine estimated costs of recommended treatment or surgery", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Determine as accurately as possible the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/4", some 16⟩, rules := [{ kind := .duty, who := "consular officer", what := "obtain contact info of potential private funders and attempt funding", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Obtain the names and addreses of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/5", some 17⟩, rules := [{ kind := .duty, who := "consular officer", what := "request prisoner to execute a promissory note", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Request the prisoner to execute a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "c/6", some 18⟩, rules := [{ kind := .duty, who := "consular officer", what := "submit info recommendations and evaluations to Department for approval", when := "aware of prisoner medical crisis", refs := [⟨UsLaw.Cfr.T22.«s71.10», "c", some 12⟩], quote := "Submit the above information, along with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d", some 19⟩, rules := [{ kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["d/1", "d/4"], when := "emergency prohibits delay", refs := [⟨UsLaw.Cfr.T22.«s71.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩], quote := "consular officer can expend up to" },
        { kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["d/2", "d/4"], when := "emergency prohibits delay", refs := [⟨UsLaw.Cfr.T22.«s71.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩], quote := "consular officer can expend up to" },
        { kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["d/3", "d/4"], when := "emergency prohibits delay", refs := [⟨UsLaw.Cfr.T22.«s71.10», "d/3", some 22⟩, ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩], quote := "consular officer can expend up to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.10», "d/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "eligible for short-term full diet program", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T22.«s71.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s71.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s71.11», "a/3", some 3⟩], quote := "considered eligible for the short-term full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prisoner", what := "held in excess of one day in facility", quote := "held in excess of one day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prisoner", what := "incarcerating officials provide no food and no other sources available", quote := "Incarcerating officials do not provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prisoner", what := "sign promissory note for funds expended", cond := ["funds exceed Department limit"], quote := "prisoner signs a promissory note for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "contact prisoner in accordance with existing procedures", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Contact the prisoner in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine normal cost of basic diet and payment method", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Determine the normal cost of basic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "attempt to secure funds from private sources", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Attempt to secure funds from private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "have prisoner execute promissory note", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "have the prisoner execute a promissory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "consular officer", what := "contact Department with information for approval and authorization", when := "aware prisoner unprovided food", refs := [⟨UsLaw.Cfr.T22.«s71.11», "b", some 4⟩], quote := "Contact the Department, providing the above" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.11», "c", some 10⟩, rules := [{ kind := .power, who := "consular officer", what := "expend funds up to established limit without prior approval", cond := ["prisoner meets criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s71.11», "a", some 0⟩], quote := "consular officer can expend up to" },
        { kind := .prohibition, who := "consular officer", what := "expend funds above predetermined limit", exc := ["prior approval of Department"], quote := "Expenditures above the predetermined limit must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "eligible for dietary supplement program", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T22.«s71.12», "a/1", some 1⟩], quote := "considered eligible for the dietary supplement" },
        { kind := .effect, who := "prisoner", what := "eligible for dietary supplement program", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T22.«s71.12», "a/2", some 2⟩], quote := "considered eligible for the dietary supplement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prison diet", what := "does not meet minimum requirements to sustain adequate health", quote := "evaluation by a priviate physician, prison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prison diet", what := "does not provide minimum requirements to sustain adequate health", exc := ["evaluation in paragraph (a)(1) available"], refs := [⟨UsLaw.Cfr.T22.«s71.12», "a/1", some 1⟩], quote := "evaluation by either a regional medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "obtain and regularly distribute dietary supplements to prisoner", when := "aware diet lacks minimum requirements", quote := "consular officer shall obtain the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s71.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend dietary supplements and report incident to Department", when := "consular officer believes supplements misused", quote := "consular officer shall suspend provision of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.2», "", none⟩, rules := [{ kind := .prohibition, who := "diplomatic representatives and consular officers", what := "not request naval force in foreign port", exc := ["public emergency so necessitates"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_10, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s66_8, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s7_1, c_s7_2, c_s7_3, c_s705_101, c_s706_1, c_s706_10, c_s706_11, c_s706_2, c_s706_20, c_s706_21, c_s706_22, c_s706_23, c_s706_24, c_s706_3, c_s706_30, c_s706_31, c_s706_32, c_s706_33, c_s706_34, c_s706_4, c_s706_5, c_s707_11, c_s707_12, c_s707_13, c_s707_21, c_s707_22, c_s707_23, c_s707_24, c_s707_25, c_s707_26, c_s707_27, c_s707_31, c_s707_32, c_s707_33, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_10, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s66_8, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s7_1, c_s7_2, c_s7_3, c_s705_101, c_s706_1, c_s706_10, c_s706_11, c_s706_2, c_s706_20, c_s706_21, c_s706_22, c_s706_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s706_24, c_s706_3, c_s706_30, c_s706_31, c_s706_32, c_s706_33, c_s706_34, c_s706_4, c_s706_5, c_s707_11, c_s707_12, c_s707_13, c_s707_21, c_s707_22, c_s707_23, c_s707_24, c_s707_25, c_s707_26, c_s707_27, c_s707_31, c_s707_32, c_s707_33, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N27
