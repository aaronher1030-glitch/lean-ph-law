import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S14

namespace UsLaw.Rules.Cfr.T32.N28
open UsLaw

noncomputable def c_s842_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.14», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "complain to commander of offending member or installation", quote := "Claimant complains (orally or in writing) to" },
        { kind := .duty, who := "claimant", what := "assist commander to reduce oral complaint to writing", when := "within a reasonable time", quote := "individual must assist the commander to reduce" },
        { kind := .duty, who := "claimant", what := "present value and evidence before settlement is made", quote := "must present such value and evidence before" }] }],
    worded := [none] }

noncomputable def c_s842_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.15», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain settlement of MPCECA claims incident to service", quote := "explains how to settle and pay claims" },
        { kind := .effect, who := "claim", what := "paid according to this subpart regardless of others", quote := "paid according to this subpart even when" }] }],
    worded := [none] }

noncomputable def c_s842_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Military installation", what := "facility used for military purpose and DOD-controlled", quote := "facility used to serve a military purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Personal property", what := "tangible property an individual owns", quote := "Tangible property an individual owns, including but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "c", some 2⟩, rules := [{ kind := .definition, who := "Reconsideration", what := "settlement authority's review of prior settlement action", quote := "original or a higher settlement authority's review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "d", some 3⟩, rules := [{ kind := .definition, who := "Unusual Occurrence", what := "something not expected in normal course of events", quote := "Something not expected to happen in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.17», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG", what := "assign areas and functional responsibility for claims", quote := "authority to assign areas of responsibility and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.17», "b", some 1⟩, rules := [{ kind := .power, who := "settlement authority", what := "exercise reconsideration authority specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s842.17», "a", some 0⟩], quote := "settlement authority has the same authority specified" },
        { kind := .prohibition, who := "settlement authority", what := "deny claim on reconsideration previously denied", exc := ["settlement authority is TJAG"], quote := "settlement authority may not deny a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.17», "c", some 2⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "superior settlement authority may reduce, withdraw, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "filed when agency receives completed form or demand", quote := "claim is filed when a federal military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "filed upon electronic submission via DoD claims website", quote := "also filed when a federal military agency receives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "filed upon electronic submission via AF claims website", quote := "also filed when the Air Force receives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to expiration of limitations period", quote := "claimant may amend a claim at any" },
        { kind := .duty, who := "settlement authority", what := "adjudicate, settle, or forward amended claim", quote := "settlement authority adjudicates and settles or forwards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file separate claim for each loss-causing incident", quote := "claimant files a separate claim for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.19», "", none⟩, rules := [{ kind := .permission, who := "settlement authority", what := "make partial payment in advance of final settlement", cond := ["claimant experiences personal hardship from property damage"], quote := "settlement authority may make a partial payment" },
        { kind := .permission, who := "claimant", what := "amend claim later for remainder of loss", quote := "claimant may later amend the claim for" },
        { kind := .duty, who := "settlement authority", what := "send claim to proper settlement authority with recommendations", cond := ["payable amount exceeds settlement authority limits"], quote := "send it with recommendations to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.19», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "pay partial provable claim up to authority limits", cond := ["partial claim submitted and readily provable"], quote := "pay it up to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.19», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "pay partial payment and forward claim through channels", cond := ["total claim payable exceeds settlement authority"], quote := "pay a partial payment within the limits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized agent", what := "person or corporation empowered to act for claimant", quote := "Any person or corporation, including a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Civilian personnel", what := "civilian employees of Air Force paid from funds", quote := "Civilian employees of the Air Force who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "signed written demand for payment of sum certain", quote := "Any signed written demand made on or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual entity or government asserting claim", quote := "An individual, partnership, association, corporation, country," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Geographic area of claims responsibility", what := "base SJA jurisdiction for claims", quote := "The base Staff Judge Advocate's (SJA's)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "f", some 5⟩, rules := [{ kind := .definition, who := "AFLOA/JACC", what := "Claims and Tort Litigation Division at Joint Base Andrews", quote := "Claims and Tort Litigation Division, 1500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Owner", what := "holder of legal title or equitable interest", refs := [⟨UsLaw.Cfr.T32.«s842.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.2», "g/2", some 8⟩], quote := "A holder of a legal title or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "h", some 9⟩, rules := [{ kind := .definition, who := "HQ PACAF", what := "Headquarters Pacific Air Forces Hickam AFB HI", quote := "Headquarters, Pacific Air Forces, Hickam AFB," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Personal injury", what := "bodily injury and death", quote := "The term “personal injury” includes both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Property damage", what := "damage to loss of or destruction of property", quote := "Damage to, loss of, or destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Settle", what := "consider and pay or deny claim", quote := "To consider and pay, or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Single Base General Court-Martial Jurisdiction (GCM)", what := "base legal office serving commander exercising GCM authority", quote := "base legal office serving the commander who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Subrogation", what := "act of assuming legal rights of another after payment", quote := "The act of assuming the legal rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "n", some 15⟩, rules := [{ kind := .definition, who := "HQ USAFE", what := "Headquarters United States Air Forces in Europe Ramstein AB", quote := "Headquarters, United States Air Forces in Europe," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in writing within 2 years", when := "within 2 years after accrual", quote := "claimant must file the claim in writing" },
        { kind := .effect, who := "claim", what := "accrues upon actual or reasonable discovery of loss", quote := "accrues when the claimant discovered or reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "exclude incident date and include filing date", quote := "incident date is excluded and the day" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "c", some 2⟩, rules := [{ kind := .effect, who := "late claim", what := "considered filed if wartime armed conflict and good cause", refs := [⟨UsLaw.Cfr.T32.«s842.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.20», "c/2", some 4⟩], quote := "Consider a claim filed after the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim more than 2 years after conflict", when := "> 2 years after war ends", quote := "may not file a claim more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim more than 2 years after cause", when := "> 2 years after good cause ceases", quote := "not file a claim more than 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "a", some 0⟩, rules := [{ kind := .permission, who := "proper claimant", what := "file claim", refs := [⟨UsLaw.Cfr.T32.«s842.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized agent or legal representative", what := "file claim on behalf of proper claimant", refs := [⟨UsLaw.Cfr.T32.«s842.22», "", none⟩], quote := "authorized agent or legal representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c", some 2⟩, rules := [{ kind := .permission, who := "survivor of deceased claimant", what := "file claim in specified order of precedence", refs := [⟨UsLaw.Cfr.T32.«s842.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.21», "c/4", some 6⟩], quote := "survivor of a deceased proper claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes active duty Air Force military personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes civilian employees paid from appropriated funds", quote := "Civilian employees of the Air Force who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes supported DOD school teachers and administrative personnel", quote := "DOD school teachers and school administrative personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "d", some 3⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes AFRES, ANG personnel, and ANG technicians", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "Air Force Reserve (AFRES) and Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "e", some 4⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes retired or separated Air Force personnel", quote := "Retired or separated Air Force military personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "f", some 5⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes AFROTC cadets on active summer duty", quote := "AFROTC cadets while on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "g", some 6⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes United States Air Force Academy cadets", quote := "United States Air Force Academy cadets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes subrogees, assignees, and insurance companies", quote := "Subrogees and assignees of proper claimants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "b", some 1⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes conditional vendors and lienholders", quote := "Conditional vendors and lienholders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "c", some 2⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes specified non-Air Force personnel", quote := "Non-Air Force personnel, including American Red" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "d", some 3⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes AFROTC cadets not on active summer training", quote := "AFROTC cadets who are not on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes personnel of non-Air Force military service", quote := "Active duty military personnel and civilian employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "f", some 5⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes DOD employees not assigned to Air Force", quote := "DOD employees who are not assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "g", some 6⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes AAFES and nonappropriated fund employees", quote := "Army and Air Force Exchange Service (AAFES)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "h", some 7⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes military personnel of foreign governments", quote := "Military personnel of foreign governments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for reasonable and useful personal property", quote := "Personal property which is reasonable or useful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for incident-to-service property loss", quote := "destruction, confiscation, or forced abandonment which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for losses uncollectible from other sources", quote := "Losses that are not collectible from any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for claimant-owned or borrowed property", quote := "Property that is owned by the claimants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for losses without claimants' negligence", quote := "Losses occurring without the claimants' negligence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable for incident-to-service loss of tangible personal property", quote := "Claims may be payable for loss of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable only when property is at authorized location", refs := [⟨UsLaw.Cfr.T32.«s842.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/8", some 10⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/9", some 11⟩], quote := "Claims are only payable when the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "pay for loss in US quarters", exc := ["housing assigned or provided in kind"], quote := "specifically prohibits payment for loss of or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "privatized housing", what := "deemed assigned or provided in kind", scope := "fence line or federal land", quote := "privatized housing or quarters within the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/5", some 7⟩, rules := [{ kind := .effect, who := "residence of civilian local inhabitant", what := "not an authorized location outside US", scope := "foreign country", quote := "residence of a civilian employee is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "payable at authorized locations only for enumerated causes", refs := [⟨UsLaw.Cfr.T32.«s842.25», "b/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/6", some 18⟩], quote := "may only be paid if caused by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c", some 19⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay POV damage from government negligence under F/K", quote := "Pay for damage to or loss of" },
        { kind := .duty, who := "Air Force", what := "pay POV loss under this subpart", cond := ["incident to specified conditions"], refs := [⟨UsLaw.Cfr.T32.«s842.25», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s842.25», "c/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s842.25», "c/3", some 28⟩, ⟨UsLaw.Cfr.T32.«s842.25», "c/4", some 29⟩], quote := "Pay under this subpart for damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/3", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "obtain advance supervisory permission for government POV use", quote := "owner must have specific advance permission of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/4/i", some 30⟩, rules := [{ kind := .procedure, who := "claimant or Air Force", what := "refer contractor-caused damage claim to contractor first", quote := "Refer the claim first to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "Air Force", what := "settle claim and assert claim against contractor", cond := ["contractor fails to pay or excessively delays"], quote := "Settle the claim under this subpart if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "d", some 32⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay mobile home damage claims during shipment", exc := ["evidence of manufacturer structural or mechanical failure"], quote := "Pay such claims if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "e", some 33⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay loss of borrowed property", exc := ["borrowed to accommodate lender"], quote := "Pay for loss or damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "f", some 34⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay marine or aircraft incident claims to crew/passengers", quote := "Pay claims of crewmembers and passengers who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g", some 35⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay combat losses of personal property", refs := [⟨UsLaw.Cfr.T32.«s842.25», "g/1", some 36⟩, ⟨UsLaw.Cfr.T32.«s842.25», "g/2", some 37⟩, ⟨UsLaw.Cfr.T32.«s842.25», "g/3", some 38⟩], quote := "Pay for personal property losses, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h", some 39⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay losses resulting from specified civil activities", refs := [⟨UsLaw.Cfr.T32.«s842.25», "h/1", some 40⟩, ⟨UsLaw.Cfr.T32.«s842.25», "h/2", some 41⟩, ⟨UsLaw.Cfr.T32.«s842.25», "h/3", some 42⟩, ⟨UsLaw.Cfr.T32.«s842.25», "h/4", some 43⟩], quote := "Pay for losses resulting from a claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/4/i", some 44⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay losses from foreign government unjust confiscation/surrender", quote := "Pay for losses when: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "j", some 45⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay unsupplied wearable items damaged beyond daily risks", exc := ["claimant negligence caused damage"], quote := "Pay claims for damage to eyeglasses, hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k", some 46⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay theft of money from quarters or person", exc := ["justified coin collection, travel, or missing facilities"], amt := "<= $200 in quarters; <= $100 on person", refs := [⟨UsLaw.Cfr.T32.«s842.25», "k/1", some 47⟩, ⟨UsLaw.Cfr.T32.«s842.25», "k/2", some 48⟩, ⟨UsLaw.Cfr.T32.«s842.25», "k/3", some 49⟩], quote := "Pay claims for loss of money when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k/3", some 49⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s842_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", quote := "It is not incident to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["caused by negligence or wrongful act"], quote := "caused in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["subrogation or assigned claim"], quote := "It is a subrogation or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["recovered or recoverable from insurer"], exc := ["settlement authority determines good cause"], quote := "recovered or recoverable from an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["intangible property"], quote := "It is intangible property including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["government property"], exc := ["stolen or lost in transit clothing"], quote := "It is government property, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["enemy property"], quote := "It is enemy property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["loss at non-provided offbase quarters"], scope := "within the United States", quote := "loss within the United States at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["damage to real property"], quote := "It is damage to real property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["appraisal fee"], exc := ["settlement authority requires one to adjudicate"], quote := "It is an appraisal fee, unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["acquired or shipped for non-immediate family"], exc := ["acquired for bona fide gifts"], quote := "acquired or shipped for persons other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["held for sale or private business"], quote := "held for sale, resale, or used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "m", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["acquired or stored in directive violation"], quote := "in violation of any U.S. Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "n", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["fraudulently claimed"], quote := "It is an item fraudulently claimed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "o", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["labor by owner or family"], quote := "charges for labor performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "p", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["financial loss from changed orders"], quote := "financial loss due to changed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "q", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["enroute repair of manufactured home"], quote := "expenses of enroute repair of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "r", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["loss of use of personal property"], quote := "loss of use of personal property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "s", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["attorney or agent fee"], quote := "It is an attorney or agent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "t", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["cost of preparing a claim"], exc := ["estimate fees"], quote := "cost of preparing a claim, other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "u", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["inconvenience expense"], quote := "It is an inconvenience expense." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "v", some 21⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["loss of POV driven during PCS"], quote := "loss of, or damage to POV" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "w", some 22⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["personal property insurance premium"], quote := "personal property insurance premium." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "x", some 23⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["thesis or similar papers"], exc := ["cost of materials"], quote := "thesis or other similar papers, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "y", some 24⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["rental vehicle authorized by orders"], quote := "damage to, or loss of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "z", some 25⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["relocate telephone or mobile home"], quote := "cost to relocate a telephone or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s842_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.27», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of settlement or denial", quote := "claimant may request reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.27», "a", some 0⟩, rules := [{ kind := .duty, who := "original settlement authority", what := "review request and send ungranted claims", quote := "reviews the reconsideration request. The settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.27», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of higher settlement authority", what := "final administrative action on the claim", quote := "decision of the higher settlement authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.28», "", none⟩, rules := [{ kind := .effect, who := "Air Force", what := "subrogated to rights of claimant", when := "upon settling a claim", quote := "becomes subrogated to the rights of" }] }],
    worded := [none] }

noncomputable def c_s842_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.29», "", none⟩, rules := [{ kind := .other, who := "military services", what := "determine values and limit payments", quote := "jointly established the “Allowance List-Depreciation Guide”" }] }],
    worded := [none] }

noncomputable def c_s842_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Appellate authority", what := "individual authorized to review settlement authority decision", quote := "individual authorized to review the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Settlement authority", what := "individual or commission authorized to settle claim initially", quote := "individual or foreign claims commission authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes policies and procedures for MCA claims", quote := "establishes policies and procedures for all" }] }],
    worded := [none] }

noncomputable def c_s842_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "request to reevaluate the final decision", quote := "A request by the claimant or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Final denial", what := "letter advising that Air Force denies claim", quote := "A letter mailed from the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncombat activity", what := "activity particularly military with little civilian parallel", quote := "Activity, other than combat, war or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims", amt := "<= $100000", quote := "Settle claims for $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims and report excess", amt := "> $100000", refs := [⟨UsLaw.Cfr.T32.«s842.32», "a/1", some 1⟩], quote := "Settle claims for more than $100,000," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "deny a claim in any amount", quote := "Deny a claim in any amount." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/2", some 5⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "settle or deny claims", amt := "<= $100000", quote := "delegated authority to settle claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3", some 6⟩, rules := [{ kind := .power, who := "specified officials", what := "settle or deny claims", amt := "<= $25000", quote := "delegated authority to settle claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/4", some 10⟩, rules := [{ kind := .power, who := "SJAs of combatant commands", what := "settle payable or deny filed claims", amt := "<= $25000", quote := "settle claims payable or deny claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/5", some 11⟩, rules := [{ kind := .power, who := "SJAs of GCMs in PACAF and USAFE", what := "settle payable or deny filed claims", amt := "<= $15000", quote := "settle claims payable, or deny claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "b", some 12⟩, rules := [{ kind := .power, who := "Chief, Claims and Tort Litigation Division", what := "redelegate settlement authority to SJAs", quote := "may redelegate his or her authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "c", some 13⟩, rules := [{ kind := .power, who := "settlement authority", what := "exercise authority upon appeal", exc := ["denying appeal of previously denied claim"], refs := [⟨UsLaw.Cfr.T32.«s842.32», "a", some 0⟩], quote := "Upon appeal, a settlement authority has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "d", some 14⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "reduce, withdraw, or restore delegated authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "e", some 15⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle claim within delegated settlement authority", quote := "settle a claim in any sum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f", some 16⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "settle or deny specified claims", exc := ["with AFLOA/JACC approval"], refs := [⟨UsLaw.Cfr.T32.«s842.32», "f/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/2", some 18⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/3", some 19⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/4", some 20⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/5", some 21⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/6", some 22⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/7", some 23⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/8", some 24⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/9", some 25⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/10", some 26⟩], quote := "Do not settle or deny claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/10", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s842_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written claim with sum certain", quote := "must be filed on a Standard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.33», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action", quote := "claimant may amend a claim at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.34», "", none⟩, rules := [{ kind := .other, who := "Subpart P", what := "sets forth procedures for advance payments", quote := "Subpart P of this part sets" }] }],
    worded := [none] }

noncomputable def c_s842_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim in writing within 2 years", when := "within 2 years after accrual", quote := "must be filed in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "exclude incident day and include filing day", quote := "statutory time period excludes the day" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.35», "c", some 2⟩, rules := [{ kind := .permission, who := "Air Force", what := "consider late claim during war or conflict", cond := ["good cause shows war prevented filing"], when := "<= 2 years after war ends", quote := "claim filed after the statute of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "a", some 0⟩, rules := [{ kind := .permission, who := "property owners or authorized agents", what := "file claims for property damage", quote := "Owners of the property or their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "b", some 1⟩, rules := [{ kind := .permission, who := "injured persons or authorized agents", what := "file claims for personal injury", quote := "Injured persons or their duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "c", some 2⟩, rules := [{ kind := .permission, who := "guardians of minor children", what := "file claims for minors personal injuries", quote := "Duly appointed guardians of minor children" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "d", some 3⟩, rules := [{ kind := .permission, who := "executors, administrators, or entitled persons", what := "file claims based on death", refs := [⟨UsLaw.Cfr.T32.«s842.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.36», "d/2", some 5⟩], quote := "Executors or administrators of a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "e", some 6⟩, rules := [{ kind := .permission, who := "subrogated insurers", what := "file claims for losses paid", quote := "Insurers with subrogation rights may file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "f", some 7⟩, rules := [{ kind := .duty, who := "authorized agents", what := "show legal capacity and present authority evidence", quote := "show their title or legal capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "citizens and inhabitants of the United States", quote := "Citizens and inhabitants of the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "b", some 1⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "US military personnel and civilian employees", exc := ["personal injury or death incident to service"], quote := "U.S. military personnel and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "c", some 2⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "foreign military personnel for US damage or injury", exc := ["injury or death incident to service"], scope := "in the U.S.", quote := "Foreign military personnel when the damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "d", some 3⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "states, state agencies, counties, or municipalities", quote := "States, state agencies, counties, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "e", some 4⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "subrogees of proper claimants to extent paid", refs := [⟨UsLaw.Cfr.T32.«s842.37», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.37», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.37», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.37», "d", some 3⟩], quote := "Subrogees of proper claimants to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign governments, agencies, or municipalities", what := "not proper claimants", quote := "Governments of foreign nations, their agencies," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "b", some 1⟩, rules := [{ kind := .effect, who := "agencies and NAFIs of US Government", what := "not proper claimants", quote := "Agencies and nonappropriated fund instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "c", some 2⟩, rules := [{ kind := .effect, who := "subrogees of non-proper entities", what := "not proper claimants", refs := [⟨UsLaw.Cfr.T32.«s842.38», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.38», "b", some 1⟩], quote := "Subrogees of § 842.42(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "d", some 3⟩, rules := [{ kind := .effect, who := "inhabitants of foreign countries", what := "not proper claimants", quote := "Inhabitants of foreign countries." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.39», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable for employee negligent wrongful acts", quote := "Claims arising from negligent or wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.39», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable for noncombat activities of US", quote := "Claims arising from noncombat activities of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.39», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable for military personnel installation property damage", refs := [⟨UsLaw.Cfr.T32.«s842.39», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.39», "b", some 1⟩], quote := "Claims for property damage of U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim at nearest base legal office", scope := "United States or foreign country with unit", quote := "File a claim at the base legal" },
        { kind := .procedure, who := "claimant", what := "file claim with DATT or MAAG authorized personnel", cond := ["incident occurred in foreign country without Air Force unit"], quote := "file the claim with the Defense Attache" },
        { kind := .permission, who := "claimant", what := "contact nearest Air Force SJA", cond := ["unable to obtain adequate assistance in foreign country"], quote := "claimant may contact the nearest Air" },
        { kind := .duty, who := "Air Force SJA", what := "advise AFLOA/JACC through claims channels of action taken", quote := "SJA then advises AFLOA/JACC through" },
        { kind := .duty, who := "Air Force SJA", what := "state why DATT or MAAG unable to assist claimant", quote := "states why the DATT or MAAG was unable" }] }],
    worded := [none] }

noncomputable def c_s842_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under MCA", cond := ["covered by FTCA, FCA, or listed statutes"], refs := [⟨UsLaw.Cfr.T32.«s842.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.40», "a/2", some 2⟩], quote := "Claims covered by the Federal Tort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncombat activity claim", what := "not covered by FTCA", scope := "in the U.S.", quote := "MCA claims arising from noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incident-to-service vehicle damage claim", what := "paid under MCA instead of MPCECA", cond := ["caused by negligence in scope of employment"], quote := "Claims for incident-to-service damage to vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "b", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from customs or property detention"], quote := "Arises with respect to the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["cognizable under admiralty or maritime law"], exc := ["arising from noncombat activities"], refs := [⟨UsLaw.Cfr.T32.«s842.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s842.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.40», "c/4", some 8⟩], quote := "Is cognizable under U.S. admiralty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "d", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of assault or intentional torts"], exc := ["committed by law enforcement officer"], quote := "Arises out of assault, battery, false" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "e", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of libel, slander, deceit"], quote := "Arises out of libel, slander, misrepresentation," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "f", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of interference with contracts"], quote := "Arises out of an interference with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "g", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of combat activities"], quote := "Arises out of the combat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "h", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for service-incident injury or death"], quote := "personal injury or death of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "i", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["covered by FECA"], quote := "workplace injuries covered by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "j", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["covered by Longshore Workers Compensation Act"], quote := "workplace injuries covered by the Longshore" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "k", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for taking of property"], quote := "Is for a taking of property," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "l", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for patent or copyright infringement"], quote := "Is for patent or copyright infringement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "m", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["wholly results from claimant negligence"], quote := "Results wholly from the negligent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "n", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for medical expenses furnished by US"], quote := "reimbursement of medical, hospital, or burial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "o", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from contractual transactions"], refs := [⟨UsLaw.Cfr.T32.«s842.40», "o/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s842.40», "o/2", some 22⟩], quote := "Arises from contractual transactions, express or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "o/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "o/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "p", some 23⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["foreign personnel injury incident to service"], quote := "personal injury or death of military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "q", some 24⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["based on due care or discretionary function"], exc := ["noncombat activities claim"], quote := "based on an act or omission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "r", some 25⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["contrary to public policy or MCA"], quote := "Is not in the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "s", some 26⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["administering Trading With the Enemy Act"], quote := "administering the provisions of the Trading" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "t", some 27⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["caused by establishment of quarantine"], quote := "damages caused by the imposition or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "u", some 28⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from Treasury fiscal operations"], quote := "fiscal operations of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "v", some 29⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from TVA activities"], quote := "activities of the Tennessee Valley Authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "w", some 30⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from activities of farm credit banks"], quote := "activities of a federal land bank," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "x", some 31⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["contractor employee benefits available"], exc := ["acted on by USAF/JACC"], quote := "personal injury or death of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "y", some 32⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for damage, injury, death from flood"], quote := "damage, injury or death from or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "z", some 33⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["state losses caused by ANG training"], refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "damage to property or other losses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "aa", some 34⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arising out of Disaster Relief Act"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "carrying out the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "bb", some 35⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from activities presenting political question"], quote := "activities that present a political question." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "cc", some 36⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from private transactions"], quote := "Arises from private, as distinguished from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "dd", some 37⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["based solely on compassionate grounds"], quote := "based solely on compassionate grounds." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ee", some 38⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for real property acquisition or disposition"], quote := "regular acquisition, use, possession, or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ff", some 39⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["presented by enemy national or corporation"], exc := ["claimant determined friendly to US"], quote := "country at war or engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "gg", some 40⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from loss of postal matter"], quote := "loss, miscarriage, or negligent transmission of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "hh", some 41⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["bailor specifically assumes risk"], quote := "bailor specifically assumes such risk." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ii", some 42⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["foreign country injury to foreign inhabitant"], scope := "in a foreign country", quote := "occurring in a foreign country to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "jj", some 43⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for interest incurred prior to payment"], quote := "interest incurred prior to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "kk", some 44⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of litigation against US"], quote := "matters which are in litigation against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ll", some 45⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for attorney fees pursuing US remedies"], quote := "attorney fees or costs in connection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "mm", some 46⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for bail, interest, or presentation expense"], quote := "bail, interest or inconvenience expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "nn", some 47⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["failure of recreational premises duty of care"], exc := ["willful failure or consideration paid"], quote := "keep premises owned or under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s842_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "a", some 0⟩, rules := [{ kind := .effect, who := "federal law", what := "federal law prevails where state law differs with federal law", quote := "federal law prevails." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable law", what := "same law as under FTCA applies", cond := ["claim arises in United States, territories, possessions"], quote := "same law as if the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "use rules in Restatement of Law to evaluate liability", cond := ["claims arise in foreign country", "FTCA requires law of place where act occurred"], quote := "will use the rules set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "foreign rules of the road", what := "foreign rules apply unless superseded or preempted by US military traffic regulations", quote := "applied to the extent those rules" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "claims not arising from noncombat activities", what := "absolute or strict liability does not apply", quote := "Absolute or strict liability will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not pay hedonic damages", quote := "Hedonic damages are not payable." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "applicable law", what := "collateral source doctrine does not apply", quote := "collateral source doctrine does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "applicable law", what := "joint and several liability does not apply", quote := "Joint and several liability does not" },
        { kind := .effect, who := "payment", what := "payment made only on portion attributable to Armed Forces", quote := "Payment will be made only upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "future economic loss", what := "future economic loss discounted to present value after tax and consumption deductions", quote := "Future economic loss will be discounted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c/i", some 11⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not approve payment for punitive damages", quote := "Do not approve payment for:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c/ii", some 12⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not approve payment for medical or hospital services funded by US", quote := "Cost of medical or hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c/iii", some 13⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not approve payment for burial expenses paid by United States", quote := "Cost of burial expenses paid by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "d", some 14⟩, rules := [{ kind := .permission, who := "settlement authorities", what := "make additional award after settlement by insurer or joint tortfeasor", cond := ["US not protected by release", "total amount received is first deducted"], quote := "an award may be made if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "d/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s842_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal final denial of claim within 60 days of mailing", quote := "A claimant may appeal the final" },
        { kind := .permission, who := "settlement authority", what := "waive 60 day time limit for good cause", quote := "may waive the 60 day time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "b", some 1⟩, rules := [{ kind := .duty, who := "original settlement authority", what := "review appeal upon receipt", quote := "original settlement authority reviews the appeal." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "send claim file to appellate authority if no final agreement reached", quote := "sends the entire claim file to" },
        { kind := .power, who := "higher settlement authority", what := "act upon an appeal", quote := "Any higher settlement authority may act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of appellate authority", what := "decision is final administrative action on the claim", quote := "final administrative action on the claim." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.43», "", none⟩, rules := [{ kind := .effect, who := "Air Force", what := "becomes subrogated to rights of claimant upon settling claim", quote := "Air Force becomes subrogated to the" },
        { kind := .right, who := "Air Force", what := "has rights of contribution and indemnity permitted by situs or contract", quote := "rights of contribution and indemnity permitted" },
        { kind := .prohibition, who := "Air Force", what := "do not seek contribution or indemnity from US personnel causing liability", quote := "Do not seek contribution or indemnity" }] }],
    worded := [none] }

noncomputable def c_s842_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.44», "", none⟩, rules := [{ kind := .effect, who := "attorney fees", what := "fees must not exceed 20 percent of award under $1,000,000", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "attorney fees will not exceed 20" },
        { kind := .power, who := "Secretary of the Air Force", what := "determine attorney fees on part of award exceeding $1,000,000", cond := ["claim involves award over $1,000,000"], quote := "may be determined by the Secretary" },
        { kind := .effect, who := "award", what := "deemed cost to US of trust or structured settlement", quote := "award is deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s842_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.45», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "tells how to settle foreign inhabitant claims against United States", quote := "This subpart tells how to settle" }] }],
    worded := [none] }

noncomputable def c_s842_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.46», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign country", what := "national state other than US including US jurisdictional places in foreign country", quote := "A national state other than the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.46», "b", some 1⟩, rules := [{ kind := .definition, who := "Inhabitant of a foreign country", what := "person, corporation, or association whose usual place of abode is abroad", quote := "A person, corporation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.46», "c", some 2⟩, rules := [{ kind := .definition, who := "Appointing authority", what := "Air Force official authorized to appoint members to foreign claims commissions", quote := "An Air Force official authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims for payment of $100,000 or less", amt := "<= $100,000", quote := "Settle claims for payment of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims over $100,000, pay $100,000, report excess to Treasury", amt := "> $100,000", quote := "pay the first $100,000, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "deny claims in any amount", quote := "Deny claims in any amount." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/2/i", some 6⟩, rules := [{ kind := .power, who := "designated officials", what := "settle claims for payment of $100,000 or less", amt := "<= $100,000", quote := "Settle claims for payment of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "designated officials", what := "deny claims in any amount", quote := "Deny claims in any amount." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "a/3", some 8⟩, rules := [{ kind := .power, who := "SJAs of Air Force component commander", what := "deny claims of $50,000 or less in combatant command AOR", amt := "<= $50,000", quote := "may deny claims of $50,000" },
        { kind := .duty, who := "SJAs of Air Force component commander", what := "pay claims filed in any amount when payment is $50,000 or less", amt := "<= $50,000", quote := "will pay claims filed in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "b", some 9⟩, rules := [{ kind := .power, who := "settlement authority appointed as FCC", what := "appoint subordinate judge advocates or civilian attorneys as FCC and redelegate authority", quote := "appoint one or more subordinate judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "c", some 10⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle claim in any sum within its authority regardless of amount claimed", quote := "settle a claim in any sum" },
        { kind := .duty, who := "settlement authority", what := "send uncompromised claims exceeding authority through claims channels", quote := "Send uncompromised claims in excess of" },
        { kind := .effect, who := "unsuccessful negotiations", what := "unsuccessful negotiations at one level do not bind higher authority", quote := "Unsuccessful negotiations at one level do" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.47», "d", some 11⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not settle claims for medical malpractice without HQ USAF/JACC approval", quote := "Do not settle claims for medical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s842_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.48», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "filed when Air Force receives completed SF 95 or written demand", quote := "claim is filed when the Air" },
        { kind := .permission, who := "claimant", what := "present claim orally if custom in country and claimant functionally illiterate", quote := "presented orally only if oral claims" },
        { kind := .duty, who := "claims personnel", what := "promptly reduce oral claim to writing with all particulars", when := "oral claim is made", quote := "promptly reduce the claim to writing" },
        { kind := .duty, who := "claims personnel", what := "promptly transfer claim belonging to another agency to appropriate agency", quote := "promptly transferred to the appropriate agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.48», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim in writing prior to final action", quote := "amend a claim at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.49», "", none⟩, rules := [{ kind := .procedure, who := "advance payments", what := "subpart P of this part outlines procedures for advance payments", quote := "Subpart P of this part outlines" }] }],
    worded := [none] }

noncomputable def c_s842_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.5», "", none⟩, rules := [{ kind := .effect, who := "signed written demand", what := "constitutes sufficient filing of claim for sum certain", quote := "Any signed written demand on the Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "use AF Form 180 or DD Forms 1842 and 1844", cond := ["claim processed under Military Personnel and Civilian Employees' Claims Act"], quote := "Use AF Form 180, Claim for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "use any form specified by host country", cond := ["claim processed under international agreements"], quote := "Use any form specified by the host" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "use SF 95 for any other type claim", quote := "Use SF 95, Claim for Damage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s842_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "", none⟩, rules := [{ kind := .duty, who := "claimant or authorized agent", what := "sign claim form in ink using full name", quote := "signs the claim form in ink using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "married woman claimant", what := "sign own name rather than husband's name", quote := "married woman signs her name, for example" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized agent", what := "show title or capacity after signature", quote := "shows, after the signature, the title" },
        { kind := .duty, who := "authorized agent", what := "attach evidence of authority to present claim", quote := "attaches evidence of authority to present" },
        { kind := .effect, who := "legal document", what := "constitutes sufficient evidence of agent's authority", quote := "legal document is sufficient evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "b", some 3⟩, rules := [{ kind := .duty, who := "all joint owners", what := "sign claim form where joint ownership exists", quote := "all joint owners must sign the claim" },
        { kind := .duty, who := "husband and wife", what := "sign claim form for property damage", cond := ["joint ownership exists"], quote := "includes a husband and wife signing a" },
        { kind := .duty, who := "military member or civilian employee", what := "sign claim form under MPCECA", exc := ["non-member or non-employee"], refs := [⟨UsLaw.Cfr.T32.«s842.5», "a", some 0⟩], quote := "only the military member or civilian employee signs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "corporate officer", what := "show title or capacity and affix corporate seal", quote := "corporate officer signing the form must show" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "non-officer corporate signer", what := "attach certification of authority by corporate officer", quote := "Attach to the claim form a certification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "non-officer corporate signer", what := "affix corporate seal to certification", quote := "Affix to the claim form the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.6», "d", some 9⟩, rules := [{ kind := .duty, who := "partner", what := "sign form showing partner title and partnership name", quote := "partner must sign the form showing his" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s842_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.7», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner or authorized agent", what := "file claim for property damage", quote := "authorized agent may file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "injured person or authorized agent", what := "file claim for personal injury", quote := "injured person or authorized agent may file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "guardian or legally entitled person", what := "file claim for minor's personal injury", quote := "legally entitled to do so under applicable local law may file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "executor, administrator, or entitled person", what := "file claim based on individual's death", quote := "executor or administrator of the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.7», "c", some 5⟩, rules := [{ kind := .permission, who := "subrogor and subrogee", what := "file claim jointly or individually", quote := "may file a claim jointly or individually" },
        { kind := .duty, who := "Air Force", what := "pay fully subrogated claim only to subrogee", quote := "Pay a fully subrogated claim only" },
        { kind := .duty, who := "joint claimants", what := "assert claim in names of real parties in interest", quote := "joint claim must be asserted in the" },
        { kind := .duty, who := "Air Force", what := "pay joint claim by joint check to subrogee", quote := "Make payment by sending a joint check" },
        { kind := .duty, who := "Air Force", what := "pay separate claims to extent of undisputed interest", cond := ["separate claims are filed"], quote := "make payment by check issued to each" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "", none⟩, rules := [{ kind := .duty, who := "insured claimants", what := "state claimant name and address", quote := "Insured claimants must make a detailed disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "b", some 1⟩, rules := [{ kind := .duty, who := "insured claimants", what := "state kind, amount, and dates of insurance coverage", quote := "Kind, amount, and dates of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "c", some 2⟩, rules := [{ kind := .duty, who := "insured claimants", what := "state insurance policy number", quote := "Insurance policy number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "d", some 3⟩, rules := [{ kind := .duty, who := "insured claimants", what := "state whether claim presented to insurer and amount", quote := "Whether a claim was presented to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "e", some 4⟩, rules := [{ kind := .duty, who := "insured claimants", what := "state whether insurer paid or is expected to pay", quote := "Whether the insurer paid or is expected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.8», "f", some 5⟩, rules := [{ kind := .duty, who := "insured claimants", what := "state amount of payment made or promised", quote := "amount of any payment made or promised" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.9», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set out procedures for Article 139 UCMJ claims", quote := "sets out the Air Force procedures for" }] }],
    worded := [none] }

noncomputable def c_p1290_app_Appendix_A_to_Part_1290 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p1290/app-Appendix-A-to-Part-1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p1290/app-Appendix-A-to-Part-1290», "", none⟩, rules := [{ kind := .procedure, who := "Issuing guard/police officer", what := "provide listed violation details on DD Form 1805", quote := "All violations will require" }] }],
    worded := [none] }

noncomputable def c_p1292_app_Appendix_A_to_Part_1292 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor, fine up to $5,000, or imprisonment up to one year", cond := ["willfully violates lawful promulgated regulation or order"], amt := "$5,000", quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "post every security regulation or order in conspicuous places", quote := "Every such regulation or order shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p855_app_Attachment_1_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance used or designated for navigation of or flight in navigable airspace", quote := "Any contrivance now known or hereafter" },
        { kind := .definition, who := "Airfield", what := "area prepared for accommodation, landing, and take-off of aircraft", quote := "An area prepared for the accommodation" },
        { kind := .definition, who := "Authorized Credit Letter", what := "letter filed to purchase fuel and oil on credit", refs := [⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩], quote := "A letter of agreement that qualified" },
        { kind := .definition, who := "Civil Aircraft", what := "non-Governmental aircraft and commercial foreign Government-owned aircraft", quote := "Any United States or foreign-registered aircraft" },
        { kind := .definition, who := "Civil Aviation", what := "all civil aircraft of any national registry", quote := "All civil aircraft of any national" },
        { kind := .definition, who := "Commercial Aviation", what := "civil aircraft that transport passengers or cargo for hire", quote := "Civil aircraft that transport passengers or" },
        { kind := .definition, who := "General Aviation", what := "civil aircraft that do not transport passengers or cargo for hire", quote := "Civil aircraft that do not transport" },
        { kind := .definition, who := "Civil Reserve Air Fleet (CRAF)", what := "US aircraft obligated by contract to provide aircraft during contingencies", quote := "US registered aircraft, certificated under FAR" },
        { kind := .definition, who := "DD Form 2400, Civil Aircraft Certificate of Insurance", what := "certificate showing third-party liability insurance carried by user", quote := "A certificate that shows the amount" },
        { kind := .definition, who := "DD Form 2401, Civil Aircraft Landing Permit", what := "license authorizing civil aircraft owner or operator to use Air Force airfields", quote := "A license which, when validated by" },
        { kind := .definition, who := "DD Form 2402, Civil Aircraft Hold Harmless Agreement", what := "agreement releasing US Government from liabilities from civil aircraft airfield use", quote := "An agreement, completed by the user," },
        { kind := .definition, who := "Government Aircraft", what := "aircraft owned, operated, or controlled for exclusive long-term Government use", quote := "Aircraft owned, operated, or controlled for" },
        { kind := .definition, who := "Government Furnished or Bailed Aircraft", what := "US Government-owned aircraft provided to contractor for specific contractual requirement", quote := "US Government-owned aircraft provided to a" },
        { kind := .definition, who := "Installation Commander", what := "individual with ultimate responsibility for operating airfield and base operations", quote := "The individual with ultimate responsibility for" },
        { kind := .definition, who := "Joint-Use Agreement", what := "agreement establishing public airport on Air Force airfield", quote := "An agreement between the Air Force and" },
        { kind := .definition, who := "Loaned Aircraft", what := "US Government-owned aircraft made available for use by another agency", quote := "US Government-owned aircraft made available for" },
        { kind := .definition, who := "Military Aircraft", what := "aircraft used exclusively in military services bearing military markings", quote := "Aircraft used exclusively in the military" },
        { kind := .definition, who := "Official Government Business", what := "activities supporting or serving needs of US Federal agencies", quote := "Activities that support or serve the" },
        { kind := .definition, who := "Other Agreement", what := "agreement for temporary runway use or special event", quote := "An agreement between the Air Force and" },
        { kind := .definition, who := "Scheduled Air Carrier", what := "air carrier providing scheduled service year round between points", quote := "An air carrier that holds a" },
        { kind := .definition, who := "Unauthorized Landing", what := "landing at Air Force airfield without prior authority", refs := [⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩], quote := "A landing at an Air Force airfield" },
        { kind := .definition, who := "User", what := "person or entity operating civil aircraft at Air Force airfields", quote := "The person, corporation, or other responsible" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_2_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-2-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-2-to-Part-855», "", none⟩, rules := [{ kind := .other, who := "user", what := "designated weather alternate airfields", quote := "ALTUS AFB OK ANDERSEN AFB" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_3_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-3-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-3-to-Part-855», "", none⟩, rules := [{ kind := .procedure, who := "applicant, insurer, decision authority", what := "follow instructions for completing landing permit forms DD 2400, 2401, 2402", quote := "must complete and sign the DD Form" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_4_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-4-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-4-to-Part-855», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Air Force and airport sponsor", what := "enter sample joint-use agreement", quote := "This Joint Use Agreement is made" }] }],
    worded := [none] }

noncomputable def c_p855_app_Attachment_5_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Attachment-5-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-5-to-Part-855», "", none⟩, rules := [{ kind := .other, who := "Bunker International Airport and Warbucks AFB", what := "enter sample temporary agreement", quote := "This letter of agreement establishes policies" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_1_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-1-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-1-to-Part-855», "", none⟩, rules := [{ kind := .prohibition, who := "potential contractors", what := "not land at Air Force airfields to pursue unsolicited proposals", quote := "Potential contractors may not land at Air" },
        { kind := .permission, who := "decision authority", what := "authorize landing if authorized representative verifies potential contractor invited", quote := "One time authorization can be provided when" },
        { kind := .duty, who := "applicant", what := "provide required contract numbers and details on DD Form 2401", quote := "current Government contract numbers; the Air Force" },
        { kind := .prohibition, who := "civil aircraft", what := "not dispatch from point of departure to approved weather alternate", quote := "Aircraft may not be dispatched from the" },
        { kind := .prohibition, who := "aircraft occupants", what := "not offload passengers and cargo at weather alternate", exc := ["approved by installation commander with no reasonable alternative"], quote := "Passengers and cargo may not be offloaded," },
        { kind := .prohibition, who := "aircraft operators", what := "not board new passengers or load new cargo at weather alternate", quote := "Boarding new passengers and or loading" },
        { kind := .prohibition, who := "installation commander", what := "not permit political rallies or speeches on installation", quote := "Not permit political rallies or speeches" },
        { kind := .prohibition, who := "installation commander", what := "not provide special facilities or official transportation to unauthorized personnel", quote := "Not provide special facilities." },
        { kind := .duty, who := "installation commander", what := "provide minimum official welcoming party for political candidate", quote := "Provide minimum official welcoming party." },
        { kind := .duty, who := "aircraft crew", what := "purchase necessary ropes chains and devices if arriving without sufficient equipment", quote := "aircraft crew will be responsible for purchasing" },
        { kind := .effect, who := "media flights", what := "landing fees charged for White House Press Corps flights", exc := ["Air Force invited media coverage of specific events"], quote := "Landing fees are charged for White House" },
        { kind := .effect, who := "private non-revenue flights", what := "landing fees charged", exc := ["operating in support of official Government business"], quote := "Landing fees are charged if flight is" },
        { kind := .effect, who := "foreign government or FMS flights", what := "landing fees charged", exc := ["US Government charters have reciprocal privileges in foreign country"], quote := "Landing fees are charged unless US Government" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_2_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-2-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-2-to-Part-855», "", none⟩, rules := [{ kind := .effect, who := "aircraft 12500 lbs and under", what := "liability coverage required per person, accident, property damage, and passengers", amt := "$100,000 bodily injury per person; $300,000 bodily injury per accident; $100,000 property damage; $100,000 times passenger seats", quote := "12,500 Pounds and Under Each Person" },
        { kind := .effect, who := "aircraft more than 12500 lbs", what := "liability coverage required per person, accident, property damage, and passengers", amt := "$100,000 bodily injury per person; $1,000,000 bodily injury per accident; $1,000,000 property damage; $100,000 times 0.75 times passenger seats", quote := "More than 12,500 Pounds Each" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_3_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-3-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-3-to-Part-855», "", none⟩, rules := [{ kind := .effect, who := "landing aircraft", what := "normal landing fee in US territories and possessions", amt := "$1.50 per 1,000 lbs MGTOW or fraction thereof, minimum $20.00", scope := "United States, Territories, and Possessions", quote := "$1.50 per 1,000 lbs MGTOW" },
        { kind := .effect, who := "landing aircraft", what := "normal landing fee overseas", amt := "$1.70 per 1,000 lbs MGTOW or fraction thereof, minimum $25.00", scope := "Overseas", quote := "$1.70 per 1,000 lbs MGTOW" },
        { kind := .effect, who := "unauthorized landing aircraft", what := "unauthorized fee based on weight", amt := "$100.00 for up to 12,500 lbs; $300.00 for 12,501 to 40,000 lbs; $600.00 for over 40,000 lbs", quote := "Up to and including 12,500 lbs" },
        { kind := .effect, who := "intentional unauthorized landing aircraft", what := "increase unauthorized landing fee by 100% or 200%", quote := "Increase unauthorized fee by 100% or" }] }],
    worded := [none] }

noncomputable def c_p855_app_Table_4_to_Part_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p855/app-Table-4-to-Part-855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p855/app-Table-4-to-Part-855», "", none⟩, rules := [{ kind := .effect, who := "parked aircraft", what := "ramp parking fee per 24 hours starting 6 hours after landing", when := "6 hours after landing", amt := "$1.00 per 100,000 lbs MGTOW or fraction thereof, minimum $20.00", quote := "$1.00 per 100,000 lbs MGTOW" },
        { kind := .effect, who := "parked aircraft", what := "hangar storage fee per 24 hours starting immediately", when := "immediately", amt := "$2.00 per 100,000 lbs MGTOW or fraction thereof, minimum $20.00", quote := "$2.00 per 100,000 lbs MGTOW" }] }],
    worded := [none] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1280.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DLA", what := "investigate and process claims for property loss incident to service", quote := "investigating and processing claims and related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DLA", what := "investigate and process claims incident to Government vehicles", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "Incident to use of Government vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "DLA", what := "investigate and process claims based on employee negligence", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Based on Negligence of Civilian and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "DLA", what := "investigate and process noncontractual claims favoring the US", quote := "In favor of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.1», "b", some 5⟩, rules := [{ kind := .effect, who := "part 1280", what := "applies to HQ DLA and DLA field activities", exc := ["nonappropriated fund activities under DSAR regulations"], quote := "This part 1280 is applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1280_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1280.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claims Investigating Officer", what := "military officer or civilian employee appointed to investigate claims", quote := "Claims Investigating Officer. A military officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Member of the Army, member of the Navy, member of the Marine Corps, member of the Air Force", what := "officers and enlisted personnel of these Military Services", quote := "Member of the Army, member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1280.3», "", none⟩, rules := [{ kind := .purpose, who := "DLA", what := "explain revision citing updated Army regulations and procedures", quote := "This revision provides current citations to" }] }],
    worded := [none] }

noncomputable def c_s1280_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Heads of DLA Primary Level Field Activities", what := "designate qualified Claims Investigating Officer for activity", quote := "Designating a qualified individual under their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Heads of DLA Primary Level Field Activities", what := "authorize subordinate heads to appoint Claims Investigating Officers", quote := "Authorizing Heads of subordinate activities to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commander, DLASC", what := "designate Claims Investigating Officer for DLASC and HQ DLA", quote := "designating a qualified individual, preferably one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Claims Investigating Officers", what := "conduct investigations and process reports expeditiously", quote := "expeditious conduct of all investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "Counsel, DLA Field Activities", what := "receive and process claims reports and litigation information", quote := "Receiving claims reports and information about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Counsel, DLA Field Activities", what := "provide direction and guidance to Claims Investigating Officers", quote := "Providing directions and guidance to Claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Counsel, DLA (DLAH-G)", what := "provide guidance to Counsel at DLA field activities", quote := "Providing guidance to Counsel at DLA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Counsel, DLA (DLAH-G)", what := "receive and process forwarded claims reports and litigation info", quote := "Receiving claims reports and information on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Counsel, DLA (DLAH-G)", what := "maintain part 1280 current and review it annually", quote := "Maintaining this part 1280 in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1280_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "investigate and prepare forms per service regulations", quote := "conduct his investigation and prepare all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward completed report to designated Army Staff Judge Advocate", cond := ["claimant is DLA civilian or Army member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "a/2", some 2⟩], quote := "completed report will be forwarded by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward report to cognizant Navy or Marine adjudicating authority", cond := ["claimant is Navy or Marine Corps member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "a/2", some 2⟩], quote := "Where the claimant is a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward report to nearest Air Force Base Staff Judge Advocate", cond := ["claimant is an Air Force member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "a/2", some 2⟩], quote := "Base Staff Judge Advocate of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "conduct investigation and prepare forms per service regulations", quote := "conduct his investigation and prepare all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward completed report to Counsel for activity or higher echelon", quote := "forwarded by the Claims Investigating Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "activity Counsel", what := "review report and ensure completeness under appropriate regulation", quote := "review the report, and take all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "activity Counsel", what := "forward report to Counsel, DLA", cond := ["incident caused by DLA civilian personnel"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "b/3", some 9⟩], quote := "Counsel, DLA." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "activity Counsel", what := "forward report to designated Army Staff Judge Advocate", cond := ["incident caused by member of the Army"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "b/3", some 9⟩], quote := "Staff Judge Advocate designated in AR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "activity Counsel", what := "forward report to Director of Navy Law Center", cond := ["incident caused by Navy or Marine member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "b/3", some 9⟩], quote := "Director of the Navy Law Center" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "b/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "activity Counsel", what := "forward report to nearest Air Force Base Staff Judge Advocate", cond := ["incident caused by Air Force member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "b/3", some 9⟩], quote := "Base Staff Judge Advocate of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "investigate and prepare forms per service regulations", quote := "conduct his investigation and prepare all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward report to designated Army Staff Judge Advocate", cond := ["incident caused by DLA civilian or Army"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "c/2", some 16⟩], quote := "Staff Judge Advocate designated in AR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "c/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward report to Director of Navy Law Center", cond := ["incident caused by Navy or Marine member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "c/2", some 16⟩], quote := "Director of the Navy Law Center" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "c/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "forward report to nearest Air Force Base Staff Judge Advocate", cond := ["incident caused by Air Force member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "c/2", some 16⟩], quote := "Base Staff Judge Advocate of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "DLA", what := "investigate and process claims per AR 27-40 chapter 5", quote := "investigated and processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/1/i", some 22⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "perform duties of claims officer", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩], quote := "duties of the claims officer will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "Counsel", what := "perform Staff Judge Advocate duties", exc := ["property is GSA motor pool system vehicle"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s1280.5», "e/1", some 29⟩], quote := "duties of the Staff Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "Claims Investigating Officer", what := "furnish reports directly to Counsel for activity or higher echelon", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩], quote := "furnished direct to Counsel for his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/1/iv", some 25⟩, rules := [{ kind := .power, who := "Counsel", what := "give receipts and execute full releases", exc := ["property is GSA motor pool system vehicle"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s1280.5», "e/1", some 29⟩], quote := "authorized to give receipts for any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/1/v", some 26⟩, rules := [{ kind := .procedure, who := "Counsel", what := "refer uncollected case to U.S. Attorney, DLA Counsel, or close", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩], quote := "refer the case directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "DLA", what := "treat claim as counterclaim if related claim filed against Government", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "d/1", some 21⟩], quote := "will be treated as a counterclaim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "e/1", some 29⟩, rules := [{ kind := .procedure, who := "DLA", what := "handle FTCA motor pool system vehicle claim under paragraph (c)", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "c/1", some 15⟩], quote := "handled pursuant to paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "e/2", some 30⟩, rules := [{ kind := .procedure, who := "Counsel", what := "submit non-fault damage report to GSA Regional Counsel", quote := "submit the report to GSA's Regional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/1", some 32⟩, rules := [{ kind := .procedure, who := "DLA personnel", what := "refer served process and pleadings promptly to Counsel", quote := "promptly referred to Counsel for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/2/i", some 34⟩, rules := [{ kind := .duty, who := "DLA member or employee", what := "inform activity Head and Counsel upon receipt of process", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "f/1", some 32⟩, ⟨UsLaw.Cfr.T32.«s1280.5», "f/2", some 33⟩], quote := "immediately inform the Head of his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/2/ii", some 35⟩, rules := [{ kind := .duty, who := "DLA member or employee", what := "promptly deliver process and pleadings or true copy to Counsel", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "f/2", some 33⟩], quote := "Promptly deliver all process and pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Counsel", what := "prepare and process litigation reports under AR 27-40", refs := [⟨UsLaw.Cfr.T32.«s1280.5», "f/1", some 32⟩, ⟨UsLaw.Cfr.T32.«s1280.5», "f/2", some 33⟩], quote := "promptly prepare and process reports in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/3/i", some 37⟩, rules := [{ kind := .procedure, who := "Counsel", what := "furnish reports to Navy or Air Force Judge Advocate General", cond := ["incident occasioned by Navy, Marine, or Air Force member"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "f/3", some 36⟩], quote := "furnished instead to The Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1280.5», "f/3/ii", some 38⟩, rules := [{ kind := .procedure, who := "Counsel", what := "advise U.S. Attorney and furnish reports and affidavits", cond := ["litigation under FTCA and no administrative claim filed"], refs := [⟨UsLaw.Cfr.T32.«s1280.5», "f/3", some 36⟩], quote := "immediately advise the U.S. Attorney and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1290_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.1», "a", some 0⟩, rules := [{ kind := .other, who := "DLA", what := "reference DLAR 5720.1 and related service traffic supervision manuals", quote := "Motor Vehicle Traffic Supervision." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.1», "b", some 1⟩, rules := [{ kind := .other, who := "DLA", what := "reference DLAR 5710.1 commander security order authority", quote := "Authority of Military Commanders To Issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.1», "c", some 2⟩, rules := [{ kind := .other, who := "DLA", what := "reference 18 U.S.C. sections 1, 3401, and 3402", refs := [⟨UsLaw.Usc.T18.«s1», "", none⟩, ⟨UsLaw.Usc.T18.«s3401», "", none⟩, ⟨UsLaw.Usc.T18.«s3402», "", none⟩], quote := "Sections 1, 3401 and 3402" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.1», "d", some 3⟩, rules := [{ kind := .other, who := "DLA", what := "reference Rules of Procedure for Trial of Minor Offenses", quote := "Rules of procedures for the Trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.1», "e", some 4⟩, rules := [{ kind := .other, who := "DLA", what := "reference Assimilative Crimes Act 18 U.S.C. 13", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "Section 13, title 18, U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1290_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "DLA", what := "implement DoD Instruction 6055.4 and establish magistrate procedures", scope := "HQ DLA, designated DSCs, and depots", quote := "implements DoD Instruction 6055.4, Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Heads of DLA primary level field activities", what := "provide means of exercising control over violators", quote := "provides Heads of DLA primary level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1290_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "HQ DLA", what := "prevent offenses with emphasis on prevention over prosecution", quote := "policy of HQ DLA that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.3», "b", some 1⟩, rules := [{ kind := .power, who := "Head of the activity concerned", what := "invoke magistrate procedures in lieu of UCMJ for minor offenses", quote := "may, at the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1290_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.4», "", none⟩, rules := [{ kind := .effect, who := "part 1290", what := "supersedes part 1290 dated April 26, 1972", quote := "This part 1290 supersedes part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Law Enforcement Personnel", what := "persons authorized by PLFA Head to direct traffic or issue citations", quote := "Law Enforcement Personnel. Persons authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Minor Federal Offenses", what := "offenses punishable by up to 1 year imprisonment or $1000 fine", amt := "<= 1 year; <= $1000", refs := [⟨UsLaw.Usc.T18.«s3401», "f", some 5⟩], quote := "Minor Federal Offenses. Those offenses for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Petty Federal Offenses", what := "offenses punishable by up to 6 months imprisonment or $500 fine", amt := "<= 6 months; <= $500", quote := "Petty Federal Offenses. Those offenses for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Violation Notice", what := "DD Form 1805 used to refer petty offenses to court", quote := "Violation Notice. DD Form 1805, Violation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1290_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "require referral of installation traffic violations to magistrate", exc := ["military discipline paramount or court refuses offense"], quote := "requires that all traffic violations occurring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.5», "b", some 1⟩, rules := [{ kind := .other, who := "Federal Magistrate System", what := "applies state traffic laws and federal laws on federal property", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "applies state traffic laws and appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1290_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.6», "", none⟩, rules := [{ kind := .purpose, who := "part 1290 revision", what := "incorporates DoD requirement for referral of traffic violations", quote := "This revision incorporates the DoD requirement" }] }],
    worded := [none] }

noncomputable def c_s1290_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Command Security Officer, DLA", what := "exercise staff supervision over Magistrate system within DLA", refs := [⟨UsLaw.Cfr.T32.«s1290.7», "a", some 0⟩], quote := "Exercise staff supervision over the Magistrate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Command Security Officer, DLA and Counsel, DLA", what := "provide guidance and assistance on administrative, procedural, and legal aspects", refs := [⟨UsLaw.Cfr.T32.«s1290.7», "a", some 0⟩], quote := "Provide guidance and assistance to DLA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Heads of DLA Primary Level Field Activities", what := "develop and effect regulatory and supervisory procedures", refs := [⟨UsLaw.Cfr.T32.«s1290.7», "b", some 3⟩], quote := "Develop and put into effect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Heads of DLA Primary Level Field Activities", what := "ensure directives authorize security personnel to issue DD Form 1805", refs := [⟨UsLaw.Cfr.T32.«s1290.7», "b", some 3⟩], quote := "Ensure implementing directives authorize law enforcement/security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Heads of DLA Primary Level Field Activities", what := "periodically publish offense lists and provide copy to union", refs := [⟨UsLaw.Cfr.T32.«s1290.7», "b", some 3⟩], quote := "Periodically publish in the PLFA Daily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1290_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "U.S. Magistrate and District Courts", what := "preset fines and allow payment by mail for uncontested petty violations", refs := [⟨UsLaw.Cfr.T32.«s1290.8», "a", some 0⟩], quote := "preset fines for the bulk of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "U.S. Magistrate Court", what := "centralize fine collection, hearing scheduling, and recordkeeping", refs := [⟨UsLaw.Cfr.T32.«s1290.8», "a", some 0⟩], quote := "Efficient, minimal commitment of judicial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "U.S. Magistrate Court", what := "account for fines collected and tickets issued", refs := [⟨UsLaw.Cfr.T32.«s1290.8», "a", some 0⟩], quote := "simple but sure method of accounting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "U.S. Magistrate Court", what := "provide impartial enforcement of minor offense laws", refs := [⟨UsLaw.Cfr.T32.«s1290.8», "a", some 0⟩], quote := "Impartial enforcement of minor offense laws." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.8», "ii/D", some 10⟩, rules := [{ kind := .procedure, who := "violator and issuing personnel", what := "process voluntary and mandatory court appearances under DD Form 1805", refs := [⟨UsLaw.Cfr.T32.«s1290.8», "b", some 5⟩], quote := "Personnel issuing DD Form 1805 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1290_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1290.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Heads of DLA primary level field activities", what := "maintain accountability for tickets issued and stocks on hand", quote := "maintaining accountability for each ticket issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DLA field activity Counsels", what := "coordinate with U.S. Magistrate and maintain petty offense mail-in list", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "a/2", some 2⟩], quote := "List of petty offenses for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DLA field activity Counsels", what := "coordinate with U.S. Magistrate and maintain mandatory appearance list", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "a/2", some 2⟩], quote := "List of minor offenses requiring mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "DLA personnel", what := "enter DD Form 1805 data based on violation and appearance type", quote := "Information entered on the DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/i/A", some 11⟩, rules := [{ kind := .procedure, who := "law enforcement personnel", what := "record predetermined fine in lower right corner of DD Form 1805", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "amount of the fine for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/i/B/1", some 13⟩, rules := [{ kind := .procedure, who := "law enforcement personnel", what := "issue fourth copy of DD Form 1805 to violator or vehicle", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "fourth copy (envelope) will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/i/B/2", some 14⟩, rules := [{ kind := .procedure, who := "Security Officer", what := "forward copies one and two to U.S. District Court", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "Security Officer will forward copies one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/i/B/3", some 15⟩, rules := [{ kind := .procedure, who := "Security Office", what := "file copy three and annotate DLA Form 1454", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "Copy three will be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "law enforcement authority", what := "provide supervisor information copy of DLA Form 635", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "supervisor will be provided an information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "Heads of DLA primary level field activities", what := "must not collect fines, track payment, or act on nonpayment", exc := ["warrants are subsequently issued by court"], refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "will not accept or otherwise collect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv/A", some 19⟩, rules := [{ kind := .procedure, who := "law enforcement authority", what := "check Box A and enter magistrate details for mandatory appearance", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "place a check mark in “Box" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv/B/1", some 21⟩, rules := [{ kind := .procedure, who := "law enforcement authority", what := "issue fourth copy of DD Form 1805 to violator", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "fourth copy (envelope) will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv/B/2", some 22⟩, rules := [{ kind := .procedure, who := "Security Officer", what := "forward copies one and two to scheduled magistrate", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "forward copies one and two, by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv/B/3", some 23⟩, rules := [{ kind := .procedure, who := "Security Office", what := "file copy three in Security Office", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "Copy three will be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/iv/C", some 24⟩, rules := [{ kind := .procedure, who := "law enforcement authority", what := "provide supervisor information copy of DLA Form 635", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "supervisor will be provided an information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1290.9», "b/2/v", some 25⟩, rules := [{ kind := .other, who := "DLA", what := "provide additional DD Form 1805 preparation rules in appendix A", refs := [⟨UsLaw.Cfr.T32.«s1290.9», "b/2", some 9⟩], quote := "Additional information governing preparation of DD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1292_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1292.1», "", none⟩, rules := [{ kind := .purpose, who := "DLA", what := "establish policy and procedures for security regulations and orders", scope := "HQ DLA, DLA field activities", quote := "To establish policy, assign responsibilities" }] }],
    worded := [none] }

noncomputable def c_s1292_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1292.2», "a", some 0⟩, rules := [{ kind := .power, who := "Military Heads of DLA field activities", what := "issue or approve necessary security regulations and orders", quote := "Military Heads of DLA field activities are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, DLA/Deputy Director/Deputy Director, CAS", what := "promulgate regulations and orders for civilian-headed PLFAs", quote := "shall be promulgated by the Director, DLA/Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.2», "c", some 2⟩, rules := [{ kind := .power, who := "Heads of DLA field activities", what := "issue security regulations and orders for tenant property and places", quote := "may issue security regulations and orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "DLA", what := "develop physical security and emergency plans under prescribed manuals", quote := "will be as prescribed by DLAM 5710.1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1292_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1292.3», "", none⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "designate military commanders to promulgate or approve security regulations", refs := [⟨UsLaw.Cfr.T32.«p1292/app-Appendix-A-to-Part-1292», "", none⟩], quote := "designates military commanders of Army, Navy" }] }],
    worded := [none] }

noncomputable def c_s1292_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, DLA/Deputy Director/Deputy Director, CAS", what := "issue necessary security regulations and orders for civilian-headed PLFAs", quote := "will issue necessary security regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Command Security Officer, DLA", what := "provide technical staff guidance on security regulations and orders", quote := "Provide technical staff guidance on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Command Security Officer, DLA", what := "keep Director, DLA informed of reported violations", quote := "Keep the Director, DLA informed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Heads of Primary Level Field Activities", what := "publish physical security plan preventing loss or damage", quote := "Publish a physical security plan which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Heads of Primary Level Field Activities", what := "report violations of security regulations to HQ DLA", quote := "Report violations of security regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Military Heads of DLA field activities", what := "issue security regulations and orders as necessary", quote := "will issue security regulations and orders" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1292_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Head of DLA activity", what := "promulgate security regulations and orders by written directives", quote := "Written directives of the activity Head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Head of DLA activity", what := "promulgate security regulations and orders by signs and similar media", quote := "Signs and similar media" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Head of DLA activity", what := "promulgate security regulations and orders orally", when := "contingency/emergency", quote := "Orally, when required by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Head of DLA activity", what := "include specified statutory authority statement in written directives", quote := "Written directives and orders will contain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Head of DLA activity", what := "include authority recitation and issuing official title on signs", cond := ["used as sole vehicle"], quote := "must contain a recitation of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Head of DLA activity", what := "include statement indicating authority for oral orders", quote := "Oral orders will include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1292.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Head of DLA activity", what := "post written security orders in conspicuous and appropriate places", quote := "Written security orders and regulations will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.1», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "govern interpretation of Selective Service regulations in this chapter", quote := "definitions contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s1602_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.10», "", none⟩, rules := [{ kind := .definition, who := "county", what := "counties, independent cities, and similar subdivisions", quote := "word county includes, where applicable, counties" }] }],
    worded := [none] }

noncomputable def c_s1602_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.11», "", none⟩, rules := [{ kind := .definition, who := "district appeal board", what := "group of at least three civilian members appointed by President", quote := "group of not less than three" }] }],
    worded := [none] }

noncomputable def c_s1602_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.12», "", none⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of State, DC Mayor, or territorial Governor", quote := "word Governor includes, where applicable, the" }] }],
    worded := [none] }

noncomputable def c_s1602_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.13», "", none⟩, rules := [{ kind := .definition, who := "Judgmental Classification", what := "classification action relating to registrant claim for specified classes", quote := "classification action relating to a registrant's" }] }],
    worded := [none] }

noncomputable def c_s1602_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.14», "", none⟩, rules := [{ kind := .definition, who := "local board", what := "group of at least three civilian members appointed by President", quote := "group of not less than three" }] }],
    worded := [none] }

noncomputable def c_s1602_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.15», "", none⟩, rules := [{ kind := .definition, who := "local board of jurisdiction", what := "local board assigned to registrant with authority to determine claims", quote := "local board of jurisdiction is the" }] }],
    worded := [none] }

noncomputable def c_s1602_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.16», "", none⟩, rules := [{ kind := .definition, who := "MEPS", what := "military installation where registrants report for examination or induction", quote := "Military Entrance Processing Station is a" }] }],
    worded := [none] }

noncomputable def c_s1602_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.17», "", none⟩, rules := [{ kind := .definition, who := "military service", what := "service in Army, Navy, Air Force, Marine Corps, Coast Guard", quote := "military service includes service in the" }] }],
    worded := [none] }

noncomputable def c_s1602_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.18», "", none⟩, rules := [{ kind := .definition, who := "National Appeal Board", what := "group of at least three civilian members appointed by President", quote := "group of not less than three" }] }],
    worded := [none] }

noncomputable def c_s1602_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.19», "", none⟩, rules := [{ kind := .permission, who := "Selective Service System", what := "express cardinal numbers by Arabic or Roman symbols", quote := "Cardinal numbers may be expressed by" }] }],
    worded := [none] }

noncomputable def c_s1602_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.2», "", none⟩, rules := [{ kind := .definition, who := "administrative classification", what := "reclassification action relating to registrant claim for specified classes", quote := "A reclassification action relating to a" }] }],
    worded := [none] }

noncomputable def c_s1602_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.20», "", none⟩, rules := [{ kind := .definition, who := "registrant", what := "person registered under Selective Service Law", quote := "registrant is a person registered under" }] }],
    worded := [none] }

noncomputable def c_s1602_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.21», "", none⟩, rules := [{ kind := .definition, who := "Selective Service Law", what := "Military Selective Service Act, regulations, and Presidential Proclamations thereunder", quote := "Selective Service Law includes the Military" }] }],
    worded := [none] }

noncomputable def c_s1602_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.22», "", none⟩, rules := [{ kind := .effect, who := "word", what := "singular includes plural and plural includes singular", exc := ["context clearly indicates otherwise"], quote := "Words importing the singular number shall" }] }],
    worded := [none] }

noncomputable def c_s1602_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.23», "", none⟩, rules := [{ kind := .definition, who := "State", what := "several States, New York City, DC, Puerto Rico, territories", quote := "word State includes, where applicable, the" }] }],
    worded := [none] }

noncomputable def c_s1602_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.24», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "request for postponement of induction or classification other than 1-A", quote := "claim is a request for postponement" }] }],
    worded := [none] }

