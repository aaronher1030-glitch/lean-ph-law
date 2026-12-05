import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N18
open UsLaw

noncomputable def c_s594_521 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "may provide agricultural commodities, medicine, or medical devices for personal use", cond := ["quantities consistent with personal non-commercial use"], quote := "provision, directly or indirectly, of agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products defined in 7 U.S.C. 5602 intended for specified uses", refs := [⟨UsLaw.Cfr.T31.«s594.521», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "fall within the term “agricultural commodity”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "agricultural commodities use", what := "includes food for humans or animals", refs := [⟨UsLaw.Cfr.T31.«s594.521», "b/1/i", some 3⟩], quote := "Food for humans (including raw, processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "agricultural commodities use", what := "includes seeds for food crops", refs := [⟨UsLaw.Cfr.T31.«s594.521», "b/1/i", some 3⟩], quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1/ii/C", some 7⟩, rules := [{ kind := .effect, who := "agricultural commodities use", what := "includes fertilizers or organic fertilizers", refs := [⟨UsLaw.Cfr.T31.«s594.521», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/1/ii/D", some 8⟩, rules := [{ kind := .effect, who := "agricultural commodities use", what := "includes reproductive materials for food animal production", refs := [⟨UsLaw.Cfr.T31.«s594.521», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.521», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s596_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent of other chapter parts", refs := [⟨UsLaw.Cfr.T31.«s596.503», "", none⟩], quote := "This part is separate from, and independent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.101», "b", some 1⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not relieve parties from complying with other laws", quote := "No license or authorization contained in or issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s596_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.201», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "not engage in financial transaction with designated country", cond := ["knowing country is designated under section 6(j)"], exc := ["authorized by regulations, orders, directives, or licenses"], when := "on or after the effective date", quote := "no United States person, on or after" }] }],
    worded := [none] }

noncomputable def c_s596_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.202», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not evade, attempt, or conspire to violate prohibitions", quote := "Any transaction for the purpose of, or which" }] }],
    worded := [none] }

noncomputable def c_s596_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.301», "", none⟩, rules := [{ kind := .definition, who := "donation", what := "transfer made as gift or charitable contribution", quote := "The term donation means a transfer made" }] }],
    worded := [none] }

noncomputable def c_s596_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, August 22, 1996", quote := "The term effective date refers to the effective" }] }],
    worded := [none] }

noncomputable def c_s596_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.303», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "definition given in 31 U.S.C. 5312(a)(2) as amended", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "The term financial institution shall have the definition" }] }],
    worded := [none] }

noncomputable def c_s596_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.304», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "meaning in 18 U.S.C. 1956(c)(4) including listed transactions", refs := [⟨UsLaw.Usc.T18.«s1956», "c/4", some 38⟩], quote := "The term financial transaction shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.304», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s596_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.305», "", none⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are set forth in this part", quote := "The term general license means any license" }] }],
    worded := [none] }

noncomputable def c_s596_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.306», "", none⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", exc := ["otherwise specified"], quote := "the term license means any license or authorization" }] }],
    worded := [none] }

noncomputable def c_s596_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.307», "", none⟩, rules := [{ kind := .definition, who := "monetary instruments", what := "meaning in 18 U.S.C. 1956(c)(5) including listed instruments", refs := [⟨UsLaw.Usc.T18.«s1956», "c/5", some 39⟩], quote := "The term monetary instruments shall have the meaning" }] }],
    worded := [none] }

noncomputable def c_s596_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.308», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term person means an individual or entity." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.308», "b", some 1⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, corporation, or other organization", quote := "The term entity means a partnership, association, corporation," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s596_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.309», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "license not set forth in part but issued hereunder", quote := "The term specific license means any license" }] }],
    worded := [none] }

noncomputable def c_s596_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.310», "", none⟩, rules := [{ kind := .definition, who := "Terrorism List Government", what := "government designated under section 6(j) and owned entities", refs := [⟨UsLaw.Cfr.T31.«s596.310», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s596.310», "b", some 1⟩], quote := "The term Terrorism List Government includes:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.310», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s596_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.311», "", none⟩, rules := [{ kind := .definition, who := "transaction", what := "meaning in 18 U.S.C. 1956(c)(3) including listed activities", refs := [⟨UsLaw.Usc.T18.«s1956», "c/3", some 37⟩], quote := "The term transaction shall have the meaning set" }] }],
    worded := [none] }

noncomputable def c_s596_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States including territories and possessions", quote := "The term United States means the United States," }] }],
    worded := [none] }

noncomputable def c_s596_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.313», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, national, permanent resident, entity, or resident", quote := "The term United States person means any United" }] }],
    worded := [none] }

noncomputable def c_s596_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.401», "", none⟩, rules := [{ kind := .effect, who := "reference to section or regulation", what := "refers to same as currently amended", exc := ["otherwise specified"], quote := "reference to any section of this part" }] }],
    worded := [none] }

noncomputable def c_s596_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, or liabilities", exc := ["otherwise specifically provided"], quote := "Any amendment, modification, or revocation of any" }] }],
    worded := [none] }

noncomputable def c_s596_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.403», "", none⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions ordinarily incident to licensed transaction", quote := "Any transaction ordinarily incident to a licensed transaction" }] }],
    worded := [none] }

noncomputable def c_s596_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.404», "", none⟩, rules := [{ kind := .effect, who := "transfer through Terrorism List Government bank", what := "not deemed transaction with terrorism supporting government", cond := ["not originated by Terrorism List Government"], refs := [⟨UsLaw.Cfr.T31.«s596.201», "", none⟩], quote := "shall not be deemed a financial transaction" }] }],
    worded := [none] }

