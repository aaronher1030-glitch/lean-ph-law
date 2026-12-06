import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T27.N29
open UsLaw

noncomputable def c_s46_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.79», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy unmarketable or condemned products under TTB supervision", exc := ["\"satisfied with previous destruction supervision\""], when := "\"Before payment is made under this\"", quote := "" },
        { kind := .exemption, who := "claimant", what := "TTB destruction supervision not required if prior supervision satisfactory", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement that claimant paid amount as tax", refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "A statement that the claimant paid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "fully identify tax forms or returns covering claimed payments", refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "Full identification (by specific reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written consent of owner to allow refund", cond := ["owner furnished amount claimed to pay tax"], refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "The written consent of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include non-shifting agreement statement", cond := ["claimant or owner has not sold articles"], refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "statement that the claimant or the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement regarding price increases", cond := ["claim is for floor stocks tax or rate increase"], refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "statement as to whether the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.8», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit specific evidence establishing s46.5 conditions", refs := [⟨UsLaw.Cfr.T27.«s46.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "Specific evidence (such as relevant records," },
        { kind := .power, who := "appropriate TTB officer", what := "require claimant to furnish additional information", quote := "officer may require the claimant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.80», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties under 26 U.S.C. 7206 and 7207 for fraud", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "" },
        { kind := .effect, who := "disaster loss payments", what := "subject to internal revenue laws and penalties as refunds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.9», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "make credit or refund unless claim filed timely", quote := "No credit or refund of any" }] }],
    worded := [none] }

noncomputable def c_s46_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state special occupational tax rules for tobacco manufacturers and warehouses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.92», "", none⟩, rules := [{ kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.46", quote := "" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared for cigarette wrappers", quote := "" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for cigarettes", quote := "" },
        { kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse for untaxed tobacco storage", quote := "" },
        { kind := .definition, who := "Export warehouse proprietor", what := "person operating an export warehouse", quote := "" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except personal use", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing tobacco products", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, corporation, or government", quote := "" },
        { kind := .definition, who := "Special tax", what := "occupational tax imposed by 26 U.S.C. 5731", refs := [⟨UsLaw.Usc.T26.«s5731», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax year", what := "period from July 1 through following June 30", quote := "" },
        { kind := .definition, who := "This chapter", what := "Chapter I of title 27 of CFR", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.93», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "pay special tax for each business conducted at same place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.93», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "pay only one special tax for same business across premises", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.94», "a", some 0⟩, rules := [{ kind := .effect, who := "special tax payment", what := "does not exempt from State penalties or authorize illegal business", quote := "" },
        { kind := .right, who := "State", what := "place additional duty or tax on same trade or business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TTB officers", what := "refuse special tax stamp to person violating State law", quote := "" },
        { kind := .effect, who := "special tax stamp", what := "is merely tax receipt and affords no protection against prosecution", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.95», "", none⟩, rules := [{ kind := .effect, who := "partners", what := "pay only one special tax for one partnership business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s478_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "implement Gun Control Act of 1968", quote := "promulgated to implement Title I, State Firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "contains procedural and substantive requirements for firearms commerce", refs := [⟨UsLaw.Cfr.T27.«s478.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.1», "b/8", some 9⟩], quote := "contains the procedural and substantive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.1», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct business temporarily at gun show or event", cond := ["located in same State specified on license"], exc := ["conducted from motorized or towed vehicle"], refs := [⟨UsLaw.Cfr.T27.«s478.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.100», "b", some 3⟩], quote := "licensee may conduct business temporarily at" },
        { kind := .duty, who := "licensee", what := "comply with § 478.91 regarding license posting", when := "conducting business at gun show or event", refs := [⟨UsLaw.Cfr.T27.«s478.91», "", none⟩], quote := "licensees shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "deal in curio or relic firearms anywhere", scope := "with another licensee", quote := "engage in the business of dealing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "b", some 3⟩, rules := [{ kind := .definition, who := "gun show or an event", what := "function devoted to collecting, competitive, or sporting use", quote := "function sponsored by any national, State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of business away from premises", refs := [⟨UsLaw.Cfr.T27.«s478.100», "a", some 0⟩], quote := "shall maintain firearms records in the" },
        { kind := .duty, who := "licensee", what := "enter away-from-premises transactions and retain on premises", quote := "records of firearms transactions conducted at" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s478_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.101», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain firearms and armor piercing ammunition records", quote := "Every licensee shall maintain firearms and" }] }],
    worded := [none] }

noncomputable def c_s478_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "transfer firearm to nonlicensee", exc := ["d", "or licensee meets a/1, a/2, a/3"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d", some 9⟩], quote := "shall not sell, deliver, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "contact NICS before transfer", when := "before completion of transfer", quote := "licensee has contacted NICS" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee identity by examining identification document", refs := [⟨UsLaw.Cfr.T27.«s478.124», "c", some 2⟩], quote := "verified the identity of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "proceed with firearm transfer", cond := ["NICS provides Proceed notification and identification number"], quote := "transfer may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "proceed with transfer for three business days", when := "NICS does not respond under a/3/i", refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/3/iii", some 6⟩], quote := "must not proceed with the transfer" },
        { kind := .permission, who := "licensee", what := "proceed with transfer after three business days", cond := ["three business days elapsed without Denied notification"], exc := ["transferee under 21 and a/3/iii applies"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/3/iii", some 6⟩], quote := "licensee may proceed with the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "proceed with transfer to under-21 transferee", cond := ["NICS notifies further investigation needed within 3 days"], exc := ["follow-up Proceed received or 7 additional days"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/3/ii", some 5⟩], quote := "licensee may not proceed with the" },
        { kind := .permission, who := "licensee", what := "proceed with transfer to under-21 transferee", cond := ["ten business days elapsed without Denied notification"], quote := "transfer may proceed. Example 2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "record NICS transaction number on Form 4473", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "number shall be recorded on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "c", some 8⟩, rules := [{ kind := .effect, who := "NICS check", what := "relied upon only for single transaction within 30 days", quote := "relied upon by the licensee only" },
        { kind := .duty, who := "licensee", what := "initiate new NICS check prior to transfer", when := "transaction not completed within 30-day period", quote := "licensee shall initiate a new NICS" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer without NICS check", cond := ["transferee presents valid permit meeting d/1/i-iii"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1/iii", some 13⟩], quote := "transferee has presented to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer without NICS check", cond := ["firearm subject to NFA and approved under part 479"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩], quote := "subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer without NICS check", cond := ["Director certified compliance with a/1 is impracticable"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.150», "", none⟩], quote := "Director has certified that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "retain permit document or record required information", refs := [⟨UsLaw.Cfr.T27.«s478.131», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1", some 10⟩], quote := "shall be retained or the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s478_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, dealer, or collector", what := "provide nonlicensee with written notification", cond := ["delivering a handgun to a nonlicensee"], refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "shall provide such nonlicensee with written notification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/1", some 2⟩, rules := [{ kind := .other, who := "written notification", what := "state misuse of handguns is leading contributor to violence", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "shall state as follows" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/2", some 3⟩, rules := [{ kind := .other, who := "written notification", what := "state safely storing firearms prevents juvenile possession and accidents", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "Safely storing and securing firearms away from children" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/3", some 4⟩, rules := [{ kind := .other, who := "written notification", what := "state federal law limits handgun possession and transfer under 18", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "Federal law prohibits, except in certain limited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/4", some 5⟩, rules := [{ kind := .other, who := "written notification", what := "state penalties and federal statutory text", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s922», "x", some 231⟩, ⟨UsLaw.Usc.T18.«s924», "a/6", some 12⟩], quote := "A knowing violation of the prohibition against selling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "c", some 6⟩, rules := [{ kind := .procedure, who := "deliverer", what := "deliver written notification on ATF I 5300.2 or alternative", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "This written notification shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "d", some 7⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "display sign ATF I 5300.1 at licensed premises", exc := ["f"], refs := [⟨UsLaw.Cfr.T27.«s478.103», "e", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.103», "f", some 9⟩], quote := "shall display at its licensed premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "e", some 8⟩, rules := [{ kind := .other, who := "sign ATF I 5300.1", what := "state handgun misuse, safe storage, and federal prohibitions", refs := [⟨UsLaw.Cfr.T27.«s478.103», "d", some 7⟩], quote := "The sign (ATF I 5300.1) required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "f", some 9⟩, rules := [{ kind := .exemption, who := "licensed importer, manufacturer, or dealer", what := "need not post sign", cond := ["dispositions only to nonlicensees not appearing at premises"], refs := [⟨UsLaw.Cfr.T27.«s478.103», "d", some 7⟩], quote := "need not be posted on the premises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.104», "a", some 0⟩, rules := [{ kind := .duty, who := "firearms dealer license applicant", what := "certify compatible secure gun storage or safety devices available", refs := [⟨UsLaw.Cfr.T27.«s478.104», "c", some 2⟩], quote := "must certify on ATF Form 7" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.104», "b", some 1⟩, rules := [{ kind := .duty, who := "firearms importer or manufacturer license applicant", what := "make secure gun storage certification", cond := ["will be engaged as dealer in same firearms"], refs := [⟨UsLaw.Cfr.T27.«s478.104», "a", some 0⟩], quote := "must make the certification required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.104», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee described in section", what := "have compatible secure gun storage or safety devices available", exc := ["temporarily unavailable beyond licensee control"], refs := [⟨UsLaw.Cfr.T27.«s478.104», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.104», "b", some 1⟩], quote := "must have compatible secure gun storage or safety devices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this subpart", exc := ["distinctly expressed", "incompatible with intent"], scope := "this part and prescribed forms", quote := "terms shall have the meanings ascribed" },
        { kind := .effect, who := "plural form words", what := "include the singular and vice versa", scope := "this part and prescribed forms", quote := "plural form shall include the singular" },
        { kind := .effect, who := "masculine gender words", what := "include the feminine", scope := "this part and prescribed forms", quote := "masculine gender shall include the feminine" },
        { kind := .effect, who := "terms includes and including", what := "do not exclude other unenumerated things in class", scope := "this part and prescribed forms", quote := "do not exclude other things not" },
        { kind := .definition, who := "Act", what := "18 U.S.C. Chapter 44", quote := "Act. 18 U.S.C. Chapter 44." },
        { kind := .definition, who := "Adjudicated as a mental defective", what := "determination person is danger or lacks mental capacity", refs := [⟨UsLaw.Cfr.T27.«s478.11», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2", some 1⟩], quote := "Adjudicated as a mental defective." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "1", some 0⟩, rules := [{ kind := .effect, who := "Adjudicated as a mental defective", what := "includes determination person is danger to self/others", quote := "danger to himself or to others;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2", some 1⟩, rules := [{ kind := .effect, who := "Adjudicated as a mental defective", what := "includes determination person lacks capacity to contract/manage", quote := "Lacks the mental capacity to contract" },
        { kind := .effect, who := "Adjudicated as a mental defective", what := "includes court insanity finding or military incompetency", refs := [⟨UsLaw.Usc.T10.«s850a», "", none⟩, ⟨UsLaw.Usc.T10.«s876b», "", none⟩], quote := "The term shall include— (1) A" },
        { kind := .definition, who := "Admitted to the United States for lawful hunting or sporting purposes", what := "entering to participate in competitive shooting or trade show", quote := "Admitted to the United States for" },
        { kind := .definition, who := "Alien", what := "person not a citizen or national of US", quote := "Alien. Any person not a citizen" },
        { kind := .definition, who := "Alien illegally or unlawfully in the United States", what := "alien not in valid immigrant, nonimmigrant or parole status", refs := [⟨UsLaw.Cfr.T27.«s478.11», "2/a", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/b", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/c", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/d", some 5⟩], quote := "Alien illegally or unlawfully in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/a", some 2⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes unlawful entry without inspection and no parole", quote := "unlawfully entered the United States without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/b", some 3⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes nonimmigrant whose stay expired or violated terms", quote := "authorized period of stay has expired" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/c", some 4⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes paroled alien whose parole expired or terminated", quote := "authorized period of parole has expired" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/d", some 5⟩, rules := [{ kind := .effect, who := "Alien illegally or unlawfully in the United States", what := "includes alien under order of deportation, removal, departure", quote := "under an order to depart the" },
        { kind := .definition, who := "Ammunition", what := "ammunition, cartridge cases, primers, bullets, or powder", exc := ["shotgun pellet not single complete load", "unloaded non-metallic shotgun hull without primer"], quote := "Ammunition. Ammunition or cartridge cases, primers," },
        { kind := .definition, who := "Antique firearm", what := "firearm manufactured before 1899, qualifying replica, or blackpowder", refs := [⟨UsLaw.Cfr.T27.«s478.11», "2/d/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.11», "2/d/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.11», "3", some 8⟩], quote := "Antique firearm. (1) Any firearm (including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/d/i", some 6⟩, rules := [{ kind := .effect, who := "Antique firearm", what := "includes replica not designed for rimfire/centerfire fixed ammo", quote := "not designed or redesigned for using" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "2/d/ii", some 7⟩, rules := [{ kind := .effect, who := "Antique firearm", what := "includes replica using obsolete unavailable rimfire/centerfire ammo", quote := "Uses rimfire or conventional centerfire fixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3", some 8⟩, rules := [{ kind := .effect, who := "Antique firearm", what := "includes muzzleloader using black powder cannot use fixed", exc := ["incorporates frame/receiver", "converted to muzzleloader", "readily convertible to fixed"], quote := "muzzle loading rifle, muzzle loading shotgun," },
        { kind := .definition, who := "Armor piercing ammunition", what := "handgun projectiles constructed entirely of designated metals or heavy-jacketed", exc := ["environmental hunting shot", "frangible target projectiles", "sporting/industrial projectiles found by Director"], quote := "Armor piercing ammunition. Projectiles or projectile" },
        { kind := .definition, who := "ATF officer", what := "officer or employee of ATF authorized to administer/enforce", quote := "ATF officer. An officer or employee" },
        { kind := .definition, who := "Business premises", what := "property where manufacturing, importing, or dealing firearms/ammunition occurs", exc := ["private dwelling no part open to public"], quote := "Business premises. The property on which" },
        { kind := .definition, who := "Chief, Federal Firearms Licensing Center (FFLC)", what := "ATF official responsible for license issuance and renewal", quote := "Chief, Federal Firearms Licensing Center (FFLC)." },
        { kind := .definition, who := "Collector", what := "person acquiring, holding, or disposing curios or relics", quote := "Collector. Any person who acquires, holds," },
        { kind := .definition, who := "Collection premises", what := "premises described on collector license maintaining collection", quote := "Collection premises. The premises described on" },
        { kind := .definition, who := "Commerce", what := "travel, trade, traffic, transportation, communication among states or territories", quote := "Commerce. Travel, trade, traffic, commerce," },
        { kind := .definition, who := "Committed to a mental institution", what := "formal involuntary or voluntary-for-cause mental commitment by authority", exc := ["observation", "voluntary admission"], quote := "Committed to a mental institution. A formal" },
        { kind := .definition, who := "Complete muffler or silencer device", what := "firearm silencer containing all parts necessary to function", quote := "Complete muffler or silencer device. A" },
        { kind := .definition, who := "Complete weapon", what := "non-silencer firearm containing all parts necessary to function", quote := "Complete weapon. A firearm other than" },
        { kind := .definition, who := "Controlled substance", what := "drug or substance defined in CSA section 102", exc := ["distilled spirits, wine, malt beverages, tobacco"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled substance. A drug or other" },
        { kind := .definition, who := "Crime punishable by imprisonment for a term exceeding 1 year", what := "offense with max penalty capital punishment or over year", exc := ["business regulation antitrust offenses", "state misdemeanor punishable by <=2 years"], quote := "Crime punishable by imprisonment for a" },
        { kind := .effect, who := "conviction of a crime punishable by over 1 year", what := "governed by jurisdiction law; expunged/pardoned not conviction", exc := ["expressly restricts firearms", "prohibited by law of jurisdiction"], quote := "What constitutes a conviction of such" },
        { kind := .definition, who := "Curios or relics", what := "collectors' firearms of special interest not standard sporting/weapons", refs := [⟨UsLaw.Cfr.T27.«s478.11», "3/a", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.11», "3/b", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.11», "3/c", some 11⟩], quote := "Curios or relics. Firearms which are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3/a", some 9⟩, rules := [{ kind := .effect, who := "Curios or relics", what := "includes firearms manufactured at least 50 years prior", exc := ["replicas thereof"], quote := "manufactured at least 50 years prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3/b", some 10⟩, rules := [{ kind := .effect, who := "Curios or relics", what := "includes firearms certified as museum interest by curator", quote := "certified by the curator of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "3/c", some 11⟩, rules := [{ kind := .effect, who := "Curios or relics", what := "includes firearms deriving substantial value from rarity/history", quote := "Any other firearms which derive a" },
        { kind := .definition, who := "Customs officer", what := "CBP officer, Coast Guard officer, or authorized person", quote := "Customs officer. Any officer of U.S." },
        { kind := .definition, who := "Dating relationship", what := "continuing serious relationship of romantic or intimate nature", exc := ["casual acquaintanceship", "ordinary fraternization"], quote := "Dating relationship. A relationship between individuals" },
        { kind := .definition, who := "Dealer", what := "person selling, repairing firearms, or pawnbroker, including part-time", quote := "Dealer. Any person engaged in the" },
        { kind := .definition, who := "Destructive device", what := "bomb, grenade, large rocket/missile, large-bore weapon, or conversion parts", exc := ["device not weapon", "signalling/safety pyrotechnic device", "surplus ordnance", "sporting rifle"], quote := "Destructive device. (a) Any explosive, incendiary," },
        { kind := .definition, who := "Director", what := "Director of ATF, Department of Justice, Washington DC", quote := "Director. The Director, Bureau of Alcohol," },
        { kind := .definition, who := "Director of Industry Operations", what := "principal ATF official in Field Operations administering part", quote := "Director of Industry Operations. The principal" },
        { kind := .definition, who := "Discharged under dishonorable conditions", what := "separation from Armed Forces by dishonorable discharge or dismissal", exc := ["any other separation including bad conduct discharge"], quote := "Discharged under dishonorable conditions. Separation from" },
        { kind := .definition, who := "Division", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives Division", quote := "Division. A Bureau of Alcohol, Tobacco," },
        { kind := .definition, who := "Drug trafficking crime", what := "CSA/CSIEA/maritime felony, or state felony counterpart", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "Drug trafficking crime. (1) Any felony" },
        { kind := .definition, who := "Engaged in the business", what := "status defined for manufacturers, dealers, gunsmiths, and importers", refs := [⟨UsLaw.Cfr.T27.«s478.11», "4", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.11», "5", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.11», "6", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.13», "", none⟩], quote := "Engaged in the business—(1) Manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "4", some 12⟩, rules := [{ kind := .effect, who := "Engaged in the business", what := "gunsmith defined as servicing existing firearms for profit", exc := ["occasional repair/customization"], quote := "(4) Gunsmith. A person who, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "5", some 13⟩, rules := [{ kind := .effect, who := "Engaged in the business", what := "importer of firearms defined as importing for profit", quote := "(5) Importer of firearms. A person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "6", some 14⟩, rules := [{ kind := .effect, who := "Engaged in the business", what := "importer of ammunition defined as importing for profit", quote := "(6) Importer of ammunition. A person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/i", some 16⟩, rules := [{ kind := .definition, who := "purchase", what := "obtaining firearm in agreed exchange for something of value", quote := "purchase” (and derivative terms thereof) means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/ii", some 17⟩, rules := [{ kind := .definition, who := "sale", what := "disposing firearm in agreed exchange for something of value", quote := "sale” (and derivative terms thereof) means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iii", some 18⟩, rules := [{ kind := .definition, who := "something of value", what := "money, credit, property, service, controlled substance, valuable consideration", quote := "something of value” includes money, credit," },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed perjury declaration or required statutory text", quote := "Executed under penalties of perjury. Signed" },
        { kind := .definition, who := "Federal crime of terrorism", what := "offense defined under 18 U.S.C. 2332b(g)(5)", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩], quote := "Federal crime of terrorism. Any offense" },
        { kind := .definition, who := "Federal Firearms Act", what := "15 U.S.C. Chapter 18", quote := "Federal Firearms Act. 15 U.S.C. Chapter" },
        { kind := .definition, who := "Felony", what := "Federal or State offense punishable over one year imprisonment", quote := "Felony. Any offense under Federal or" },
        { kind := .definition, who := "Firearm", what := "explosive projectile weapon, frame/receiver, muffler/silencer, destructive device, or kit", exc := ["antique firearm", "weapon with destroyed frame/receiver"], quote := "Firearm. Any weapon, including a starter" },
        { kind := .definition, who := "Firearm muffler or firearm silencer", what := "device diminishing report of portable firearm, including parts", quote := "Firearm muffler or firearm silencer. Any" },
        { kind := .definition, who := "Former licensee inventory", what := "firearms in business inventory when license terminated", quote := "Former licensee inventory. Firearms that were" },
        { kind := .definition, who := "Frame or receiver", what := "meaning defined in 27 CFR 478.12", refs := [⟨UsLaw.Cfr.T27.«s478.12», "", none⟩], quote := "Frame or receiver. The term “frame" },
        { kind := .definition, who := "Friendly foreign government", what := "diplomatic relation government not identified as terrorism sponsor", quote := "Friendly foreign government. Any government with" },
        { kind := .definition, who := "Fugitive from justice", what := "person fleeing State to avoid prosecution or testimony", quote := "Fugitive from justice. Any person who" },
        { kind := .definition, who := "Handgun", what := "firearm designed to be held and fired single-handed", quote := "Handgun. (a) Any firearm which has" },
        { kind := .definition, who := "Hunting license or permit lawfully issued in the United States", what := "valid unexpired hunting license or permit issued by State", quote := "Hunting license or permit lawfully issued" },
        { kind := .definition, who := "Identification document", what := "document containing name, address, DOB, and photo issued by government", quote := "Identification document. A document containing the" },
        { kind := .definition, who := "Importation", what := "bringing firearm or ammunition into the United States", exc := ["bringing into foreign-trade zone for storage"], quote := "Importation. The bringing of a firearm" },
        { kind := .definition, who := "Importer", what := "person engaged in business of importing firearms or ammunition", quote := "Importer. Any person engaged in the" },
        { kind := .definition, who := "Importer's or manufacturer's serial number", what := "serial number placed by licensee, on PMF, or Director", refs := [⟨UsLaw.Usc.T18.«s922», "k", some 83⟩, ⟨UsLaw.Cfr.T27.«s478.34», "", none⟩], quote := "Importer's or manufacturer's serial number." },
        { kind := .definition, who := "Indictment", what := "indictment or information in court or general court-martial referral", quote := "Indictment. Includes an indictment or information" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place or US possession", exc := ["commerce between same State places via outside"], quote := "Interstate or foreign commerce. Includes commerce" },
        { kind := .definition, who := "Intimate partner", what := "spouse, former spouse, parent of child, or cohabitant", quote := "Intimate partner. With respect to a" },
        { kind := .definition, who := "Large capacity ammunition feeding device", what := "post-1994 feeding device accepting more than 10 rounds", exc := ["attached rimfire tubular device", "fixed device for manual firearm", "appendix A firearm fixed device"], refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "Large capacity ammunition feeding device. A" },
        { kind := .definition, who := "Licensed collector", what := "collector of curios and relics licensed under this part", quote := "Licensed collector. A collector of curios" },
        { kind := .definition, who := "Licensed dealer", what := "dealer licensed under the provisions of this part", quote := "Licensed dealer. A dealer licensed under" },
        { kind := .definition, who := "Licensed importer", what := "importer licensed under the provisions of this part", quote := "Licensed importer. An importer licensed under" },
        { kind := .definition, who := "Licensed manufacturer", what := "manufacturer licensed under the provisions of this part", quote := "Licensed manufacturer. A manufacturer licensed under" },
        { kind := .definition, who := "Local law enforcement authority", what := "State, local, or Tribal authority with law enforcement jurisdiction", quote := "Local law enforcement authority. A bureau," },
        { kind := .definition, who := "Machine gun", what := "weapon shooting automatically multiple shots per trigger function, including parts", quote := "Machine gun. Any weapon which shoots," },
        { kind := .definition, who := "Manufacturer", what := "person engaged in business of manufacturing firearms/ammunition, including part-time", quote := "Manufacturer. Any person engaged in the" },
        { kind := .definition, who := "Mental institution", what := "mental health facilities providing licensed professional diagnoses of retardation/illness", quote := "Mental institution. Includes mental health facilities," },
        { kind := .definition, who := "Misdemeanor crime of domestic violence", what := "force/weapon misdemeanor committed against family, intimate partner, or dating partner", refs := [⟨UsLaw.Cfr.T27.«s478.11», "7/iii/A", some 19⟩, ⟨UsLaw.Cfr.T27.«s478.11», "7/iii/B", some 20⟩], quote := "Misdemeanor crime of domestic violence. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iii/A", some 19⟩, rules := [{ kind := .effect, who := "conviction of misdemeanor crime of domestic violence", what := "valid if counsel present/waived and jury trial held", quote := "The case was tried by a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iii/B", some 20⟩, rules := [{ kind := .effect, who := "conviction of misdemeanor crime of domestic violence", what := "valid if counsel present/waived and jury trial waived", quote := "knowingly and intelligently waived the right" },
        { kind := .effect, who := "conviction of misdemeanor crime of domestic violence", what := "expunged, pardoned, or dating-offense restored conviction not disqualifying", exc := ["pardon/restoration prohibits firearms"], refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "A person shall not be considered" },
        { kind := .definition, who := "National Firearms Act", what := "26 U.S.C. Chapter 53", quote := "National Firearms Act. 26 U.S.C." },
        { kind := .definition, who := "NICS", what := "National Instant Criminal Background Check System under 18 U.S.C. 922(t)", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "NICS. The National Instant Criminal Background" },
        { kind := .definition, who := "Nonimmigrant alien", what := "alien in nonimmigrant classification under INA section 101(a)(15)", quote := "Nonimmigrant alien. An alien in the" },
        { kind := .definition, who := "Nonimmigrant visa", what := "visa issued to alien as eligible nonimmigrant under INA", quote := "Nonimmigrant visa. A visa properly issued" },
        { kind := .definition, who := "Pawnbroker", what := "person receiving firearm by pledge or pawn as security", quote := "Pawnbroker. Any person whose business or" },
        { kind := .definition, who := "Permanently inoperable", what := "firearm incapable of discharging and incapable of readily being restored", quote := "Permanently inoperable. A firearm which is" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or joint stock", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Personal collection", what := "firearms accumulated for study, comparison, exhibition, or hobby", exc := ["acquired for resale with profit intent", "personal protection"], refs := [⟨UsLaw.Cfr.T27.«s478.11», "7/iv", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.11», "7/v", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩], quote := "Personal collection (or personal collection of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/iv", some 21⟩, rules := [{ kind := .effect, who := "licensee personal collection", what := "must be maintained in collection for at least one year", refs := [⟨UsLaw.Usc.T18.«s923», "c", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "", none⟩], quote := "Maintained in such personal collection or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "7/v", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "store personal collection separately and identify as not for sale", when := "stored/displayed on business premises", quote := "personal collection and other personal firearms" },
        { kind := .definition, who := "Pistol", what := "weapon designed and intended to fire bullet held in one hand", quote := "Pistol. A weapon originally designed, made," },
        { kind := .definition, who := "Predominantly earn a profit", what := "meaning defined in 27 CFR 478.13", refs := [⟨UsLaw.Cfr.T27.«s478.13», "", none⟩], quote := "Predominantly earn a profit. The term" },
        { kind := .definition, who := "Principal objective of livelihood and profit", what := "intent of obtaining livelihood and pecuniary gain from firearms disposition", exc := ["repetitive purchase/disposition for criminal purposes or terrorism"], quote := "Principal objective of livelihood and profit." },
        { kind := .definition, who := "Privately made firearm (PMF)", what := "firearm produced by non-licensee without licensee serial number", exc := ["registered in NFRTR", "made before October 22, 1968"], quote := "Privately made firearm (PMF). A" },
        { kind := .definition, who := "Published ordinance", what := "local law compiled by Director and published in Federal Register", quote := "Published ordinance. A published law of" },
        { kind := .definition, who := "Readily", what := "process or state that is reasonably efficient, quick, and easy", refs := [⟨UsLaw.Cfr.T27.«s478.11», "8", some 23⟩], quote := "Readily. A process, action, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8", some 23⟩, rules := [{ kind := .effect, who := "Readily", what := "determination considers time, ease, expertise, equipment, parts, expense, scope, feasibility", quote := "Feasibility, i.e., whether the process" },
        { kind := .definition, who := "Renounced U.S. citizenship", what := "citizenship renounced before consular officer or designated officer during war", exc := ["renunciation reversed on appeal"], refs := [⟨UsLaw.Usc.T8.«s1481», "a/5", some 6⟩, ⟨UsLaw.Usc.T8.«s1481», "a/6", some 7⟩], quote := "Renounced U.S. citizenship. (a) A" },
        { kind := .definition, who := "Responsible person", what := "individual possessing power to direct management and policies regarding firearms", quote := "Responsible person. Any individual possessing, directly" },
        { kind := .definition, who := "Revolver", what := "pistol with breechloading cylinder rotating next cartridge into barrel line", quote := "Revolver. A projectile weapon, of the" },
        { kind := .definition, who := "Rifle", what := "shoulder-fired weapon firing single projectile through rifled bore per trigger pull", refs := [⟨UsLaw.Cfr.T27.«s478.11», "8/i", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/ii", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/iii", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/iv", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/v", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.11», "8/vi", some 29⟩], quote := "Rifle. A weapon designed or redesigned," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/i", some 24⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers whether weight or length matches similarly designed rifles", quote := "weapon has a weight or length" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/ii", some 25⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers whether length of pull matches similarly designed rifles", quote := "weapon has a length of pull," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/iii", some 26⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers whether sights/scope eye relief require firing from shoulder", quote := "sights or a scope with eye" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/iv", some 27⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers if rearward attachment surface area necessary for cycle", quote := "surface area that allows the weapon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/v", some 28⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers marketing and promotional materials indicating intended use", quote := "direct and indirect marketing and promotional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "8/vi", some 29⟩, rules := [{ kind := .effect, who := "Rifle shoulder-fired weapon determination", what := "considers information demonstrating likely use in general community", quote := "Information demonstrating the likely use of" },
        { kind := .definition, who := "Secure gun storage or safety device", what := "external lock, built-in lock, or locked safe/case/box", quote := "Secure gun storage or safety device." },
        { kind := .definition, who := "Semiautomatic assault weapon", what := "specified firearms models and duplicates", quote := "Semiautomatic assault weapon. (a) Any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9", some 30⟩, rules := [{ kind := .definition, who := "revolving cylinder shotguns, etc.", what := "defined as assault weapons under specified characteristics", quote := "Revolving cylinder shotguns, such as" },
        { kind := .definition, who := "semiautomatic pistol", what := "repeating pistol utilizing firing energy to reload and fire each round", quote := "Any repeating pistol which utilizes" },
        { kind := .definition, who := "semiautomatic rifle", what := "repeating rifle utilizing firing energy to reload and fire each round", quote := "Any repeating rifle which utilizes" },
        { kind := .definition, who := "semiautomatic shotgun", what := "repeating shotgun utilizing firing energy to reload and fire each round", quote := "Any repeating shotgun which utilizes" },
        { kind := .definition, who := "short-barreled rifle", what := "rifle with barrel under 16 inches or length under 26 inches", quote := "A rifle having one or more" },
        { kind := .definition, who := "short-barreled shotgun", what := "shotgun with barrel under 18 inches or length under 26 inches", quote := "A shotgun having one or more" },
        { kind := .definition, who := "shotgun", what := "weapon fired from shoulder using explosive to fire through smooth bore", quote := "A weapon designed or redesigned, made" },
        { kind := .definition, who := "State", what := "a State, DC, Puerto Rico, and possessions excluding Canal Zone", quote := "A State of the United States." },
        { kind := .definition, who := "State of residence", what := "State where individual resides or permanent duty station if Armed Forces", refs := [⟨UsLaw.Usc.T18.«s921», "b", some 106⟩], quote := "The State in which an individual" },
        { kind := .definition, who := "terrorism", what := "specified violent or dangerous activity directed against United States persons", quote := "activity, directed against United States persons," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9/i", some 31⟩, rules := [{ kind := .definition, who := "terrorism", what := "includes activity intended to intimidate or coerce a civilian population", quote := "To intimidate or coerce a civilian" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9/ii", some 32⟩, rules := [{ kind := .definition, who := "terrorism", what := "includes activity intended to influence government policy by intimidation or coercion", quote := "To influence the policy of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.11», "9/iii", some 33⟩, rules := [{ kind := .definition, who := "terrorism", what := "includes activity intended to affect government conduct by assassination or kidnapping", quote := "To affect the conduct of a" },
        { kind := .definition, who := "unlawful user of or addicted to any controlled substance", what := "person compulsively or regularly unlawfully using controlled substance over time", quote := "A person who uses a controlled" },
        { kind := .definition, who := "unserviceable firearm", what := "firearm incapable of discharging and incapable of being readily restored", quote := "A firearm which is incapable of" },
        { kind := .definition, who := "U.S.C.", what := "the United States Code", quote := "The United States Code." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s478_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import firearm, barrel, or ammunition into US", exc := ["as provided by this part"], scope := "United States", refs := [⟨UsLaw.Usc.T18.«s922», "a/3", some 8⟩, ⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s922», "l", some 84⟩, ⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "no firearm, firearm barrel, or ammunition may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer without required importation authorization", what := "store item at designated facility at person's expense", quote := "Store, at the person's expense, such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer without required importation authorization", what := "abandon firearm, firearm barrel, or ammunition to Government", quote := "Abandon such firearm, firearm barrel, or ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer without required importation authorization", what := "export firearm, firearm barrel, or ammunition", quote := "Export such firearm, firearm barrel, or ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "c", some 5⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiry under subpart to Director of Industry Operations", exc := ["customs duties payment or customs custody release inquiry"], quote := "shall be directed to the Director of Industry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer", what := "not import firearm, barrel, or ammunition without Director authorization", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "No firearm, firearm barrel, or ammunition shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensed importer", what := "file permit application ATF Form 6—Part I in triplicate", refs := [⟨UsLaw.Cfr.T27.«s478.112», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/G", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/H", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/I", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/J", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/A", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/B", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/C", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/D", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/E", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/F", some 25⟩], quote := "must be filed, in triplicate, with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/2/i", some 27⟩, rules := [{ kind := .effect, who := "Director approved application", what := "serves as permit to import described items", quote := "approved application will serve as the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "notify licensed importer of basis for disapproval", cond := ["Director disapproves application"], quote := "will be notified of the basis for the disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c", some 29⟩, rules := [{ kind := .permission, who := "Customs", what := "release imported items to licensed importer upon permit showing", refs := [⟨UsLaw.Cfr.T27.«s478.112», "c/1", some 30⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/1", some 30⟩, rules := [{ kind := .procedure, who := "licensed importer", what := "prepare Form 6A duplicate and furnish original to Customs", refs := [⟨UsLaw.Cfr.T27.«s478.112», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iii", some 34⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iv", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/v", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vi", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vii", some 38⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/viii", some 39⟩], quote := "will prepare ATF Form 6A, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d/1", some 41⟩, rules := [{ kind := .duty, who := "licensed importer", what := "forward copy of Form 6A reporting errors and serials", when := "within 15 days of release", quote := "Forward to the address specified on the form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d/2", some 42⟩, rules := [{ kind := .duty, who := "licensed importer", what := "place required identification data on imported firearm", when := "within 15 days of release", refs := [⟨UsLaw.Cfr.T27.«s478.92», "", none⟩], quote := "place all required identification data on each imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d/3", some 43⟩, rules := [{ kind := .duty, who := "licensed importer", what := "post required importation information in records", when := "within 15 days of release", quote := "Post in the records required to be maintained" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s478_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than licensed importer", what := "not engage in business of importing firearms or ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "No person other than a licensed importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee other than licensed importer", what := "file permit application ATF Form 6—Part I in triplicate", refs := [⟨UsLaw.Cfr.T27.«s478.113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/G", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/H", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/I", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/J", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/A", some 19⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/B", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/C", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/D", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/E", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/F", some 24⟩], quote := "must be filed, in triplicate, with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/2/i", some 26⟩, rules := [{ kind := .effect, who := "Director approved application", what := "serves as permit to import described items", quote := "approved application will serve as the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for disapproval", cond := ["Director disapproves application"], quote := "applicant will be notified of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c", some 28⟩, rules := [{ kind := .permission, who := "Customs", what := "release imported items to licensee upon permit showing", refs := [⟨UsLaw.Cfr.T27.«s478.113», "c/1", some 29⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/1", some 29⟩, rules := [{ kind := .procedure, who := "licensee", what := "prepare Form 6A duplicate and furnish original to Customs", refs := [⟨UsLaw.Cfr.T27.«s478.113», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/ii", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iii", some 33⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iv", some 34⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/v", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vi", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vii", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/viii", some 38⟩], quote := "will prepare ATF Form 6A, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/viii", some 38⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s478_113a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.113a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "not issue permit for nonsporting handgun barrel", quote := "A permit will not be issued" },
        { kind := .prohibition, who := "any nonlicensee", what := "not import firearm barrel without permit", exc := ["Director issues permit authorizing importation"], quote := "No firearm barrel shall be imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit application on Form 6-Part I", quote := "must be filed, in triplicate, with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, telephone number on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include country from which barrel imported on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The country from which the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign seller and shipper info on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The name and address of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer name and address on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include barrel type on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The type (e.g., rifle, shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include caliber, gauge, or size on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The caliber, gauge, or size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include model on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/E", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include barrel length in inches on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The barrel length (in inches)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/F", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/G", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit cost of barrel on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The unit cost of the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific purpose and recipient info on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The specific purpose of importation, including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include handgun barrel sporting suitability explanation on application", cond := ["barrel is handgun barrel"], refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "If a handgun barrel, an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "approved application", what := "serve as permit to import firearm barrel", cond := ["Director approves application"], quote := "will serve as the permit to" },
        { kind := .permission, who := "applicant", what := "continue importing firearm barrels during period specified", cond := ["Director approves application"], quote := "importation of such firearm barrels may" },
        { kind := .duty, who := "Director", what := "furnish approved permit to applicant and retain copies", cond := ["Director approves application"], amt := "2 copies", quote := "The Director will furnish the approved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for application disapproval", cond := ["Director disapproves application"], quote := "applicant will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c", some 19⟩, rules := [{ kind := .permission, who := "Customs", what := "release firearm barrel upon showing permit obtained", quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "prepare Form 6A and furnish original to Customs", amt := "2 copies", quote := "will prepare ATF Form 6A, in" },
        { kind := .duty, who := "Customs officer", what := "forward Form 6A after certification to form address", quote := "will, after certification, forward the ATF" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include importer name and address on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include manufacturer name on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The name of the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include country of manufacture on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The country of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include barrel type on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include barrel model on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/vi", some 27⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include caliber or gauge on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The caliber or gauge of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/vii", some 28⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include number of firearm barrels released on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The number of firearm barrels released" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s478_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing firearm or ammunition importation", cond := ["member on foreign active duty or recent", "item sporting and personal use"], when := "foreign active duty or within 60 days", refs := [⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩], quote := "Director may issue a permit authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit application on Form 6-Part II", quote := "must be filed, in triplicate, with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name, address, telephone number", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The name, current address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify importation lawful under Act, State, local laws", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "Certification that the transportation, receipt, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include country of importation", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The country from which the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign seller and shipper name and address", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The name and address of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer name and address", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of firearm or ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The type (e.g., rifle, shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include caliber, gauge, or size", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The caliber, gauge, or size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include model", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/E", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include barrel length in inches for firearm", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The barrel length, if a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/F", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall length in inches for firearm", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The overall length, if a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/G", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include serial number", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/H", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include whether firearm is new or used", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "Whether the firearm is new or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/I", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/J", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit cost of firearm or ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The unit cost of the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi/A", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state firearm or ammunition is for personal use", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "That the firearm or ammunition being" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide surplus, IRC, and sporting statement for firearm", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "If a firearm, a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi/C", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sporting suitability statement for ammunition", cond := ["item is ammunition"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "If ammunition, a statement why it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's date of birth", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/viii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's rank or grade", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's rank or grade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/ix", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's place of residence", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's place of residence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/x", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's present or last foreign duty station", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's present foreign duty station" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/xi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of reassignment to US duty station", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The date of the applicant's reassignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/xii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's military branch", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The military branch of which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/2/i", some 28⟩, rules := [{ kind := .effect, who := "approved application", what := "serve as permit to import firearm or ammunition", cond := ["Director approves application"], quote := "will serve as the permit to" },
        { kind := .duty, who := "Director", what := "furnish approved permit to applicant and retain copies", cond := ["Director approves application"], amt := "2 copies", quote := "Director will furnish the approved application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for disapproval", cond := ["Director disapproves application"], quote := "applicant will be notified of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b", some 30⟩, rules := [{ kind := .permission, who := "Customs", what := "release firearm or ammunition upon showing permit obtained", exc := ["provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/3", some 41⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩, rules := [{ kind := .duty, who := "military member", what := "prepare Form 6A and furnish to Customs officer", quote := "will prepare ATF Form 6A and" },
        { kind := .duty, who := "Customs officer", what := "forward certified Form 6A to address on form", quote := "will, after certification, forward the ATF" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "military member", what := "include name and address on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "military member", what := "include manufacturer name on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The name of the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/iii", some 35⟩, rules := [{ kind := .duty, who := "military member", what := "include country of manufacture on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The country of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/iv", some 36⟩, rules := [{ kind := .duty, who := "military member", what := "include type on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/v", some 37⟩, rules := [{ kind := .duty, who := "military member", what := "include model on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/vi", some 38⟩, rules := [{ kind := .duty, who := "military member", what := "include caliber, gauge, or size on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The caliber, gauge, or size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/vii", some 39⟩, rules := [{ kind := .duty, who := "military member", what := "include serial number on Form 6A", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The serial number in the case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/viii", some 40⟩, rules := [{ kind := .duty, who := "military member", what := "include number of firearms or rounds released", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "If applicable, the number of firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/3", some 41⟩, rules := [{ kind := .permission, who := "military member", what := "appoint in writing agent to obtain release", cond := ["member on active duty outside US"], quote := "military member may appoint, in writing" },
        { kind := .duty, who := "agent", what := "present agent identification and written authorization to Customs", quote := "Such agent will present sufficient identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "c", some 42⟩, rules := [{ kind := .permission, who := "military member", what := "import Department of Defense-determined war souvenirs", quote := "may be imported into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s478_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bring in firearms and ammunition previously taken out", cond := ["person establishes prior US removal to Customs"], quote := "may be brought into the United States" },
        { kind := .permission, who := "person", what := "complete prior departure registration on Form 4457", scope := "U.S. customhouse or Director of Industry Operations", refs := [⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩], quote := "Registration on Customs Form 4457 or" },
        { kind := .permission, who := "person", what := "use bill of sale or commercial document", quote := "A bill of sale or other" },
        { kind := .permission, who := "military member on active duty", what := "import firearms and ammunition furnished under section 925(a)(3)", cond := ["established to satisfaction of Customs"], refs := [⟨UsLaw.Usc.T18.«s925», "a/3", some 3⟩], quote := "Firearms and ammunition furnished under the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "b", some 1⟩, rules := [{ kind := .permission, who := "governmental entity", what := "import firearms, firearm barrels, and ammunition", scope := "United States or States", quote := "may be imported or brought into" },
        { kind := .permission, who := "Customs", what := "release governmental firearm, barrel, or ammunition", cond := ["showing item imported by or for government"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "b", some 1⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "antique firearm", what := "subpart provisions do not apply to antique importation", quote := "provisions of this subpart shall not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩, rules := [{ kind := .effect, who := "firearms and ammunition", what := "not imported and subpart provisions do not apply", cond := ["brought under conditions of paragraphs (d)(1)-(5)"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/5", some 8⟩], quote := "Firearms and ammunition are not imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "nonresident", what := "bring in sporting firearm/ammunition if taken out", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "A nonresident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "foreign military personnel", what := "bring in exclusive use firearm/ammunition if unexpended removed", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Foreign military personnel on official assignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "accredited foreign official", what := "bring in firearm/ammunition if unexpended removed upon departure", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Official representatives of foreign governments who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "designated foreign official or visitor", what := "bring in firearm/ammunition if unexpended removed upon departure", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Officials of foreign governments and distinguished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "foreign law enforcement officer", what := "bring in firearm/ammunition on duty if unexpended removed", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Foreign law enforcement officers of friendly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury or delegate", what := "require permit for importation of firearms or ammunition", cond := ["in interest of public safety and necessity"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/5", some 8⟩], quote := "Secretary of the Treasury or his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.116», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "permit conditional importation for examining and testing", quote := "The Director shall permit the conditional" },
        { kind := .duty, who := "applicant", what := "file conditional importation application on Form 6", amt := "2 copies", refs := [⟨UsLaw.Cfr.T27.«s478.116», "", none⟩], quote := "An application on ATF Form 6" },
        { kind := .power, who := "Director", what := "impose conditions on conditional importation", refs := [⟨UsLaw.Cfr.T27.«s478.116», "", none⟩], quote := "The Director may impose conditions upon" },
        { kind := .duty, who := "Customs", what := "release conditional import upon duties and prescribed manner", cond := ["payment of customs duties, if applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.116», "", none⟩], quote := "shall be released from Customs custody" }] }],
    worded := [none] }

noncomputable def c_s478_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.117», "", none⟩, rules := [{ kind := .permission, who := "territorial authorities or designated US officers", what := "perform Customs officer functions in insular possessions", scope := "insular possessions outside customs territory", quote := "may be performed by the appropriate" },
        { kind := .definition, who := "customs territory", what := "United States, DC, and Puerto Rico", quote := "customs territory means the United States" }] }],
    worded := [none] }

noncomputable def c_s478_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.118», "", none⟩, rules := [{ kind := .permission, who := "licensed importer", what := "import curios or relics rifles, shotguns, sporting handguns", refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "licensed importer may import all rifles" },
        { kind := .duty, who := "licensed importer", what := "meet 27 CFR part 479 importation provisions", cond := ["curio or relic is 5845(a) firearm"], refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "must also meet the importation provisions" }] }],
    worded := [none] }

noncomputable def c_s478_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "frame", what := "handgun part housing or structuring component holding back hammer or striker", quote := "part of a handgun, or variants" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "receiver", what := "part of other projectile weapon housing component blocking or sealing breech", quote := "part of a rifle, shotgun, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "variant and variants thereof", what := "weapon utilizing a similar frame or receiver design irrespective of configuration", quote := "weapon utilizing a similar frame or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "frame", what := "hinged or single framed revolvers frame holds the sear", quote := "part of the revolver that provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "frame", what := "specified hammer-fired semiautomatic pistols lower portion or grip houses sear", quote := "lower portion of the pistol, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "frame", what := "Glock variant pistols lower portion or grip houses sear", quote := "lower portion of the pistol, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "frame", what := "Sig Sauer P250/P320 internal removable chassis houses sear", quote := "internal removable chassis of the pistol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "receiver", what := "bolt action rifles part providing structure for the bolt", quote := "part of the rifle that provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/vi", some 10⟩, rules := [{ kind := .definition, who := "receiver", what := "break, lever, or pump action part housing bolt or breechblock", quote := "part of the rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/vii", some 11⟩, rules := [{ kind := .definition, who := "receiver", what := "AK variant firearms part housing the bolt", quote := "part of the weapon that provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/viii", some 12⟩, rules := [{ kind := .definition, who := "receiver", what := "Steyr AUG central part housing the bolt", quote := "central part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/ix", some 13⟩, rules := [{ kind := .definition, who := "receiver", what := "specified machineguns and semiautomatic variants upper part housing bolt", quote := "upper part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "a/4/x", some 14⟩, rules := [{ kind := .definition, who := "receiver", what := "Sten, Sterling, and Kel-Tec SUB-2000 central tube housing bolt", quote := "central part of the weapon, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "b", some 15⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "silencer part housing internal sound-reducing component, excluding removable end cap", quote := "part of the firearm, such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "c", some 16⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "includes partially complete or disassembled item readily convertible to function", exc := ["forging, casting, or unmachined raw body"], quote := "partially complete, disassembled, or nonfunctional" },
        { kind := .power, who := "Director", what := "may consider associated templates, jigs, tools, instructions, or marketing materials", quote := "Director may consider any associated templates," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "d", some 17⟩, rules := [{ kind := .definition, who := "multi-piece frame or receiver", what := "frame or receiver that may be disassembled into multiple modular subparts", exc := ["non-disassembling complete removable chassis"], quote := "frame or receiver that may be" },
        { kind := .effect, who := "modular subpart", what := "presumed part of frame or receiver if identified with serial number", exc := ["official determination or reliable evidence to contrary"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "", none⟩], quote := "presumed, absent an official determination by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "e", some 18⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "excludes destroyed frame or receiver", quote := "shall not include a frame or" },
        { kind := .definition, who := "destroyed", what := "permanently altered such that not readily convertible to function", quote := "permanently altered such that it may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1", some 20⟩, rules := [{ kind := .definition, who := "frame and receiver", what := "includes weapon part classified as frame or receiver before April 26, 2022", exc := ["paragraph (f)(2) applies"], when := "before April 26, 2022", refs := [⟨UsLaw.Cfr.T27.«s478.12», "f/2", some 25⟩], quote := "specific part of a complete weapon," },
        { kind := .effect, who := "classified part", what := "presumed frame or receiver if identified with serial number", exc := ["official determination or reliable evidence to contrary"], quote := "presumed, absent an official determination by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/i", some 21⟩, rules := [{ kind := .definition, who := "receiver", what := "AR-15/M-16 lower part housing trigger mechanism and hammer", quote := "lower part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/ii", some 22⟩, rules := [{ kind := .definition, who := "frame", what := "Ruger Mark IV pistol upper part housing bolt or breechblock", quote := "upper part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/iii", some 23⟩, rules := [{ kind := .definition, who := "receiver", what := "Benelli 121 M1 Shotgun lower part housing trigger mechanism", quote := "lower part of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/1/iv", some 24⟩, rules := [{ kind := .definition, who := "receiver", what := "specified machineguns side plate designed to hold charging handle", quote := "side plate of the weapon that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.12», "f/2", some 25⟩, rules := [{ kind := .effect, who := "Director's prior determinations", what := "prior determinations that partially complete parts were not frames are invalid", when := "after April 26, 2022", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "shall not continue to be valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s478_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.120», "a", some 0⟩, rules := [{ kind := .duty, who := "nonimmigrant alien", what := "obtain approved Form 6NIA before importing", cond := ["importing temporarily for hunting or sporting purposes"], quote := "must first obtain an approved ATF" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonimmigrant alien or licensee", what := "attach exception or waiver documentation to form", refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "must attach applicable documentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alien admitted under nonimmigrant visa", what := "provide CBP exception or waiver documentation before importing", refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "must provide the United States Customs" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s478_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain firearms transaction records on licensed premises", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "shall be retained on the licensed" },
        { kind := .duty, who := "licensee", what := "retain ammunition records on licensed premises", refs := [⟨UsLaw.Cfr.T27.«s478.125», "", none⟩], quote := "records pertaining to ammunition prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "b", some 1⟩, rules := [{ kind := .power, who := "ATF officers", what := "enter premises of licensee to inspect records", refs := [⟨UsLaw.Cfr.T27.«s478.23», "", none⟩], quote := "ATF officers may, for the purposes" },
        { kind := .duty, who := "licensee", what := "make records available for examination or inspection", refs := [⟨UsLaw.Cfr.T27.«s478.23», "", none⟩, ⟨UsLaw.Usc.T18.«s923», "g", some 34⟩], quote := "requires licensed importers, licensed manufacturers, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain prescribed records of firearms and ammunition", quote := "Each licensed importer, licensed manufacturer, licensed" },
        { kind := .prohibition, who := "licensee", what := "knowingly make false entry or fail to maintain", refs := [⟨UsLaw.Usc.T18.«s922», "m", some 85⟩], quote := "unlawful for any licensed importer, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed importer", what := "record required firearm acquisition information within 15 days", exc := ["same-day return after adjustment or repair"], when := "not later than 15 days", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩], quote := "each licensed importer shall record the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed importer", what := "maintain firearm disposition record on licensed premises", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "record of each firearm disposed of" },
        { kind := .duty, who := "licensed importer", what := "maintain separate armor piercing ammunition disposition record", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "separate record of armor piercing ammunition" },
        { kind := .duty, who := "licensed importer", what := "record reference to duplicate entry as disposition", cond := ["licensee records duplicate entry"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "licensee shall record a reference to" },
        { kind := .duty, who := "licensed importer", what := "enter transaction info in record within seven days", when := "not later than 7th day", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "entered in the proper record book" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.122», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate records for firearms and ammunition", cond := ["shown records accurately disclose required info"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "Director may authorize alternate records to" },
        { kind := .duty, who := "licensed importer", what := "submit letter application describing proposed alternate records", cond := ["proposing to use alternate records"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "c", some 2⟩], quote := "shall submit a letter application to" },
        { kind := .prohibition, who := "licensed importer", what := "not employ alternate records until Director approval", refs := [⟨UsLaw.Cfr.T27.«s478.122», "c", some 2⟩], quote := "alternate records shall not be employed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "record acquisition details of each firearm manufactured or acquired", exc := ["adjustment or repair returned to same person on same day"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩, ⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "each licensed manufacturer shall record the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.123», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "maintain record of firearm dispositions and armor piercing ammunition dispositions", refs := [⟨UsLaw.Cfr.T27.«s478.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "A record of each firearm disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.123», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate records for firearm and ammunition acquisitions or dispositions", quote := "The Director may authorize alternate records" },
        { kind := .prohibition, who := "licensed manufacturer", what := "use proposed alternate records without approval from Director", quote := "Such alternate records shall not be employed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "dispose of firearm to non-licensee without Form 4473", exc := ["repair or customizing returned to same person"], refs := [⟨UsLaw.Cfr.T27.«s478.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "", none⟩], quote := "shall not sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer, importer, or dealer", what := "retain Form 4473 in alphabetical, chronological, or numerical order", quote := "shall retain in alphabetical (by name of purchaser)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "obtain completed Form 4473 from transferee prior to over-the-counter transfer", quote := "shall obtain a Form 4473 from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/2", some 4⟩, rules := [{ kind := .other, who := "ATF Form 4473", what := "request optional transferee information including social security number", quote := "ATF Form 4473 also requests certain optional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee identity by examining identification document and noting type", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Shall verify the identity of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain documentation, note type, and attach copy for nonimmigrant alien transferee", quote := "Must, in the case of a transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 478.102 and record NICS contact date and response", refs := [⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "Shall comply with the requirements of § 478.102" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/4", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "identify firearm to be transferred by listing required particulars on Form 4473", quote := "The licensee shall identify the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/5", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "sign and date Form 4473 and transfer firearm", cond := ["licensee lacks knowledge or cause that transferee is disqualified"], quote := "The licensee shall sign and date the form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee and transferee", what := "comply with paragraph (c) prior to out-of-State shotgun or rifle transfer", refs := [⟨UsLaw.Cfr.T27.«s478.124», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.96», "c", some 2⟩], quote := "shall comply with the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "e", some 13⟩, rules := [{ kind := .duty, who := "licensee and transferee", what := "comply with paragraph (c) prior to sporting loan or rental transfer", refs := [⟨UsLaw.Cfr.T27.«s478.124», "c", some 2⟩], quote := "shall comply with the provisions of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "f", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "submit Form 4473 in duplicate for qualifying non-over-the-counter transaction", refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩], quote := "Form 4473 shall be submitted, in duplicate" },
        { kind := .duty, who := "licensee", what := "list firearm details, mail copy to law enforcement, and delay delivery", when := "at least 7 days post-receipt or return", quote := "The licensee shall prior to shipment" },
        { kind := .duty, who := "licensee", what := "retain original Form 4473 and evidence of law enforcement delivery or rejection", quote := "The original Form 4473, and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain required transferee information and sworn written statement from authorized individual", cond := ["transferee is other than an individual"], quote := "shall obtain from the transferee the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "h", some 16⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply in addition to any other recordkeeping requirement", quote := "The requirements of this section shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "i", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "obtain emergency supply of Forms 4473 from Director of Industry Operations", refs := [⟨UsLaw.Cfr.T27.«s478.21», "", none⟩], quote := "A licensee may obtain, upon request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s478_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed collector", what := "record armor piercing ammunition disposition in bound record", when := "at time transaction is made", refs := [⟨UsLaw.Cfr.T27.«s478.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.125», "d", some 9⟩], quote := "recorded in a bound record at" },
        { kind := .duty, who := "licensed collector", what := "retain bound record on licensed premises", when := "at least 2 years post-transaction", quote := "retained on the licensed premises of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "b", some 7⟩, rules := [{ kind := .duty, who := "licensed collector", what := "record armor piercing ammunition sales to licensee per importer rules", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "recorded and maintained in the manner" },
        { kind := .permission, who := "licensed collector", what := "record transferee license number instead of address", quote := "license number of the transferee may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "c", some 8⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "maintain record of armor piercing ammunition governmental dispositions", when := "at least 2 years post-transaction", refs := [⟨UsLaw.Cfr.T27.«s478.99», "e", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "record of armor piercing ammunition disposed" },
        { kind := .duty, who := "licensed dealer", what := "maintain separate record showing acquisition date of ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.99», "e", some 26⟩], quote := "maintain a record showing the date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "d", some 9⟩, rules := [{ kind := .permission, who := "licensed collector", what := "delay entry into bound record up to 7 days", cond := ["commercial record contains required info", "conditions met"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "d/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.125», "d/2", some 11⟩], quote := "delay making the required entry into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "record each firearms receipt and disposition in bound record", exc := ["same-day return after adjustment or repair"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩], quote := "enter into a record each receipt" },
        { kind := .duty, who := "licensed dealer", what := "inventory possessed firearms before commencing or continuing business", quote := "inventory the firearms possessed for such" },
        { kind := .duty, who := "licensed dealer", what := "record acquisition not later than close of next business day", exc := ["delayed under commercial record or PMF rules"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩], quote := "close of the next business day" },
        { kind := .duty, who := "licensed dealer", what := "record disposition not later than seven days following transaction", quote := "not later than seven days following" },
        { kind := .duty, who := "licensed dealer", what := "retain unrecorded Form 4473 or commercial record separately", when := "until transaction is recorded", quote := "retained, until the transaction is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩, rules := [{ kind := .duty, who := "licensed collector", what := "record receipt and disposition of curios or relics in bound record", refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/2", some 15⟩], quote := "enter into a record each receipt" },
        { kind := .duty, who := "licensed collector", what := "record curio or relic acquisition by next business day close", exc := ["delayed under commercial record or PMF rules"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩], quote := "not later than the close of" },
        { kind := .duty, who := "licensed collector", what := "record curio or relic disposition within seven days", quote := "not later than seven days following" },
        { kind := .duty, who := "licensed collector", what := "verify nonlicensee identity and note method on record", quote := "note on the record the method" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, rules := [{ kind := .permission, who := "licensed dealer or collector", what := "delay bound record entry up to 7 days for acquisition", cond := ["commercial record held with all required info"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩], quote := "delay making the required entry into" },
        { kind := .duty, who := "licensed dealer or collector", what := "enter acquisition info upon disposition of unrecorded firearm", refs := [⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩], quote := "enter all required acquisition information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "h", some 17⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "authorize alternate records for dealer or collector", refs := [⟨UsLaw.Cfr.T27.«s478.125», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩], quote := "authorize alternate records to be maintained" },
        { kind := .prohibition, who := "licensed dealer or collector", what := "employ alternate records without approval", quote := "not be employed by the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "record PMF receipt and disposition within timeframe for firearms", exc := ["same-day return after adjustment or repair"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.92», "a/2", some 17⟩], quote := "licensees must record each receipt or" },
        { kind := .definition, who := "receipt and acquisition", what := "includes same-day or on-the-spot placement of identifying markings", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/2", some 17⟩], quote := "receipt” and “acquisition” shall include same-day" },
        { kind := .duty, who := "licensee", what := "record PMF as manufacturer name where no manufacturer identified", quote := "PMF”) shall be recorded as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s478_125a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.125a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensed manufacturer, importer, or dealer", what := "exempt from Form 4473 and background check for personal collection", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T27.«s478.125a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "enter personal firearm disposition into bound record", refs := [⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩], quote := "enters the sale or other disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "b", some 5⟩, rules := [{ kind := .effect, who := "licensed manufacturer, importer, or dealer", what := "personal collection dispositions subject to nonlicensee statutory restrictions", quote := "subject to the restrictions imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.126», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Form 5300.5 transaction information when required by letter", quote := "submit on Form 5300.5, Report" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.126», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "authorize alternate reporting method for transaction information", refs := [⟨UsLaw.Cfr.T27.«s478.126», "a", some 0⟩], quote := "authorize the information to be submitted" },
        { kind := .prohibition, who := "licensee", what := "employ alternate reporting method before receiving approval", quote := "not be employed by the licensee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_126a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.126a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.126a», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "report multiple sales of pistols or revolvers to unlicensed person", exc := ["returned to person from whom received"], when := "close of business on sale date", refs := [⟨UsLaw.Cfr.T27.«s478.124», "", none⟩], quote := "prepare a report of multiple sales" },
        { kind := .duty, who := "licensee", what := "forward Form 3310.4 copies to ATF and law enforcement agency", when := "by close of business on sale", quote := "forward two copies of Form 3310.4" },
        { kind := .duty, who := "licensee", what := "retain and attach copy of Form 3310.4 to Form 4473", quote := "retain one copy of Form 3310.4" }] }],
    worded := [none] }

noncomputable def c_s478_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.127», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver records to successor when business discontinued and succeeded", quote := "delivered to the successor" },
        { kind := .duty, who := "licensee", what := "deliver records to ATF within 30 days upon absolute discontinuance", when := "within 30 days post-discontinuance", amt := "30 days", quote := "delivered within 30 days following the" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "arrange delivery of records to authority required by State law", quote := "arrange for the delivery of the" },
        { kind := .permission, who := "licensee", what := "deliver records to ATF when business discontinued and succeeded", when := "within 30 days post-discontinuance", amt := "30 days", quote := "records may be delivered within 30" }] }],
    worded := [none] }

noncomputable def c_s478_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.128», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $5,000, imprisonment up to 5 years, or both", amt := "$5,000 fine, 5 years prison", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.128», "b", some 1⟩, rules := [{ kind := .penalty, who := "nonlicensee", what := "fine up to $5,000, imprisonment up to 5 years, or both", amt := "$5,000 fine, 5 years prison", quote := "fined not more than $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.128», "c", some 2⟩, rules := [{ kind := .penalty, who := "licensee", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "$1,000 fine, 1 year prison", quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "a", some 0⟩, rules := [{ kind := .permission, who := "licensed importers and licensed manufacturers", what := "dispose of records of firearms disposition prior to December 16, 1968", when := "prior to December 16, 1968", quote := "may dispose of records of sale" },
        { kind := .permission, who := "licensed dealers and licensed collectors", what := "dispose of records of firearms transactions prior to December 16, 1968", when := "prior to December 16, 1968", quote := "may dispose of all records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "retain Form 4473 at business premises until business discontinued", refs := [⟨UsLaw.Cfr.T27.«s478.124», "b", some 1⟩], quote := "Licensees shall retain each Form 4473" },
        { kind := .permission, who := "licensees", what := "store paper forms over 20 years old at separate warehouse", quote := "may be stored at a separate warehouse" },
        { kind := .duty, who := "licensees", what := "separately retain Forms 4473 where transfer did not take place", cond := ["transfer did not take place"], quote := "shall be separately retained in alphabetical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "retain Form 5300.35 at least 5 years after notice to CLEO", refs := [⟨UsLaw.Cfr.T27.«s478.150», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "licensees", what := "retain Form 3310.4 at least 5 years after disposition", quote := "retain each copy of Form 3310.4" },
        { kind := .duty, who := "licensees", what := "retain Form 3310.11 at least 5 years after report", quote := "retain each copy of Form 3310.11" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "maintain records of importation, manufacture, or acquisition until business discontinued", quote := "maintain records of the importation" },
        { kind := .duty, who := "licensed importers and licensed manufacturers", what := "retain disposition records after December 15, 1968 until business discontinued", when := "after December 15, 1968", quote := "shall be retained until business is discontinued" },
        { kind := .permission, who := "licensees", what := "store closed paper records with no dispositions in 20 years at warehouse", quote := "may be stored at a separate warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "e", some 4⟩, rules := [{ kind := .duty, who := "licensed dealers and licensed collectors", what := "retain disposition and receipt records until business or activity discontinued", quote := "shall be retained until business or licensed" },
        { kind := .permission, who := "licensed dealers and licensed collectors", what := "store closed paper records with no dispositions in 20 years at warehouse", quote := "may be stored at a separate warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "f", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "retain documentation required by referenced sections at least 5 years", refs := [⟨UsLaw.Cfr.T27.«s478.132», "", none⟩], quote := "shall be retained in the licensee's permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩, rules := [{ kind := .definition, who := "engaged in the business as a dealer in firearms other than a gunsmith or a pawnbroker", what := "person devoting time to dealing in firearms to earn profit", quote := "devotes time, attention, and labor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "engaged in business determination is fact-specific based on totality of circumstances", quote := "totality of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["resells firearms and demonstrates ability to purchase and resell more"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "presumed to be engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells firearms through straw businesses or purchasers"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Through straw or sham businesses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells stolen firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Stolen firearms (e.g., 18 U.S.C. 922(j))" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells firearms with serial numbers altered or missing"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "serial number removed, obliterated, or altered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells unlawfully imported firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Firearms imported in violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/2/ii/D", some 10⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively purchases or resells unlawfully possessed machineguns or NFA firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Machineguns or other weapons defined as firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively resells or offers firearms within 30 days of purchase"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "Within 30 days after the person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/ii/A", some 14⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively resells new or like-new firearms within one year"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "New, or like new in their" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/3/ii/B", some 15⟩, rules := [{ kind := .effect, who := "person", what := "presumed engaged in business as firearms dealer", cond := ["repetitively resells same make and model firearms within one year"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "same make and model, or variants" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/4", some 16⟩, rules := [{ kind := .effect, who := "former licensee", what := "presumed engaged in business as firearms dealer", cond := ["resells former business inventory to non-licensee"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "firearms that were in the business inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/5", some 17⟩, rules := [{ kind := .effect, who := "former licensee", what := "presumed engaged in business as firearms dealer", cond := ["resells firearms transferred to personal collection"], exc := ["transferred without intent to evade restrictions", "one year has passed from transfer"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "a", some 0⟩], quote := "resells or offers for resale firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/i", some 23⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["repetitively or continuously advertises, markets, or promotes firearms business"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "advertises, markets, or otherwise promotes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures physical display space for firearms offered for resale"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "secure permanent or temporary physical space" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/iii", some 25⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["maintains records tracking profits and losses from resale firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "document, track, or calculate profits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/iv", some 26⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures merchant services to accept payments for firearms transactions"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "secures merchant services as a business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/v", some 27⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures business security services to protect firearms assets or transactions"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "secures business security services" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/vi", some 28⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["establishes business entity, trade name, or online business account"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "establishes a business entity, trade name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "d/2/vii", some 29⟩, rules := [{ kind := .effect, who := "person", what := "presumed to intend to predominantly earn a profit", cond := ["secures or applies for business license to resell merchandise including firearms"], scope := "civil and administrative proceedings", refs := [⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩], quote := "applies for a State or local business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/1", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms only as bona fide gifts"], quote := "As bona fide gifts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/2", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms occasionally to enhance personal collection"], quote := "occasionally to obtain more valuable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/3", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms occasionally to licensee or family member"], quote := "Occasionally to a licensee or to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/4", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms to liquidate personal collection without restocking"], quote := "liquidate (without restocking) all or part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/5/i", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring inherited firearms to liquidate them"], quote := "That are inherited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/5/ii", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "not presumed engaged in business as dealer", cond := ["transferring firearms to liquidate them pursuant to court order"], quote := "Pursuant to a court order" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "e/6", some 38⟩, rules := [{ kind := .exemption, who := "auctioneer", what := "not presumed engaged in business as dealer", cond := ["assisting in liquidating firearms at estate-type auction on commission"], quote := "assist in liquidating firearms as an auctioneer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "f", some 39⟩, rules := [{ kind := .right, who := "person", what := "may use paragraph (e) evidence to rebut presumptions", refs := [⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/iii", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/iv", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/v", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/vi", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/vii", some 29⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/1", some 31⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/2", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/3", some 33⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/4", some 34⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/5/i", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/5/ii", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e/6", some 38⟩], quote := "used to rebut any presumption in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "g", some 40⟩, rules := [{ kind := .other, who := "person", what := "presumptions, conduct, and rebuttal evidence listed are not exhaustive", refs := [⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.13», "e", some 30⟩, ⟨UsLaw.Cfr.T27.«s478.13», "f", some 39⟩], quote := "not exhaustive of the conduct or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.13», "h", some 41⟩, rules := [{ kind := .exemption, who := "criminal defendant", what := "presumptions in paragraphs (c) and (d)(2) do not apply", scope := "criminal cases", refs := [⟨UsLaw.Cfr.T27.«s478.13», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/iii", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/iv", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/v", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/vi", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.13», "d/2/vii", some 29⟩], quote := "shall not apply to any criminal case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s478_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed importers, manufacturers, and dealers", what := "maintain required records for transactions under alternative provisions", refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.131», "a", some 0⟩], quote := "shall maintain the records required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain permit copy or record permit info on Form 4473", cond := ["transfer is pursuant to permit or license"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "d/1", some 10⟩], quote := "shall either retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ATF certification for period prescribed in section 478.129(c)", cond := ["transfer is pursuant to ATF certification"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "d/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.129», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.150», "", none⟩], quote := "shall maintain the certification as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply in addition to other recordkeeping requirements of this part", quote := "shall be in addition to any other" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s478_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.133», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, dealer, or recipient licensee", what := "retain evidence specified in section 478.40(c) in permanent records", quote := "shall be retained in the permanent records" }] }],
    worded := [none] }

noncomputable def c_s478_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement officers purchasing firearms for official use", what := "need not complete Form 4473 or Form 5300.35", cond := ["officer provides required certification on agency letterhead"], quote := "are not required to complete Form 4473" },
        { kind := .permission, who := "law enforcement officer purchasing firearm for official use", what := "purchase firearm from licensee in another State", cond := ["officer provides required certification on agency letterhead"], quote := "may purchase a firearm from a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "person in authority", what := "director of public safety, chief, or commissioner of police", scope := "city or county police department", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "director of public safety or the chief" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "person in authority", what := "sheriff", scope := "sheriff's office", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "In a sheriff's office, the sheriff" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "person in authority", what := "superintendent or assigned office supervisor", scope := "State police or highway patrol department", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "superintendent or the supervisor in charge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "person in authority", what := "assigned office supervisor", scope := "Federal law enforcement offices", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "supervisor in charge of the office" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual signing on behalf of person in authority", what := "acceptable if proper delegation of authority exists", quote := "acceptable, provided there is a proper delegation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "c", some 8⟩, rules := [{ kind := .exemption, who := "licensees", what := "need not prepare Form 4473 or Form 5300.35 for qualifying sales", refs := [⟨UsLaw.Cfr.T27.«s478.134», "a", some 0⟩], quote := "not required to prepare a Form 4473" },
        { kind := .duty, who := "licensees", what := "enter disposition into permanent records and retain certification letter", refs := [⟨UsLaw.Cfr.T27.«s478.134», "a", some 0⟩], quote := "disposition to the officer must be entered" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s478_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "", none⟩, rules := [{ kind := .exemption, who := "specified transactions and articles", what := "exempt from part 478", exc := ["sections 478.32(a)(9), 478.32(d)(9), or 478.99(c)(9) apply"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "a/9", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/9", some 42⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/9", some 19⟩], quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "a", some 0⟩, rules := [{ kind := .exemption, who := "firearms or ammunition for government use", what := "transportation, shipment, receipt, possession, or importation exempt", refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "imported for, sold or shipped to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "b", some 1⟩, rules := [{ kind := .exemption, who := "firearms or ammunition sold or issued by Secretary of the Army", what := "shipment, receipt, and transportation for competitions or military training exempt", refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "sold or issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "c", some 2⟩, rules := [{ kind := .exemption, who := "firearms or ammunition for overseas Armed Forces members or clubs", what := "shipment by licensees exempt", exc := ["otherwise prohibited by Act or Federal law"], refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "shipment, unless otherwise prohibited by the" },
        { kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "submit written request in duplicate to Director for determination", quote := "may submit a written request, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "d", some 3⟩, rules := [{ kind := .exemption, who := "antique firearms", what := "transportation, shipment, receipt, possession, or importation exempt", refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "importation of any antique firearm" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s478_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Presidential pardon", what := "removes Part 478 disability for Federal felony conviction", quote := "shall remove any disability which otherwise would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "b", some 1⟩, rules := [{ kind := .effect, who := "State or foreign pardon, expunction, or restoration of civil rights", what := "removes Part 478 disability for conviction", exc := ["document expressly restricts firearms", "rights not fully restored under convicting jurisdiction law"], refs := [⟨UsLaw.Cfr.T27.«s478.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.142», "b/2", some 3⟩], quote := "shall remove any disability which otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.143», "", none⟩, rules := [{ kind := .permission, who := "licensee under felony indictment", what := "continue operations pursuant to existing license during indictment", quote := "continue operations pursuant to his existing license" },
        { kind := .duty, who := "licensee under felony indictment", what := "file timely renewal application showing indictment to continue operations", cond := ["license term expires before conviction becomes final"], quote := "must file a timely application for the" }] }],
    worded := [none] }

noncomputable def c_s478_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.145», "", none⟩, rules := [{ kind := .exemption, who := "research organizations designated by Director", what := "exempt from section 478.98 for sale or delivery of specified weapons", refs := [⟨UsLaw.Cfr.T27.«s478.98», "", none⟩], quote := "shall not apply to the sale" },
        { kind := .procedure, who := "research organization", what := "submit duplicate letter application containing required details to Director", quote := "submit a letter application, in duplicate" }] }],
    worded := [none] }

noncomputable def c_s478_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.146», "", none⟩, rules := [{ kind := .exemption, who := "licensed importer, manufacturer, or dealer", what := "may mail concealable firearms to official personnel under 18 USC 1715", refs := [⟨UsLaw.Usc.T18.«s1715», "", none⟩], quote := "not be construed as prohibiting a licensed" }] }],
    worded := [none] }

noncomputable def c_s478_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.147», "", none⟩, rules := [{ kind := .permission, who := "person not prohibited by law", what := "ship firearm to licensed importer, manufacturer, or dealer", quote := "may ship a firearm to a licensed" },
        { kind := .permission, who := "licensed manufacturer, importer, or dealer", what := "return firearm or replacement to person in interstate or foreign commerce", refs := [⟨UsLaw.Cfr.T27.«s478.124», "a", some 0⟩], quote := "may return in interstate or foreign commerce" },
        { kind := .permission, who := "person not prohibited by law", what := "ship firearm curio or relic to licensed collector", quote := "ship a firearm curio or relic to" },
        { kind := .permission, who := "licensed collector", what := "return curio or relic to person in interstate or foreign commerce", quote := "licensed collector may return in interstate" }] }],
    worded := [none] }

noncomputable def c_s478_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.148», "", none⟩, rules := [{ kind := .power, who := "Director", what := "exempt certain armor piercing ammunition from Part 478", quote := "Director may exempt certain armor piercing" },
        { kind := .procedure, who := "person desiring exemption", what := "submit written request under penalties of perjury containing specified information", quote := "submit a written request to the Director" },
        { kind := .power, who := "Director", what := "require sample ammunition submission for examination and evaluation", quote := "Director may require that a sample" }] }],
    worded := [none] }

noncomputable def c_s478_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.149», "", none⟩, rules := [{ kind := .exemption, who := "armor piercing ammunition for authorized testing or experimentation", what := "exempt from sections 478.37 and 478.99(d)", refs := [⟨UsLaw.Cfr.T27.«s478.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.99», "d", some 22⟩], quote := "shall not apply to the manufacture" },
        { kind := .procedure, who := "person desiring authorization", what := "submit duplicate letter application with specified information to Director", quote := "submit a letter application, in duplicate" },
        { kind := .duty, who := "person receiving approved application", what := "submit approved application to manufacturer or importer", quote := "approved application shall be submitted to" },
        { kind := .duty, who := "manufacturer or importer", what := "retain copy of approved application in records under subpart H", quote := "retain a copy as part of the" }] }],
    worded := [none] }

noncomputable def c_s478_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a", some 0⟩, rules := [{ kind := .effect, who := "27 CFR 478.102(d)(3)", what := "applicable when Director certifies compliance with section 478.102(a)(1) is impracticable", cond := ["officer ratio under 0.0025", "premises extremely remote", "telecommunications absent"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.150», "a/3", some 3⟩], quote := "provisions of § 478.102(d)(3) shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "b", some 4⟩, rules := [{ kind := .procedure, who := "licensee desiring certification", what := "submit written request under perjury penalties with specified supporting information", quote := "submit a written request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "c", some 5⟩, rules := [{ kind := .definition, who := "chief law enforcement officer", what := "chief of police, sheriff, equivalent officer, or designee", refs := [⟨UsLaw.Cfr.T27.«s478.129», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.150», "", none⟩], quote := "chief of police, the sheriff, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.151», "a", some 0⟩, rules := [{ kind := .exemption, who := "assembly of rifles or shotguns for authorized testing or experimentation", what := "exempt from section 478.39", refs := [⟨UsLaw.Cfr.T27.«s478.39», "", none⟩], quote := "provisions of § 478.39 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring assembly authorization", what := "submit written request in duplicate under perjury penalties to Director", quote := "submit a written request, in duplicate" },
        { kind := .power, who := "Director", what := "require submission of firearm parts for examination and evaluation", quote := "require the submission of the firearm" },
        { kind := .duty, who := "person requesting authorization", what := "advise Director and designate inspection place if submission impractical", cond := ["submission of firearm parts is impractical"], quote := "advise the Director and designate the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying firearm or ammunition", what := "subject to seizure and forfeiture under IRC provisions", refs := [⟨UsLaw.Cfr.T27.«s478.152», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "shall be subject to seizure and forfeiture" },
        { kind := .duty, who := "United States", what := "return firearms or ammunition forthwith to owner upon acquittal, dismissal, or order lapse", exc := ["return would place owner or delegate in violation of law"], quote := "seized or relinquished firearms or ammunition shall" },
        { kind := .duty, who := "United States", what := "commence forfeiture action within 120 days of seizure", quote := "shall be commenced within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "b", some 1⟩, rules := [{ kind := .effect, who := "firearms or quantities of ammunition", what := "forfeitable only if particularly named and individually identified", refs := [⟨UsLaw.Cfr.T27.«s478.152», "c", some 2⟩], quote := "Only those firearms or quantities of ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "d", some 9⟩, rules := [{ kind := .penalty, who := "person convicted under 18 USC 932 or 933", what := "forfeit proceeds and facilitating property", refs := [⟨UsLaw.Usc.T18.«s924», "d", some 49⟩, ⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.152», "d/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.152», "d/2", some 11⟩], quote := "forfeit to the United States, irrespective of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "e", some 12⟩, rules := [{ kind := .penalty, who := "defendant deriving profits under 18 USC 932 or 933", what := "fined up to greater of standard title 18 fine or twice gross proceeds", amt := "max twice gross profits", refs := [⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.152», "e/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.152», "e/2", some 14⟩], quote := "fined not more than the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s478_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.171», "", none⟩, rules := [{ kind := .duty, who := "exporter of firearms or ammunition", what := "export in accordance with Arms Export Control Act section 38", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "Firearms and ammunition shall be exported" },
        { kind := .duty, who := "licensed manufacturer, importer, or dealer exporting firearms", what := "maintain records of manufacture, acquisition, foreign consignee, and export date", quote := "maintain records showing the manufacture or" },
        { kind := .duty, who := "licensed manufacturer or importer exporting armor piercing ammunition", what := "maintain records showing foreign consignee name, address, and export date", quote := "maintain records showing the name and" }] }],
    worded := [none] }

noncomputable def c_s478_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.2», "", none⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "are in addition to other provisions of law", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T18.«s1715», "", none⟩], quote := "in addition to, and are not in" }] }],
    worded := [none] }

noncomputable def c_s478_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person completing form", what := "furnish all information called for in each form", quote := "information called for in each form shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit form requests to ATF Distribution Center or call specified number", quote := "Requests for forms should be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve alternate method or procedure in lieu of prescribed method", cond := ["good cause shown", "substantially equivalent", "lawful and no increased cost"], quote := "may approve an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "licensee", what := "show good cause for alternate method or procedure", quote := "Good cause is shown for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "alternate method or procedure", what := "be within intended purpose and substantially equivalent", quote := "within the purpose of, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit written application describing alternate method to Director of Industry Operations", quote := "written application shall be submitted to" },
        { kind := .duty, who := "licensee", what := "comply with terms of approved alternate method application", quote := "comply with the terms of the approved" },
        { kind := .power, who := "Director", what := "withdraw authorization of alternate method", cond := ["effective administration of part hindered"], quote := "Authorization of any alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve emergency variation from requirements", cond := ["emergency exists", "variation necessary", "lawful and administration not hindered"], quote := "approve a method of operation other than" },
        { kind := .effect, who := "licensee", what := "authority for emergency variations automatically terminates", cond := ["failure to comply in good faith with approval conditions"], quote := "Failure to comply in good faith with" },
        { kind := .power, who := "Director", what := "withdraw authority for emergency variation", cond := ["effective administration of part hindered"], quote := "Authority for any variation may be withdrawn" },
        { kind := .procedure, who := "licensee", what := "submit written application for emergency variation to Director of Industry Operations", quote := "written application shall be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.22», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain approved application under this section as part of records", quote := "retain, as part of the licensee's records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises during business hours to inspect records and inventory", cond := ["reasonable cause to believe violation occurred", "warrant obtained"], refs := [⟨UsLaw.Cfr.T27.«s478.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.23», "a/2", some 2⟩], quote := "enter during business hours (or, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/1", some 4⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect records, inventory, and ammunition", cond := ["during reasonable inquiry in criminal investigation of non-licensee"], when := "during business hours", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "without demonstrating such cause before a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect for recordkeeping compliance", when := "during business hours; not more than once per 12-month period", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "Not more than once during any 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect records traced to criminal investigation", when := "during business hours; at any time", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "records relating to a firearm involved in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "b/3", some 8⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to determine firearm disposition in criminal investigation", when := "during business hours", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "determining the disposition of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "c", some 9⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises without warrant to inspect records and inventory of collector", when := "during hours of operation; max once per 12-month period or criminal trace", refs := [⟨UsLaw.Cfr.T27.«s478.23», "a", some 0⟩], quote := "enter during hours of operation the premises" },
        { kind := .right, who := "licensed collector", what := "elect annual inspection at closest responsible ATF office", quote := "At the election of the licensed collector" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.23», "d", some 10⟩, rules := [{ kind := .prohibition, who := "ATF officer", what := "seize records or documents not constituting material evidence of violation", quote := "do not authorize an ATF officer to seize" },
        { kind := .duty, who := "ATF officer", what := "provide copies of seized records or documents to licensee within reasonable time", quote := "copies shall be provided the licensee within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s478_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "annually revise and furnish licensees compilation of relevant State laws and ordinances", quote := "annually revise and furnish Federal firearms licensees" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.24», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "incorporate by reference ATF Publication 5300.5", quote := "incorporated by reference in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.25», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "make available prohibited purchaser information to law enforcement agencies", quote := "make available to any Federal, State or" },
        { kind := .power, who := "Director of Industry Operations", what := "provide law enforcement agencies information from required records", cond := ["requested by Federal, State, or local law enforcement agency"], quote := "provide such agency any information contained in" }] }],
    worded := [none] }

noncomputable def c_s478_25a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.25a», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "respond orally to National Tracing Center request within 24 hours", quote := "respond immediately to, and in no event" },
        { kind := .permission, who := "licensee", what := "verify National Tracing Center personnel identity via specified telephone or fax", quote := "Verification of the identity and employment" }] }],
    worded := [none] }

noncomputable def c_s478_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.26», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit duplicate written request under penalty of perjury for curio/relic determination", quote := "submit a written request, in duplicate" },
        { kind := .power, who := "Director", what := "require submission of firearm for examination and evaluation", quote := "require the submission of the firearm" },
        { kind := .duty, who := "person", what := "advise Director and designate inspection place", cond := ["submission of firearm is impractical"], quote := "advise the Director and designate the place" }] }],
    worded := [none] }

noncomputable def c_s478_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.27», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether a device is excluded from destructive device definition", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "determine in accordance with 18 U.S.C." },
        { kind := .procedure, who := "person", what := "submit triplicate written request under penalty of perjury for destructive device ruling", quote := "submit a written request, in triplicate" },
        { kind := .power, who := "Director", what := "require submission of sample device for examination and evaluation", quote := "require the submission to him, of" },
        { kind := .duty, who := "person", what := "advise Director and designate inspection place", cond := ["submission of device is impracticable"], quote := "advise the Director and designate the place" }] }],
    worded := [none] }

noncomputable def c_s478_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize transportation of destructive devices and certain firearms in interstate/foreign commerce", cond := ["reasonably necessary, consistent with public safety and applicable law"], quote := "authorize a person to transport in interstate" },
        { kind := .procedure, who := "person", what := "submit duplicate written request containing specified information to transport regulated devices", refs := [⟨UsLaw.Cfr.T27.«s478.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.28», "a/7", some 7⟩], quote := "submit a written request so to do" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transport destructive device, machine gun, or short-barreled weapon without authorization", quote := "No person shall transport any destructive device" },
        { kind := .effect, who := "person", what := "authorization does not grant relief from other statutory or regulatory provisions", quote := "does not carry or import relief from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.28», "c", some 9⟩, rules := [{ kind := .exemption, who := "qualified licensee", what := "need not obtain transportation authorization for destructive devices or weapons", cond := ["qualified under NFA and part 478 or curio/relic for collector"], quote := "shall not be construed as requiring licensees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "", none⟩, rules := [{ kind := .prohibition, who := "nonlicensee", what := "transport into or receive out-of-State firearm in State of residence", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s478.29», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.29», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.29», "c", some 2⟩], quote := "No person, other than a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "transport or receive out-of-State firearm acquired by bequest or intestacy", cond := ["lawful to purchase or possess in that State"], quote := "Shall not preclude any person who lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "transport or receive rifle or shotgun obtained over-the-counter from licensee", refs := [⟨UsLaw.Cfr.T27.«s478.96», "c", some 2⟩], quote := "Shall not apply to the transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.29», "c", some 2⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "transport or receive firearm obtained in conformity with specified sections", refs := [⟨UsLaw.Cfr.T27.«s478.30», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.97», "", none⟩], quote := "Shall not apply to the transportation or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_29a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.29a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.29a», "", none⟩, rules := [{ kind := .prohibition, who := "nonlicensee not residing in any State", what := "receive any firearms", exc := ["receipt is for lawful sporting purposes"], quote := "No person, other than a licensed" }] }],
    worded := [none] }

noncomputable def c_s478_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.30», "", none⟩, rules := [{ kind := .prohibition, who := "nonlicensee", what := "transfer firearm to known nonresident nonlicensee", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T27.«s478.30», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.30», "b", some 1⟩], quote := "No nonlicensee shall transfer, sell, trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "transfer or deliver firearm pursuant to bequest or intestate succession", cond := ["recipient permitted to acquire or possess firearm"], quote := "shall not apply to the transfer, transportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonlicensee", what := "loan or rent firearm for temporary lawful sporting use", quote := "shall not apply to the loan or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver firearm or ammunition package to carrier without written notice", exc := ["delivered to vehicle operator for trip duration"], quote := "No person shall knowingly deliver or cause" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "require or cause firearm label on package exterior", quote := "No common or contract carrier shall require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "knowingly transport or deliver firearm or ammunition in violation", exc := ["in-bond shipment under Customs laws and regulations"], quote := "No common or contract carrier shall transport" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "knowingly deliver firearm without written receipt acknowledgement", exc := ["return of firearm placed in carrier custody"], quote := "No common or contract carrier shall knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted of crime punishable exceeding one year", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been convicted in any court of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fugitive from justice", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "unlawful user or addict of controlled substance", what := "ship, transport, receive, or possess firearm or ammunition", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of or addicted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "adjudicated mental defective or committed to mental institution", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been adjudicated as a mental defective" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "alien illegally or unlawfully in United States", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Is illegally or unlawfully in the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "lawful hunting purpose or hunting license held"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "Except as provided in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "foreign government representative acting in official capacity"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official representative of a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "foreign official or distinguished visitor designated by State"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official of a foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii/D", some 11⟩, rules := [{ kind := .prohibition, who := "alien admitted under nonimmigrant visa", what := "ship, transport, receive, or possess firearm or ammunition", exc := ["waiver granted under paragraph (f)", "friendly foreign law enforcement officer on official business"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "A foreign law enforcement officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "person dishonorably discharged from Armed Forces", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been discharged from the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/7", some 13⟩, rules := [{ kind := .prohibition, who := "person having renounced United States citizenship", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Having been a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/i", some 15⟩, rules := [{ kind := .prohibition, who := "person subject to specified domestic protective order", what := "ship, transport, receive, or possess firearm or ammunition", cond := ["issued after hearing with actual notice and opportunity"], quote := "Was issued after a hearing of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/ii", some 16⟩, rules := [{ kind := .prohibition, who := "person subject to domestic protective order restraining harassment", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Restrains such person from harassing, stalking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/iii/A", some 18⟩, rules := [{ kind := .prohibition, who := "person subject to order finding credible threat to safety", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Includes a finding that such person represents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/8/iii/B", some 19⟩, rules := [{ kind := .prohibition, who := "person subject to order explicitly prohibiting physical force", what := "ship, transport, receive, or possess firearm or ammunition", quote := "By its terms explicitly prohibits the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "a/9", some 20⟩, rules := [{ kind := .prohibition, who := "person convicted of misdemeanor crime of domestic violence", what := "ship, transport, receive, or possess firearm or ammunition", quote := "Has been convicted of a misdemeanor crime" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "b", some 21⟩, rules := [{ kind := .prohibition, who := "person under indictment exceeding one year", what := "ship, transport, or receive firearm or ammunition", quote := "No person who is under indictment for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "c", some 22⟩, rules := [{ kind := .prohibition, who := "employee knowing employer is prohibited under paragraph (a)", what := "receive, possess, or transport firearm or ammunition in employment", refs := [⟨UsLaw.Cfr.T27.«s478.32», "a", some 0⟩], quote := "Any individual, who to that individual's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to indicted or convicted person", quote := "Is under indictment for, or has been" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to fugitive from justice", quote := "Is a fugitive from justice;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to controlled substance user", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of or addicted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/4", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to adjudicated mental defective", quote := "Has been adjudicated as a mental defective" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to illegal alien", quote := "Is illegally or unlawfully in the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/A", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "lawful hunting purpose or hunting license held"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "Except as provided in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/B", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "accredited foreign representative acting in official capacity"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official representative of a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/C", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "designated foreign official or distinguished visitor"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "An official of a foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/5/ii/D", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to nonimmigrant alien", exc := ["waiver under paragraph (f)", "friendly foreign law enforcement officer on official business"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩], quote := "A foreign law enforcement officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to dishonorably discharged person", quote := "Has been discharged from the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/7", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to renounced citizen", quote := "Having been a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8/i", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person under protective order", cond := ["issued after hearing with notice and opportunity"], quote := "Was issued after a hearing of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person under protective order", cond := ["order finds credible threat to physical safety"], quote := "Includes a finding that such person represents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/8/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person under protective order", cond := ["order explicitly prohibits physical force against partner"], quote := "By its terms explicitly prohibits the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/9", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to domestic violence misdemeanant", quote := "Has been convicted of a misdemeanor crime" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/10", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to person with illicit intent", quote := "Intends to sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "d/11", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person intending transfer to prohibited person", refs := [⟨UsLaw.Cfr.T27.«s478.32», "d/1", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/2", some 25⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/3", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/4", some 27⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/5", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/6", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/7", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/8", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/9", some 42⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/10", some 43⟩], quote := "Intends to sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "e", some 45⟩, rules := [{ kind := .definition, who := "actual notice", what := "notice expressly and actually given, excluding newspaper publication", quote := "The actual notice required by paragraphs (a)(8)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩, rules := [{ kind := .permission, who := "nonimmigrant alien", what := "receive waiver from prohibition if Attorney General approves petition", refs := [⟨UsLaw.Cfr.T27.«s478.32», "a/5/ii", some 7⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "Pursuant to 18 U.S.C. 922(y)(3), any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g/1", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for person meeting 18 U.S.C. 922(d) criteria", refs := [⟨UsLaw.Usc.T18.«s922», "d", some 39⟩], quote := "Meets the criteria of 1 or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g/2", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for person intending felony, terrorism, or drug crime", quote := "Intends to use, carry, possess, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "g/3", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for person intending transfer to prohibited recipient", refs := [⟨UsLaw.Cfr.T27.«s478.32», "g/1", some 48⟩, ⟨UsLaw.Cfr.T27.«s478.32», "g/2", some 49⟩], quote := "Intends to sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm knowing recipient's possession would be felony", quote := "Ship, transport, transfer, cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h/2", some 53⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive firearm knowing receipt would constitute a felony", quote := "Receive from another person any firearm in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.32», "h/3", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to violate paragraph (h)(1) or (2)", refs := [⟨UsLaw.Cfr.T27.«s478.32», "h/1", some 52⟩, ⟨UsLaw.Cfr.T27.«s478.32», "h/2", some 53⟩], quote := "Attempt or conspire to commit the conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s478_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.33», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, ship, receive, possess, or conceal known stolen firearm", quote := "No person shall transport or ship in" }] }],
    worded := [none] }

noncomputable def c_s478_33a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.33a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.33a», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "steal firearm in interstate commerce from federal firearms licensee", quote := "No person shall steal or unlawfully take" }] }],
    worded := [none] }

noncomputable def c_s478_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, ship, receive, or possess firearm with altered serial number", quote := "No person shall knowingly transport, ship, or" }] }],
    worded := [none] }

noncomputable def c_s478_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.35», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "determine licensing and recordkeeping for organized shooting activities case-by-case", quote := "Licensing and recordkeeping requirements, including permissible" }] }],
    worded := [none] }

noncomputable def c_s478_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States, State, or authorized person", what := "transfer or possess machine gun", quote := "A transfer to or by, or possession" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.36», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "transfer or possess machine gun lawfully possessed before May 19, 1986", quote := "Any lawful transfer or lawful possession of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer, importer, or person", what := "manufacture, import, sell, or deliver armor piercing ammunition for government", quote := "The manufacture or importation, or the sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "manufacture, sell, or deliver armor piercing ammunition for exportation", quote := "The manufacture, or the sale or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.37», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "sell or deliver armor piercing ammunition for authorized testing", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "The sale or delivery by a manufacturer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.38», "", none⟩, rules := [{ kind := .right, who := "non-prohibited person", what := "transport firearm interstate unloaded and inaccessible", cond := ["lawful to possess and carry at origin and destination"], quote := "Notwithstanding any other provision of any law" }] }],
    worded := [none] }

noncomputable def c_s478_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "assemble nonsporting semiautomatic rifle or shotgun with excess imported parts", amt := "max 10 imported parts", refs := [⟨UsLaw.Cfr.T27.«s478.39», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s925», "d/3", some 11⟩], quote := "No person shall assemble a semiautomatic rifle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "licensed manufacturer", what := "assemble rifle or shotgun for sale to government", quote := "The assembly of such rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "assemble rifle or shotgun for testing authorized by Director", refs := [⟨UsLaw.Cfr.T27.«s478.151», "", none⟩], quote := "The assembly of such rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "repair or replace parts of pre-November 30, 1990 firearm", quote := "The repair of any rifle or shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39», "c", some 5⟩, rules := [{ kind := .definition, who := "imported parts", what := "20 listed rifle and shotgun component parts", quote := "For purposes of this section, the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_39a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.39a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report theft or loss of firearm", when := "within 48 hours after discovery", quote := "Each licensee shall report the theft or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor/sender licensee", what := "report firearm stolen or lost in transit", when := "within 48 hours after discovery", quote := "When a firearm is stolen or lost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "b", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "telephone ATF and submit Form 3310.11 and retain original", refs := [⟨UsLaw.Cfr.T27.«s478.39a», "b", some 3⟩], quote := "Each licensee shall report the theft or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "c", some 4⟩, rules := [{ kind := .effect, who := "Form 3310.11 submission", what := "satisfies notification requirement under § 479.141 for NFA firearms", refs := [⟨UsLaw.Cfr.T27.«s479.141», "", none⟩], quote := "this report also satisfies the notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "report firearm theft or loss to appropriate local authorities", quote := "Theft or loss of any firearm shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record theft or loss disposition entry in acquisition/disposition record", when := "within 7 days following discovery", quote := "Licensees shall reflect the theft or loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.39a», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "advise ATF and re-enter firearm in records upon recovery", refs := [⟨UsLaw.Cfr.T27.«s478.39a», "f", some 7⟩], quote := "Licensees who report the theft or loss" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s478_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to engage in business", what := "obtain required license before commencing business", quote := "shall, before commencing such business, obtain" },
        { kind := .permission, who := "person desiring curios or relics license", what := "obtain curios or relics collector license", quote := "may obtain such a license under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to engage in business", what := "file application with fee and receive license", refs := [⟨UsLaw.Cfr.T27.«s478.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.44», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "shall file an application, with the" },
        { kind := .duty, who := "applicant", what := "obtain license for each business and place", exc := ["provided in § 478.50"], refs := [⟨UsLaw.Cfr.T27.«s478.50», "", none⟩], quote := "a license must be obtained for" },
        { kind := .right, who := "licensed importer, manufacturer, or dealer", what := "transport, ship, receive firearms, engage in business", quote := "entitle the licensee to transport, ship" },
        { kind := .exemption, who := "licensed importer or manufacturer", what := "need not obtain dealer license for premises", quote := "not be necessary for a licensed" },
        { kind := .right, who := "licensee paying destructive devices fee", what := "import, manufacture, or deal non-destructive device items", quote := "includes the privilege of importing or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking collector privileges", what := "file application with fee and receive license", refs := [⟨UsLaw.Cfr.T27.«s478.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.44», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "shall file an application, with the" },
        { kind := .permission, who := "person seeking collector privileges", what := "obtain separate license for each collection premises", quote := "separate license may be obtained for" },
        { kind := .right, who := "licensed collector", what := "transport, ship, receive, acquire, and dispose curios", quote := "entitle the licensee to transport, ship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.41», "d", some 3⟩, rules := [{ kind := .effect, who := "collector license", what := "applies only to acquiring, holding, disposing curios", quote := "shall apply only to transactions related" },
        { kind := .prohibition, who := "collector license", what := "does not authorize engaging in licensed business", quote := "does not authorize the collector to" },
        { kind := .duty, who := "collector qualifying as dealer, etc.", what := "qualify as manufacturer, importer, or dealer", refs := [⟨UsLaw.Cfr.T27.«s478.93», "", none⟩], quote := "he shall qualify as such." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for firearms or ammunition license", quote := "Each applicant shall pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer of destructive devices", what := "pay license fee of $1,000 per year", amt := "$1000/year", quote := "armor piercing ammunition—$1,000 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer of other firearms", what := "pay license fee of $50 per year", amt := "$50/year", quote := "other than destructive devices—$50 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manufacturer of other ammunition", what := "pay license fee of $10 per year", amt := "$10/year", quote := "armor piercing ammunition—$10 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "b/1", some 5⟩, rules := [{ kind := .effect, who := "importer of destructive devices", what := "pay license fee of $1,000 per year", amt := "$1000/year", quote := "armor piercing ammunition—$1,000 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "importer of other firearms or ammunition", what := "pay license fee of $50 per year", amt := "$50/year", quote := "armor piercing ammunition—$50 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "c/1", some 8⟩, rules := [{ kind := .effect, who := "dealer in destructive devices", what := "pay license fee of $1,000 per year", amt := "$1000/year", quote := "In destructive devices—$1,000 per year." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-destructive device dealer", what := "pay license fee of $200 per 3 years", exc := ["renewal of valid license"], amt := "$200/3 years", quote := "destructive devices—$200 for 3 years" },
        { kind := .effect, who := "non-destructive device renewal dealer", what := "pay license renewal fee of $90 for 3 years", cond := ["renewal of valid license"], amt := "$90/3 years", quote := "of a valid license shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.42», "d", some 10⟩, rules := [{ kind := .effect, who := "collector of curios and relics", what := "pay license fee of $10 per year", amt := "$10/year", quote := "curios and relics—$10 per year." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s478_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.43», "", none⟩, rules := [{ kind := .prohibition, who := "ATF", what := "refund license fee when operations discontinued during period", quote := "No refund of any part of" },
        { kind := .duty, who := "ATF", what := "refund application fee if denied or withdrawn", cond := ["application denied or withdrawn prior to action"], quote := "license fee submitted with an application" }] }],
    worded := [none] }

noncomputable def c_s478_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for business license", what := "file application ATF Form 7 in duplicate", quote := "must file an application for license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application under penalties of perjury and 924", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "Be executed under the penalties of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include photograph and fingerprints as required on form", quote := "Include a photograph and fingerprints as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "nonimmigrant alien applicant", what := "include documentation demonstrating exception or waiver", cond := ["applicant is alien under nonimmigrant visa"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "applicable documentation demonstrating that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include appropriate fee payable to ATF", quote := "Include the appropriate fee in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "a/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "obtain ATF Form 7 from ATF Distribution Center", refs := [⟨UsLaw.Cfr.T27.«s478.21», "", none⟩], quote := "ATF Form 7 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.44», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant for collector license", what := "file application ATF Form 7CR with fee", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "shall file an application, ATF Form" },
        { kind := .duty, who := "nonimmigrant alien collector applicant", what := "include documentation demonstrating exception or waiver", cond := ["applicant is alien under nonimmigrant visa"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "the application must include applicable documentation" },
        { kind := .permission, who := "person", what := "obtain Form 7CR from ATF Distribution Center", refs := [⟨UsLaw.Cfr.T27.«s478.21», "", none⟩], quote := "Form 7CR (Curios and Relics)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s478_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.45», "", none⟩, rules := [{ kind := .duty, who := "licensee intending to continue activity", what := "file renewal application ATF Form 8 Part II", when := "prior to expiration of license", quote := "execute and file with ATF prior" },
        { kind := .duty, who := "nonimmigrant alien renewal applicant", what := "include documentation demonstrating exception or waiver", cond := ["applicant is alien under nonimmigrant visa"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "the application must include applicable documentation" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "require renewal applicant to file Form 7/7CR", refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "may, in writing, require the applicant" },
        { kind := .duty, who := "licensee not timely filing renewal", what := "file Form 7 or 7CR and obtain license", cond := ["licensee does not timely file renewal"], refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "licensee must file an ATF Form" },
        { kind := .duty, who := "licensee", what := "notify Chief if renewal form not timely received", cond := ["Form 8 Part II not received"], quote := "licensee should so notify the Chief" }] }],
    worded := [none] }

noncomputable def c_s478_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.46», "", none⟩, rules := [{ kind := .duty, who := "ATF", what := "return application and fee if fee insufficient", cond := ["application filed with insufficient fee"], quote := "application and any fee submitted will" }] }],
    worded := [none] }

noncomputable def c_s478_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "issue license upon finding applicant qualified", quote := "shall, upon finding through further inquiry" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "assign unique license number during continuous renewal", quote := "number may be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "approve properly executed application if requirements met", refs := [⟨UsLaw.Cfr.T27.«s478.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.47», "b/5", some 6⟩], quote := "approve a properly executed application for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant is 21 years of age or over", quote := "applicant is 21 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant is not prohibited from firearms commerce", quote := "is not prohibited under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant has not willfully violated Act or regulations", quote := "has not willfully violated any of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant has disclosed material information truthfully", quote := "has not willfully failed to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant has qualifying premises within a State", quote := "applicant has in a State (i)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief, FFLC or Director of Industry Operations", what := "approve or deny license within 60-day period", when := "within 60 days of application receipt", refs := [⟨UsLaw.Cfr.T27.«s478.78», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.144», "", none⟩], quote := "shall approve or the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.47», "d", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "file 28 U.S.C. 1361 action to compel action", cond := ["officials fail to act within 60 days"], refs := [⟨UsLaw.Usc.T28.«s1361», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.47», "c", some 7⟩], quote := "applicant may file an action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s478_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.48», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "examine license and return with error statement", cond := ["license contains inaccurate information"], quote := "each licensee shall examine same to" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "correct agency error on license and return", cond := ["error was made in his office"], quote := "shall correct the error, if the" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "require amended application if error licensee-caused", cond := ["error resulted from licensee application"], refs := [⟨UsLaw.Cfr.T27.«s478.48», "a", some 0⟩], quote := "shall require the licensee to file" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "correct license upon receiving amended application", quote := "shall make the correction on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.48», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "require return of incorrect license discovered sua sponte", quote := "may require the holder of the" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "require amended application and correct license", cond := ["error resulted from licensee application"], quote := "shall require the licensee to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.49», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "engage in licensed activity for three-year period", exc := ["terminated sooner"], quote := "for a three year period, unless" }] }],
    worded := [none] }

noncomputable def c_s478_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "", none⟩, rules := [{ kind := .effect, who := "license", what := "covers specified business class at specified address", quote := "covers the class of business or" },
        { kind := .duty, who := "person conducting business", what := "obtain separate license for each business location", exc := ["exceptions in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T27.«s478.50», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.50», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.50», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.50», "d", some 3⟩], quote := "separate license must be obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "separate warehouse", what := "license not required if records maintained properly", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "No license is required to cover" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed collector", what := "acquire or dispose curios and relics at locations", quote := "collector may acquire curios and relics" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct business at gun show", refs := [⟨UsLaw.Cfr.T27.«s478.100», "", none⟩], quote := "licensee may conduct business at a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.50», "d", some 3⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "deal curio or relic firearms with licensee", refs := [⟨UsLaw.Cfr.T27.«s478.100», "", none⟩], quote := "may engage in the business of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s478_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.51», "", none⟩, rules := [{ kind := .prohibition, who := "license", what := "licenses issued under this part are not transferable", quote := "Licenses issued under this part are" },
        { kind := .duty, who := "successor to operations", what := "obtain license prior to commencing operations", refs := [⟨UsLaw.Cfr.T27.«s478.56», "", none⟩], quote := "successor must obtain the license required" }] }],
    worded := [none] }

noncomputable def c_s478_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.52», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "remove business to new location by filing application", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "may during the term of their" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "require amended applicant to file Form 7/7CR", refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "may, in writing, require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "issue amended license if qualified at new location", quote := "shall, upon finding through further inquiry" },
        { kind := .effect, who := "amended license", what := "valid for remainder of original license term", quote := "valid for the remainder of the" },
        { kind := .duty, who := "Chief, Federal Firearms Licensing Center", what := "refer unqualified application to DIO for denial", cond := ["applicant is not qualified"], refs := [⟨UsLaw.Cfr.T27.«s478.71», "", none⟩], quote := "refer the application for amended license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.53», "", none⟩, rules := [{ kind := .exemption, who := "licensee changing trade name", what := "not required to obtain new license for name", cond := ["licensee furnishes license within 30 days"], when := "within 30 days of new name", quote := "not required to obtain a new" }] }],
    worded := [none] }

noncomputable def c_s478_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.54», "", none⟩, rules := [{ kind := .duty, who := "licensed corporation or association", what := "give written notice of control change", when := "within 30 days of change", quote := "shall, within 30 days of such" },
        { kind := .duty, who := "licensed corporation or association", what := "file Form 7 upon expiration of license", when := "upon expiration of license", refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "must file a Form 7 (Firearms)" }] }],
    worded := [none] }

noncomputable def c_s478_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.55», "", none⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating business under partnership license", cond := ["state law partnership continues for winding up"], quote := "surviving partner may continue to operate" },
        { kind := .duty, who := "surviving partner acquiring business", what := "obtain license from date of acquisition", cond := ["surviving partner acquires settled business"], refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "he shall obtain a license in" },
        { kind := .effect, who := "multiple surviving partners", what := "rules apply where more than one surviving partner", quote := "also apply where there is more" }] }],
    worded := [none] }

noncomputable def c_s478_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving representative of deceased", what := "carry on business for remainder of license term", quote := "secure the right to carry on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "a/2", some 2⟩, rules := [{ kind := .right, who := "bankruptcy receiver, trustee, or assignee", what := "carry on business for remainder of license term", quote := "receiver or trustee in bankruptcy, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "b", some 3⟩, rules := [{ kind := .duty, who := "successor continuing business", what := "furnish license for endorsement within 30 days", when := "within 30 days of beginning", quote := "furnish the license for that business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of business discontinued or succeeded", what := "furnish notification to Chief within 30 days", when := "within 30 days of discontinuance", refs := [⟨UsLaw.Cfr.T27.«s478.127», "", none⟩], quote := "shall within 30 days thereof furnish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former licensee", what := "liquidate inventory to licensee within 30 days", when := "within 30 days of termination", quote := "Liquidate the former licensee inventory by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "former licensee", what := "transfer inventory to lawful responsible person", when := "within 30 days of termination", quote := "Transfer the former licensee inventory to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "c", some 4⟩, rules := [{ kind := .duty, who := "former licensee", what := "record inventory transfers as dispositions", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.123», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.127», "", none⟩], quote := "appropriately recorded as dispositions, in accordance" },
        { kind := .effect, who := "former licensee reselling inventory", what := "subject to presumptions in § 478.13", exc := ["liquidated within 30 days or occasional"], refs := [⟨UsLaw.Cfr.T27.«s478.13», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.57», "b/1", some 2⟩], quote := "subject to the presumptions in §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "d", some 5⟩, rules := [{ kind := .prohibition, who := "former licensee", what := "engage in business by importing, manufacturing, or restocking", quote := "shall not continue to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.58», "", none⟩, rules := [{ kind := .effect, who := "license", what := "confers no right to violate State or other law", quote := "confers no right or privilege to" },
        { kind := .effect, who := "license", what := "grants no immunity from State or other prosecution", quote := "not by reason of the rights" },
        { kind := .effect, who := "compliance with State or other law", what := "affords no immunity under Federal law or regulations", quote := "affords no immunity under Federal law" }] }],
    worded := [none] }

noncomputable def c_s478_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.59», "", none⟩, rules := [{ kind := .duty, who := "ATF", what := "notify applicant of deficiency in application", quote := "applicant shall be notified of the" },
        { kind := .effect, who := "uncorrected deficient application", what := "considered abandoned and license fee returned", cond := ["not corrected within 30 days of notice"], when := "after 30 days", quote := "application shall be considered as having" }] }],
    worded := [none] }

noncomputable def c_s478_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.60», "", none⟩, rules := [{ kind := .permission, who := "licensee submitting license for endorsement", what := "continue operations while awaiting return", quote := "may continue his operations while awaiting" }] }],
    worded := [none] }

noncomputable def c_s478_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.71», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of denial on Form 4498 to applicant", cond := ["reason to believe applicant not qualified"], refs := [⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "he may issue a notice of denial" },
        { kind := .duty, who := "notice of denial", what := "state relied fact and law and afford 15 days to request hearing", quote := "The notice shall set forth the matters" },
        { kind := .duty, who := "Director", what := "disapprove application and return marked copy to applicant", cond := ["no hearing request filed within 15 days"], when := "within 15 days from notice receipt", quote := "application shall be disapproved and a copy" }] }],
    worded := [none] }

noncomputable def c_s478_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.72», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file hearing request in duplicate with Director of Industry Operations", cond := ["desires hearing to review application denial"], when := "within 15 days after notice receipt", quote := "he shall file a request therefor" },
        { kind := .duty, who := "Director of Industry Operations", what := "arrange hearing and advise applicant of details", when := "not less than 10 days in advance", quote := "make the necessary arrangements for the hearing" },
        { kind := .right, who := "applicant", what := "submit facts and arguments for review at hearing", quote := "applicant will have the opportunity to submit" },
        { kind := .prohibition, who := "hearing officer", what := "entertain offers of settlement at hearing", quote := "offers of settlement will not be entertained" },
        { kind := .duty, who := "Director", what := "render decision confirming or reversing application denial", when := "on conclusion of hearing and consideration", quote := "Director shall render his decision confirming" },
        { kind := .duty, who := "Director", what := "return copy of application marked Disapproved to applicant", cond := ["denial confirmed"], quote := "A copy of the application, marked “Disapproved,”" },
        { kind := .duty, who := "Director", what := "notify applicant in writing and issue license", cond := ["decision is license should be issued"], refs := [⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "applicant shall be so notified, in writing" }] }],
    worded := [none] }

noncomputable def c_s478_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.73», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of revocation on ATF Form 4500", cond := ["reason to believe willful violation occurred"], quote := "notice of revocation of the license" },
        { kind := .power, who := "Director", what := "issue notice of revocation on ATF Form 4500", cond := ["secure gun storage or safety devices unavailable"], exc := ["temporarily unavailable beyond licensee control"], quote := "notice of revocation of the license, on" },
        { kind := .power, who := "Director", what := "issue notice of revocation, suspension, or civil fine on Form 4500", cond := ["knowing transfer violating NICS or secure storage rules"], refs := [⟨UsLaw.Usc.T18.«s922», "t/5", some 225⟩, ⟨UsLaw.Usc.T18.«s924», "p", some 98⟩], quote := "notice of revocation, suspension, or imposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.73», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "set forth violations, dates, places, and sections violated", quote := "The notice shall set forth the matters" },
        { kind := .duty, who := "Director", what := "afford licensee 15 days to request hearing", when := "from date of receipt of notice", quote := "Director shall afford the licensee 15 days" },
        { kind := .duty, who := "Director", what := "issue final notice on ATF Form 5300.13", cond := ["licensee does not file timely hearing request"], refs := [⟨UsLaw.Cfr.T27.«s478.74», "", none⟩], quote := "Director shall issue a final notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.74», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "file hearing request in duplicate with Director of Industry Operations", cond := ["licensee desires hearing after notice"], when := "within 15 days after notice receipt", quote := "licensee shall file a request, in duplicate" },
        { kind := .duty, who := "Director of Industry Operations", what := "arrange hearing and advise licensee of details", when := "no less than 10 days in advance", quote := "make necessary arrangements for the hearing" },
        { kind := .duty, who := "Director", what := "render decision and prepare brief summary of findings", when := "on conclusion of hearing", quote := "Director shall render a decision and shall" },
        { kind := .duty, who := "Director", what := "furnish certified summary copy with Form 5300.13 to licensee", cond := ["decision is license revoked, suspended, or fine imposed"], quote := "certified copy of the summary shall be" },
        { kind := .duty, who := "Director", what := "notify licensee in writing", cond := ["decision is license not revoked, suspended, nor fined"], quote := "licensee shall be notified in writing" },
        { kind := .right, who := "licensee", what := "submit facts and arguments for review at hearing", quote := "licensee will have the opportunity to submit" },
        { kind := .prohibition, who := "hearing officer", what := "entertain offers of settlement at hearing", quote := "offers of settlement will not be entertained" }] }],
    worded := [none] }

noncomputable def c_s478_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.75», "", none⟩, rules := [{ kind := .duty, who := "serving party", what := "serve notices and documents by certified mail or personal delivery", scope := "under this subpart", quote := "shall be served by certified mail" },
        { kind := .procedure, who := "serving party", what := "mail signed duplicate original with return receipt requested", cond := ["service is by certified mail"], quote := "signed duplicate original copy of the formal" },
        { kind := .procedure, who := "serving party", what := "deliver signed duplicate original copy to applicant, licensee, or agent", cond := ["service is by personal delivery"], quote := "signed duplicate original copy of the formal document shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s478_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.76», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "represent themselves or be represented under power of attorney", quote := "Applicants or licensees may represent themselves" },
        { kind := .duty, who := "applicant or licensee", what := "file executed power of attorney designating representative", cond := ["represented by another person"], quote := "duly executed power of attorney that shall" },
        { kind := .duty, who := "applicant or licensee", what := "file Privacy Act and section 6103(c) waivers", cond := ["applicable"], refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "applicant or licensee shall file waivers, if" },
        { kind := .permission, who := "Director of Industry Operations", what := "be represented by Office of Chief Counsel attorney", refs := [⟨UsLaw.Cfr.T27.«s478.72», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.74», "", none⟩], quote := "may be represented in proceedings under" }] }],
    worded := [none] }

noncomputable def c_s478_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.77», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "designate hearing place convenient to aggrieved party", quote := "designated place of the hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s478_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "a", some 0⟩, rules := [{ kind := .effect, who := "license in possession", what := "remains in effect pending proceedings", cond := ["proceedings pending or timely hearing request filed"], exc := ["license expired without timely renewal application"], quote := "license in the possession of the licensee" },
        { kind := .permission, who := "licensee", what := "petition district court for judicial review", cond := ["dissatisfied with posthearing adverse decision"], when := "within 60 days after notice receipt", refs := [⟨UsLaw.Usc.T18.«s923», "f/3", some 32⟩], quote := "file a petition for judicial review" },
        { kind := .power, who := "Director", what := "postpone suspension or revocation or authorize continued operations", cond := ["Director finds justice so requires"], when := "pending judicial review", quote := "he may postpone the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former licensee", what := "liquidate inventory to licensed importer, manufacturer, or dealer", when := "within 30 days or approved extension", quote := "Liquidate the former licensee inventory by selling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "former licensee", what := "transfer inventory to eligible responsible person", when := "within 30 days or approved extension", quote := "Transfer the former licensee inventory to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "c", some 4⟩, rules := [{ kind := .duty, who := "former licensee", what := "record inventory transfers as dispositions prior to delivering records", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.123», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.127», "", none⟩], quote := "appropriately recorded as dispositions, in accordance" },
        { kind := .effect, who := "former licensee or responsible person", what := "subject to dealer presumptions in section 478.13 upon reselling inventory", exc := ["sale within 30 days or occasional sale thereafter"], refs := [⟨UsLaw.Cfr.T27.«s478.13», "", none⟩], quote := "subject to the presumptions in § 478.13" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "d", some 5⟩, rules := [{ kind := .prohibition, who := "former licensee", what := "engage in firearms business by importing, manufacturing, or purchasing additional firearms", quote := "former licensee shall not continue to engage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.91», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep license posted and available for inspection on premises", quote := "Any license issued under this part shall" }] }],
    worded := [none] }

noncomputable def c_s478_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "place unique serial number and licensee details on frame or receiver", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩], quote := "engraving, casting, stamping (impressing), or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark model designation on frame, receiver, barrel, or slide", cond := ["designation has been made"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "The model, if such designation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark caliber or gauge on frame, receiver, barrel, or slide", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "The caliber or gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark name of foreign manufacturer", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "the name of the foreign manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "licensed importer", what := "mark country of manufacture on frame, receiver, barrel, or slide", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "the name of the country in which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii", some 8⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark designated modular subpart of multi-piece frame or receiver", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩], quote := "the modular subpart that is the outermost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/A", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "remove and replace identified subpart of multi-piece frame or receiver", exc := ["replacement not 26 USC 5845 firearm", "identified by original maker", "destroyed under supervision"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/C", some 11⟩, ⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "shall not be removed and replaced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "mark separately disposed frame, receiver, or silencer part", exc := ["unknown model, caliber, or gauge omitted"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩], quote := "must be identified as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/v", some 13⟩, rules := [{ kind := .effect, who := "marking requirements", what := "set marking minimum depth at .003 inch and size 1/16 inch", amt := ".003 inch; 1/16 inch", quote := "minimum depth of .003 inch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/vi/A", some 15⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "identify non-NFA weapon or frame within 7 days or before disposition", when := "within 7 days or prior to disposition", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "not later than the seventh day following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/vi/B", some 16⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "identify NFA weapon or silencer part by next business day", when := "by close of next business day", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "close of the next business day following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "identify privately made firearm received within 7 days or before disposition", exc := ["previously identified by another licensee"], when := "within 7 days or before disposition", quote := "must legibly and conspicuously identify each privately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/3", some 18⟩, rules := [{ kind := .definition, who := "identify, legible, and conspicuous", what := "definitions of terms for marking requirements", quote := "the term “identify” means placing marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4", some 19⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate means of firearm identification upon application", quote := "Director may authorize other means of identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4/ii", some 21⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate identification for destructive devices", quote := "Director may authorize other means of identification to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4/iii/A", some 23⟩, rules := [{ kind := .permission, who := "licensed manufacturer", what := "adopt markings placed by another manufacturer", cond := ["firearm not disposed to nonlicensee", "serial not duplicated"], quote := "may adopt the serial number and other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4/iii/B", some 24⟩, rules := [{ kind := .permission, who := "licensed manufacturer or licensed importer", what := "adopt markings on remanufactured or imported firearm with added licensee info", cond := ["serial not duplicated", "licensee markings added"], quote := "may adopt the serial number or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4/iii/C", some 25⟩, rules := [{ kind := .permission, who := "licensed manufacturer", what := "adopt existing markings when performing gunsmithing services for nonlicensee", cond := ["firearms not for sale or distribution"], refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "performing services for a nonlicensee as a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4/iii/D", some 26⟩, rules := [{ kind := .permission, who := "licensee", what := "adopt unique identification number previously placed on PMF by nonlicensee", cond := ["licensee adds license prefix before number"], quote := "may adopt a unique identification number previously" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s478_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.93», "", none⟩, rules := [{ kind := .effect, who := "collector license", what := "covers only transactions in curios and relics", refs := [⟨UsLaw.Cfr.T27.«s478.50», "", none⟩], quote := "shall cover only transactions by the licensed" }] }],
    worded := [none] }

noncomputable def c_s478_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.94», "", none⟩, rules := [{ kind := .duty, who := "transferor licensee", what := "verify transferee identity and status before firearm disposition", refs := [⟨UsLaw.Cfr.T27.«s478.95», "", none⟩], quote := "verify the identity and licensed status of" }] }],
    worded := [none] }

noncomputable def c_s478_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.95», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "reproduce and certify original license for sales verification", refs := [⟨UsLaw.Cfr.T27.«s478.94», "", none⟩], quote := "reproduction then certified by the licensee for" }] }],
    worded := [none] }

noncomputable def c_s478_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply when firearm is purchased or delivered", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "sell firearm not subject to § 478.102(a) to nonlicensee", cond := ["nonlicensee does not appear in person", "nonlicensee resides in same State", "nonlicensee furnishes Form 4473"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.124», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.125», "", none⟩], quote := "" },
        { kind := .duty, who := "nonlicensee", what := "attach true copy of required permit or information", refs := [⟨UsLaw.Cfr.T27.«s478.124», "", none⟩], quote := "nonlicensee shall attach to such record" },
        { kind := .duty, who := "licensee", what := "forward copy of Form 4473 and delay shipment", when := "prior to shipment or delivery", quote := "licensee shall prior to shipment or" },
        { kind := .duty, who := "licensee", what := "retain original Form 4473 and delivery evidence", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "shall be retained by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver rifle or shotgun interstate", cond := ["purchaser meets with licensee in person", "c/1/ii", "c/1/iii", "c/1/iv"], refs := [⟨UsLaw.Cfr.T27.«s478.96», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iv", some 7⟩], quote := "may sell or deliver a rifle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "comply with provisions of § 478.102", refs := [⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "complies with the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish Form 4473 required by § 478.124", refs := [⟨UsLaw.Cfr.T27.«s478.124», "", none⟩], quote := "purchaser furnishes to the licensed importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "sale, delivery, and receipt", what := "fully comply with legal conditions in both States", quote := "fully comply with the legal conditions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/2", some 8⟩, rules := [{ kind := .effect, who := "licensed manufacturer, importer, or dealer", what := "presumed to have actual knowledge of State laws", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T27.«s478.96», "c/1", some 3⟩], quote := "presumed, in the absence of evidence" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s478_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.97», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "lend or rent firearm for temporary sporting use", cond := ["delivery not prohibited by § 478.99", "licensee complies with § 478.102", "licensee records loan or rental"], refs := [⟨UsLaw.Cfr.T27.«s478.99», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "licensee may lend or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.97», "b", some 1⟩, rules := [{ kind := .effect, who := "club, association, or similar organization", what := "not deemed engaged in business of firearms dealer", when := "temporarily furnishing firearms for shooting activity", quote := "does not, unattended by other circumstances" },
        { kind := .exemption, who := "temporary furnishing of firearms", what := "exempt from firearms licensing and recordkeeping requirements", scope := "on premises of activity", quote := "recordkeeping requirements contained in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.98», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "sell or deliver destructive device or certain firearms", exc := ["to another licensee", "or recipient furnishes required sworn statement"], refs := [⟨UsLaw.Cfr.T27.«s478.98», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.98», "b", some 1⟩], quote := "is prohibited unless the person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.98», "a", some 0⟩, rules := [{ kind := .duty, who := "person to receive device or firearm", what := "state reasonable necessity to acquire device or weapon", refs := [⟨UsLaw.Cfr.T27.«s478.98», "", none⟩], quote := "reasons why there is a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.98», "b", some 1⟩, rules := [{ kind := .duty, who := "person to receive device or firearm", what := "make sworn statement on application to transfer", quote := "sworn statement shall be made on" },
        { kind := .prohibition, who := "licensee", what := "sell or deliver device or weapon before approval", exc := ["application approved by Director and returned"], quote := "shall not be made until the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver firearm to out-of-State nonlicensee", exc := ["rifle or shotgun meeting § 478.96(c)", "or loan or rental under § 478.97"], refs := [⟨UsLaw.Cfr.T27.«s478.96», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.97», "", none⟩], quote := "shall not sell or deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver firearm or ammunition to underage", refs := [⟨UsLaw.Cfr.T27.«s478.99», "b", some 1⟩], quote := "shall not sell or deliver (1)" },
        { kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver firearm violating State law", exc := ["reasonable cause to believe not in violation"], quote := "in violation of any State law" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to indicted felon", exc := ["§ 478.143 or § 478.144 applies"], refs := [⟨UsLaw.Cfr.T27.«s478.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.144», "", none⟩], quote := "under indictment for, or, except as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to fugitive", quote := "Is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to unlawful drug user", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to committed mental defective", quote := "adjudicated as a mental defective or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to illegal or nonimmigrant alien", exc := ["§ 478.32(f) applies", "or c/5/i, c/5/ii, c/5/iii, c/5/iv"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iv", some 11⟩], quote := "Is an alien illegally or unlawfully" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/i", some 8⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien", what := "exempt from prohibition if admitted for hunting", quote := "Admitted to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/ii", some 9⟩, rules := [{ kind := .exemption, who := "official foreign government representative", what := "exempt from prohibition if acting in official capacity", quote := "official representative of a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iii", some 10⟩, rules := [{ kind := .exemption, who := "official or distinguished foreign visitor", what := "exempt from prohibition if acting in official capacity", quote := "official of a foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iv", some 11⟩, rules := [{ kind := .exemption, who := "foreign law enforcement officer", what := "exempt from prohibition if on official business", quote := "foreign law enforcement officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to dishonorably discharged person", quote := "discharged from the Armed Forces under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/7", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person renouncing citizenship", quote := "having been a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person under restraining order", cond := ["issued after notice and hearing", "and c/8/ii/A or c/8/ii/B"], refs := [⟨UsLaw.Cfr.T27.«s478.99», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/A", some 17⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/B", some 18⟩], quote := "subject to a court order that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/9", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to domestic violence misdemeanant", quote := "convicted of a misdemeanor crime of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/10", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person furthering felony", quote := "Intends to sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/11", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person supplying prohibited person", refs := [⟨UsLaw.Cfr.T27.«s478.99», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/9", some 19⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/10", some 20⟩], quote := "described in any of paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d", some 22⟩, rules := [{ kind := .prohibition, who := "licensed importer or licensed manufacturer", what := "import, manufacture, sell, or deliver armor piercing ammunition", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T27.«s478.99», "d/1", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.99», "d/2", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.99», "d/3", some 25⟩], quote := "shall not import or manufacture armor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "transfer armor piercing ammunition for government use", quote := "use of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "transfer armor piercing ammunition for exportation", quote := "purpose of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "transfer armor piercing ammunition for testing", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "purpose of testing or experimentation authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "e", some 26⟩, rules := [{ kind := .prohibition, who := "licensed dealer", what := "willfully transfer armor piercing ammunition", exc := ["inventory prior to August 28, 1986"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "c", some 8⟩], quote := "shall not willfully transfer armor piercing" },
        { kind := .penalty, who := "licensed dealer", what := "license revocation", cond := ["licensed dealer violates paragraph (e)"], quote := "subject to license revocation. See subpart" },
        { kind := .duty, who := "Director", what := "furnish each licensed dealer armor piercing information", quote := "Director shall furnish each licensed dealer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "straw purchase firearm for prohibited person", refs := [⟨UsLaw.Usc.T18.«s922», "d", some 39⟩], quote := "Meets the criteria of one or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "straw purchase firearm in furtherance of crime", quote := "furtherance of a felony, a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "straw purchase firearm for subsequent prohibited transfer", refs := [⟨UsLaw.Cfr.T27.«s478.99», "f/1", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.99», "f/2", some 29⟩], quote := "described in paragraph (f)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g/1", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm where receipt constitutes a felony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g/2", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "receive firearm when receipt constitutes a felony", quote := "receiving the firearm would constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g/3", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit g/1 or g/2", refs := [⟨UsLaw.Cfr.T27.«s478.99», "g/1", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.99», "g/2", some 33⟩], quote := "Attempt or conspire to commit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s479_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.1», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR Part 479", what := "specifies requirements under National Firearms Act for regulated firearms", quote := "contains the procedural and substantive requirements" }] }],
    worded := [none] }

noncomputable def c_s479_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "maintain central registry of nonfederal firearms", refs := [⟨UsLaw.Cfr.T27.«s479.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s479.101», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "register each manufactured, imported, or made firearm", quote := "" },
        { kind := .duty, who := "transferor", what := "register transferred firearm to transferee", quote := "" },
        { kind := .prohibition, who := "unlawful possessor", what := "register firearm", exc := ["during statutory amnesty period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "c", some 5⟩, rules := [{ kind := .effect, who := "possessor", what := "deemed registered for firearms held October 31, 1968", when := "on October 31, 1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "d", some 6⟩, rules := [{ kind := .effect, who := "National Firearms Registration and Transfer Record", what := "includes firearms registered under section 207", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "e", some 7⟩, rules := [{ kind := .duty, who := "possessor", what := "retain and make available proof of registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "register firearm not properly identified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s479_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "legibly identify firearm", refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "conspicuously place nonduplicative serial and identifier markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "conspicuously place additional identifying markings", refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "identify specified modular subpart of frame or receiver", refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/iii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "remove and replace identified subpart of frame", exc := ["replacement is nonfirearm, identified, original destroyed"], refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/4", some 11⟩, rules := [{ kind := .duty, who := "disposer", what := "identify separately disposed frame, receiver, or part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "engrave markings to prescribed depth and print size", amt := "min .003 in depth; min 1/16 in size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify complete weapon within next business day", when := "by next business day after manufacturing", quote := "" },
        { kind := .duty, who := "manufacturer", what := "identify separate machinegun or silencer part timely", when := "by next business day after manufacturing", quote := "" },
        { kind := .duty, who := "importer", what := "identify imported firearms within prescribed period", refs := [⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/7", some 14⟩, rules := [{ kind := .definition, who := "identify", what := "placing marks of identification", quote := "" },
        { kind := .definition, who := "legible and legibly", what := "markings exclusively Roman letters or Arabic numerals", quote := "" },
        { kind := .definition, who := "conspicuous and conspicuously", what := "markings easily seen during normal handling unobstructed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b", some 15⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate means of identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adopt existing serial number on newly manufactured firearms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/3/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "adopt existing markings on remanufactured or imported firearms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/3/iii", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adopt existing serial number when performing gunsmithing services", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/4/ii", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "transfer silencer replacement part for repair unnumbered", quote := "" },
        { kind := .power, who := "Director", what := "issue voluntary classification determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 24] }

noncomputable def c_s479_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.103», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file Form 2 notice in duplicate", refs := [⟨UsLaw.Cfr.T27.«s479.102», "b/4", some 22⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "include daily firearms on one notice", exc := ["provided in § 479.102(b)(4)"], when := "no later than next business day", refs := [⟨UsLaw.Cfr.T27.«s479.102», "b/4", some 22⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "keep Form 2 copy at tax-stamped premises", quote := "" },
        { kind := .effect, who := "Director", what := "receipt of Form 2 effectuates firearm registration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s479_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.104», "", none⟩, rules := [{ kind := .duty, who := "governmental entity", what := "register acquired unregistered firearm with Director", quote := "will register such firearm with the Director" },
        { kind := .procedure, who := "applicant", what := "file Form 10 in duplicate with required details", quote := "filing Form 10 (Firearms), Registration of Firearms" },
        { kind := .exemption, who := "firearm", what := "registration under section does not apply", cond := ["merely held as evidence in criminal proceeding"], quote := "merely being held for use as evidence" },
        { kind := .duty, who := "Director", what := "return original Form 10 to registrant with notification", when := "upon registering the firearm", quote := "the Director shall return the original Form 10" },
        { kind := .prohibition, who := "registrant", what := "transfer registered firearm except to governmental entities for official use", quote := "subsequent transfer will be approved only to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s46_79, c_s46_8, c_s46_80, c_s46_9, c_s46_91, c_s46_92, c_s46_93, c_s46_94, c_s46_95, c_s478_1, c_s478_100, c_s478_101, c_s478_102, c_s478_103, c_s478_104, c_s478_11, c_s478_111, c_s478_112, c_s478_113, c_s478_113a, c_s478_114, c_s478_115, c_s478_116, c_s478_117, c_s478_118, c_s478_12, c_s478_120, c_s478_121, c_s478_122, c_s478_123, c_s478_124, c_s478_125, c_s478_125a, c_s478_126, c_s478_126a, c_s478_127, c_s478_128, c_s478_129, c_s478_13, c_s478_131, c_s478_133, c_s478_134, c_s478_141, c_s478_142, c_s478_143, c_s478_145, c_s478_146, c_s478_147, c_s478_148, c_s478_149, c_s478_150, c_s478_151, c_s478_152, c_s478_171, c_s478_2, c_s478_21, c_s478_22, c_s478_23, c_s478_24, c_s478_25, c_s478_25a, c_s478_26, c_s478_27, c_s478_28, c_s478_29, c_s478_29a, c_s478_30, c_s478_31, c_s478_32, c_s478_33, c_s478_33a, c_s478_34, c_s478_35, c_s478_36, c_s478_37, c_s478_38, c_s478_39, c_s478_39a, c_s478_41, c_s478_42, c_s478_43, c_s478_44, c_s478_45, c_s478_46, c_s478_47, c_s478_48, c_s478_49, c_s478_50, c_s478_51, c_s478_52, c_s478_53, c_s478_54, c_s478_55, c_s478_56, c_s478_57, c_s478_58, c_s478_59, c_s478_60, c_s478_71, c_s478_72, c_s478_73, c_s478_74, c_s478_75, c_s478_76, c_s478_77, c_s478_78, c_s478_91, c_s478_92, c_s478_93, c_s478_94, c_s478_95, c_s478_96, c_s478_97, c_s478_98, c_s478_99, c_s479_1, c_s479_101, c_s479_102, c_s479_103, c_s479_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s46_79, c_s46_8, c_s46_80, c_s46_9, c_s46_91, c_s46_92, c_s46_93, c_s46_94, c_s46_95, c_s478_1, c_s478_100, c_s478_101, c_s478_102, c_s478_103, c_s478_104, c_s478_11, c_s478_111, c_s478_112, c_s478_113, c_s478_113a, c_s478_114, c_s478_115, c_s478_116, c_s478_117, c_s478_118, c_s478_12, c_s478_120, c_s478_121, c_s478_122, c_s478_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s478_124, c_s478_125, c_s478_125a, c_s478_126, c_s478_126a, c_s478_127, c_s478_128, c_s478_129, c_s478_13, c_s478_131, c_s478_133, c_s478_134, c_s478_141, c_s478_142, c_s478_143, c_s478_145, c_s478_146, c_s478_147, c_s478_148, c_s478_149, c_s478_150, c_s478_151, c_s478_152, c_s478_171, c_s478_2, c_s478_21, c_s478_22, c_s478_23, c_s478_24, c_s478_25, c_s478_25a, c_s478_26, c_s478_27, c_s478_28, c_s478_29, c_s478_29a, c_s478_30, c_s478_31, c_s478_32, c_s478_33, c_s478_33a, c_s478_34, c_s478_35, c_s478_36, c_s478_37, c_s478_38, c_s478_39, c_s478_39a, c_s478_41, c_s478_42, c_s478_43, c_s478_44, c_s478_45, c_s478_46, c_s478_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s478_48, c_s478_49, c_s478_50, c_s478_51, c_s478_52, c_s478_53, c_s478_54, c_s478_55, c_s478_56, c_s478_57, c_s478_58, c_s478_59, c_s478_60, c_s478_71, c_s478_72, c_s478_73, c_s478_74, c_s478_75, c_s478_76, c_s478_77, c_s478_78, c_s478_91, c_s478_92, c_s478_93, c_s478_94, c_s478_95, c_s478_96, c_s478_97, c_s478_98, c_s478_99, c_s479_1, c_s479_101, c_s479_102, c_s479_103, c_s479_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N29