noncomputable def c_s1602_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.25», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Selective Service", quote := "Director is the Director of Selective" }] }],
    worded := [none] }

noncomputable def c_s1602_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "a", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "any person who is not a citizen or national", quote := "alien means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "national of the United States", what := "a citizen of the United States", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "national of the United States", what := "person not a citizen owing allegiance to United States", quote := "person, though not a citizen of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1602_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.4», "", none⟩, rules := [{ kind := .definition, who := "area office", what := "Selective Service Office responsible for administrative and operational support", quote := "Selective Service Office which is responsible" }] }],
    worded := [none] }

noncomputable def c_s1602_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.5», "", none⟩, rules := [{ kind := .definition, who := "area office staff", what := "compensated employees employed in an area office", quote := "compensated employees, civilian and military, of" }] }],
    worded := [none] }

noncomputable def c_s1602_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.6», "", none⟩, rules := [{ kind := .definition, who := "board", what := "local board, district appeal board, or National Appeal Board", quote := "word board when used alone, unless" }] }],
    worded := [none] }

noncomputable def c_s1602_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.7», "", none⟩, rules := [{ kind := .definition, who := "classification", what := "exercise of power to determine inclusion, exemption, or deferment", quote := "Classification is the exercise of the" }] }],
    worded := [none] }