noncomputable def c_s596_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.500», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s596_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.501», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.501», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if specifically referring to part", quote := "No regulation, ruling, instruction, or license authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.501», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibitions only to extent stated without creating rights", quote := "has the effect of removing a prohibition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s596_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.502», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "exclude person, property, or transaction from license", quote := "The Director of the Office of Foreign Assets" }] }],
    worded := [none] }

noncomputable def c_s596_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.503», "", none⟩, rules := [{ kind := .permission, who := "United States persons", what := "engage in financial transactions with Terrorism List Government", cond := ["subject to and conditioned by other chapter parts"], quote := "United States persons are authorized to engage in" }] }],
    worded := [none] }

noncomputable def c_s596_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.504», "a", some 0⟩, rules := [{ kind := .permission, who := "United States persons", what := "engage in financial transactions with Terrorism List Government", exc := ["transfer is donation or poses terrorism risk", "subject to other chapter parts"], refs := [⟨UsLaw.Cfr.T31.«s596.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s596.504», "a/2", some 2⟩], quote := "United States persons are authorized to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.504», "b", some 3⟩, rules := [{ kind := .effect, who := "return of transfer prohibited by paragraph (a)(2)", what := "is not authorized by this section", refs := [⟨UsLaw.Cfr.T31.«s596.504», "a/2", some 2⟩], quote := "Nothing in this section authorizes the return" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s596_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.507», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct transactions for official business of US Government", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s596_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct transactions for official business of entities", exc := ["transfer is for blocked person under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s596.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s596.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s596.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s596.508», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s596.508», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s596.508», "b", some 6⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s596.508», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not transfer funds knowingly for blocked person", exc := ["paying taxes, fees, duties, or buying utilities"], quote := "This section does not authorize funds transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s596_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.601», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow records and reports provisions in part 501", quote := "For provisions relating to records and reports, see" }] }],
    worded := [none] }

noncomputable def c_s596_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.701», "", none⟩, rules := [{ kind := .penalty, who := "United States person", what := "fine under title 18, up to 10 years imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s2332d», "", none⟩], quote := "shall be fined under title 18, United" }] }],
    worded := [none] }

noncomputable def c_s596_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.801», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow licensing, FOIA, Privacy Act procedures in part 501", quote := "For license application procedures and procedures relating to" }] }],
    worded := [none] }

noncomputable def c_s596_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.802», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take actions authorized to Secretary under 18 U.S.C. 2332d", refs := [⟨UsLaw.Usc.T18.«s2332d», "", none⟩], quote := "may be taken by the Director, Office" }] }],
    worded := [none] }

noncomputable def c_s596_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s596.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s596.901», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "display valid OMB control number for information collection", quote := "An agency may not conduct or sponsor," }] }],
    worded := [none] }

noncomputable def c_s597_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent of other chapter parts", quote := "This part is separate from, and independent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.101», "b", some 1⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not relieve parties from complying with other laws", quote := "No license or authorization contained in or issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.101», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit or excuse criminal statute compliance", refs := [⟨UsLaw.Usc.T18.«s2339B», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339A», "", none⟩], quote := "This part does not implement, construe, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s597_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block financial transactions involving assets of organization", cond := ["receiving notice from Secretary of Treasury"], exc := ["otherwise provided in notice"], when := "upon notification to Congress until Federal Register publication", refs := [⟨UsLaw.Usc.T8.«s1189», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "c", some 4⟩], quote := "any U.S. financial institution receiving notice from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "retain possession and report funds of foreign terrorist organization", exc := ["otherwise authorized"], when := "from and after designation", refs := [⟨UsLaw.Usc.T8.«s1189», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s597.201», "b/2", some 3⟩], quote := "any U.S. financial institution that becomes aware" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "c", some 4⟩, rules := [{ kind := .effect, who := "publication of designation in Federal Register", what := "constitutes further directive requiring paragraph (b) actions", refs := [⟨UsLaw.Cfr.T31.«s597.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1189», "a", some 0⟩], quote := "Publication in the Federal Register of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "d", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b) requirements", what := "remain in effect until revocation or lapse of designation", refs := [⟨UsLaw.Cfr.T31.«s597.201», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "The requirements of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.201», "e", some 6⟩, rules := [{ kind := .right, who := "party to transaction", what := "seek to have funds unblocked due to mistaken identity", refs := [⟨UsLaw.Cfr.T31.«s501.806», "", none⟩], quote := "that party may seek to have such funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s597_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date violating part", what := "is null and void", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "is null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot basis interest recognition unless prior written notice existed", when := "before effective date", quote := "No transfer before the effective date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates transfer to extent specified", quote := "shall validate such transfer or render it enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "transfer not deemed null and void as to institution", cond := ["institution establishes lack of willfulness, knowledge, and filed report"], refs := [⟨UsLaw.Cfr.T31.«s597.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s597.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s597.202», "d/3", some 6⟩], quote := "Transfers of funds or assets which otherwise would" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process against blocked funds", what := "is null and void", exc := ["licensed, or exercising authority under 8 U.S.C. 1189(b)"], refs := [⟨UsLaw.Usc.T8.«s1189», "b", some 41⟩], quote := "any attachment, judgment, decree, lien, execution," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s597_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "hold blocked funds in blocked interest-bearing account in US", exc := ["paragraph (c) applies or OFAC directs otherwise"], refs := [⟨UsLaw.Cfr.T31.«s597.201», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s597.203», "c", some 6⟩], quote := "shall hold or place such funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "interest-bearing account", what := "blocked account earning interest or in Treasury bills", refs := [⟨UsLaw.Cfr.T31.«s597.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s597.203», "b/1/ii", some 4⟩], quote := "the term interest-bearing account means a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "not invest funds in instruments exceeding 180 days maturity", quote := "Funds held or placed in a blocked interest-bearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "c", some 6⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "continue holding existing non-negotiable instruments until liquidation", cond := ["proceeds are paid into blocked interest-bearing account"], when := "held as of effective date", refs := [⟨UsLaw.Cfr.T31.«s597.203», "a", some 0⟩], quote := "may continue to be held in the form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.203», "d", some 7⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "not hold or invest funds accruing benefit to foreign terrorist", quote := "Funds subject to this section may not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s597_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.204», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not evade, avoid, or facilitate evasion of prohibitions in this part", quote := "Any transaction for the purpose of" },
        { kind := .prohibition, who := "any person", what := "not attempt to violate prohibitions in this part", quote := "Any attempt to violate the prohibitions" },
        { kind := .prohibition, who := "any person", what := "not conspire to engage in transactions prohibited by this part", quote := "Any conspiracy formed for the purpose" }] }],
    worded := [none] }