noncomputable def c_s1602_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.8», "", none⟩, rules := [{ kind := .definition, who := "classifying authority", what := "any official or board authorized in § 1633.1 to classify", refs := [⟨UsLaw.Cfr.T32.«s1633.1», "", none⟩], quote := "classifying authority refers to any official" }] }],
    worded := [none] }

noncomputable def c_s1602_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.9», "", none⟩, rules := [{ kind := .procedure, who := "registrant or other person", what := "count period of days starting day following notice issuance", exc := ["otherwise specified"], quote := "shall be counted as beginning on" }] }],
    worded := [none] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "be directly responsible to the President", quote := "shall be responsible directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "prescribe rules and regulations for Selective Service System administration", quote := "prescribe such rules and regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "issue public notices, orders, and instructions", quote := "issue such public notices, orders, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "c", some 2⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "obligate and authorize expenditures from appropriated funds", quote := "obligate and authorize expenditures from funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "d", some 3⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "appoint and fix compensation of necessary officers and employees", quote := "appoint and to fix, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "e", some 4⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "procure necessary space by lease under existing statutes", quote := "procure such space as he may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "f", some 5⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "obtain necessary equipment, supplies, printing, binding, and blankbooks", quote := "obtain by purchase, loan, or gift" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "perform duties required under Selective Service Law or delegated", quote := "perform such other duties as shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "h", some 7⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "delegate authority and provide for subdelegation", quote := "delegate any of his authority to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1605_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.11», "", none⟩, rules := [{ kind := .power, who := "Governor", what := "recommend person for appointment by President as State Director", quote := "authorized to recommend a person to" }] }],
    worded := [none] }