noncomputable def c_s597_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agent", what := "person owned or controlled by a foreign terrorist organization", refs := [⟨UsLaw.Cfr.T31.«s597.309», "", none⟩], quote := "Any person owned or controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agent", what := "person acting or believed acting on behalf of foreign terrorist organization", refs := [⟨UsLaw.Cfr.T31.«s597.305», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩], quote := "Any person to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.301», "b", some 3⟩, rules := [{ kind := .definition, who := "agent", what := "includes person determined by OFAC Director to be an agent", refs := [⟨UsLaw.Cfr.T31.«s597.301», "a", some 0⟩], quote := "includes, but is not limited to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s597_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.302», "", none⟩, rules := [{ kind := .definition, who := "assets", what := "includes listed financial instruments, property, contracts, and interests therein", quote := "The term assets includes, but is" }] }],
    worded := [none] }

noncomputable def c_s597_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.303», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked funds", what := "account or funds prohibited under 597.201 held for terrorist organization", refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The terms blocked account and blocked funds" }] }],
    worded := [none] }

noncomputable def c_s597_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.304», "", none⟩, rules := [{ kind := .definition, who := "designation", what := "includes designation and redesignation of foreign terrorist organization", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "The term designation includes both the" }] }],
    worded := [none] }

noncomputable def c_s597_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.305», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "October 6, 1997 or earlier of notice dates for post-1997 designations", exc := ["term is used in 597.201(d)"], refs := [⟨UsLaw.Cfr.T31.«s597.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "d", some 5⟩, ⟨UsLaw.Usc.T8.«s1189», "a/2/C", some 12⟩], quote := "Except as that term is used" }] }],
    worded := [none] }

noncomputable def c_s597_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.306», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "includes partnership, association, corporation, or other organization, group, or subgroup", quote := "The term entity includes a partnership" }] }],
    worded := [none] }

noncomputable def c_s597_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.307», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "definition given in 31 U.S.C. 5312(a)(2) as amended", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "The term financial institution shall have" }] }],
    worded := [none] }

noncomputable def c_s597_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.308», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "transaction involving transfer or movement of funds", quote := "The term financial transaction means a" }] }],
    worded := [none] }

noncomputable def c_s597_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "organization designated, redesignated, or notified to Congress under 8 U.S.C. 1189(a)", refs := [⟨UsLaw.Usc.T8.«s1189», "a", some 0⟩], quote := "The term foreign terrorist organization means" }] }],
    worded := [none] }

noncomputable def c_s597_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.310», "", none⟩, rules := [{ kind := .definition, who := "funds", what := "includes listed currency, instruments, and any electronic representation thereof", quote := "The term funds includes coin or" }] }],
    worded := [none] }

noncomputable def c_s597_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.311», "", none⟩, rules := [{ kind := .definition, who := "general license", what := "license or authorization terms of which are set forth in this part", quote := "The term general license means any" }] }],
    worded := [none] }

noncomputable def c_s597_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.312», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "Except as otherwise provided in this" }] }],
    worded := [none] }

noncomputable def c_s597_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.313», "", none⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", exc := ["otherwise specified"], quote := "Except as otherwise specified, the term" }] }],
    worded := [none] }

noncomputable def c_s597_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.314», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", refs := [⟨UsLaw.Cfr.T31.«s597.306», "", none⟩], quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s597_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "license or authorization not set forth herein but issued pursuant hereto", quote := "The term specific license means any" }] }],
    worded := [none] }

noncomputable def c_s597_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.316», "", none⟩, rules := [{ kind := .definition, who := "transaction", what := "meaning in 18 U.S.C. 1956(c)(3) and includes listed asset dispositions", refs := [⟨UsLaw.Usc.T18.«s1956», "c/3", some 37⟩], quote := "The term transaction shall have the" }] }],
    worded := [none] }

noncomputable def c_s597_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.317», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, or altering property rights or interests", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s597_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.318», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, states, commonwealths, districts, possessions, and areas under jurisdiction", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s597_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.319», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "financial institution organized under United States laws, including foreign branches", quote := "Any financial institution organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.319», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "financial institution operating or doing business in the United States", quote := "Any financial institution operating or doing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.319», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US branches, offices, and agencies of foreign financial institutions", quote := "Those branches, offices and agencies of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s597_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.401», "", none⟩, rules := [{ kind := .effect, who := "reference to section or issuance", what := "deemed to refer to same as currently amended", exc := ["otherwise specified"], quote := "reference to any section of this" }] }],
    worded := [none] }

noncomputable def c_s597_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, proceedings, or continued penalties", exc := ["otherwise specifically provided"], quote := "Any amendment, modification, or revocation of" }] }],
    worded := [none] }

noncomputable def c_s597_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred funds", what := "no longer deemed held by foreign terrorist organization or agent", cond := ["licensed transaction transfers funds away from organization", "no other unlicensed interest exists"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩], quote := "such funds shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.403», "b", some 1⟩, rules := [{ kind := .effect, who := "funds held or transferred to terrorist organization", what := "deemed funds in which organization or agent has an interest", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.305», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩], quote := "such funds shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.404», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked funds", what := "prohibited transaction under 597.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.305», "", none⟩], quote := "A setoff against blocked funds (including" }] }],
    worded := [none] }

noncomputable def c_s597_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.405», "", none⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", exc := ["transaction by unlicensed organization or unauthorized debit to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s597.303», "", none⟩], quote := "Any transaction ordinarily incident to a" }] }],
    worded := [none] }

noncomputable def c_s597_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in 597.201", what := "apply to offshore transactions by U.S. financial institutions with knowledge", refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.305», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "The prohibitions contained in § 597.201" }] }],
    worded := [none] }

noncomputable def c_s597_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.407», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "not engage in transactions with Palestinian Authority", exc := ["authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "U.S. persons are prohibited from" }] }],
    worded := [none] }

noncomputable def c_s597_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.500», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "Licensing actions taken pursuant to part" }] }],
    worded := [none] }