noncomputable def c_s1605_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director of Selective Service", what := "be in immediate charge of State Headquarters as office of record", quote := "shall be in immediate charge of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director of Selective Service", what := "perform duties prescribed by Director of Selective Service", quote := "perform such duties as are prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "staff of each State Headquarters", what := "military or civilian officers authorized by Director of Selective Service", quote := "staff of each State Headquarters for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.13», "b", some 1⟩, rules := [{ kind := .power, who := "State Director of Selective Service", what := "appoint civilian personnel required in State Headquarters operation", quote := "authorized to appoint such civilian personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.14», "", none⟩, rules := [{ kind := .power, who := "Governor of New York", what := "recommend person for Presidential appointment as NYC State Director", quote := "authorized to recommend a person to" }] }],
    worded := [none] }

noncomputable def c_s1605_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.21», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "establish district appeal boards in each Federal Judicial District", quote := "Director of Selective Service shall establish" }] }],
    worded := [none] }

noncomputable def c_s1605_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.22», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint district appeal board members residing in jurisdiction", quote := "President shall appoint members of district" }] }],
    worded := [none] }

noncomputable def c_s1605_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.23», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "assign specific identification and sequential panel numbers", quote := "Director of Selective Service shall assign" }] }],
    worded := [none] }

noncomputable def c_s1605_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a", some 0⟩, rules := [{ kind := .power, who := "district appeal board", what := "review and affirm or change appealed local board decisions", quote := "jurisdiction to review and to affirm" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "b", some 4⟩, rules := [{ kind := .power, who := "district appeal board", what := "review and affirm or change Alternative Service Office Manager decisions", quote := "review and to affirm or change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1605_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Appeal Board", what := "civilian agency of appeal within Selective Service System", quote := "created and established within the Selective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint National Appeal Board members meeting five listed criteria", quote := "appoint members of the National Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "National Appeal Board", what := "majority constitutes quorum and majority present decides questions", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "National Appeal Board", what := "sit en banc or in panels of at least three members", quote := "sit en banc, or upon the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "National Appeal Board", what := "hold meetings in Washington, DC, or other places requested", quote := "shall hold meetings in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "d", some 11⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "classify each registrant whose classification is appealed to President", quote := "shall classify each registrant whose classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "e", some 12⟩, rules := [{ kind := .prohibition, who := "member of the National Appeal Board", what := "act on case of close relation, employer, associate, or coworker", quote := "No member of the National Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "f", some 13⟩, rules := [{ kind := .right, who := "member of the National Appeal Board", what := "receive travel expenses and per diem under Federal Travel Regulations", quote := "shall receive actual travel expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "g", some 14⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "pay member expenses and furnish personnel, space, facilities, services", quote := "Director shall pay the expenses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1605_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Region Manager of Selective Service", what := "be in charge of Region Headquarters and carry out region functions", quote := "shall be in immediate charge of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Region Manager of Selective Service", what := "perform duties prescribed by Director of Selective Service", quote := "perform such duties as are prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "staff of each region", what := "military or civilian officers authorized by Director of Selective Service", quote := "staff of each region for Selective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.8», "b", some 1⟩, rules := [{ kind := .power, who := "Region Manager of Selective Service", what := "appoint civilian personnel required in Region Headquarters operation", quote := "authorized to appoint such civilian personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal final denial of claim in writing", when := "within 60 days of denial mailing", quote := "claimant may appeal the final denial" },
        { kind := .power, who := "settlement authority", what := "waive 60 day appeal time limit", cond := ["good cause"], quote := "may waive the 60 day time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "b", some 1⟩, rules := [{ kind := .duty, who := "original settlement authority", what := "review appeal upon receipt", quote := "original settlement authority reviews the appeal." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "send claim file to appellate authority", cond := ["no final agreement reached"], quote := "he or she sends the entire" },
        { kind := .power, who := "higher settlement authority", what := "act upon an appeal", quote := "Any higher settlement authority may act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of the appellate authority", what := "constitutes final administrative action on the claim", quote := "final administrative action on the claim." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.101», "", none⟩, rules := [{ kind := .effect, who := "Air Force", what := "subrogated to claimant rights upon settlement", quote := "Air Force becomes subrogated to the" },
        { kind := .right, who := "Air Force", what := "contribution and indemnity permitted by law or contract", quote := "rights of contribution and indemnity permitted" },
        { kind := .prohibition, who := "Air Force personnel", what := "seek contribution or indemnity from liable ANG members", quote := "Do not seek contribution or indemnity" }] }],
    worded := [none] }

noncomputable def c_s842_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.102», "", none⟩, rules := [{ kind := .effect, who := "attorney fees", what := "limited to 20 percent of award", amt := "<= 20%", refs := [⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "attorney fees will not exceed 20" },
        { kind := .power, who := "Secretary of the Air Force", what := "determine attorney fees on award exceeding $1,000,000", amt := "> $1000000", quote := "determined by the Secretary of the" },
        { kind := .definition, who := "award", what := "cost to US at purchase of structured settlement", quote := "award is deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s842_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.103», "", none⟩, rules := [{ kind := .purpose, who := "Air Force", what := "explains medical cost recovery claims under FMCRA", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "This subpart explains how the United" }] }],
    worded := [none] }

noncomputable def c_s842_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of MCRP Branch", what := "assign geographic responsibility for regional field offices", quote := "Chief of the Medical Cost Reimbursement" },
        { kind := .duty, who := "regional field office", what := "investigate and assert medical cost claims", quote := "Each field office is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Compromise", what := "mutually binding agreement accepting less than full claim", quote := "Compromise. A mutually binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Injured party", what := "person who received medical care for incident", quote := "Injured party. The person who received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "d", some 3⟩, rules := [{ kind := .definition, who := "Medical care", what := "medical and dental care furnished or reimbursed", quote := "Medical care. Includes medical and dental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Reasonable value of medical care", what := "amount determined by OMB rates for US facilities", refs := [⟨UsLaw.Cfr.T32.«s842.104», "e", some 4⟩], quote := "Reasonable value of medical care. Either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Reasonable value of medical care", what := "actual cost of necessary care reimbursed by US", refs := [⟨UsLaw.Cfr.T32.«s842.104», "e", some 4⟩], quote := "The actual cost of necessary care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "f", some 7⟩, rules := [{ kind := .definition, who := "Third party", what := "entity indebted to US for injured party's care", quote := "Third party. An individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "g", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "voluntary relinquishment of US right to collect", quote := "Waiver. The voluntary relinquishment by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "h", some 9⟩, rules := [{ kind := .definition, who := "Accrued pay", what := "total pay accrued to unable active duty member", quote := "Accrued pay. The total of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Future care", what := "medical care reasonably expected in future treatment", quote := "Future care. Medical care reasonably expected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "settle, compromise, or waive claims of $300,000", amt := "<= $300000", refs := [⟨UsLaw.Cfr.T32.«s842.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/4", some 4⟩], quote := "delegated authority to settle, compromise, or" },
        { kind := .power, who := "designated officials", what := "accept full payment on any claim", refs := [⟨UsLaw.Cfr.T32.«s842.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/4", some 4⟩], quote := "accept full payment on any claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b/1", some 6⟩, rules := [{ kind := .power, who := "SJAs with MCR jurisdiction", what := "waive, compromise, or settle claims of $25,000", amt := "<= $25000", quote := "authority to waive, compromise, or settle" },
        { kind := .power, who := "SJAs with MCR jurisdiction", what := "redelegate claims authority in writing to subordinates", quote := "authority may be re-delegated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b/2", some 7⟩, rules := [{ kind := .power, who := "numbered Air Force SJAs with MCR jurisdiction", what := "waive, compromise, or settle claims of $40,000", amt := "<= $40000", quote := "authority to waive, compromise, or settle" },
        { kind := .power, who := "numbered Air Force SJAs with MCR jurisdiction", what := "redelegate claims authority in writing to subordinates", quote := "authority may be re-delegated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b/3", some 8⟩, rules := [{ kind := .power, who := "designated installation SJAs", what := "compromise or waive claims for $15,000", amt := "<= $15000", quote := "delegated authority to compromise or waive" },
        { kind := .power, who := "designated installation SJAs", what := "accept full payment on any claim", quote := "accept full payment on any claim." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "c", some 9⟩, rules := [{ kind := .power, who := "each settlement authority", what := "assert medical care claim in any amount", quote := "authority to assert a claim in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "d", some 10⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "reduce, withdraw, or restore delegated authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "e", some 11⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle claim within delegated authority", quote := "settle a claim filed for an" },
        { kind := .duty, who := "settlement authority", what := "obtain approval from higher authority for excess claims", quote := "must be approved by the next" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f", some 12⟩, rules := [{ kind := .power, who := "Department of Justice", what := "approve compromises, waivers, or settlements under specified exceptions", refs := [⟨UsLaw.Cfr.T32.«s842.105», "f/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.105», "f/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.105», "f/3", some 15⟩], quote := "Only the Department of Justice (DOJ)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.106», "", none⟩, rules := [{ kind := .duty, who := "Air Force personnel", what := "assert claim for medical care", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T32.«s842.106», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.106», "b", some 1⟩], quote := "A claim should be asserted when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.106», "b", some 1⟩, rules := [{ kind := .duty, who := "base SJA", what := "assert claim only if meriting assertion", quote := "claim should only be asserted if" },
        { kind := .exemption, who := "base SJA", what := "claims for $150 or less need not be asserted", exc := ["collection exceeds cost", "payment demanded", "subpart L claim"], amt := "<= $150", quote := "Claims for $150 or less need" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim against US department, agency, or instrumentality", quote := "Claims against any department, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim for care furnished veteran by VA", quote := "Claims for care furnished a veteran" },
        { kind := .permission, who := "Air Force", what := "assert claim for care before discharge or reimbursed", quote := "claims may be asserted for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim for merchant seaman care against employer", refs := [⟨UsLaw.Usc.T42.«s249», "", none⟩], quote := "claim against the seaman's employer should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "d", some 3⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "investigate incident reimbursable under government contract", quote := "settlement authorities investigate the circumstances surrounding" },
        { kind := .power, who := "MCR authority", what := "assert claim against non-reimbursable contractor", quote := "MCR authority may assert a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "e", some 4⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "investigate claims against foreign governments or personnel", quote := "Settlement authorities investigate any claims that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim against service member, employee, or dependent", exc := ["insurance applies", "insurance required", "gross negligence"], quote := "Claims are not asserted against members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "a", some 0⟩, rules := [{ kind := .duty, who := "MCR personnel", what := "assert claim against third party via formal letter", quote := "MCR personnel assert a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩, rules := [{ kind := .duty, who := "MCR authority", what := "promptly notify injured party in writing of recovery", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.108», "b/4", some 5⟩], quote := "MCR authority must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "injured party", what := "cooperate in US actions against third parties", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩], quote := "Must cooperate in the prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "injured party", what := "furnish complete statement regarding incident facts", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩], quote := "Must furnish a complete statement regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "injured party", what := "execute release or settlement without prior notice", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩], quote := "Must not execute a release or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "c/1", some 7⟩, rules := [{ kind := .duty, who := "base SJA", what := "mail notice by certified mail if $5,000 or more", amt := ">= $5000", refs := [⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩], quote := "By certified mail with return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "base SJA", what := "mail notice by regular or certified mail if under $5,000", amt := "< $5000", refs := [⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩], quote := "By regular or certified mail with" },
        { kind := .duty, who := "base SJA", what := "mail second notice of claim by certified mail", refs := [⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩], quote := "second notices of claim and copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩, rules := [{ kind := .duty, who := "base SJA", what := "notify injured party promptly in writing of recovery", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/5", some 14⟩], quote := "Notify the injured parties promptly in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/1", some 10⟩, rules := [{ kind := .duty, who := "injured party", what := "furnish civilian counsel's name to claims officer", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "furnish the civilian counsel's name to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/2", some 11⟩, rules := [{ kind := .duty, who := "injured party", what := "cooperate in US actions against third parties", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "Must cooperate in the prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/3", some 12⟩, rules := [{ kind := .duty, who := "injured party", what := "furnish complete statement regarding incident facts", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "Must furnish a complete statement regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "injured party", what := "execute release or settlement without prior notice", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "Must not execute a release or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s842_14, c_s842_15, c_s842_16, c_s842_17, c_s842_18, c_s842_19, c_s842_2, c_s842_20, c_s842_21, c_s842_22, c_s842_23, c_s842_24, c_s842_25, c_s842_26, c_s842_27, c_s842_28, c_s842_29, c_s842_3, c_s842_30, c_s842_31, c_s842_32, c_s842_33, c_s842_34, c_s842_35, c_s842_36, c_s842_37, c_s842_38, c_s842_39, c_s842_4, c_s842_40, c_s842_41, c_s842_42, c_s842_43, c_s842_44, c_s842_45, c_s842_46, c_s842_47, c_s842_48, c_s842_49, c_s842_5, c_s842_6, c_s842_7, c_s842_8, c_s842_9, c_p1290_app_Appendix_A_to_Part_1290, c_p1292_app_Appendix_A_to_Part_1292, c_p855_app_Attachment_1_to_Part_855, c_p855_app_Attachment_2_to_Part_855, c_p855_app_Attachment_3_to_Part_855, c_p855_app_Attachment_4_to_Part_855, c_p855_app_Attachment_5_to_Part_855, c_p855_app_Table_1_to_Part_855, c_p855_app_Table_2_to_Part_855, c_p855_app_Table_3_to_Part_855, c_p855_app_Table_4_to_Part_855, c_s1280_1, c_s1280_2, c_s1280_3, c_s1280_4, c_s1280_5, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s1290_9, c_s1292_1, c_s1292_2, c_s1292_3, c_s1292_4, c_s1292_5, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_16, c_s1602_17, c_s1602_18, c_s1602_19, c_s1602_2, c_s1602_20, c_s1602_21, c_s1602_22, c_s1602_23, c_s1602_24, c_s1602_25, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_21, c_s1605_22, c_s1605_23, c_s1605_24, c_s1605_6, c_s1605_7, c_s1605_8, c_s842_100, c_s842_101, c_s842_102, c_s842_103, c_s842_104, c_s842_105, c_s842_106, c_s842_107, c_s842_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s842_14, c_s842_15, c_s842_16, c_s842_17, c_s842_18, c_s842_19, c_s842_2, c_s842_20, c_s842_21, c_s842_22, c_s842_23, c_s842_24, c_s842_25, c_s842_26, c_s842_27, c_s842_28, c_s842_29, c_s842_3, c_s842_30, c_s842_31, c_s842_32, c_s842_33, c_s842_34, c_s842_35, c_s842_36, c_s842_37, c_s842_38, c_s842_39, c_s842_4, c_s842_40, c_s842_41, c_s842_42, c_s842_43, c_s842_44, c_s842_45, c_s842_46, c_s842_47, c_s842_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s842_49, c_s842_5, c_s842_6, c_s842_7, c_s842_8, c_s842_9, c_p1290_app_Appendix_A_to_Part_1290, c_p1292_app_Appendix_A_to_Part_1292, c_p855_app_Attachment_1_to_Part_855, c_p855_app_Attachment_2_to_Part_855, c_p855_app_Attachment_3_to_Part_855, c_p855_app_Attachment_4_to_Part_855, c_p855_app_Attachment_5_to_Part_855, c_p855_app_Table_1_to_Part_855, c_p855_app_Table_2_to_Part_855, c_p855_app_Table_3_to_Part_855, c_p855_app_Table_4_to_Part_855, c_s1280_1, c_s1280_2, c_s1280_3, c_s1280_4, c_s1280_5, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s1290_9, c_s1292_1, c_s1292_2, c_s1292_3, c_s1292_4, c_s1292_5, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_16, c_s1602_17, c_s1602_18, c_s1602_19, c_s1602_2, c_s1602_20, c_s1602_21, c_s1602_22, c_s1602_23, c_s1602_24, c_s1602_25, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_21, c_s1605_22, c_s1605_23, c_s1605_24, c_s1605_6, c_s1605_7, c_s1605_8, c_s842_100, c_s842_101, c_s842_102, c_s842_103, c_s842_104, c_s842_105, c_s842_106, c_s842_107, c_s842_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N28