noncomputable def c_s597_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.501», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.501», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transactions only if issued by OFAC specifically referencing part", quote := "No regulation, ruling, instruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.501», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization of prohibited transaction", what := "removes prohibitions only to extent stated and creates no extra rights", quote := "Any regulation, ruling, instruction, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s597_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.502», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Foreign Assets Control", what := "exclude person, property, or transaction from license or restrict applicability", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s597_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.503», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "pay funds or transfer resources into blocked account in U.S. financial institution", refs := [⟨UsLaw.Cfr.T31.«s597.303», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "Any payment of funds or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer blocked account funds from within US to outside US", refs := [⟨UsLaw.Cfr.T31.«s597.503», "a", some 0⟩], quote := "This section does not authorize any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.504», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s597.504», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s597.303», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are hereby authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.504», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charge", what := "includes listed banking fees, costs, and small adjustment charges", quote := "As used in this section, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "a", some 0⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license for advice to terrorist organization on US law", exc := ["advice facilitates prohibited transactions", "otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license for defendant representation in domestic proceedings", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩], quote := "Representation of a foreign terrorist organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "c", some 2⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license to initiate or conduct domestic proceedings", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩], quote := "Initiation and conduct of domestic U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "d", some 3⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license for agency representation regarding sanctions", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩], quote := "Representation of a foreign terrorist organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "e", some 4⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license for representation of detained agent", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩], quote := "Representation of an agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "f", some 5⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license for legal services required at public expense", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩], quote := "Provision of legal services to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.505», "g", some 6⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific license for D.C. Circuit designation review representation", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s597.309», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.315», "", none⟩, ⟨UsLaw.Usc.T8.«s1189», "b/1", some 42⟩], quote := "Representation of a foreign terrorist organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s597_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.506», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "engage in Palestinian Authority transactions for United Nations official business", exc := ["involves debit to Palestinian Authority or blocked account"], when := "effective April 12, 2006", refs := [⟨UsLaw.Cfr.T31.«s597.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.506», "b", some 1⟩, rules := [{ kind := .definition, who := "United Nations", what := "principal organs and entities, including World Bank, IMF, WFP, and WHO", scope := "section 597.506 only", quote := "For purposes of this section only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.506», "c", some 2⟩, rules := [{ kind := .exemption, who := "U.S. financial institutions", what := "retention and reporting provisions of 597.201 do not apply", refs := [⟨UsLaw.Cfr.T31.«s597.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The retention and reporting provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s597_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.507», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "engage in transactions incident to travel, residence, employment in Palestinian Authority", exc := ["debit to Palestinian Authority or blocked account"], when := "effective April 12, 2006", refs := [⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.507», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. financial institutions", what := "retention and reporting provisions of 597.201 do not apply", refs := [⟨UsLaw.Cfr.T31.«s597.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The retention and reporting provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.508», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "conduct transactions incident to US persons paying taxes or fees to PA", exc := ["debit to Palestinian Authority or blocked account"], when := "effective April 12, 2006", refs := [⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.508», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. financial institutions", what := "retention and reporting provisions of 597.201 do not apply", refs := [⟨UsLaw.Cfr.T31.«s597.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The retention and reporting provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "engage in transactions with designated Palestinian Authority entities and individuals", exc := ["debit to Palestinian Authority or blocked account"], when := "effective April 12, 2006", refs := [⟨UsLaw.Cfr.T31.«s597.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s597.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s597.509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s597.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s597.509», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "b", some 5⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "reject transactions with Hamas or designated PLC members", cond := ["individuals not on OFAC SDN list"], when := "effective April 12, 2006", refs := [⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not debit Palestinian Authority account or blocked account under this license", refs := [⟨UsLaw.Cfr.T31.«s597.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.509», "b", some 5⟩], quote := "Nothing in this license authorizes a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.509», "d", some 7⟩, rules := [{ kind := .exemption, who := "U.S. financial institutions", what := "retention and reporting under 597.201 exempt for (a); retention exempt for (b)", refs := [⟨UsLaw.Cfr.T31.«s597.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.509», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The retention and reporting provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s597_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.510», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions concluding ongoing contracts with Palestinian Authority", cond := ["necessary to conclude ongoing contracts or programs", "no debit to PA or blocked account"], when := "April 12, 2006 through May 12, 2006", quote := "all transactions and activities with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.510», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "retention and reporting provisions of 597.201 do not apply", refs := [⟨UsLaw.Cfr.T31.«s597.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The retention and reporting provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.511», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "conduct transactions incident to NGO in-kind donations to PA Health Ministry", cond := ["donations strictly for West Bank or Gaza and not resale", "no debit to PA or blocked account"], when := "effective July 6, 2006", refs := [⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.511», "b", some 1⟩, rules := [{ kind := .definition, who := "medical device", what := "device under 21 U.S.C. 321 excluding Commerce Control List items", scope := "section 597.511 only", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "the term medical device has the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.511», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "conduct transactions incident to NGO donations of CCL medical devices", cond := ["licensed by OFAC", "authorized under Export Administration Regulations"], refs := [⟨UsLaw.Cfr.T31.«s597.511», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s597.511», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s597.319», "", none⟩], quote := "U.S. financial institutions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.511», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.511», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.511», "d", some 5⟩, rules := [{ kind := .exemption, who := "U.S. financial institutions", what := "retention and reporting provisions of 597.201 do not apply", refs := [⟨UsLaw.Cfr.T31.«s597.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "The retention and reporting provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s597_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.512», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "engage in transactions prohibited under this part with Palestinian Authority", when := "As of June 20, 2007", quote := "U.S. persons are authorized to engage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.512», "b", some 1⟩, rules := [{ kind := .definition, who := "Palestinian Authority", what := "Palestinian Authority government of Salam Fayyad and Mahmoud Abbas", scope := "this section", quote := "the term Palestinian Authority means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expenses from foreign funds", exc := ["funds originate from source within US"], when := "Effective December 7, 2010", refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.505», "", none⟩], quote := "receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expenses from foreign funds", exc := ["funds originate from U.S. person control"], when := "Effective December 7, 2010", refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.505», "", none⟩], quote := "receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expenses from foreign funds", exc := ["funds originate from other blocked person"], when := "Effective December 7, 2010", refs := [⟨UsLaw.Cfr.T31.«s597.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s597.505», "", none⟩], quote := "receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked person", refs := [⟨UsLaw.Cfr.T31.«s597.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "b", some 6⟩, rules := [{ kind := .permission, who := "U.S. attorneys, law firms, legal services organizations", what := "form legal defense funds to pay legal fees and expenses", cond := ["requirements in (b)(1)-(4) are met"], when := "Effective December 7, 2010", refs := [⟨UsLaw.Cfr.T31.«s597.513», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s597.513», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s597.513», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s597.513», "b/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s597.505», "", none⟩], quote := "authorized to form legal defense funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "b/1", some 7⟩, rules := [{ kind := .duty, who := "U.S. person establishing legal defense fund", what := "hold legal defense fund in account at US financial institution", refs := [⟨UsLaw.Cfr.T31.«s597.513», "b", some 6⟩], quote := "legal defense fund must be held" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "b/2", some 8⟩, rules := [{ kind := .duty, who := "U.S. person responsible for fund", what := "submit engagement letter and account info to OFAC", when := "Prior to debiting the legal defense fund", refs := [⟨UsLaw.Cfr.T31.«s597.513», "b", some 6⟩], quote := "must submit the following information to OFAC" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "legal defense fund", what := "receive funds from any blocked person", refs := [⟨UsLaw.Cfr.T31.«s597.513», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s597.201», "", none⟩], quote := "legal defense fund may not receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "b/4", some 10⟩, rules := [{ kind := .duty, who := "U.S. person responsible for fund", what := "notify financial institution that account may only pay legal fees", refs := [⟨UsLaw.Cfr.T31.«s597.513», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s597.505», "", none⟩], quote := "must notify the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "c/1", some 12⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain and furnish record of fund originator and amount received", when := "for ten years from relevant payment", refs := [⟨UsLaw.Cfr.T31.«s597.513», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s597.513», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain and furnish names of providers of related legal services", when := "for ten years from relevant payment", refs := [⟨UsLaw.Cfr.T31.«s597.513», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain and furnish general description of related services provided", when := "for ten years from relevant payment", refs := [⟨UsLaw.Cfr.T31.«s597.513», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.513», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain and furnish amount of funds paid for related services", when := "for ten years from relevant payment", refs := [⟨UsLaw.Cfr.T31.«s597.513», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "retain for ten years from the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s597_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.514», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, contractors of US Government", what := "conduct official business of the United States Government", quote := "transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s597_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, contractors of UN entities", what := "conduct official business of United Nations and related organizations", exc := ["funds transfer blocked under (b)"], refs := [⟨UsLaw.Cfr.T31.«s597.515», "b", some 6⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, contractors of ICSID or MIGA", what := "conduct official business of ICSID and MIGA", exc := ["funds transfer blocked under (b)"], refs := [⟨UsLaw.Cfr.T31.«s597.515», "b", some 6⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, contractors of development banks", what := "conduct official business of named international development bank groups", exc := ["funds transfer blocked under (b)"], refs := [⟨UsLaw.Cfr.T31.«s597.515», "b", some 6⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, contractors of Red Cross", what := "conduct official business of ICRC and IFRC", exc := ["funds transfer blocked under (b)"], refs := [⟨UsLaw.Cfr.T31.«s597.515», "b", some 6⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employees, grantees, contractors of Global Fund or Gavi", what := "conduct official business of Global Fund and Gavi", exc := ["funds transfer blocked under (b)"], refs := [⟨UsLaw.Cfr.T31.«s597.515», "b", some 6⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.515», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to a blocked person", exc := ["paying taxes, fees, permits, or utility services"], refs := [⟨UsLaw.Cfr.T31.«s597.515», "a", some 0⟩], quote := "does not authorize funds transfers initiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s597_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions incident and necessary to paragraph (b) activities", cond := ["NGO property is not blocked"], exc := ["funds transfer barred under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s597.516», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s597.516», "c", some 8⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b/1", some 2⟩, rules := [{ kind := .effect, who := "activities supporting humanitarian projects", what := "qualify as activities directly benefiting civilian population under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "Activities to support humanitarian projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b/2", some 3⟩, rules := [{ kind := .effect, who := "activities supporting democracy building", what := "qualify as activities directly benefiting civilian population under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b/3", some 4⟩, rules := [{ kind := .effect, who := "activities supporting education", what := "qualify as activities directly benefiting civilian population under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-commercial development projects benefiting civilians", what := "qualify as activities directly benefiting civilian population under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "Activities to support non-commercial development" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b/5", some 6⟩, rules := [{ kind := .effect, who := "environmental and natural resource protection activities", what := "qualify as activities directly benefiting civilian population under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "b/6", some 7⟩, rules := [{ kind := .effect, who := "disarmament, demobilization, reintegration and peacebuilding programs", what := "qualify as activities directly benefiting civilian population under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "Activities to support disarmament, demobilization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to a blocked person", exc := ["paying taxes, fees, permits, or utility services"], refs := [⟨UsLaw.Cfr.T31.«s597.516», "a", some 0⟩], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.516», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting activities", quote := "Specific licenses may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s597_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions providing medical or agricultural items to blocked individual", cond := ["items are for personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s597.517», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s597.517», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s597.517», "b/3", some 10⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "agricultural commodities", what := "defined by Agricultural Trade Act section 102", scope := "this section", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "food for humans or animals", what := "qualifies as agricultural commodity for this section", refs := [⟨UsLaw.Cfr.T31.«s597.517», "b/1/i", some 3⟩], quote := "Food for humans (including raw, processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "seeds for food crops", what := "qualify as agricultural commodity for this section", refs := [⟨UsLaw.Cfr.T31.«s597.517», "b/1/i", some 3⟩], quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1/ii/C", some 7⟩, rules := [{ kind := .effect, who := "fertilizers or organic fertilizers", what := "qualify as agricultural commodity for this section", refs := [⟨UsLaw.Cfr.T31.«s597.517», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/1/ii/D", some 8⟩, rules := [{ kind := .effect, who := "reproductive materials for food animals", what := "qualify as agricultural commodity for this section", refs := [⟨UsLaw.Cfr.T31.«s597.517», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug in 21 U.S.C. 321", scope := "this section", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.517», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item falling within definition of device in 21 U.S.C. 321", scope := "this section", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s597_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.601», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "consult subpart C of part 501 for records and reports", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.603», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "e", some 18⟩], quote := "provisions relating to records and reports" }] }],
    worded := [none] }

noncomputable def c_s597_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.701», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever knowingly provides material support to FTO", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s2339B», "a/1", some 1⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.701», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "financial institution", what := "civil penalty for failing to retain or report FTO funds", exc := ["authorized by Secretary of the Treasury"], amt := "greater of 18 U.S.C. 2339B(b) or 2x funds", refs := [⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.701», "b/2", some 3⟩, rules := [{ kind := .effect, who := "civil penalties under 18 U.S.C. 2339B(b)", what := "subject to adjustment under Inflation Adjustment Act of 1990", refs := [⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "subject to adjustment pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.701», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "financial institution", what := "maximum civil penalty per violation", amt := "$99,703 or twice required funds", quote := "applicable maximum civil penalty per violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.701», "c", some 5⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.701», "d", some 6⟩, rules := [{ kind := .effect, who := "conduct covered by this part", what := "may be subject to other applicable laws", quote := "also be subject to relevant provisions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s597_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "issue notice of intent to impose monetary penalty", cond := ["reasonable cause and penalty proceedings warranted"], refs := [⟨UsLaw.Cfr.T31.«s597.703», "", none⟩], quote := "Director shall issue to the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.702», "b", some 1⟩, rules := [{ kind := .duty, who := "prepenalty notice", what := "describe violation, specify laws, state proposed penalty amount, inform of response right", quote := "The prepenalty notice shall describe the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s597_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.703», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "respond in writing to prepenalty notice", when := "within 30 days from notice mailing", refs := [⟨UsLaw.Cfr.T31.«s597.702», "", none⟩], quote := "respondent shall have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.703», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written response indicating prepenalty notice and reasons against penalty", refs := [⟨UsLaw.Cfr.T31.«s597.703», "a", some 0⟩], quote := "written response need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.703», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "propose settlement of prepenalty allegations to OFAC", refs := [⟨UsLaw.Cfr.T31.«s597.703», "a", some 0⟩], quote := "respondent or respondent's representative may contact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s597_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "notify respondent in writing that no penalty will be imposed", cond := ["Director determines no violation occurred"], refs := [⟨UsLaw.Cfr.T31.«s597.702», "", none⟩], quote := "promptly shall notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OFAC", what := "issue written notice of imposition of monetary penalty", cond := ["Director determines violation occurred"], refs := [⟨UsLaw.Cfr.T31.«s597.702», "", none⟩], quote := "promptly shall issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFAC", what := "inform respondent that penalty payment is due within 30 days", refs := [⟨UsLaw.Cfr.T31.«s597.704», "b/1", some 2⟩], quote := "penalty notice shall inform the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s597.704», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OFAC", what := "inform respondent of requirement to furnish TIN under 31 U.S.C. 7701", refs := [⟨UsLaw.Cfr.T31.«s597.704», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s7701», "", none⟩], quote := "penalty notice shall inform the respondent" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s597_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.705», "", none⟩, rules := [{ kind := .power, who := "OFAC Director", what := "refer unpaid penalty for administrative collection or civil suit", when := "after 30 days without payment", refs := [⟨UsLaw.Cfr.T31.«s597.704», "", none⟩], quote := "matter may be referred for administrative" }] }],
    worded := [none] }

noncomputable def c_s597_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.801», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "consult part 501 subpart E for licensing and administrative procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part 501, subpart E, of" }] }],
    worded := [none] }

noncomputable def c_s597_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.802», "", none⟩, rules := [{ kind := .power, who := "OFAC Director or delegate", what := "exercise Treasury Secretary authority under 8 U.S.C. 1189 or 18 U.S.C. 2339B", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s597_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s597.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s597.901», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "invalid and unenforceable unless displaying valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s598_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other parts except part 501", quote := "This part is separate from, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.101», "b", some 1⟩, rules := [{ kind := .duty, who := "involved parties", what := "comply with other applicable laws notwithstanding any license", quote := "No license contained in or issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.201», "", none⟩, rules := [{ kind := .effect, who := "specially designated narcotics trafficker", what := "subject to sanctions until revoked or waived", quote := "specially designated narcotics trafficker is subject" }] }],
    worded := [none] }

noncomputable def c_s598_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked SDNT property", quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.202», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or provide funds, goods, or services to SDNT", refs := [⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.202», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds, goods, services from SDNT", refs := [⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.202», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in securities registered to, beneficial to, or issued by SDNT", exc := ["authorized by this part or specific license"], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.202», "d", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as licensed and notwithstanding prior contracts or permits", refs := [⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s598_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause violation of, or attempt violating this part", quote := "Any transaction on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions in this part", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date violating part", what := "null and void and not basis for rights", quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "not basis for rights", exc := ["holder had written notice or recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s598.302», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "shall validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer otherwise null and void", what := "not deemed null and void as to holder", cond := ["conditions satisfied to OFAC satisfaction"], refs := [⟨UsLaw.Cfr.T31.«s598.205», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s598.205», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s598.205», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d/1", some 4⟩, rules := [{ kind := .effect, who := "transfer", what := "did not represent willful violation by property holder", quote := "did not represent a willful violation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d/2", some 5⟩, rules := [{ kind := .effect, who := "property holder", what := "lacked reasonable cause to suspect license violations", quote := "did not have reasonable cause to know" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "property holder", what := "promptly file report with OFAC upon discovery", refs := [⟨UsLaw.Cfr.T31.«s598.205», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s598.205», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s598.205», "d/3/iii", some 9⟩], quote := "filed with the Office of Foreign Assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.205», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void regarding blocked property", exc := ["licensed or authorized pursuant to this part"], quote := "is null and void with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s598_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in U.S. blocked interest-bearing account", exc := ["under paragraphs (e) or (f) or OFAC directed"], refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.206», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s598.206», "f", some 9⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured institution earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s598.206», "c", some 6⟩], quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or Treasuries", quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding blocked funds", what := "must not invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s598.206», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits", quote := "rate currently offered to other depositors on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name if interest credited separately", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds in >180-day instruments", what := "hold to maturity if proceeds paid to blocked interest-bearing account", when := "held when funds become subject to blocking", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.206», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s598.206», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds outside U.S.", what := "hold in same accounts if earning commercially reasonable interest", when := "held when funds become subject to blocking", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.206», "c", some 6⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidations", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.206», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding blocked funds", what := "hold, invest, reinvest, or facilitate collateral to benefit blocked person", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s598_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.207», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear maintenance expenses and not meet expenses from blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.207», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "may, in the discretion of OFAC," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "The definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s598_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "property subject to section 598.202 with transactions restricted", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "The terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s598_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "December 3, 1999, or earlier date of actual/constructive notice", quote := "The term effective date refers to the" }] }],
    worded := [none] }

noncomputable def c_s598_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, joint venture, association, corporation, organization, group, or collaboration", quote := "The term entity means a partnership, joint" }] }],
    worded := [none] }

noncomputable def c_s598_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.304», "", none⟩, rules := [{ kind := .definition, who := "Foreign Narcotics Kingpin Designation Act", what := "Foreign Narcotics Kingpin Designation Act, Pub. L. 106-120, title 8", quote := "The term Foreign Narcotics Kingpin Designation" }] }],
    worded := [none] }

noncomputable def c_s598_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.305», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign citizen, national, or entity, excluding a foreign state", quote := "The term foreign person means any citizen" }] }],
    worded := [none] }

noncomputable def c_s598_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "the term interest when used with respect" }] }],
    worded := [none] }

noncomputable def c_s598_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.308», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization issued pursuant to this part", exc := ["otherwise provided in this part"], quote := "the term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.308», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license with terms in subpart E or on OFAC's website", quote := "The term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.308», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E or website", quote := "The term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.309», "", none⟩, rules := [{ kind := .definition, who := "narcotic drug; controlled substance; listed chemical", what := "meanings given in Controlled Substances Act section 102", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "have the meanings given those terms in" }] }],
    worded := [none] }

noncomputable def c_s598_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.310», "", none⟩, rules := [{ kind := .definition, who := "narcotics trafficking", what := "illicit activity to cultivate, produce, distribute, sell, finance, transport drugs", quote := "The term narcotics trafficking means any illicit" }] }],
    worded := [none] }

noncomputable def c_s598_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.311», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s598_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.312», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, obligations, securities, real or personal property, and contractual rights", quote := "The terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s598_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.313», "", none⟩, rules := [{ kind := .definition, who := "significant foreign narcotics trafficker", what := "foreign person identified by the President under Kingpin Act section 804", quote := "The term significant foreign narcotics trafficker" }] }],
    worded := [none] }

noncomputable def c_s598_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "a", some 0⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "significant foreign narcotics traffickers", refs := [⟨UsLaw.Cfr.T31.«s598.313», "", none⟩], quote := "Significant foreign narcotics traffickers; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "b", some 1⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "foreign persons designated by Treasury based on specified connections", refs := [⟨UsLaw.Cfr.T31.«s598.314», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.314», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s598.314», "b/3", some 4⟩], quote := "Foreign persons designated by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.314», "c", some 5⟩, rules := [{ kind := .definition, who := "specially designated narcotics trafficker", what := "entities owned 50 percent or more by designated traffickers", quote := "Entities owned in the aggregate, directly or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s598_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.316», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any actual or purported act altering property rights or interests", quote := "The term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s598_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.317», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "The term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s598_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.318», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "U.S. citizen, national, permanent resident, U.S. entity, or person within U.S.", quote := "The term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s598_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.319», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. financial entity or domestic branch of foreign financial institution", quote := "The term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s598_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.320», "", none⟩, rules := [{ kind := .definition, who := "finance", what := "engaging in transactions involving assets derived from illicit controlled substances", quote := "The term finance includes engaging in any" }] }],
    worded := [none] }

noncomputable def c_s598_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.321», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s598_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.401», "", none⟩, rules := [{ kind := .effect, who := "reference to provision, appendix, regulation, order, or license", what := "refers to same as currently amended", exc := ["otherwise specified"], quote := "refers to the same as currently amended" }] }],
    worded := [none] }

noncomputable def c_s598_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s594_521, c_s596_101, c_s596_201, c_s596_202, c_s596_301, c_s596_302, c_s596_303, c_s596_304, c_s596_305, c_s596_306, c_s596_307, c_s596_308, c_s596_309, c_s596_310, c_s596_311, c_s596_312, c_s596_313, c_s596_401, c_s596_402, c_s596_403, c_s596_404, c_s596_500, c_s596_501, c_s596_502, c_s596_503, c_s596_504, c_s596_507, c_s596_508, c_s596_601, c_s596_701, c_s596_801, c_s596_802, c_s596_901, c_s597_101, c_s597_201, c_s597_202, c_s597_203, c_s597_204, c_s597_301, c_s597_302, c_s597_303, c_s597_304, c_s597_305, c_s597_306, c_s597_307, c_s597_308, c_s597_309, c_s597_310, c_s597_311, c_s597_312, c_s597_313, c_s597_314, c_s597_315, c_s597_316, c_s597_317, c_s597_318, c_s597_319, c_s597_401, c_s597_402, c_s597_403, c_s597_404, c_s597_405, c_s597_406, c_s597_407, c_s597_500, c_s597_501, c_s597_502, c_s597_503, c_s597_504, c_s597_505, c_s597_506, c_s597_507, c_s597_508, c_s597_509, c_s597_510, c_s597_511, c_s597_512, c_s597_513, c_s597_514, c_s597_515, c_s597_516, c_s597_517, c_s597_601, c_s597_701, c_s597_702, c_s597_703, c_s597_704, c_s597_705, c_s597_801, c_s597_802, c_s597_901, c_s598_101, c_s598_201, c_s598_202, c_s598_204, c_s598_205, c_s598_206, c_s598_207, c_s598_300, c_s598_301, c_s598_302, c_s598_303, c_s598_304, c_s598_305, c_s598_307, c_s598_308, c_s598_309, c_s598_310, c_s598_311, c_s598_312, c_s598_313, c_s598_314, c_s598_316, c_s598_317, c_s598_318, c_s598_319, c_s598_320, c_s598_321, c_s598_401, c_s598_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s594_521, c_s596_101, c_s596_201, c_s596_202, c_s596_301, c_s596_302, c_s596_303, c_s596_304, c_s596_305, c_s596_306, c_s596_307, c_s596_308, c_s596_309, c_s596_310, c_s596_311, c_s596_312, c_s596_313, c_s596_401, c_s596_402, c_s596_403, c_s596_404, c_s596_500, c_s596_501, c_s596_502, c_s596_503, c_s596_504, c_s596_507, c_s596_508, c_s596_601, c_s596_701, c_s596_801, c_s596_802, c_s596_901, c_s597_101, c_s597_201, c_s597_202, c_s597_203, c_s597_204, c_s597_301, c_s597_302, c_s597_303, c_s597_304, c_s597_305, c_s597_306, c_s597_307, c_s597_308, c_s597_309, c_s597_310, c_s597_311, c_s597_312, c_s597_313, c_s597_314, c_s597_315, c_s597_316, c_s597_317, c_s597_318, c_s597_319, c_s597_401, c_s597_402, c_s597_403, c_s597_404, c_s597_405, c_s597_406, c_s597_407, c_s597_500, c_s597_501, c_s597_502, c_s597_503, c_s597_504, c_s597_505, c_s597_506, c_s597_507, c_s597_508, c_s597_509, c_s597_510, c_s597_511, c_s597_512, c_s597_513, c_s597_514, c_s597_515, c_s597_516, c_s597_517, c_s597_601, c_s597_701, c_s597_702, c_s597_703, c_s597_704, c_s597_705, c_s597_801, c_s597_802, c_s597_901, c_s598_101, c_s598_201, c_s598_202, c_s598_204, c_s598_205, c_s598_206, c_s598_207, c_s598_300, c_s598_301, c_s598_302, c_s598_303, c_s598_304, c_s598_305, c_s598_307, c_s598_308, c_s598_309, c_s598_310, c_s598_311, c_s598_312, c_s598_313, c_s598_314, c_s598_316, c_s598_317, c_s598_318, c_s598_319, c_s598_320, c_s598_321, c_s598_401, c_s598_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N18
